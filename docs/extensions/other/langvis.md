# Language Visualizer

**Plugin namespace:** `com.dslfoundry.langvis`

LangVis visualizes MPS language structure, concept context, and module
dependencies, and summarizes language statistics. Diagrams open in the
**Language Vis** tool window and link back to their declarations in MPS.

## Installation

Install [LangVis from the JetBrains Marketplace](https://plugins.jetbrains.com/plugin/10689-com-dslfoundry-langvis),
choosing a version compatible with your MPS installation. See the repository
README for the MPS version used by the current sources and the maintenance
branches for other versions.

LangVis bundles the MIT-licensed PlantUML library and uses MPS's runtime.
The Markdown plugin, a separate Oracle JDK, a PlantUML jar in your home
directory, and `JAVA_HOME` configuration are not required. Graphviz may be
needed for layouts that use it; make its `dot` executable available to MPS.

To build from source, follow the [repository build guide](../../building.md).

## Quick start

1. In the project tree, right-click a language's **structure model** and choose
   **Visualize Language Structure**. Its shortcut is **Ctrl+Shift+M**, subject to
   your keymap. The action is available on actual language structure models,
   not arbitrary models whose names end in `.structure`.
2. The diagram opens in **Language Vis**, on the **Diagram** tab. Use the
   toolbar or **Ctrl+wheel** to zoom, and drag the diagram to pan.
   To locate a displayed concept without filtering, enter part of its name
   in the top-right field and press **Jump to** or Enter.
3. Click **Show/Hide Settings** in the bottom row. Settings start collapsed.
4. To find particular concepts, select the **Query** tab inside Settings,
   click **Add condition**, and inspect the matching concepts.
5. Leave **Use** checked for the matches you want, then press
   **Apply / Reload** at the top of Settings.

**Where is Query?** Open a structure or concept-context diagram, then follow
**Language Vis > Diagram > Show/Hide Settings > Query**. Query is a settings
tab, not a top-level tool-window tab. Module-dependency mode has different
settings and does not show Query.

To start with one concept instead, right-click its declaration and choose
**Visualize Concept Context**. Enter a positive maximum traversal depth;
the default is 5. This creates an initial scope around that concept, including
related structure and inheritance.

## Reading and navigating a structure diagram

| Diagram element | Meaning |
| --- | --- |
| Class box | A concept declaration. Its declared properties appear in the field compartment. |
| Interface box | An interface concept declaration. |
| `R` marker | A rootable concept. |
| Filled-diamond relation | A child/containment role, from the owning concept to its target concept. |
| Directed reference relation | A reference role, from its owner to its target concept. |
| Triangle-ended hierarchy relation | Class extension, or interface implementation/extension; interface relations are dashed. |
| Header stereotype | An inherited/marker concept, an annotation badge, or an enabled editor indicator. |

Relations are drawn between concepts included in the diagram. A missing target
box can therefore also hide its relation. Some core marker concepts are shown
as header stereotypes rather than separate boxes.

Click a concept or interface box to open its declaration. Property names open
their declarations; property types open datatype declarations. Role names and
cardinalities open the corresponding child or reference declaration, not just
its target concept. Annotation badges, inherited-concept stereotypes, editor
indicators, behavior methods, constraint notes, and documentation notes also
link to their corresponding nodes.

Links work after scrolling and at every zoom level. Dragging pans without
opening or selecting a node. Normal clicks navigate. **Ctrl/Cmd-click** a
concept header or a property/role declaration to toggle its concept as a
Query seed. This opens Settings at Query; use **Apply / Reload** to redraw.
The Query table's **Use** checkboxes remain available for selection.

**Jump to**, at the top right, finds case-insensitive substrings of simple or
qualified concept names in the displayed diagram. Press Enter or **Jump to**
to center a matching concept header. Repeat to cycle through the matches;
the adjacent count shows the current position. Jumping preserves filters,
the selected seeds, and zoom. It does not navigate to the MPS editor or search
concepts outside the displayed diagram.

Declarations marked deprecated in MPS are automatically struck through,
including concept headers and deprecated members/aspect entries. This does
not require **Attributes** to be enabled. For example, `RemarkStatement` in
`jetbrains.mps.baseLanguage` is deprecated.

## Structure settings

Clicking **Show/Hide Settings** gives the controls more vertical space.
**Apply / Reload** and **Reset filter** stay at the top while the options scroll
underneath them. Click the toggle again to give that space back to the diagram.

The scrollable settings have four tabs: **Query**, **Display**, **Expansion**,
and **Aspects**. These control different stages:

**Original scope > query and Use selection > expansion > displayed relations and aspects.**

Changing a setting does not redraw the diagram until **Apply / Reload** or the
toolbar **Reload** action is used. **Reset filter** clears query conditions and
individual exclusions, selects the original scope again, and disables additional
expansion. It leaves Display and Aspects choices unchanged.

### Query: select seed concepts

Queries search the visualization's original scope, not every language loaded in
MPS. Start with **Visualize Language Structure** for language-wide discovery,
or **Visualize Concept Context** for a bounded neighborhood.

With no conditions, all concepts in that scope match. **Add condition** builds
a flat query using **All conditions** (AND) or **Any condition** (OR).
Each condition has its own **Not** checkbox; nested Boolean groups are not
supported.

| Condition | What it matches |
| --- | --- |
| **Name** | Simple or qualified concept name. |
| **Package** | The concept's virtual package, independently of its language namespace. |
| **Language** | Declaring language name. |
| **Concrete**, **Abstract**, **Interface**, **Rootable** | Concept kind or rootability. |
| **Extends**, **Implements** | Hierarchy targets; choose a qualified target from the editable dropdown or type a pattern. |
| **Property** | Property name, optionally narrowed by datatype name. |
| **Child**, **Reference** | Role name, optionally narrowed by target concept name and exact cardinality. |
| **Annotation** | Simple or qualified annotation concept name. |
| **Editor**, **Constraints**, **Documentation** | Declared aspect metadata or concept documentation. |
| **Behavior method** | Declared behavior-method name. |

Text matching is case-insensitive. Without wildcards, text matches a substring.
A pattern containing `*` or `?` matches the entire name: `*` means any text and
`?` one character. Punctuation is literal, not a regular expression.
Datatype and role-target patterns accept simple or qualified names too.

For conditions that offer **Inherited / transitive**, enable it to follow
ancestors: hierarchy queries become transitive, declaration queries include
inherited properties/roles, and aspect queries also examine ancestor concepts.
Class inheritance includes MPS's implicit `BaseConcept` superclass.

Examples:

| Goal | Query |
| --- | --- |
| Find expression-like names | **Name** `*Expression`. |
| Find rootable concepts with evaluation methods | **All conditions**: **Rootable** and **Behavior method** `evaluate*`. |
| Find concepts with an inherited `name` property | **Property** `name`, with **Inherited / transitive** enabled. |
| Find rootable concepts without a declared editor | **All conditions**: **Rootable** and **Editor** with **Not** checked. |

The preview updates as you edit and shows match explanations and match/seed
counts. Uncheck **Use** to exclude an individual match. Exclusions survive
query edits until reset or a new visualization scope. Ordering can be ascending
or descending by qualified concept name.

**Apply / Reload** recomputes the query against the current model and uses the
checked matches as seeds. An empty selection is reported without replacing the
diagram. **Query / selection** in Expansion is another way to open this tab.

Aspect queries inspect explicit declarations in the declaring language's
models. They do not resolve the effective editor or analyze arbitrary method
bodies. Matching an inherited property does not duplicate that property's
declaration inside the seed's box; expand its parents to inspect the owner.
Query conditions and visible aspect overlays are independent.

### Display: choose what is drawn

| Control | Effect |
| --- | --- |
| **Structure** | Draw child/containment and reference relations between displayed concepts. |
| **Hierarchy** | Draw concept extension and interface implementation/extension relations. |
| **Cardinalities** | Label roles with multiplicities such as `1`, `0..1`, and `0..n`. |
| **Role names** | Label child and reference relations with declaration names. |
| **Flatten namespaces** | Show fully qualified names without grouping boxes by namespace. |
| **Attributes** | Show individually clickable `@AttributeName` badges in concept/interface headers, not as fields. |

Structure, Hierarchy, Cardinalities, and Role names start enabled. Flatten
namespaces and Attributes start disabled. Hiding a relation type does not
change the query or which neighbors expansion follows.

### Expansion: explore around the seeds

Enable **Expand selected concepts** to add neighbors to the selected seeds.
**Depth** counts relationship hops; 1 adds direct neighbors. **Full depth**
removes the limit. Independently choose **Follow structure links**,
**Follow parents/interfaces**, and **Include inheritors**.

Expansion can bring in related concepts outside the original query scope.
It is disabled initially, so a query normally shows only its selected matches.
Full-depth expansion, especially with inheritors, can produce a large diagram.

### Aspects: add implementation detail

Enable any combination of **Editor**, **Behavior**, **Constraints**, and
**Documentation/comments**, then apply. Additional
checkboxes expose the other language aspects registered in the running MPS
installation, rather than a fixed list of four aspects.

Editors appear once, as clickable `Editor` stereotypes inside class boxes.
Behavior methods and constraint definitions appear as linked entries in the
lower compartment of their owning concept's box. Concept
`DocumentedNodeAnnotation` text appears as a note.
An empty constraints declaration may match a query without producing an entry.
These overlays start disabled and are independent of **Attributes**.

Additional aspect entries associated with a concept appear in the lower
compartment of its box, with links to their declarations. Aspect contents
that belong to the language as a whole appear in separate language-wide
summary notes; they are not presented as members of every concept.

## Zoom, refresh, and export

The toolbar provides **Reload**, **ZoomIn**, **ZoomOut**, **1:1**, and
**Maximize**. Maximize fits the diagram to the available viewport; it does not
maximize the tool window. Scroll or drag to explore a zoomed-in diagram.
**Ctrl+wheel** zooms around the pointer instead of scrolling. Pinch zoom is
also supported when the operating system and MPS deliver magnification
gestures; an ordinary wheel gesture continues to scroll.

Zoom uses the retained SVG and does not rerun PlantUML. Reload regenerates the
diagram from the current models and settings while retaining the current zoom.
Rendering runs off the UI thread; superseded requests are discarded rather
than replacing a newer preview. Failures are reported in the MPS Messages tool
window, and a failed render leaves the previous preview available.

Click **Snapshot...** in the bottom row, or right-click the preview and choose
**Export snapshot...**. Choose SVG for scalable vector output or PNG for a
static image. Export does not depend on preview zoom or display scaling.
PNG starts at four times the SVG's native width and height; large exports are
proportionally reduced to stay within 16 million pixels.

The separate **Export...** button saves the displayed diagram as PlantUML
(`.puml`), Mermaid (`.mmd`), plain text, JSON, or XML. These are diagram-data
exports, not images. They use the displayed revision's captured source,
entities, members, and relationships, even if the models change or another
render finishes while the save dialog is open. PlantUML retains the exact
source; the other formats translate the visible graph and its labels rather
than reproducing PlantUML's layout. Mermaid represents arbitrary MPS badges as
notes because its stereotype annotations accept only identifiers.

Small previews use a cached raster, including on HiDPI displays. At larger
zoom levels, SVG is painted into the visible region rather than allocating a
bitmap of the whole diagram. Swing layout limits logical dimensions to one
million pixels per side. Export SVG when you need vector detail without the
PNG pixel limit.

## Module dependencies

Right-click a model, choose **Visualize Module Dependencies**, and select a
loaded module. The Diagram tab switches to dependency mode; click
**Show/Hide Settings** for its controls. Structure
Query/Display/Expansion/Aspects tabs are not shown in this mode.

Language and solution nodes have distinct colors and labels. Solid **depends**
links show declared dependencies, including scope and re-export status.
Dashed blue **uses** links show language use. Both solution-to-solution and
solution-to-language relationships are supported.

Choose **Outgoing**, **Incoming**, or both. Incoming traversal finds modules
that depend on the selected module, while preserving the actual arrow
direction; candidates are limited to modules loaded in the repository.
Toggle **Declared dependencies** and **Used languages** independently.
**Depth** counts hops from the selected module, and **Transitive** removes
the limit. Press **Reload** to apply.

Initially the diagram shows direct outgoing relationships of both kinds.
Turning off both directions or both relationship kinds leaves the selected
module without expanded neighbors. Zoom, panning, refresh, snapshot export,
and diagram-data export work as for structure diagrams. Run a structure/context
action to return to structure mode.

## Language statistics

Open **Language Vis > Statistics** and choose a language, including loaded SDK
languages. This is a tool-window tab, not a context-menu action.

Type part of a language name in **Filter** to narrow the dropdown.
Filtering is a case-insensitive substring search, not a wildcard query.
Clearing it restores the choices and the previous selection where available.
If nothing matches, the report is cleared rather than showing another
language's statistics.

The read-only table groups declarations by language/virtual package and
includes totals. **Concepts** counts all concept and interface declarations;
**Abstract**, **Concrete**, and **Interfaces** separate their kinds.
**Rootable** counts rootable concepts, and **Attributes** counts attached
annotation instances, not distinct annotation types. External module
dependencies are listed separately.

**Reload** refreshes the choices and counts while retaining the filter and
selection where possible. Switching back to **Diagram** preserves the existing
visualization and its settings.

Click **Report...** to save statistics for the selected language or all loaded
languages as CSV, plain text, JSON, or XML. The all-languages scope includes
loaded languages hidden by the dropdown's Filter. Reports contain the package
counts, totals, and external dependencies, rather than the current diagram.
Collection runs in the background. If a language unloads during collection,
the failure is reported instead of silently exporting incomplete statistics.

## Working files and troubleshooting

LangVis writes `mps-metamodel.puml` and `mps-metamodel.svg` in your home
directory. These are working files overwritten by later renders; use
**Snapshot...** or **Export...** to keep a copy. You can open the SVG in an
external viewer that refreshes on file changes. MPS-node navigation is provided
by the integrated preview; exported MPS-specific hyperlinks are not ordinary
web links.

If a diagram is missing or fails to refresh, inspect the MPS Messages tool
window. For Graphviz-related errors, check that `dot` is installed and visible
to the MPS process. For a very large graph, reduce the query selection or
expansion depth and disable unnecessary aspect overlays.
If a linked node was deleted or its model unloaded, reload the diagram to
refresh its navigation targets.

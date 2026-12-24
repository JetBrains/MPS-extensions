# Language Visualizer

**Language Namespace :** `com.dslfoundry.langvis`

A JetBrains MPS plugin to visualize the structure of a language.

The visualization shows in an integrated toolwindow, but the visualization can also be viewed using an image viewer which refreshes on file change.

Check the Readme for the current MPS version of mps-langvis on master. Other versions can be found in the `maintenance/` branches.

An integrated tool window is shown when visualizing (parts of) a language.

It was tested with Linux, Windows, and Mac.

<img alt="language visualizer" src="https://plugins.jetbrains.com/files/10689/screenshot_18062.png" width="800px" /> 

## Installation

The following installation instructions assume an `apt-get` package manager on Linux and the Chocolatey package manager (<https://chocolatey.org/>) on Windows.

Runtime prerequisites:

1. Install MPS and Langvis. Langvis bundles the MIT-licensed PlantUML library; the Markdown plugin and runtime downloads are not required.
2. A separate Oracle JDK, PlantUML jar in your home directory, and `JAVA_HOME` configuration are not required. MPS's bundled runtime is used.
3. GraphViz may be needed by PlantUML for layouts that use it.

Build prerequisites:

1. Install MPS and Ant (e.g. using ```sudo apt-get install ant``` or ```choco install apache.ant```).
2. Clone this git repository.

### Install plugin

Install the plugin from the [JetBrains Marketplace](https://plugins.jetbrains.com/plugin/10689-com-dslfoundry-langvis).

## Usage of the plugin

You can create the following types of visualizations:

* Full structure of a language (right click `structure` of the language and select `Visualize Language Structure`) - hotkey: Ctrl+Shift+M. The full diagram opens immediately; use **Query** to select concepts and **Expansion** to explore their context.
* Concept structure showing the children and inheritance hierarchy of a concept (right-click a concept and select `Visualize Concept Context`). Enter a positive maximum traversal depth when prompted; the default is 5.
* Module dependencies (right-click a model and select `Visualize Module Dependencies`, then choose a module). The **Language Vis** tool window shows declared dependencies and used languages, including solution-to-solution and solution-to-language links. Solutions and languages have distinct colors and labels; solid **depends** links show dependency scope and re-export status, while dashed blue **uses** links identify language use. Choose **Outgoing**, **Incoming**, or both; toggle **Declared dependencies** and **Used languages** independently. **Depth** counts relationship hops (1 means direct); **Transitive** removes the limit. Press **Reload** to apply the settings. Incoming links are discovered among modules loaded in the repository. Zoom, drag scrolling, refresh, and snapshot export work as for structure diagrams. Structure-specific controls are hidden for dependency diagrams.
* Language statistics (open the **Statistics** tab in the **Language Vis** tool window, then choose a language, including SDK languages). **Filter** narrows the language dropdown by a case-insensitive name substring; clearing it restores the choices and the previously selected language. A read-only table aligns concept categories, rootable concepts, and attributes per package and in total, with external dependencies listed separately. **Reload** refreshes the counts without changing the filter or selected language. Switch back to **Diagram** to return to the existing visualization and its controls.

<img alt="context item: visualize language structure" src="https://plugins.jetbrains.com/files/10689/screenshot_18061.png" width="400px" />

When visualizing the structure, a tool window automatically opens on the side.

The compact bottom row keeps **Settings** and **Snapshot...** visible. Settings
start collapsed to leave room for the diagram; click **Settings** to expand or
hide the scrollable controls for either diagram type.
Apply/reload and reset actions are at the top of the settings. Checkbox groups
keep their natural spacing rather than stretching across the panel.

Structure settings appear in four tabs. The **Query** tab selects the concepts
used as diagram seeds, independently of expansion and displayed aspects.
**Add condition** builds a flat query using **All conditions** or **Any condition**;
each condition has an independent **Not** checkbox.

- **Name**, **Package**, and **Language** match the concept's simple/qualified
  name, virtual package, and declaring language name respectively.
  **Concrete**, **Abstract**, **Interface**, and **Rootable** select concept kinds.
- **Extends** and **Implements** match hierarchy targets. Choose a qualified
  target from the editable dropdown or type a pattern. **Inherited / transitive**
  follows superclass and interface inheritance; class inheritance includes MPS's
  implicit `BaseConcept` superclass.
- **Property**, **Child**, and **Reference** match declaration names. The second
  field optionally narrows the datatype or role target by simple/qualified name.
  Roles also support an exact cardinality filter. **Inherited / transitive**
  includes declarations from ancestors.
- **Annotation** matches annotation concept names. **Editor**, **Constraints**,
  **Documentation**, and **Behavior method** find declared aspect metadata;
  behavior conditions match method names. **Inherited / transitive** also
  examines ancestor concepts. Aspect lookup uses the declaring language's
  models, not effective editor selection or arbitrary method-body analysis.

Text matching is case-insensitive. Plain text matches a substring; a pattern
containing `*` or `?` matches the entire name (`*` means any text, `?` one
character). Other punctuation is literal, not a regular expression.
For example, combine **Rootable** with **Behavior method** `evaluate*` to find
rootable concepts declaring evaluation methods.

The preview shows matching concepts, the matching conditions, and match/seed
counts. Uncheck **Use** to exclude an individual match; exclusions survive query
edits until reset or a new visualization scope. Ordering is ascending or
descending by qualified concept name. **Apply / Reload** uses the checked matches
as seeds; an empty selection is reported without replacing the diagram.
**Query / selection** opens this tab.

The **Display** tab contains:

- **Structure** shows relations (lines) between children and descendants (the composition structure) of the concept.
- **Hierarchy** shows concept extension and interface implementation/extension relations (the inheritance hierarchy) of the vizualized concepts.
- **Cardinality** shows the cardinalities (e.g. `1`, `0..1`, `0..n`) of the visualized relations.
- **Role names** show the names of the child/descendant next to the line.
- **Flatten namespaces**: do not group items from the same namespace, but show fully qualified names of the items instead.
- **Attributes** shows concept annotations as individually clickable `@AttributeName`
  stereotypes in concept and interface headers; properties remain in the field compartment.

The **Expansion** tab controls traversal from the selected seeds.
**Expand selected concepts** enables
the hop-count **Depth**, or **Full depth** for unlimited expansion. Choose which
structure links, parents/interfaces, and inheritors to follow independently.
**Reset filter** clears the query and exclusions, restores the original full
diagram, and disables expansion.

The **Aspects** tab independently controls editor indicators, behavior methods,
constraint notes, and documentation from concept `DocumentedNodeAnnotation`s.
Editor indicators appear as clickable `Editor` stereotypes inside class boxes,
rather than separate notes.
Click a concept or interface box directly to open its declaration in MPS.
Property names link to their property declarations; property types link to the
datatype declaration. Role names and cardinalities open the corresponding child
or reference declaration. Attributes, documentation notes, inherited-concept
stereotypes, editor indicators, behavior methods, and constraint notes also link
to their corresponding nodes. Links work at every zoom level and after scrolling;
dragging pans the diagram without opening a node.
Press **Apply / Reload**, or the toolbar refresh icon, after changing settings.

Use the visible **Snapshot...** button, or right-click the diagram preview and
choose **Export snapshot...**, to save the
current diagram as SVG or PNG. SVG preserves the vector output; PNG is rendered
directly from the SVG at four times its native width and height, independently of
preview zoom and display scaling. Large PNG exports are proportionally reduced
to stay within 16 million pixels.

Zoom re-renders the retained SVG at the selected scale rather than magnifying a
bitmap. It does not rerun PlantUML. Refresh regenerates the diagram from the
current model and options, then renders the new SVG at the current zoom. The
preview preserves the diagram's aspect ratio. Small previews use a cached raster
of at most 16 million device pixels and 10,000 device pixels per side, including
on HiDPI displays. At larger zoom levels, the SVG is painted directly into the
visible region instead of limiting zoom or allocating a bitmap of the entire
diagram. Scroll to explore the enlarged diagram; logical dimensions are limited
to one million pixels per side for Swing layout. Rendering failures are reported
in the MPS Messages tool window; the previous preview remains available.

If the provided tool panel isn't to your liking, you can view the visualization in an image viewer instead.

### (Optional) Viewing the visualization with your favorite image viewer

Langvis writes `mps-metamodel.puml` and `mps-metamodel.svg` in your home directory. The integrated tool window displays the generated SVG; you can also open the SVG in an image viewer of your choice.

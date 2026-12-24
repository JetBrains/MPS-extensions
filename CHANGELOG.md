# Changelog

All notable changes to this project are documented in this file.

The format is *loosely* based on [Keep a Changelog](https://keepachangelog.com/en/1.0.0/) .The project does *not* follow Semantic Versioning and the changes are documented in reverse chronological order, grouped by calendar month.

## December 2026

### Changed

- LangVis adds concept-name Jump to navigation, additional language-aspect overlays, automatic deprecation strikethrough, Ctrl/Cmd-click query-seed selection, Ctrl+wheel and platform pinch zoom, five-format diagram exports and selected/all-language statistics reports.
- LangVis labels its diagram settings toggle Show/Hide Settings to make its expand and collapse behavior explicit.
- LangVis: make expanded diagram settings taller and keep action buttons visible while scrolling.
- LangVis serializes diagram rendering and discards superseded requests to prevent overlapping output writes and stale previews.
- LangVis now offers visual concept queries with All/Any, negation, hierarchy/member/aspect predicates, match explanations, exclusions, and seed selection independent of diagram expansion.
- Langvis: Add a filterable language dropdown to Statistics, retaining the chosen language when the filter is cleared.
- Langvis: Move language statistics into a Language Vis tool-window tab with a language selector and reloadable package totals.
- LangVis previews and PNG exports now support large all-aspect diagrams beyond the IDE icon loader limit, while retaining bounded SVG complexity and external-resource restrictions.
- LangVis attributes now appear as individually clickable stereotypes in concept and interface headers.
- *com.mbeddr.mpsutil.grammarcells* Performance improvements, reducing the size of the generated code.
- *de.slisson.mps.richtext.customcell* A custom factory cell whose wrapped child has a rendering condition now generates that condition as a private method `showWrapped_N()` of the editor builder instead of an anonymous class per cell. The condition and its behavior are unchanged. Grammar cells wraps every optional cell this way, so editors with optional cells get one class file less per optional cell.
- *de.itemis.mps.editor.celllayout.runtime* Faster editor updates in large editors. After a layout, only the cells whose layout changed or that the layout moved or resized are updated, instead of all cells of the editor. Before and after a layout, only the cells that requested a relayout or contain a collection with `overflow-x` or `overflow-y` are visited.

## November 2026

### Added

- *com.jetbrains.mpsext.stubs.jcef* added due to missing stubs in current MPS version. The stubs are read from the MPS installation's jcef-plugin. See https://youtrack.jetbrains.com/issue/MPS-40100/com.intellij.ui.jcef-stubs-missing for more information.

### Fixed

- *de.itemis.mps.editor.diagram.runtime* Fix `IllegalStateException: Editor is already disposed` logged when a diagram editor is closed while its automatic layout is still running.
- *de.q60.mps.shadowmodels.runtime* The IDE no longer freezes during Make when shadow models react to repository changes. Shadow models applied these changes in a write action from inside the modal Make progress, which had to wait until generation finished. The changes are now applied after the modal progress closes.
- *de.q60.mps.shadowmodels.runtime* Shadow models no longer log "deadlock prevention: can not elevate model read to a command" when they react to repository changes while an editor is being opened. Opening an editor inside a read action lets other EDT events run, and shadow models tried to start a command there. They now wait until the read action ends.
- *com.dslfoundry.langvis.plugin* The Language Vis tool window no longer fails with `NullPointerException: Parameter specified as non-null is null` when a project opens. The tool asked for its toolbar action group before MPS had registered it. The toolbar is now added after the tool is initialized.
- *com.jetbrains.mpsext.viewmodel.runtime* Writing to a view model in a headless run without an IDE (such as the Ant generate task) failed with a NullPointerException in ViewModels.findProject, which broke code that stores check results during generation. View models no longer need a project or an IDE: a write stores the value at once, so reading it back returns it, also while generating.
- *nl.f1re.testing* `fileNodeEditor` returned null when editor tests ran headless, for example on CI. It now reads the file editor from the data context of the editor component, as the MPS editor tests do. Use it only on the event dispatch thread (EDT).

### Changed

- *com.mbeddr.mpsutil.grammarcells* Flag cells without a substitute condition, description text or `doNotGenerateNodeSubstituteAction` now generate a single call to the new runtime helper `GrammarCellsUtil.createFlagSubstituteMenuItems` in `GrammarActionsDescriptor` instead of two nested anonymous classes per flag. For editors with several flags this makes the generated code much smaller (e.g. -44% lines and no anonymous classes for an editor with 3 flags). Flags with custom configuration generate the same code as before.
- *com.mbeddr.mpsutil.grammarcells* Optional cells now generate their BACKSPACE/DELETE actions as calls to the new `OptionalCellUtil` runtime helpers instead of anonymous action classes, which makes the generated editor code smaller.
- *com.mbeddr.mpsutil.grammarcells* Optional cells now generate the menu items for inserting an optional child as calls to the new `OptionalCellUtil` runtime helpers instead of inlined code with anonymous action item classes, which makes the generated editor code smaller.
- *com.mbeddr.mpsutil.grammarcells* Flag cells generate a shared runtime helper call for DELETE and BACKSPACE actions, reducing repeated editor code while preserving flag inversion and caret movement.
- *com.mbeddr.mpsutil.grammarcells* Flag cells that cannot generate node substitution actions no longer generate empty substitution factories. Rendering and side transformations remain unchanged.
- *com.mbeddr.mpsutil.grammarcells* Flag cells now share runtime side transformation menu code. Custom conditions generate ordinary methods, and custom descriptions override only the description method, reducing generated editor code.
- *com.jetbrains.mpsext.viewmodel* Less memory. A computation that reads more than 100 nodes of one model depends on the roots that contain them instead of on each node, together with a filter of the nodes it read, so that a change of a node it didn't read rarely removes its value. The limit is set with the system property `mpsext.viewmodel.nodeDependencyLimit`. The *View Models* tool window adds the rows below a row when it is first expanded, and drops its rows while it is hidden.
- *com.jetbrains.mpsext.viewmodel.runtime* View models no longer depend on a project. A write is stored at once, also outside a command, so that reading the value right after the write returns it; editors are updated when the command the write is made in ends, or by a command run afterwards. Writes for nodes in no model of a repository (e.g. of a transient model while generating) are rejected. Removed: the project of viewmodel/X/(project), NamedViewModel.forProject and forRepository, ProjectViewModel, ViewModels.findProject, writePathAsync, drain(Project), drainAll and runDrain. ViewModels.writePath(project, viewModel, path, value, dependencies) is now writePath(viewModel, path, value, dependencies).
- *de.itemis.mps.editor.celllayout.runtime* Lines in an indent layout now follow `indent-layout-no-wrap` as in the MPS indent layout. A line does not wrap before a cell that sets it, or before the first cell of a collection that sets it. Cells inside the laid-out collection that set it were ignored before. For subclasses: `IndentLayout.findBestWrapPoint` now returns -1 when no-wrap forbids every break point, and both protected `IndentLayout.isNoWrap` methods are removed.
- *de.itemis.mps.editor.celllayout.runtime* Text in an indent layout now wraps even when its collection or a cell around it sets `indent-layout-no-wrap` as in the MPS indent layout. Before, such text never wrapped. To keep cells on one line, put them in a horizontal collection.
- *com.jetbrains.mpsext.viewmodel.runtime* The dependencies of a value are a Dependencies of three kinds (single nodes, the roots of models and the subtrees of roots) instead of a set<SNodeReference>, and RootDependency is no longer an SNodeReference. Computed.getDependencies returns them, write and writePath take them, and union merges those of several computations. write and writePath keep an overload that takes a set<node-ptr<>> of single nodes. Removed: ViewModels.rootsOf and isRootsOf. Code that passes Computed.getDependencies() on as a set has to be changed and compiled again. A literal null as the dependencies of write or writePath is ambiguous now; Dependencies.NONE stands for none.

## October 2026

### Added

*com.jetbrains.mpsext.richtext.styles* New language that styles individual words of a richtext Text with reusable styles. A Style defines bold, italic and light/dark foreground and background colors, a Stylesheet holds styles and a Span wraps words and references a Style. Intentions apply a style to the selected words and clear styles again. Existing richtext documents keep working without changes.
- *com.jetbrains.mpsext.viewmodel* New (experimental): view models. A view model keeps data that belongs to nodes of persisted models, such as computed results, in memory instead of in the model. Editors that show it are updated when it changes, and an entry computed from other nodes is removed as soon as one of them changes. Declare a view model with `view model X` and use it with `viewmodel/X/`. `write` finds the project of the node and applies the value at once inside a command, otherwise later. In editor code the project of the editor is used, elsewhere one can be given with `viewmodel/X/(project)`. The Java API is in com.jetbrains.mpsext.viewmodel.runtime (`ViewModels.named(...)`). The *View Models* tool window shows the content of all view models, the nodes each value was computed from, and removes entries on request. Values can also be nodes: a rewrite updates the stored copy in place, so editors that show it only update what changed. See *Utilities* > *View Models* in the documentation.
- *com.dslfoundry.plaintextgen* TextgenText has two optional line ending overrides, modelLineEnding and settingsLineEnding, that a generator can fill with property macros. The model/query override wins over the settings override, which wins over the existing lineEnding setting. Both default to Inherit, so existing templates generate the same output as before.
- *de.itemis.mps.comparator* The new class TextOutputAssertions checks the filename, charset and exact bytes of text generation output, without normalizing line endings.
- *com.dslfoundry.plaintextgen* The new intention Paste Text with Diff Preview updates a TextgenText from text in the clipboard. It shows the change in a diff first and keeps unchanged lines and words together with their generator macros. Before each change it saves the original model locally, outside the project, and the intention Review Latest Diffing-Paste Recovery compares that copy with the current template.
- *com.dslfoundry.plaintextgen* New intention "Split Vertical Layout after Line" moves the lines that follow the selected line of a vertical layout into a new vertical layout placed right after it.

### Changed

*de.slisson.mps.richtext* TextCellModifier has a new method modifyWordList() with the per-word editor wiring of modify(). WordCellSubstituteInfo and the new-line handler no longer assume that the parent of a word is a Text so other concepts that contain words can reuse the wiring. The behavior of Text is unchanged.

### Fixed

- *de.itemis.mps.editor.celllayout.runtime* Words with overflow-x or overflow-y in an indent layout got a width or height of zero in the overflow direction. They now keep their preferred size.
- *de.itemis.mps.editor.celllayout.runtime* Shrinking a cell vertically after it was grown failed with an IllegalArgumentException, because the change of the top padding was limited by the left padding.
- *de.itemis.mps.editor.celllayout.runtime* The selection of cells with a top-down layout could contain child cells that were already removed, because the layout used its own adapter that was never synchronized.
- *de.itemis.mps.editor.celllayout.runtime* Collections with a top-down layout reported an ascent of 0 when it was queried while a layout was in progress. The ascent is now calculated in that case too.
- *de.itemis.mps.editor.celllayout.runtime* Grid post-processing resized collections that the grid lays out as single elements and reset their padding. Only flattened collections are processed now.
- *de.itemis.mps.editor.celllayout.runtime* Cells that inherit relayoutImpl from a superclass were not detected as overriding it. They now skip the top-down layout like cells that declare it themselves, for example diagram elements.
- *de.itemis.mps.editor.celllayout.runtime* Cloning a box model shared the outer box of a frame between the clone and the original, and the padding and content boxes of the clone pointed at the wrong layers.
- *de.itemis.mps.editor.celllayout.runtime* The own border of a collection was ignored when calculating whether it has a border.
- *de.itemis.mps.editor.celllayout.runtime* When scaling grid columns, the rounding error could be added to a column with weight 0, changing its fixed width.
- *de.itemis.mps.editor.celllayout.runtime* The right gap of a collection with a border was removed when its first child had a right border instead of its last child, so a double border was drawn on the right.
- *de.itemis.mps.editor.celllayout.runtime* In a grid, the gap after a cell with a border only on its right side was put on the wrong cell, because the right border was looked up as the left border.
- *de.itemis.mps.editor.celllayout.runtime* When scaling grid rows, the rounding error was always added to the last row, even when its weight was 0, and a weighted row with a height of 0 did not grow.
- *de.itemis.mps.editor.celllayout.runtime* The selection bounds of cells with a top-down layout overlapped where the gap between two neighbouring cells was closed.
- *de.itemis.mps.editor.celllayout.runtime* When the layout watchdog had used up its budget, a nested layout started over with a new budget instead of timing out.
- *com.dslfoundry.langvis.plugin* Include inherited concept and interface structures when visualizing a language (#372), and offer language visualization only for structure models (#511).
- *com.dslfoundry.langvis.plugin* Initialize the visualization tool and toolbar safely in MPS 2026.2 (#1869, #1872). Use the bundled MIT-licensed PlantUML and SVG preview without an external Java executable or a home-directory PlantUML jar (#1873, #364, #363).
- *com.dslfoundry.langvis.plugin* Re-render the SVG at the selected zoom for a sharp preview. Refresh regenerates the diagram at the current zoom, and zoom limits preserve the aspect ratio.
- *com.dslfoundry.plaintextgen* Paste Unstructured Text (Preserves Tab Literals) turned a line that contained only tabs into an empty line, and created an empty word next to adjacent, leading and trailing tabs. Lines with only tabs now keep their tabs, and no empty words are created.

## September 2026

### Fixed

- *de.slisson.mps.tables.runtime* Sticky headers of deleted rows stayed visible, because the painters of the sticky cells were never unregistered from the editor. Each table now has a single painter that is removed together with the table.
- *de.slisson.mps.tables.runtime* Sticky headers now cover the full width (column headers) or height (row headers) of the table, so the content scrolled underneath no longer shows through between the headers. All cells inside the frozen rows/columns move with them, even if they don't have the sticky style.
- *de.itemis.mps.linenumbers* The line numbers were painted outside their own column when another gutter component was placed left of them. They are now drawn relative to the position of their column, and a change of the column width triggers a relayout of the other columns.
- *de.slisson.mps.tables.runtime* Row/column headers of a partial table defined by a header query returning a single value (string or node) were merged into one header spanning all instances of that partial table in the parent table, showing only one of the header texts and only one delete action. The identity of such a header is derived from its content again, as it was before July 2024.

## August 2026

### Fixed

- *de.slisson.mps.richtext* Word instances were initialized with a single space. Restored previous behavior of initializing them with an empty string.

## July 2026

### Fixed

- *de.itemis.mps.editor.diagram.runtime* *de.itemis.mps.editor.pagination.runtime* *de.q60.mps.explorer* Fix deadlock on navigation
- *de.itemis.mps.editor.pagination.runtime* Fix navigation icons and search panel layout
- *de.slisson.mps.tables.runtime* Fix a bug that caused a delete action to be triggered on paste
- *de.slisson.mps.tables.runtime* Add a check to avoid pasting on table cells which are null
- *de.slisson.mps.tables* Performance improvement. Tables were using a workaround that disabled the incremental editor update. Every change in a table forced a rebuild of the whole table. The workaround was removed and the related bugs fixed. For tables containing NodeAttributes it remains.

## June 2026

### Fixed

- *de.q60.mps.shadowmodels.runtime* [SM_CommandHelper](http://127.0.0.1:63320/node?ref=r%3A97875f9c-321e-405e-a344-6d3deab2bdba%28de.q60.mps.shadowmodels.runtime.smodel%29%2F7709076119916772664) now only runs commands on fully initialized projects.
- *de.slisson.mps.tables* AssertionException in EditorCell_GridCell.paint for headless components prevented screenshots

## May 2026

### Fixed

-  *de.slisson.mps.richtext.customcell* Add new switch for CellModel_CustomFactory to deal with cases where the cell creation failed when a property attribute was attached
- *de.slisson.mps.tables* Error markers were not painted on sticky headers in some cases.

## March 2026

### Added

- *com.mbeddr.mpsutil.blutil* Add the following new BaseLanguage extensions:
    - `x?:y` allows to specify an alternative expression `y` when the expression `x` is `null`
    - `[x..y]` `[x..inf]` allows to create a finite/infinite sequence of integers starting from `x` including `y` with increments of `1`
    - `seq.groupBy(keySelector)` allows given a sequence seq to group the elements of a sequence using the `keySelector` closure on each element 
    - `seq1.zip(seq2)` creates a sequence tuples where each element is a tuple from the element in the two sequences at that index
    - `seq.selectIdx({~it, int index => ...})` `seq.whereIdx({~it, int index => ...})` `seq.forEachIdx({~it, int index => ...})` are similar to `select` , `where` and `foreach` already present in the collections language, but the index of the current element is also an argument of the closure
- *nl.f1re.testing* Add [EditorTestLifecycleMethods](http://127.0.0.1:63320/node?ref=r%3A8dfc935f-f6d1-4e4d-bfff-80832f08c4eb%28nl.f1re.testing.structure%29%2F2052872502397333186) attribute and associated intentions to extend an editor test with 'before/after test' methods.

### Fixed

- *de.itemis.mps.linenumbers* Improve line numbers position in diff editors where the line numbers appear to the right of the editor.
- *de.itemis.mps.linenumbers* Fix a NullPointerException that would occur after application shutdown and would be logged e.g. by command line tools. The NPE was caused by failing to properly dispose a Swing timer.
- *de.itemis.mps.editor.celllayout.runtime* Grid layout was broken after previous performance optimization 

## February 2026

### Fixed

- *de.itemis.mps.editor.bool.runtime* Optimize performance of boolean checkbox widgets, esp. when opening editors with many of them. 
- *de.itemis.mps.editor.enumeration.runtime* Optimize performance of enum checkbox widgets, esp. when opening editors with many of them. 
- *de.itemis.mps.editor.celllayout* Optimize editor performance.
- *de.itemis.mps.linenumbers* Line numbers now properly appear in newly opened editors (#1750)

## January 2026

### Fixed

- *de.slisson.mps.editor.multiline* Generic placeholders like generic comments can't be inserted into words anymore (an exception was thrown).
- *de.slisson.mps.tables.runtime* Prevent inserting a new row node before/after a singular cardinality child node

### Added

- *de.itemis.mps.editor.diagram.runtime* Turned SVGGenerator into object with options (TextAsShape, UseCSS, SetViewBox), customizable style snippet and SVGGenerator.Builder for convenient usage.

## December 2025

### Added

- *nl.f1re.mps.aliascustomization* The alias of all concepts globally can now be customized through the extension point [AliasCustomization.](http://127.0.0.1:63320/node?ref=r%3Af0a80b34-9760-42b8-9ee6-d5b0d1582551%28de.slisson.mps.conditionalEditor.runtime.plugin%29%2F1679635547169731239) Please be aware that this feature is experimental. Use it with care!
- *com.mbeddr.mpsutil.intentions* All intentions can now be customized through the extension point [IntentionCustomization](http://127.0.0.1:63320/node?ref=r%3A028362d1-b964-410a-a3d5-6096bcd4a2b6%28com.mbeddr.mpsutil.intentions.runtime.plugin%29%2F4784371196443178355) (child filter, description, is applicable block, execute method). Note that you can't customize intentions that are not enabled in the current context (node + editor context).
- *de.itemis.mps.compare* 'assert node equals' and ':isEqualTo:' expression can now ignore attributes (annotations) when comparing nodes.
- *com.dslfoundry.plaintextgen* Context assistant buttons were added for common operations.

### Fixed

- *com.dslfoundry.langvis.plugin* The action *Visualize* *Language* *Structure* doesn't throw an  IllegalModelAccessError anymore.
- Migrate all usages of deprecated getInstance() from [NavigationSupport](http://127.0.0.1:63320/node?ref=1ed103c3-3aa6-49b7-9c21-6765ee11f224%2Fjava%3Ajetbrains.mps.openapi.navigation%28MPS.Editor%2F%29%2F~NavigationSupport) to its replacement getInstance(Project mpsProject)
- *com.dslfoundry.plaintextgen* and *com.dslfoundry.plaintextflow* The readability and dark theme support was improved.
- *com.dslfoundry.plaintextgen* The generator can now deal with null words.
- *com.dslfoundry.plaintextgen* The change to vertical and indent collection intention now preserve node attributes.
- *com.dslfoundry.plaintextgen* Attributes of splitted words are moved to the line if possible.

### Changed

- *de.itemis.mps.compare* 'show diff' in assertions is now implemented using a transient property. Changing it will mark the node as changed but the property value is not written to disk and so will never be checked into version control.
- *de.itemis.mps.compare* minor improvements to the editors of 'assert node equals' and 'show diff'.

## November 2025

### Added

- *de.itemis.mps.editor.diagram.runtime* Add an experimental static flag to disable autolayout-on-init. Useful for batch autolayouting.
- *com.mbeddr.mpsutil.grammarcells* All cells now support *show* *if* blocks (except optional cells), parent styles and style sheet items. Note that only certain styles can be applied (transitive styles and styles that make sense for wrapper cells).

### Fixed

- *de.slisson.mps.tables* IllegalArgumentException thrown when copy-paste support is not defined for a table node (#1650).
- *de.slisson.mps.tables* Textgen warning about duplicate unit name when an editor model contains multiple tables without an action map. 
- *de.itemis.mps.editor.pagination* A NullPointerException was fixed for cases where the clicked node was null.
- *de.itemis.mps.spellcheck* Custom dictionaries are not saved in the .mps/dictionaries/project.xml files anymore and pollute the file that is normally used for words saved manually by the user.
- *de.itemis.mps.editor.celllayout* Reloading all classes do not lead to ClassCastExceptions anymore.

## October 2025

### Fixed

- *de.itemis.mps.comparator* The freeze was fixed when opening the diff viewer and indexing was going on in the background.
- *de.itemis.mps.editor.bool.runtime* Improve loading of checkbox images to work in scenarios where the node being edited is not part of a model (even if only temporarily).
- *de.itemis.mps.extensions.build* Version number is now set correctly in the `build.properties` file inside the published artifact.

### Changed

- *de.itemis.mps.extensions.build* The version number property was renamed from `versionNumber` to `version`.

### Removed

- MPS.ThirdParty has been removed completely. MPS.IDEA or MPS.IDEA.Modules to be used instead. 

### Deprecated

- MPS.Kotlin is deprecated.

## September 2025

### Added

- *de.slisson.mps.tables* Tables now support copying & pasting, cutting and deleting when multiple cells are selected with the mouse. Implement the extension point *TableCopyPaste* to support these features for a specific table.
- *de.slisson.mps.tables* Two new intention are available for tables that implement the extension point *DataTransformation.* *It* allows to parse table data in textual form (comma- or tab-separated) and paste it into the table (e.g. 10 as a number literal).

### Fixed

- *de.itemis.mps.spellcheck* An exception coming from the WordsToDictionaryIntention was fixed.
- *de.itemis.mps.linenumbers* Reloading classes no longer causes an exception to be thrown and line numbers to disappear.

## August 2025

### Added

- *de.itemis.mps.comparator* Added support for ignoring references.
- *de.itemis.mps.compare* Added support for ignoring references.
- *de.itemis.mps.linenumbers* When clicking on a line number, the first cell in the line gets the focus.
- *nl.f1re.mps.editor.swing* Add a new language for customizing swing components.
- *nl.f1re.mpsutil.hasher* Added efficient, configurable hashing of subtrees.

### Fixed

- *com.mbeddr.mpsutil.grammarcells* The default transformation text for optional cells was improved.
- *de.itemis.mps.linenumbers* Line numbers should show again on first editor opening. They were disabled for VCS editor components.
- *de.itemis.mps.linenumbers* Line numbers are now rendered center-aligned in the left column.
- Copying of custom cells and editors with custom swing components to plain text was improved.
- *de.itemis.mps.compare* When the generation fails, the full log of the generation is now shown.
- *de.itemis.mps.editor.math* Wrong layouting of some math cells was fixed.

### Changed

- *nl.f1re.mps.editor.intellij* The experimental stylesheet `IntelliJStyleSheet` was moved to this language. It emulates the style of the IntelliJ UI.

## July 2025

### Fixed

- *jetbrains.mps.lang.smodel.query* A NullPointerException was fixed in the query list typesystem checker.
- *de.itemis.mps.comparator* Custom generation plans of generation options builders are not overwritten anymore.
- *de.itemis.mps.compare* Assert node equals statements don't ignore node annotations anymore any the diff viewer now works with nodes that do not belong to a model.
- *de.slisson.mps.tables.runtime* Table Actions Toolbar items now appear in the new UI toolbar.

### Added

- *de.itemis.mps.compare* A new option was added to *assert* *generated* *text* *model* and *assert* *generated* *model* to select the output model to compare. The post-process and filter function now also have a generation status parameter.

## June 2025

### Changed

- *de.slisson.mps.tables* To avoid type system errors due to different return types in the statement list of TableCellQueryGetCell, `Object` is added as a common supertype to the join type.
- *com.mbeddr.mpsutil.intentions* To avoid confusion with action groups, intention groups are now called intention sections. The [SectionAnnotation](http://127.0.0.1:63320/node?ref=r%3Ab91d2412-f094-4e55-8db6-3c782d7edc40%28com.mbeddr.mpsutil.intentions.structure%29%2F5846558918537398687) was renamed accordingly.

### Fixed

- *de.itemis.model.merge.runtime* Fixed merging of references; allow in place merging without braking external references; fixed merging of roots.
- *de.itemis.mps.compare* Fixed duplicated code generation for `assert node equals`
- *com.mbeddr.mpsutil.blutil* Use `COPY_SRCL` in [IfInstanceOfElseIfClause](http://127.0.0.1:63320/node?ref=63e0e566-5131-447e-90e3-12ea330e1a00%2Fr%3Af5bd2ad9-cd54-4408-b815-07f9f306f074%28com.mbeddr.mpsutil.blutil%2Fcom.mbeddr.mpsutil.blutil.structure%29%2F8718469662507237778) to avoid build warnings
- *de.itemis.mps.editor.bool.runtime* Fix image loading for check boxes.
- *com.mbeddr.mpsutil.intentions* Intentions are no longer duplicated every time the intentions menu is displayed
- *com.mbeddr.mpsutil.intentions* The custom intentions menu now only displays applicable actions-as-intentions.
- *de.slisson.mps.tables.runtime* Fixed bug where DeleteTableRow action would delete "next" row instead of "current" one

## May 2025

### Added

- *de.itemis.mps.compare* The language has a new assert statement *assert generated model* to generate models or single nodes and compare them in tests. TextGen is also supported. Referenced nodes must be instances of richtext Words when the latter option is used. More option can be set in the inspector.
- *de.itemis.mps.compare* The language has a new assert statement *assert* *generated* *text* *model* *equals* folder to compare the TextGen output to an existing folder on the hard disk. To make the tests work on the CI, a resources files entry for those directories must be added to the containing solution in the build script.
- *com.mbeddr.mpsutil.intentions* Group annotations can now be also added to action declarations and are active when the actions are added to the *ActionsAsIntentions* group.

### Fixed

- *de.slisson.mps.richtext* RichTextUtil.createTextFromSingleString() creates `Text` instance without unexpected prepended space.

## April 2025

### Changed

- *de.itemis.mps.editor.diagram* : The version of the ELK layouter was changed to 0.10.0

### Fixed

- *de.itemis.mps.editor.diagram.runtime* *de.slisson.mps.tables.runtime* *com.dslfoundry.langvis.plugin* *de.q60.mps.shadowmodels.debugview* *de.q60.mps.shadowmodels.runtime* *de.itemis.mps.spellcheck.runtime* *de.itemis.mps.statistics* : Set groups into BGT 
- *com.mbeddr.mpsutil.treenotation*: Tree cells now don't show insert/delete buttons when they are read-only.
- *de.slisson.mps.tables*: Styles on tables, vertical, horizontal, vertical%, partial table and query should not also be applied. A known issue is that the most specified style is not always applied.

### Added

- *de.itemis.mps.editor.diagram*: Debug information can be accessed by adding  *de.itemis.mps.editor.diagram.runtime.jgraph* to Help->Diagnostic Tools->Debug Log Settings. The general log file will then contain a message that points to the log file: "A debug log for the diagram language is available at x". In the same folder are also debug files from the ELK layouter itself.
- *de.itemis.mps.compare*: Two new concepts *assert* *float* *equals* and *assert* *float* *not* *equals* can be used to compare floating point numbers with a delta.

## March 2025

### Fixed

- *com.mbeddr.mpsutil.intentions.runtime*: An issue was fixed where the intentions menu was no longer available on read only editor cells
- *de.itemis.mps.editor.diagram*: An issue was fixed where edges of sub-diagrams where not correctly displayed when the diagram was first opened
- *de.itemis.mps.editor.diagram*: Diagram boxes not properly support borders.
- *com.mbeddr.mpsutil.grammarcells*: Cells with multiple transformation texts (mainly optional cells) now match the pattern independent of the order of the elements.
- *de.slisson.mps.editor.multiline*: a StringIndexOutOfBoundsException was fixed that happened when trying to delete the last character of the multiline cell
- *com.mbeddr.mpsutil.treenotation*: The delete button now also work for leaf cells correctly.

### Added

- *de.itemis.mps.editor.diagram*: Connectable ports are now highlighted in green and non-connectable ports are highlighted in red when you try to create a connection between 2 ports.
- *de.itemis.mps.compare* Moved compare and comparator language and solutions from mbeddr to MPS-extensions.

### Removed

- *de.slisson.mps.editor.multiline* The feature to insert words with the "*" completion menu entry was removed.

## January 2025

### Fixed

- *de.itemis.mps.editor.diagram*: An issue was fixed where diagrams with sub-diagrams had ports at the wrong position when the diagram was first opened

### Added

- *de.itemis.mps.editor.diagram*: Some more options of the diagram component like the pan amount and minimum scaling can now be customized in the diagram editor

## December 2024

### Changed

- '''combine multiple elements without spaces'''  Reduced from Errors to Warning checks that force policies for all concepts in a language. In this way one can prototype with small set of merge policies. Use Partial police flag in your MergingPolicy to deactivate runtime checks as well.

### Added

- *de.itemis.mps.editor.diagram*: Edges now support custom IDs.

## November 2024

### Changed

- The project was migrated to 2024.1. 

### Removed

- *de.itemis.mps.nativelibs* : This unmaintained language was removed.
- *de.itemis.mps.hacks.xmodelgen* : This unmaintained (and broken) language was removed.

## October 2024

### Added

- *com.mbeddr.mpsutil.editor.querylist*: The expression *queryListNode* was renamed to node and a new expression *index* can now be used to refer to the index of the current queried node.
- *de.itemis.mps.spellcheck*: This new language enhances the MPS spell checker to support custom dictionaries declared in a language and also adds some dictionary-related intentions to a new intention group *Dictionary.*
- *com.mbeddr.mpsutil.blutil.rt*: Provide useful scope class *UniqueElementScope* which ensures that there are no duplicates in the scope.
- *com.mbeddr.mpsutil.blutil*: Extensions to the language *jetbrains.mps.baseLanguage.regexp* are now provided to support most of the missing features of the Java regex language.

### Fixed

- *de.itemis.mps.editor.diagram*: *IDragPaletteEntry* and *IPaletteEntry* are not mutually exclusive anymore and can be implement by one class.
- *de.slisson.mps.tables*: Various fixes to table end cells in combination with insert and deletion handlers were made.

### Changed

- *de.itemis.mps.editor.celllayout*: The maximum number of layout operations in *LayoutWatchdog#DEFAULT_MAX_LAYOUTING_OPERATIONS* can now be set e.g. by setting the constant in an application plugin.

## September 2024

### Added

- *de.itemis.mps.editor.diagram*: Diagrams can now show a grid that is used for snapping elements to it. It can be configured (visibility, grid snapping, grid color/size) in the editor definition of the diagram itself.
- A module stub solution *MPS.Kotlin* was added to support referencing Kotlin classes and libraries from MPS.ThirdParty.

## August 2024

### Added

- *de.itemis.mps.editor.diagram*: A new option for diagrams was added to allow boxes to set a new required minimum size.
- *de.slisson.mps.tables*: Sticky table cells were added. Add the style sheet item *horizontal-sticky-cell* or *vertical-sticky-cell* *to* *a* *table* *cell* *to* *activate* *the* *feature.*
- *de.slisson.mps.editor.multiline*: A new cell *constant multi-line* can be used to create dynamic read-only text that spans multiple lines.

### Fixed

- *com.mbeddr.mpsutil.projectview.runtime*: Fixed several NPEs. See:  [#903,](https://github.com/JetBrains/MPS-extensions/issues/903) [#904](https://github.com/JetBrains/MPS-extensions/issues/904) , [#901](https://github.com/JetBrains/MPS-extensions/issues/901)
- *de.itemis.mps.editor.diagram*: Some issues related to ELK styles and custom IDs were fixed.

### Changed

- *de.slisson.mps.reflection*: The language uses the class ReflectionUtil directly and doesn't copy ReflectionUtil_copy in the model anymore.
- *com.mbeddr.mpsutil.editor.querylist.runtime*: Query list calls model checks of target nodes less  aggressively.

## July 2024

### Fixed

- *de.itemis.mps.editor.diagram*: Preserving the port order works the same way as before to avoid layouting issues. The clear layout style attribute now works properly.

### Added

- *de.itemis.mps.editor.diagram*: ELK layout attributes on the box, edge and label level are now also supported.

## June 2024

### Added

- *de.itemis.mps.editor.celllayout.styles*: A new style sheet item *full-width-root* was added that can make the root cell of the editor occupy the full editor width. That means that, for example, horizontal lines with a push/grow style will extend to the full editor width as well as all other cells with the same style.

### Fixed

- *de.itemis.mps.editor.diagram.runtime*: Diagrams can now be used in an headless environment (e.g. for rendering documentation).
- *de.slisson.mps.editor.multiline.runtime*: A bug was fixed where the multiline cell got a wrong background color set.
- *de.itemis.mps.editor.diagram.runtime*: The dependency to *de.q60.mps.collections.libs* was removed.
- *de.itemis.mps.editor.diagram*: Various improvements to diagrams were made. (see: [PR #866](https://github.com/JetBrains/MPS-extensions/pull/866) )

## May 2024

### Added

- *de.itemis.mps.editor.diagram*: Support for 10 new layout algorithms was added. Most of the options of the ELK layouter (150 options) can be customized through style class items. All options can also be set in the inspector of the chosen layout algorithm in the diagram cell. There is now also a new option *connect boxes without dummy ports* to not create dummy ports anymore when connecting 2 boxes. This avoids merging of edges from the same ports (hyperedges).

### Fixed

- *de.itemis.mps.editor.celllayout.runtime*: A bug with overlapping cells when mixing indent and horizontal/vertical layouts was fixed.

## April 2024

### Fixed

- *com.mbeddr.mpsutil.projectview*: Class reloading of project views now works.
- *com.mbeddr.mpsutil.editor.querylist*: Query lists now support model checking for non-dynamically generated nodes and collapse by default is generated correctly.
- *de.slisson.mps.reflection*: To fix the compilation issues, the language is now generated earlier in the generation plan.

### Added

- A new language *de.itemis.mps.changelog* was added to describe *CHANGELOG.md* files. This file is generated with this language.

## March 2024

### Added

- *de.slisson.mps.conditionalEditor*: Support for editor components with parameters was added.
- *com.mbeddr.mpsutil.grammarcells*: Read-only model accessory cells can now also be used in places where constant cells are supported.

### Fixed

- *com.mbeddr.mpsutil.editor.querylist*: Returning null in the query shows the empty cell again (regression).

## February 2024

### Changed

- *com.mbeddr.mpsutil.editor.querylist*: Dynamic generated nodes (without a model) can now be used in query lists if read-only is set to true.
- The language `de.slisson.mps.structurecheck` was renamed to *de.itemis.mps.structurecheck* .
- The stubs `com.mbeddr.mpsutil.serializer.xml` were renamed to *de.itemis.mps.utils.serializer.xml* .
- The language `de.slisson.mps.hacks.xmodelgen` was renamed to *de.itemis.mps.hacks.xmodelgen* .

### Deprecated

- [MethodLineDoc](http://127.0.0.1:63320/node?ref=63e0e566-5131-447e-90e3-12ea330e1a00%2Fr%3Af5bd2ad9-cd54-4408-b815-07f9f306f074%28com.mbeddr.mpsutil.blutil%2Fcom.mbeddr.mpsutil.blutil.structure%29%2F6451706574539345403) is now deprecated and an automatic migration is provided to migrate to `jetbrains.mps.baseLanguage.javadoc` .

### Fixed

- *de.slisson.mps.editor.multiline.runtime*: An issue was fixed where pressing `shift+enter` didn't enter a new line in the current text but in the next collection in the editor.

## January 2024

### Fixed

- *com.mbeddr.mpsutil.modellisteners*: The newly supported interface listeners are now backward compatible and doesn't require regenerating the listener aspects anymore.

## December 2023

### Added

- A new language *de.itemis.mps.statistics* was added that adds a new menu *MPS Statistics* to the *Tools* menu. The containing action writes a file dependencies.txt to the root folder. It contains all the used dependencies of the current project.
- *de.slisson.mps.tables* tables now support a new property column UI actions (experimental): This property adds actions to the MPS toolbar to add a new column above/below the current column or to delete the current column. These actions only work for simple tables that are based on rows (default: false).

### Fixed

- The performance of the language *de.itemis.mps.linenumbers* was improved.

### Changed

- *com.mbeddr.mpsutil.intentions*: Intentions available in read-only cells are not available anymore when the annotation showIntentionInReadyOnlyCell is not added.

## November 2023

### Changed

- *com.mbeddr.mpsutil.modellisteners* listeners on interface concepts are now supported.
- [NotNull](http://127.0.0.1:63320/node?ref=3f233e7f-b8a6-46d2-a57f-795d56775243%2Fjava%3Aorg.jetbrains.annotations%28Annotations%2F%29%2F~NotNull) annotations in the code are now checked at run time (the *javac2* compiler is used).
- *de.itemis.mps.editor.diagram*: Edge labels can now be annotated with the attribute editors of the edges. Previously they were floating in the diagram as external boxes. A new flag *use annotations from parent in label* is used to customize the behavior.

### Added

- *com.mbeddr.mpsutil.intentions*: A new style attribute *intentions-in-read-only-cell* is now available to allow intentions in read-only cells. Single intentions can also be enabled or disabled in those cells through the intention *Toggle Show Intention In Read-Only Cell Annotation* *.*
- *com.mbeddr.mpsutil.editor.querylist*: Default editor cells now support style attributes.
- *de.slisson.mps.tables*: Tables now support a new property row UI actions (experimental): This property adds actions to the MPS toolbar to add a new row above/below the current row or to delete the current row. These actions only work for simple tables that are based on rows (default: *false* ).

## October 2023

### Added

- There is a new DSL called pagination, it provides an editor cell paginate which given an editor cell collection it displays the collection in multiple pages, with swing components to move between pages and show the current page.

## September 2023

### Changed

- The grammar cells *grammar.wrap* cell now checks constraints from the containing node when combined with *grammar.rule.*

## July 2023

### Changed

- The auto-completion for a [WrapperCell](http://127.0.0.1:63320/node?ref=r%3A96165ed2-ef22-48c7-bfe5-8fce083cbabb%28com.mbeddr.mpsutil.grammarcells.structure%29%2F7363578995839435357) where the wrapping node is not created yet, shows entries for possible wrapped nodes with the description of the wrapped nodes concept and not the description of the wrapping nodes concept.
- The auto-completion for an [OptionalCell](http://127.0.0.1:63320/node?ref=r%3A96165ed2-ef22-48c7-bfe5-8fce083cbabb%28com.mbeddr.mpsutil.grammarcells.structure%29%2F5083944728298846680) without a dedicated description shows no description anymore, instead of using the description of the concept which is using the [OptionalCell](http://127.0.0.1:63320/node?ref=r%3A96165ed2-ef22-48c7-bfe5-8fce083cbabb%28com.mbeddr.mpsutil.grammarcells.structure%29%2F5083944728298846680) .

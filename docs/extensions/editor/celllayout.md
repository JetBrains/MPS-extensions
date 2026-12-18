# Cell Layout

**Language Namespace :** `de.itemis.mps.editor.celllayout`

In the MPS layout algorithms, the children decide about their width and height, and the parent cell can only arrange the
already layouted children. The algorithms from the celllayout language are similar to the ones from the swing layouters
where the child is asked for its min/max/preferred size, but the parent decides about the size of the child and the child
then has to fit itself into these bounds. The table and diagram language uses this language, but there are also some useful 
styles defined in the `de.itemis.mps.celllayout` language. The language is partially inspired by the Java [MigLayout](http://www.miglayout.com/) and uses a box model: there's a content box (the cell itself), a padding box (space between content and border), a border box and
a margin box (the space around the border).

!!!info "The layouter is only replaced for cells that use one of the properties mentioned below because the performance is not as good as with the normal layouter."

The language also adds some new cells and style properties.

## Cells

### horizontal-line

A horizontal line cell that has a specific thickness (width) and the parent cell's width. 

Supported style properties:

- **horizontal-line-color** (default: *black*, type: *hex color, predefined color or custom query*)
- **horizontal-line-width** (default: *1*, unit: *pixel*)

### vertical-line

A vertical line cell that has a specific thickness (width) and the parent cell's height.

Supported style properties:

- **vertical-line-color** default: black, type: *hex color, predefined color or custom query*
- **vertical-line-width** default: *1*, unit: *pixel*

## Properties

### Border

The additional properties are only applied if *draw-border* is *true*.

Supported style properties:

- **border-color** default: *light gray*, hex color, predefined color or custom query
- **border-size** default: 0, unit: *pixel*

### GridLayout properties

When a *vertical grid* layout is used as the cell layout, some additional properties are supported:

- **grid-layout-column-span** is the number of columns that the cell spans
- **grid-layout-column-row** is the number of rows that the cell spans
- **grid-layout-flatten** is a boolean flag that tells the layouter that the grid should be flattened. Normally,
 the MPS grid layout doesn't support aligning nested collections in vertical grids. When this property is set, the 
 collections are first flattened before the alignment takes place.
- **vertical grid (with flatten support)** a top-down cell layout with uses a grid layout
- **topDownLayout** this layout replaces the MPS layouter. Sometimes problems with the integration into the MPS layouter occur
 where you can use the [TopDownLayoutCell](http://127.0.0.1:63320/node?ref=r%3Abb8c05bc-4758-44fe-b1ab-f9faa5a73d31%28de.itemis.mps.editor.celllayout.structure%29%2F4159435463405238565) as a workaround. Normally, the interceptor of the celllayout language is automatically
installed recursively when any style property of the language is used.

### Grow and Push

- **grow-x** is a flag that tells the layouter to grow the cell to the with of the parent.
- **push-x** is a property that has the same effect as setting `grow-x` on the cell and all ancestor cells.
- **grow-y** is a flag that tells the layouter to grow the cell to the height of the parent.
- **push-y** is a property that has the same effect as setting `grow-y` on the cell and all ancestor cells.
- **overflow-x/overflow-y** the position of the line break in the Indent layout is determined by the width of the entire editor. This width is determined by the "Text width" setting (vertical gray line at the right margin) and the min/max size values of the cells. If, for example, a large image or a table with many columns is inserted, the entire editor becomes very wide and difficult to read. With overflow-x the width of a cell is ignored when determining the editor width. So the text breaks normally at the vertical line and does not become as wide as the image.


### Indent layout: no-wrap

The indent layout of this language treats **indent-layout-no-wrap** like the MPS indent layout does: a line does not
wrap right before a cell that sets it. On a collection, this means the line does not wrap before the first cell of the
collection. Lines can still wrap between the other cells of the collection.

To keep a group of cells on one line, put them in a horizontal collection. The indent layout moves a horizontal
collection to the next line as a whole and never wraps between its cells.

### Indent layout: line break groups

Without these styles, the indent layout wraps a long line after the last cell that fits. Line break groups break it at
chosen cells instead, the way a pretty printer breaks an expression: at all break points of a group at once, starting
with the outermost group that doesn't fit.

```
firstFunction(firstArgument, secondArgument)
  + secondFunction(thirdArgument)
  + thirdFunction(fourthArgument)
```

- **line-break-group** (string) makes a collection a group, named by a key. A collection that is a direct child of a
  collection with an equal key continues its group. A chain such as `a + b + c`, whose editor nests one collection per
  operation, breaks as one group.
- **line-break-before** (flag) makes a cell a break point of the nearest group above it: when the group is broken, the
  cell starts a line.
- **line-break-after** (flag) makes the cell after it start a line when the group is broken, for example the body after
  the `=>` of a lambda.
- **line-break-closing** (flag) makes a cell, such as a closing `)`, start a line when its group is broken, at the
  indent of the line where the group starts.
- **line-break-block** (flag) makes a collection a block of its own group or, if it has no group of its own, of the
  nearest group above it. The lines the group is broken into start in the first column of the block instead of being
  indented. If they don't fit there and a line break before the block moves it to the left, the line breaks before the
  block. A block that starts its line is indented by one level, so that its lines stand out from the next line.

When a line is too long, the outermost group that reaches past the margin is broken at all of its break points, and the
lines after the first are indented by one level. Groups inside it that fit stay on one line, and cells without a group
wrap as before. The elements of a broken group in brackets, such as the elements of a list, are put on as few lines as
needed if each is short and has no group of its own; otherwise each starts a line.

Set the keys with a constant or a query that reads only the node of the cell. The layout finds the groups by comparing
the keys of the cells, so a query doesn't need to look at the parent or other nodes, which would make the cell depend on
them.

### Indent layout: align groups

- **align-group** (string) moves the cells with an equal key to the same column if they have the same nearest line break
  group above them and are on consecutive lines of an indent layout, on the lines a line break group is broken into, or
  on the first lines of indent layouts next to each other in a vertical collection.

```
val count     = 1
val maxLength = 120
```

If moving a cell would put its line on more lines, the widest cell keeps its column, and the cells before and after it
are aligned among themselves. If the rest of a line after an aligned cell is broken, its lines stay to the right of the
aligned cell.

### Margin

It's possible to specify the space around the cell by specifying one of the margin properties.

Supported style properties:

- **margin-left** is the space to the left of the cell (unit: *pixel*)
- **margin-top** is the space above the cell (unit: *pixel*)
- **margin-right** is the space to the right of the cell (unit: *pixel*)
- **margin-bottom** is the space below the cell (unit: *pixel*)

## celllayout.styles

For more control there are style properties in this language that support queries and allow, for example, to set the border
size and color not only for the full border but also for a single side such as the left side. Import [LayoutStyleAttributes](http://127.0.0.1:63320/node?ref=r%3A0b928dd6-dd7e-45a8-b309-a2e315b7877a%28de.itemis.mps.editor.celllayout.styles.editor%29%2F7943214583599513397)
as a dependency. All style attributes start with an underline.

## Debugging (for developers)

If you suspect that a bug is caused by this language, try to open the MPS-extensions project first and [disable the layout interceptor](http://127.0.0.1:63320/node?ref=r%3A45c19b6d-dd9a-4f15-973f-0267c5e76303%28de.itemis.mps.editor.celllayout.runtime%29%2F7943214583600374812).
Then open your project and check if it makes a difference. A common issue is also to only use the `grow` or `push` property
alone instead of using both properties simultaneously. If an editor cell is rendered in the wrong location or doesn't update
correctly, it is very likely that
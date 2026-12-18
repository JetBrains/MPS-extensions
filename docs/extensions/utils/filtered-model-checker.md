# Filtered Model Checker

**Solutions:** `com.jetbrains.mpsext.filteredchecker.plugin` (actions), `com.jetbrains.mpsext.filteredchecker.lib` (tool
window), `com.jetbrains.mpsext.filteredchecker.core` (filtering, no MPS dependencies)

!!! warning "Experimental. The tool window and its filters may still change."

The filtered model checker runs the MPS model checker and shows its results in a tool window in which they can be
narrowed down while you read them: by text, by severity and by the checking rule that reported them. It uses the
checkers that are enabled in the model checker settings, and it counts results the same way as the built-in *Model
Checker* view.

## Running a check

Select one or more models, modules or devkits in the project view and choose *Check with Filter* in the *Check* section
of their context menu. The check runs in a progress dialog that can be canceled. When it is done, the results open in
a new tab of the *Filtered Check* tool window, one tab per check. *Check Again* in the toolbar of a tab runs the check
again on the same models and modules and keeps the current filters.

The results are grouped by module, model and root. Double-click a result or press Enter to open its node in the editor.

## Filtering

All filters apply at the same time. The status line shows how many results are visible.

- **Text.** Type into the filter field. The text is split at spaces into words, and a result is shown if its message
  contains every word, ignoring case. The words are highlighted in the results. A word can contain wildcards:
  `*` for any text, `?` for exactly one character, `[abc]` or `[a-z]` for one of these characters, and `[!x]` for any
  character but `x`. A backslash makes the next character literal, for example `\*`. A word that starts with `-`
  hides the results whose message contains the rest of the word, for example `-unresolved`. The rest of the word can
  contain the same wildcards, for example `-unres*ref`. These words are not highlighted. A `-` on its own is an
  ordinary word, and `\-` searches for a leading `-`. A word of only `*`, with or without `-`, is ignored.
- **Severity.** The check-boxes show or hide errors, warnings and infos. The count next to each box is the number of
  results of that severity that match the other filters.
- **Checking rule.** The context menu of a result has *Exclude Checking Rule*, *Include Checking Rule* and *Select Only
  This Checking Rule*, which hide or show all results of the rule that reported it. A result that was reported by
  several rules is handled as a whole. While a rule filter is active, the tab shows it with a link to reset it. The
  *Show rule* check box adds the name of the rule to each result.

## Example

The solution `com.jetbrains.mpsext.filteredchecker.sandbox` in the MPS-extensions project has errors, warnings and
infos on purpose: the classes `ErrorExamples`, `WarningExamples` and `InfoExamples` show typical baseLanguage mistakes,
mostly one per method. Run *Check with Filter* on it to try the filters. Its model is not generated, because its code
does not compile.

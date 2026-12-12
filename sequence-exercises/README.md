# Sequence Exercises

These standalone programs come from an introductory COBOL sequence. Numbering follows the available original exercises. **SEQ6 is absent from the source collection; no replacement has been invented.**

| File | Exercise | Main concepts |
| --- | --- | --- |
| [`01-print-name.cbl`](01-print-name.cbl) | Print a name repeatedly | Program structure and `DISPLAY` |
| [`02-swap-values.cbl`](02-swap-values.cbl) | Swap two stored values | Working storage and `MOVE` |
| [`03-basic-calculator.cbl`](03-basic-calculator.cbl) | Calculate sum, difference, product, and quotient | Numeric fields, arithmetic, edited output |
| [`04-temperature-conversion.cbl`](04-temperature-conversion.cbl) | Convert Celsius to Fahrenheit | Arithmetic and numeric formatting |
| [`05-sales-calculation.cbl`](05-sales-calculation.cbl) | Calculate sales from units and unit price | Input, multiplication, edited output |
| [`07-square-and-cube.cbl`](07-square-and-cube.cbl) | Calculate a number's square and cube | Arithmetic and numeric fields |
| [`08-rectangle-area-perimeter.cbl`](08-rectangle-area-perimeter.cbl) | Calculate rectangle area and perimeter | Arithmetic expressions |
| [`09-circle-area-circumference.cbl`](09-circle-area-circumference.cbl) | Calculate circle area and circumference from diameter | Decimal arithmetic and a PI constant |
| [`10-triangle-area-perimeter.cbl`](10-triangle-area-perimeter.cbl) | Calculate triangle area and perimeter | Multiple inputs and arithmetic |

## Review notes

- The source files were renamed and moved without changing their COBOL source contents. They have not been compiler-tested.
- `03-basic-calculator.cbl` ends with `STOP RUN.CALCULATE.` and divides without checking whether the second number is zero.
- Several original author-comment lines use `/` or `//` forms that may not be recognized as comments in the selected COBOL source format.
- `02-swap-values.cbl` swaps values but does not display them, so the result is not visible to the user.
- `10-triangle-area-perimeter.cbl` computes a formula from entered sides but does not validate that those sides form a possible triangle.
- Numeric fields have fixed sizes and input is not comprehensively validated.

The issues above are documented for review; this organization pass intentionally leaves program logic, comments, and formatting unchanged.

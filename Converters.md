# ICIO Converters

The use of converters for selection and aggregation

## Preparation of data

Aggregate and select data for calculation.

### Gross Exports

Aggregate columns from 69 economies to 62 countries (Mexico, China)

![matrix](/assets/diagrams/matrix_234_69.svg)
![math](/assets/diagrams/multiply_matrix.svg)
![converter](/assets/diagrams/converter_69_62.svg)
![math](/assets/diagrams/equals.svg)
![matrix](/assets/diagrams/matrix_234_62.svg)

### Select Demand Data

Element-wise multiplication with binary matrix: select elements from demand data

![matrix](/assets/diagrams/matrix_234_62.svg)
![math](/assets/diagrams/multiply_element.svg)
![matrix select](/assets/diagrams/matrix_select_234_62.svg)
![math](/assets/diagrams/equals.svg)
![matrix](/assets/diagrams/matrix_select_234_62.svg)

### Calculate Row Sum of Demand Data

![matrix](/assets/diagrams/matrix_select_234_62.svg)
![math](/assets/diagrams/right_arrow.svg)
![matrix](/assets/diagrams/matrix_select_234_1.svg)

### Calculate Result

Multiply coefficient matrix with demand data

![matrix](/assets/diagrams/matrix_210_234.svg)
![math](/assets/diagrams/multiply_matrix.svg)
![matrix](/assets/diagrams/matrix_select_234_1.svg)
![math](/assets/diagrams/equals.svg)
![matrix](/assets/diagrams/matrix_210_1.svg)

### Aggregate Result by Industry

![matrix](/assets/diagrams/matrix_aggregate_34_210.svg)
![math](/assets/diagrams/multiply_matrix.svg)
![matrix](/assets/diagrams/matrix_210_1.svg)
![math](/assets/diagrams/equals.svg)
![matrix](/assets/diagrams/matrix_34_1.svg)




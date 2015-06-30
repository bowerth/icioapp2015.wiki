# ICIO Converters

The use of converters for selection and aggregation

## Preparation of data

Aggregate and select data for calculation.

### Gross Exports

Aggregate columns from 69 economies to 62 countries (Mexico, China)

![matrix](assets/diagrams/png/matrix_234_69.png)
![math](assets/diagrams/png/multiply_matrix.png)
![converter](assets/diagrams/png/converter_69_62.png)
![math](assets/diagrams/png/equals.png)
![matrix](assets/diagrams/png/matrix_234_62.png)

### Select Demand Data

Element-wise multiplication with binary matrix: select elements from demand data

![matrix](assets/diagrams/png/matrix_234_62.png)
![math](assets/diagrams/png/multiply_element.png)
![matrix select](assets/diagrams/png/matrix_select_234_62.png)
![math](assets/diagrams/png/equals.png)
![matrix](assets/diagrams/png/matrix_select_234_62.png)

### Calculate Row Sum of Demand Data

![matrix](assets/diagrams/png/matrix_select_234_62.png)
![math](assets/diagrams/png/right_arrow.png)
![matrix](assets/diagrams/png/matrix_select_234_1.png)

### Calculate Result

Multiply coefficient matrix with demand data

![matrix](assets/diagrams/png/matrix_210_234.png)
![math](assets/diagrams/png/multiply_matrix.png)
![matrix](assets/diagrams/png/matrix_select_234_1.png)
![math](assets/diagrams/png/equals.png)
![matrix](assets/diagrams/png/matrix_210_1.png)

### Aggregate Result by Industry

![matrix](assets/diagrams/png/matrix_aggregate_34_210.png)
![math](assets/diagrams/png/multiply_matrix.png)
![matrix](assets/diagrams/png/matrix_210_1.png)
![math](assets/diagrams/png/equals.png)
![matrix](assets/diagrams/png/matrix_34_1.png)




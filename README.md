# Practicum 1

![Alt text](IMG/proc1.png)

![Alt text](IMG/proc2.png)

![Alt text](IMG/proc3.png)

# Practicum 2

![Alt text](IMG/proc4.png)

![Alt text](IMG/proc5.png)

![Alt text](IMG/proc6.png)

# Practicum 3

![Alt text](IMG/proc7.png)
![Alt text](IMG/proc6.png)

# Practicum 4

![Alt text](IMG/proc8.png)

![Alt text](IMG/proc9.png)

![Alt text](IMG/proc10.png)

Explanation how code work : 


This Flutter code builds a simple mobile app layout that demonstrates how to organize widgets into a structured UI. The app starts with the main() function, which runs MyApp, a StatelessWidget. Inside MyApp, the build method defines the main layout. At the top, there’s a title section (titleSection) placed inside a Container with padding, containing a Row widget: the left side shows text information (a bold title and an address in grey) inside a Column, while the right side shows a red star icon with a number beside it. Below that, the code defines a buttonSection, which is a horizontal row with three evenly spaced button-like columns (“CALL,” “ROUTE,” “SHARE”), each built by _buildButtonColumn, a helper method that creates an icon with a label below it. Next, the textSection is defined as a padded container containing a long descriptive paragraph, with softWrap ensuring the text wraps properly on the screen. The overall UI is displayed inside a Scaffold with an AppBar, and the content is placed in a ListView so it scrolls vertically. At the very top of the list is an image (images/Lenovo.png) stretched across the full width with a fixed height. Together, these sections demonstrate how Flutter composes layouts using containers, rows, columns, and built-in widgets while maintaining a responsive and scrollable structure


Result : 
![Alt text](IMG/Prac2.gif)


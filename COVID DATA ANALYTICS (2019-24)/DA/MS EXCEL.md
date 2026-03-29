 			MS EXCEL



Features of MS Excel:

 

 	. Application software used to maintain dataset of employees, retail industry , sales industry and banking sector.

 	. File extension .xls or .xlsx.

 	. number of rows are 10L, column are 16k max and last column XFD.

 	. Entire excel is based on some basic and advances formula MEAN , MEDIAN and MODE.

 	. Its based on some basic formulas will begin with = sign.

 	. = TEXT(Value)

 	. 'Ctrl -' to delete and 'Ctrl + Shift and =' to insert.



Generate sample number in Excel Sheet

1\. Type

 = Randbetween(bottom, top) and press ENTER key

2\. Drag this cell from top to down and left to right

3\. Press Ctrl + c

4\. Press ALT +CTRL + V  (Paste special) --> values-->OK



save as CSP

dept = sales ,  finance, ACCOUNTS, admin , HR.

Apply Currency format

1\. Pres CTRL + 1 (Cell Formatting)

2\. Accounting/Currency



TA = D2\*14%

same for DA



Conditional Function:



= if(), = countif(), sumif(), countifs(), sumifs().

= if(): Its used to test the condition and generate user defines message.



Syntax :

= if(test\_condition, "True Expression", " False Expression")



Accomodation

=IF(C7="Admin", "Yes","No")

HRA

=IF(G1="No", 6000, 0)

 









Cell references in Excel:

 

 

 

 	1. Relative cell reference

 		In relative cell reference the cell address  will automatically change in formula while we copy it.

 

 	2. Absolute cell reference

 		Absolut cell reference will never change the cell address in formula. We press "F4" key to implement it.

 		eg. $A$2, A$A, $A2 etc.



Self Increment or Decrement in Excel:

 



Date ribbon:

 	What if analysis:

 		goal seek:

 			its used to predict the input value for desired output.



Financial Function:

 	PMT ():

 		this function is used to return EMI of specified loan amount on the basis of given rate and time.

 		SYNTAX:

 			= pmt(rate/12,time\*12,-amount)

 	FV():

 		this function is used to return the maturity amount specified saving amount , rate and time.

 		SYNTAX:

 			= fv(rate/12,time\*12,-amount)

 

sarveshpratap61@gmail.com



data ribbon  -> what if analysis  ->   data table



 		With the help of this option we can create variation table.





Vlookup ()

 	v- vertical

 	lookup- reference

 	with the help of this function we can extract the value from the table in left to right order on the basis of given search\_id , 	customer\_id etc.



ex. =vlookup(Lookup\_value, Table\_array,Col\_index\_no, range\_lookup)



range lookup : 0/1

0: Exact match

1: Appropriate Match





naming a table

 		select the record set ->

 					Press CTRL+ F3-> new-> table name-> ok -> close



list banana

 	locate cursor on target cell-> Data ribbon-> data validation -> Click/select list option from allow box

 									click inside source box -> Select Item names from sheet-> Ok



reverse vlookup





wf









Seaborn Library for data operation





diff between matplotlib and seaborn



**Features** 			     		**Seaborn**					**Matplotlib**

Syntax:						simple and High level			complex and low level

Style:						Built in themes				Manual styling required

Data Integration:				It deals with pandas dataframe		Also deals with pandas dataframe with the help of

 						with the help of loaddataset function	It requires External dataset such as Excel file ,

 						This library have some inbuilt dataset	csv file which is integrated with pandas.
such as (Tips, Titanic etc.)

 						Satistical plot				Basic plot









DBMS



Its a collection of organised and interconnected records.

Each record in table will be considered as tuple.

Each record can be differentiated from each other on the basis of primary key such as Emp-ID, Cust-ID.

Number of records in a table will be known as Cardinality.





Keys: 

&nbsp;	Primary Key: Its uniquely filled values that should not be empty. 

&nbsp;	Foreign Key: 


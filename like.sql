/*LIKE - match similar values rather then exact values.
* % indicates you can have any no. of characters but starts with specified letter("snoop____")*/

SELECT * from TABLE_name where "name" LIKE "snoop%";
/*LIKE is case sensitive ,it cannot selects  a name with starting snoop with capital S.it only selects small 's' bcz thats how name specifies there.*/



SELECT * from TABLE_name where "name" ILIKE "snoop%";
/*now it SELECT a name starting with snoop even though it as captial s or small its doesnot matter */
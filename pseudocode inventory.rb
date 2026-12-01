pseudocode inventory
 
 START
 CREATE EMPTY inventory
 DISPLAY main menu
 INPUT choice
   if choice 1 REGISTER PRODUCT:
    INPUT product_id
    INPUT product name
    INPUT Unit price
    INPUT product quantity
    validate product quantity

    store info

   else if choice 2 :
    for all registered products 
     calculate the stock value
     stock value=unit price*stock quantity

     Display product details
     end for


    else if choice 3 then:
        input product_id
        input transaction type
        input transaction quantity

        if transaction= ADD THEN
            increase stock quantity
        else if transaction= SELL then 
            decrease stock quantity
        else : 
            display Insufficient stock
        end if

    end if
       display stock updated

else if choice 4 then:
    perform linear search
else if choice 5 then:
    perform binary search
else if choice 6 then:
    perform bubble sort
    display sorted products
else if choice 7 then:
    for all registered products
        if product=0
            display out of stock
        else if product>10
            display low stock
        else:
            display sufficient stock
        end if
        
    end for
else if choice 8 then:
    generate inventory report
else if choice 9 then:
    exit program
else:
    display invalid choice
end if
STOP
            


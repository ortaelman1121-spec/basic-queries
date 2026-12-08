SELECT productid, productname, unitprice, unitsinstock
FROM products
WHERE UnitsInStock >= 100
ORDER BY UnitPrice DESC, productname ASC;
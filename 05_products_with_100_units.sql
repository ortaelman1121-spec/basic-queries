SELECT productid, productname, unitsinstock
FROM products
WHERE unitsinstock >= 100
ORDER BY unitprice DESC;
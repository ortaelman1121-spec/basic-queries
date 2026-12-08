SELECT productid, productname, unitsinstock, unitsonorder
FROM products
WHERE unitsinstock = 0
AND unitsonorder >= 1
ORDER BY productname ASC;
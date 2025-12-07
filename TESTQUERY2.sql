-- Active: 1761683597759@@db-mysql-itom-do-user-28250611-0.j.db.ondigitalocean.com@25060
use ap;
SELECT * from invoices

select invoice_total - payment_total - credit_total as balance_due
from invoices

SELECT invoice_number as "Invoice Number",
        invoice_date as "Date",
        invoice_total as "Total"
from invoices

SELECT invoice_number, invoice_date, invoice_total,
        invoice_total - payment_total - credit_total
from invoices

select * from vendors

select vendor_name,
        CONCAT(vendor_city,', ' ,vendor_state, ' ', vendor_zip_code) as ADDRESS
from vendors

select vendor_city, vendor_state
from vendors
ORDER BY vendor_city

select DISTINCT vendor_city, vendor_state
WHERE vendor_state 'NJ'
from vendors
ORDER BY vendor_city
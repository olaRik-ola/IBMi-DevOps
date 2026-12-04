**FREE

ctl-opt dftactgrp(*no);

dcl-s customerId int(10);
dcl-s customerName char(30);

customerId = 2001;
customerName = 'OLA10';

dsply ('Customer ID: ' + %char(customerId));
dsply ('Customer: ' + %trim(customerName));

*inlr = *on;
return;
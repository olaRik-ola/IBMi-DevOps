**FREE

ctl-opt dftactgrp(*no);

dcl-s customerId int(10);
dcl-s customerName char(30);

customerId = 1004;
customerName = 'John Smithl';

dsply ('Customer ID: ' + %char(customerId));
dsply ('Customer: ' + %trim(customerName));

*inlr = *on;
return;
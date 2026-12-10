
-- SAMPLE DATA



INSERT INTO LOCATIONS VALUES (1,'Dhaka','Uttara','Sector 7, Road 12','1230');
INSERT INTO LOCATIONS VALUES (2,'Dhaka','Mirpur','Mirpur  DOHS, Road 4','1216');
INSERT INTO LOCATIONS VALUES (3,'Dhaka','Dhanmondi','Road 8A, House 15','1209');
INSERT INTO LOCATIONS VALUES (4,'Chattogram','Panchlaish','O.R. Nizam Road','4000');
INSERT INTO LOCATIONS VALUES (5,'Dhaka','Bashundhara','Block C, Road 2','1229');
INSERT INTO LOCATIONS VALUES (6,'Sylhet','Zindabazar','Noya Sarak','3100');

INSERT INTO PROPERTY_TYPES VALUES (1,'Apartment','Residential apartment');
INSERT INTO PROPERTY_TYPES VALUES (2,'House','Independent residential house');
INSERT INTO PROPERTY_TYPES VALUES (3,'Commercial','Office or commercial space');
INSERT INTO PROPERTY_TYPES VALUES (4,'Land','Vacant land or plot');

INSERT INTO OWNERS VALUES (1,'Abdul Karim','01710000001','karim.owner@mail.com','NID10001',DATE '2025-01-10');
INSERT INTO OWNERS VALUES (2,'Nusrat Jahan','01710000002','nusrat.owner@mail.com','NID10002',DATE '2025-02-12');
INSERT INTO OWNERS VALUES (3,'Mahmud Hasan','01710000003','mahmud.owner@mail.com','NID10003',DATE '2025-03-15');
INSERT INTO OWNERS VALUES (4,'Farzana Akter','01710000004','farzana.owner@mail.com','NID10004',DATE '2025-04-20');
INSERT INTO OWNERS VALUES (5,'Rafiqul Islam','01710000005','rafiq.owner@mail.com','NID10005',DATE '2025-05-05');

INSERT INTO BUYERS VALUES (1,'Sadia Rahman','01810000001','sadia.buyer@mail.com','NID20001',DATE '2025-06-01');
INSERT INTO BUYERS VALUES (2,'Tanvir Ahmed','01810000002','tanvir.buyer@mail.com','NID20002',DATE '2025-06-10');
INSERT INTO BUYERS VALUES (3,'Imran Hossain','01810000003','imran.buyer@mail.com','NID20003',DATE '2025-07-02');
INSERT INTO BUYERS VALUES (4,'Maliha Chowdhury','01810000004','maliha.buyer@mail.com','NID20004',DATE '2025-07-12');
INSERT INTO BUYERS VALUES (5,'Sakib Hasan','01810000005','sakib.buyer@mail.com','NID20005',DATE '2025-08-01');
INSERT INTO BUYERS VALUES (6,'Raisa Islam','01810000006','raisa.buyer@mail.com','NID20006',DATE '2025-08-15');

INSERT INTO AGENTS VALUES (1,'Arif Hossain','01910000001','arif.agent@mail.com',2.50,DATE '2024-01-15','Active');
INSERT INTO AGENTS VALUES (2,'Mim Akter','01910000002','mim.agent@mail.com',2.00,DATE '2024-03-10','Active');
INSERT INTO AGENTS VALUES (3,'Sabbir Khan','01910000003','sabbir.agent@mail.com',3.00,DATE '2024-06-01','Active');
INSERT INTO AGENTS VALUES (4,'Tania Sultana','01910000004','tania.agent@mail.com',2.25,DATE '2025-01-05','Active');

INSERT INTO PROPERTIES VALUES (1,'Uttara Family Apartment',1,1,3,2,1450,9500000,'Sale','Available','Three bedroom apartment near main road',DATE '2026-01-10');
INSERT INTO PROPERTIES VALUES (2,'Mirpur Modern Flat',1,2,2,2,1100,6500000,'Sale','Available','Well maintained apartment',DATE '2026-02-15');
INSERT INTO PROPERTIES VALUES (3,'Dhanmondi Office Space',3,3,0,2,1800,85000,'Rent','Available','Commercial office space; monthly rent',DATE '2026-03-01');
INSERT INTO PROPERTIES VALUES (4,'Panchlaish Family House',2,4,4,3,2200,14500000,'Sale','Available','Independent house with parking',DATE '2026-03-18');
INSERT INTO PROPERTIES VALUES (5,'Bashundhara Residential Plot',4,5,0,0,3000,12000000,'Sale','Available','Residential plot in planned area',DATE '2026-04-05');
INSERT INTO PROPERTIES VALUES (6,'Sylhet City Apartment',1,6,3,2,1350,7200000,'Sale','Available','Apartment near city centre',DATE '2026-04-22');
INSERT INTO PROPERTIES VALUES (7,'Uttara Shop Space',3,1,0,1,650,45000,'Rent','Available','Ground floor shop; monthly rent',DATE '2026-05-02');
INSERT INTO PROPERTIES VALUES (8,'Mirpur Family House',2,2,3,2,1600,10500000,'Sale','Available','Quiet residential neighbourhood',DATE '2026-05-12');

INSERT INTO PROPERTY_OWNERS VALUES (1,1,100,DATE '2025-11-01');
INSERT INTO PROPERTY_OWNERS VALUES (2,2,100,DATE '2025-11-01');
INSERT INTO PROPERTY_OWNERS VALUES (3,3,60,DATE '2025-12-01');
INSERT INTO PROPERTY_OWNERS VALUES (3,4,40,DATE '2025-12-01');
INSERT INTO PROPERTY_OWNERS VALUES (4,4,100,DATE '2025-12-15');
INSERT INTO PROPERTY_OWNERS VALUES (5,5,100,DATE '2026-01-01');
INSERT INTO PROPERTY_OWNERS VALUES (6,1,100,DATE '2026-01-10');
INSERT INTO PROPERTY_OWNERS VALUES (7,2,100,DATE '2026-01-20');
INSERT INTO PROPERTY_OWNERS VALUES (8,3,100,DATE '2026-02-01');

-- Contracts are inserted as pending; payments below update their status via trigger.
INSERT INTO CONTRACTS VALUES (1001,1,1,1,DATE '2026-06-01','Sale',9500000,DATE '2026-06-01',NULL,'Pending','Sale agreement for apartment');
INSERT INTO CONTRACTS VALUES (1002,3,2,2,DATE '2026-06-05','Rent',85000,DATE '2026-07-01',DATE '2027-06-30','Pending','One year office rent');
INSERT INTO CONTRACTS VALUES (1003,4,3,3,DATE '2026-07-10','Sale',14500000,DATE '2026-07-10',NULL,'Pending','House purchase agreement');
INSERT INTO CONTRACTS VALUES (1004,7,4,4,DATE '2026-08-01','Rent',45000,DATE '2026-08-01',DATE '2027-07-31','Pending','Shop rental agreement');

INSERT INTO PAYMENTS VALUES (1001,1,DATE '2026-06-01',3000000,'Bank','Arif Hossain','Initial payment');
INSERT INTO PAYMENTS VALUES (1001,2,DATE '2026-07-01',2500000,'Bank','Arif Hossain','Second installment');
INSERT INTO PAYMENTS VALUES (1002,1,DATE '2026-07-01',85000,'bKash','Mim Akter','First month payment');
INSERT INTO PAYMENTS VALUES (1003,1,DATE '2026-07-10',5000000,'Bank','Sabbir Khan','Booking amount');
INSERT INTO PAYMENTS VALUES (1004,1,DATE '2026-08-01',45000,'Cash','Tania Sultana','First month rent');

INSERT INTO VISITS VALUES (1,2,1,1,DATE '2026-05-10','Completed','Buyer liked the layout');
INSERT INTO VISITS VALUES (2,4,2,3,DATE '2026-05-15','Completed','Requested a second visit');
INSERT INTO VISITS VALUES (3,5,3,2,DATE '2026-05-20','Completed','Interested in plot size');
INSERT INTO VISITS VALUES (4,6,4,4,DATE '2026-05-25','Scheduled','Visit scheduled for afternoon');
INSERT INTO VISITS VALUES (5,8,5,1,DATE '2026-06-02','Completed','Asked about parking');
INSERT INTO VISITS VALUES (6,1,6,2,DATE '2026-06-08','Cancelled','Buyer rescheduled');

INSERT INTO REVIEWS VALUES (1,2,1,5,'Good location and helpful agent',DATE '2026-05-11');
INSERT INTO REVIEWS VALUES (2,4,2,4,'Spacious house; needs minor repair',DATE '2026-05-16');
INSERT INTO REVIEWS VALUES (3,5,3,4,'Good plot and road access',DATE '2026-05-21');
INSERT INTO REVIEWS VALUES (4,8,5,5,'Nice neighbourhood',DATE '2026-06-03');

COMMIT;

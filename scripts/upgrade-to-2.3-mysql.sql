INSERT INTO galette_lend_parameters
(code, is_date, is_text, is_numeric, nb_digits, value_numeric, date_creation, date_modification)
VALUES
('LEND_ON_BEHALF', 0, 0, 1, 0, -1, NOW(), NOW());

ALTER TABLE galette_lend_rents ADD COLUMN lent_by_id int(10) unsigned NULL DEFAULT NULL;
ALTER TABLE galette_lend_rents ADD COLUMN returned_by_id int(10) unsigned NULL DEFAULT NULL;
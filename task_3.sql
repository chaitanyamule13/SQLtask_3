CREATE TABLE bike (
    bike_id SERIAL PRIMARY KEY,
    brand VARCHAR(50),
    model VARCHAR(50),
    type VARCHAR(30),         -- e.g., Road, Mountain, Hybrid, Electric
    gear_count INT,
    frame_material VARCHAR(30),
    wheel_size DECIMAL(4,1),  -- in inches
    price DECIMAL(10,2),      -- in INR or USD
    available BOOLEAN
);

select * from bike

INSERT INTO public.bike(bike_id, brand, model, type, gear_count, frame_material, wheel_size, price, available) VALUES
(1, 'Hero', 'Sprint Pro', 'Mountain', 21, 'Aluminum', 27.5, 18500.00, TRUE),
(2, 'Trek', 'Domane AL 2', 'Road', 16, 'Aluminum', 28.0, 72000.00, TRUE),
(3, 'Giant', 'Escape 3', 'Hybrid', 21, 'Steel', 27.5, 32000.00, FALSE),
(4, 'Firefox', 'Urban Eco', 'Electric', 7, 'Aluminum', 26.0, 55000.00, TRUE),
(5, 'Btwin', 'Rockrider ST 100', 'Mountain', 21, 'Aluminum', 27.5, 29999.00, TRUE),
(6, 'Scott', 'Aspect 950', 'Mountain', 24, 'Aluminum', 29.0, 68000.00, TRUE),
(7, 'Cannondale', 'Quick CX 3', 'Hybrid', 21, 'Aluminum', 28.0, 61000.00, TRUE),
(8, 'Merida', 'Crossway 100', 'Hybrid', 27, 'Aluminum', 28.0, 45000.00, FALSE),
(9, 'Polygon', 'Path 2', 'Hybrid', 21, 'Steel', 27.5, 38000.00, TRUE),
(10, 'Lectro', 'E-Zephyr TX', 'Electric', 6, 'Aluminum', 26.0, 48000.00, TRUE),
(11, 'Hero', 'Lectro Glide TX', 'Electric', 7, 'Aluminum', 27.5, 53000.00, TRUE),
(12, 'Trek', 'Marlin 5', 'Mountain', 21, 'Aluminum', 27.5, 54000.00, TRUE),
(13, 'Giant', 'Talon 2', 'Mountain', 24, 'Aluminum', 29.0, 67000.00, TRUE),
(14, 'Firefox', 'Bad Attitude 8', 'Road', 14, 'Steel', 28.0, 25000.00, FALSE),
(15, 'Btwin', 'Triban RC 120', 'Road', 8, 'Aluminum', 28.0, 32000.00, TRUE),
(16, 'Scott', 'Speedster 40', 'Road', 18, 'Aluminum', 28.0, 85000.00, TRUE),
(17, 'Cannondale', 'Topstone 4', 'Gravel', 18, 'Aluminum', 28.0, 99000.00, TRUE),
(18, 'Merida', 'Silex 200', 'Gravel', 20, 'Aluminum', 28.0, 87000.00, FALSE),
(19, 'Polygon', 'Premier 4', 'Mountain', 21, 'Steel', 27.5, 31000.00, TRUE),
(20, 'Lectro', 'E-HX20', 'Electric', 6, 'Aluminum', 26.0, 46000.00, TRUE),
(21, 'Hero', 'Octane DTB', 'Mountain', 18, 'Steel', 26.0, 22000.00, TRUE),
(22, 'Trek', 'FX 1', 'Hybrid', 21, 'Aluminum', 28.0, 39000.00, TRUE),
(23, 'Giant', 'Roam 3', 'Hybrid', 21, 'Aluminum', 28.0, 42000.00, TRUE),
(24, 'Firefox', 'Road Runner Pro', 'Road', 14, 'Aluminum', 28.0, 27000.00, TRUE),
(25, 'Btwin', 'Riverside 120', 'Hybrid', 6, 'Steel', 27.5, 18000.00, TRUE),
(26, 'Scott', 'Sub Cross 30', 'Hybrid', 21, 'Aluminum', 28.0, 56000.00, TRUE),
(27, 'Cannondale', 'Trail 6', 'Mountain', 21, 'Aluminum', 27.5, 62000.00, TRUE),
(28, 'Merida', 'Big Nine 20', 'Mountain', 24, 'Aluminum', 29.0, 59000.00, TRUE),
(29, 'Polygon', 'Xtrada 5', 'Mountain', 27, 'Aluminum', 29.0, 71000.00, TRUE),
(30, 'Lectro', 'E-Zephyr TX 700C', 'Electric', 7, 'Aluminum', 28.0, 52000.00, TRUE),
(31, 'Hero', 'Hawk Nuage', 'Road', 14, 'Steel', 28.0, 23000.00, TRUE),
(32, 'Trek', 'Verve 2', 'Hybrid', 21, 'Aluminum', 28.0, 47000.00, TRUE),
(33, 'Giant', 'ATX', 'Mountain', 21, 'Aluminum', 27.5, 36000.00, TRUE),
(34, 'Firefox', 'Fusion', 'Hybrid', 21, 'Steel', 27.5, 29000.00, TRUE),
(35, 'Btwin', 'My Bike', 'Road', 6, 'Steel', 28.0, 15000.00, TRUE),
(36, 'Scott', 'Contessa Active 50', 'Mountain', 21, 'Aluminum', 27.5, 64000.00, TRUE),
(37, 'Cannondale', 'Quick 4', 'Hybrid', 21, 'Aluminum', 28.0, 58000.00, TRUE),
(38, 'Merida', 'Crossway 300', 'Hybrid', 27, 'Aluminum', 28.0, 62000.00, TRUE),
(39, 'Polygon', 'Heist 5', 'Hybrid', 24, 'Aluminum', 28.0, 49000.00, TRUE),
(40, 'Lectro', 'E-Zephyr TX 26', 'Electric', 6, 'Aluminum', 26.0, 47000.00, TRUE),
(41, 'Hero', 'Octane Gyrfalcon', 'Mountain', 21, 'Aluminum', 27.5, 34000.00, TRUE),
(42, 'Trek', 'Dual Sport 2', 'Hybrid', 24, 'Aluminum', 28.0, 53000.00, TRUE),
(43, 'Giant', 'Escape Disc', 'Hybrid', 21, 'Aluminum', 28.0, 49000.00, TRUE),
(44, 'Firefox', 'Adrenaline 27.5', 'Mountain', 21, 'Aluminum', 27.5, 31000.00, TRUE),
(45, 'Btwin', 'Rockrider 520', 'Mountain', 24, 'Aluminum', 27.5, 35000.00, TRUE),
(46, 'Scott', 'Scale 980', 'Mountain', 30, 'Aluminum', 29.0, 92000.00, TRUE),
(47, 'Cannondale', 'Trail 8', 'Mountain', 21, 'Aluminum', 27.5, 49000.00, TRUE),
(48, 'Merida', 'Big Seven 20', 'Mountain', 24, 'Aluminum', 27.5, 58000.00, TRUE),
(49, 'Polygon', 'Cascade 4', 'Mountain', 21, 'Steel', 27.5, 28000.00, TRUE),
(50, 'Lectro', 'E-Zephyr TX 29', 'Electric', 7, 'Aluminum', 29.0, 54000.00, TRUE);

select * from bike 

alter table bike add weight int 
alter table bike add fule_capacity int 
alter table bike add color varchar 
alter table bike add mileage int
alter table bike add brake_type varchar 

select * from bike 

alter table bike drop weight 
alter table bike drop fule_capacity 
alter table bike drop color 
alter table bike drop mileage 
alter table bike drop brake_type 

select * from bike 

alter table bike rename brand to company
alter table bike rename company to company_name 
alter table bike rename model to bike_model
alter table bike rename type to bike_type 
alter table bike rename frame_material to bike_material

select * from bike 

alter table bike alter column gear_count type float
alter table bike alter column gear_count type int
alter table bike alter column price type int
alter table bike alter column price type decimal
alter table bike alter column wheel_size type int 

select * from bike 



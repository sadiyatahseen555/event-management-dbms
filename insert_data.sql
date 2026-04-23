USE event_management;

INSERT INTO organizers (name, email, phone) VALUES
('ABC Events', 'abc@gmail.com', '9876543210'),
('XYZ Group', 'xyz@gmail.com', '9123456780');

INSERT INTO events (title, date, location, organizer_id) VALUES
('Tech Fest', '2026-05-10', 'Bangalore', 1),
('Music Night', '2026-06-15', 'Hyderabad', 2);

INSERT INTO participants (name, email) VALUES
('Sadiya', 'sadiya@gmail.com'),
('Rahul', 'rahul@gmail.com');

INSERT INTO registrations (event_id, participant_id, registration_date) VALUES
(1, 1, '2026-04-20'),
(2, 2, '2026-04-21');
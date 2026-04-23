USE event_management;

SELECT * FROM organizers;
SELECT * FROM events;
SELECT * FROM participants;
SELECT * FROM registrations;

SELECT p.name, e.title
FROM participants p
JOIN registrations r ON p.participant_id = r.participant_id
JOIN events e ON e.event_id = r.event_id;
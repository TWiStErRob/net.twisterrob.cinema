CALL db.createLabel('Cinema');
CALL db.createLabel('Film');
CALL db.createLabel('Performance');
CALL db.createLabel('View');
CALL db.createLabel('User');

CALL db.createRelationshipType('IN'); // Performance -> Cinema
CALL db.createRelationshipType('SCREENS'); // Performance -> Film
CALL db.createRelationshipType('GOESTO'); // User -> Cinema
CALL db.createRelationshipType('WATCHED'); // View -> Film
CALL db.createRelationshipType('AT'); // View -> Cinema
CALL db.createRelationshipType('ATTENDED'); // User -> View

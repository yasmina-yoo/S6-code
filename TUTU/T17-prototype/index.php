<?php

require_once 'db.php';
$sql = "SELECT * FROM projet LIMIT 6";
$stmt = $pdo->query($sql);
$projets = $stmt->fetchAll();

$stmtcompetence = $pdo->query(
    " SELECT * FROM competence ORDER BY id_competence ASC"
);
$competences = $stmtcompetence->fetchAll();
require 'accueil.php';
?>

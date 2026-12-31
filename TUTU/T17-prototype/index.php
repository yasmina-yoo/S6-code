<?php

require_once 'db.php';

$stmt = $pdo->query("SELECT * FROM projet LIMIT 6");
$projets = $stmt->fetchAll();

$stmtcompetence = $pdo->query(
    " SELECT * FROM competence ORDER BY id_competence ASC");
$competences = $stmtcompetence->fetchAll();
require 'accueil.php';
?>

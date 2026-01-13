<?php

$mysqli = new mysqli("mysql", "root", "root", "Test1");

if ($mysqli->connect_errno) {
    echo "Error de conexión: " . $mysqli->connect_error;
} else {
    echo "Conexión OK!";
}

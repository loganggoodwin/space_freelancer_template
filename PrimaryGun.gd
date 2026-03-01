
[gd_scene load_steps=2 format=3]

[ext_resource type="Script" path="res://scripts/ShipHealth.gd" id="1"]

[node name="EnemyShip" type="Node3D"]

[node name="Health" type="Node" parent="."]
script = ExtResource("1")

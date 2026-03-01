
[gd_scene load_steps=2 format=3]

[ext_resource type="Script" path="res://scripts/ShipController.gd" id="1"]

[node name="PlayerShip" type="CharacterBody3D"]
script = ExtResource("1")

[node name="Muzzle" type="Marker3D" parent="."]
position = Vector3(0, 0, -2)

[node name="Targeting" type="Node" parent="."]

[node name="Gun" type="Node" parent="."]

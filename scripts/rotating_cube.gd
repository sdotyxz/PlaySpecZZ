# 旋转的立方体
# 围绕 Y 轴持续旋转

extends MeshInstance3D

@export var 旋转速度: float = 90.0  # 度/秒

func _process(delta: float) -> void:
	# 围绕 Y 轴旋转
	rotate_y(deg_to_rad(旋转速度 * delta))

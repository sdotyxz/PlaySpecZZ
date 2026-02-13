# 轨道相机
# 在水平面围绕原点旋转，保持俯视角度

extends Camera3D

@export var 旋转速度: float = 30.0  # 度/秒
@export var 旋转半径: float = 14.14  # 到原点的水平距离
@export var 高度: float = 10.0  # 相机高度

var 当前角度: float = 0.0  # 当前旋转角度（度）

func _ready() -> void:
	# 设置正交投影
	projection = Camera3D.PROJECTION_ORTHOGONAL
	size = 10.0
	
	# 初始位置：(10, 10, 10) 对应 45 度角度
	当前角度 = 45.0  # 初始角度
	_update_camera_position()

func _process(delta: float) -> void:
	# 更新旋转角度
	当前角度 += 旋转速度 * delta
	
	# 保持在 0-360 范围内
	当前角度 = fmod(当前角度, 360.0)
	
	# 更新相机位置
	_update_camera_position()

func _update_camera_position() -> void:
	# 计算 XZ 平面上的位置
	var rad = deg_to_rad(当前角度)
	var x = 旋转半径 * cos(rad)
	var z = 旋转半径 * sin(rad)
	
	# 设置相机位置
	position = Vector3(x, 高度, z)
	
	# 始终看向原点
	look_at(Vector3.ZERO)

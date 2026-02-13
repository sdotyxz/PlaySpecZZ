## 1. 场景结构搭建

- [x] 1.1 创建 `scenes/` 目录
- [x] 1.2 创建 `scripts/` 目录
- [x] 1.3 创建主场景文件 `scenes/camera_orbit_demo.tscn`

## 2. 立方体实现

- [x] 2.1 在场景中添加 MeshInstance3D 作为立方体
- [x] 2.2 配置 BoxMesh，尺寸设为 2×2×2
- [x] 2.3 创建立方体旋转脚本 `scripts/rotating_cube.gd`
- [x] 2.4 实现 `_process()` 使立方体以 90 度/秒绕 Y 轴旋转
- [x] 2.5 将脚本附加到立方体节点

## 3. 相机实现

- [x] 3.1 在场景中添加 Camera3D 节点
- [x] 3.2 设置相机 projection 为 orthogonal，size 为 10
- [x] 3.3 设置相机初始位置为 (10, 10, 10)
- [x] 3.4 创建相机轨道脚本 `scripts/orbit_camera.gd`
- [x] 3.5 实现 `_process()` 使相机以 30 度/秒在 XZ 平面围绕原点旋转
- [x] 3.6 确保相机始终看向原点 (0, 0, 0)
- [x] 3.7 将脚本附加到相机节点

## 4. 项目配置

- [x] 4.1 创建 `scenes/` 目录下的 `.gitkeep`（如需要）
- [x] 4.2 创建 `scripts/` 目录下的 `.gitkeep`（如需要）
- [x] 4.3 修改 `project.godot` 设置 `run/main_scene` 为 `res://scenes/camera_orbit_demo.tscn`

## 5. 验证

- [x] 5.1 使用 Godot 控制台运行项目，确认无报错
- [x] 5.2 验证立方体在中心自转
- [x] 5.3 验证相机围绕立方体旋转
- [x] 5.4 验证相机使用正交投影


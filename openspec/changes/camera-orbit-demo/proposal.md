## Why

需要创建一个 Godot 4.6 的 3D 相机测试场景，用于验证正交投影相机围绕物体旋转的效果。这将作为相机控制和场景搭建的基础示例。

## What Changes

- 创建新的 Godot 场景 `scenes/camera_orbit_demo.tscn`
- 在场景中心放置一个立方体 (MeshInstance3D + BoxMesh)
- 配置正交投影相机 (Camera3D + orthogonal 投影模式)
- 设置相机初始位置：45度俯视角度
- 实现相机持续围绕立方体旋转的动画/逻辑
- 创建立方体旋转脚本，增加视觉反馈
- 设置项目主场景为相机测试场景

## Capabilities

### New Capabilities
- `camera-orbit-controller`: 相机轨道控制器，处理相机围绕目标点旋转的逻辑
- `demo-cube`: 演示立方体，作为相机观察的目标对象，带自旋转效果

### Modified Capabilities
- (无)

## Impact

- 新建场景文件和脚本文件
- 修改 project.godot 设置主场景
- 无外部依赖，纯 Godot 内置功能

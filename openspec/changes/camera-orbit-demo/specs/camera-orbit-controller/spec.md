## ADDED Requirements

### Requirement: 相机围绕目标点水平旋转
相机 SHALL 在水平面（XZ 平面）围绕目标点 (0, 0, 0) 持续旋转。

#### Scenario: 相机完成一圈旋转
- **WHEN** 场景运行时间达到 12 秒
- **THEN** 相机应完成 360 度水平旋转回到起始位置

### Requirement: 相机保持正交投影和固定俯视角度
相机 SHALL 使用正交投影模式，并保持 45 度俯视角度不变。

#### Scenario: 相机投影模式验证
- **WHEN** 场景运行时
- **THEN** 相机 projection 属性应为 orthogonal
- **AND** 相机始终看向原点 (0, 0, 0)
- **AND** 相机高度（Y 坐标）保持恒定

### Requirement: 相机旋转速度可控
相机 SHALL 以可配置的恒定速度旋转。

#### Scenario: 默认旋转速度
- **WHEN** 使用默认配置运行场景
- **THEN** 相机应以 30 度/秒的速度旋转

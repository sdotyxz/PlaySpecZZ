## ADDED Requirements

### Requirement: 立方体位于场景中心
立方体 SHALL 位于世界坐标原点 (0, 0, 0)。

#### Scenario: 立方体位置验证
- **WHEN** 场景加载完成
- **THEN** 立方体的 global_position 应为 (0, 0, 0)

### Requirement: 立方体持续自转
立方体 SHALL 围绕 Y 轴持续旋转。

#### Scenario: 立方体自转速度
- **WHEN** 场景运行时
- **THEN** 立方体应以 90 度/秒的速度围绕 Y 轴旋转
- **AND** 每 4 秒完成一圈 360 度旋转

### Requirement: 立方体视觉外观
立方体 SHALL 具有可见的默认材质和尺寸。

#### Scenario: 立方体默认外观
- **WHEN** 场景加载完成
- **THEN** 立方体使用 BoxMesh，尺寸为 2×2×2
- **AND** 具有默认白色材质

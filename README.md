# Godot Forward+ POINT_SIZE + Vertex Color Bug (MRP)

This repository contains a **minimal reproduction project (MRP)** for a rendering issue in **Godot 4.6.1 (Forward+ renderer)**.

## Summary

A validation error occurs when all of the following are true:

- A mesh contains **vertex color data**
- A shader:
  - uses `POINT_SIZE`
  - accesses `UV`
- Renderer is set to **Forward+**

## How to reproduce

1. Open the project
2. Open the main scene
3. Toggle the node: cube_v_color
- **Visible → Error occurs when running**
- **Hidden → No error**
4. Run the scene

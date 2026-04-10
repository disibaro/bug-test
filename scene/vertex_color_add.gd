extends MeshInstance3D

func _ready():
	var mdt = MeshDataTool.new()
	mdt.create_from_surface(mesh, 0)
	print(mdt.get_vertex_count())
	for i in range(mdt.get_vertex_count()):
		var color := Color(1.0, 1.0, 1.0, 1.0)
		mdt.set_vertex_color(i, color)
	mdt.commit_to_surface(mesh)	

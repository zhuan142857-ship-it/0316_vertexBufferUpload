package a

confirmVertex :: proc() {
	v := []f32 {
		//      x,    y,        r, g, b, a
		1,
		0.5,
		0,
		1,
		0,
		1,
		0.5,
		-0.5,
		1,
		0,
		0,
		1,
		-0.5,
		-0.5,
		0,
		0,
		1,
		1,
	}

	for value in v {
		append(&vertex_data, value)
	}
}


confirmVertex2 :: proc() {
	//clear(&vertex_data)
	v := []f32 {
		//      x,    y,        r, g, b, a
		-0.5,
		0.5,
		0,
		1,
		0,
		1,
		0.5,
		-0.5,
		1,
		0,
		0,
		1,
		-0.5,
		-0.5,
		0,
		0,
		1,
		1,
	}

	for value in v {
		append(&vertex_data, value)
	}
}

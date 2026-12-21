.class public Lcom/asobimo/opengl/u;
.super Lcom/asobimo/opengl/a;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/asobimo/opengl/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public begin(Lcom/asobimo/framework/v;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/asobimo/opengl/e0;->clearObject()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/asobimo/opengl/u;->update()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/asobimo/opengl/e0;->enableVertexBuffer()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/asobimo/opengl/a;->_vb:Ljava/nio/FloatBuffer;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0}, Lcom/asobimo/opengl/e0;->setVertexBuffer(Ljava/nio/FloatBuffer;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/asobimo/opengl/e0;->enableTexcoordBuffer()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/asobimo/opengl/a;->_uvb:Ljava/nio/FloatBuffer;

    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/asobimo/opengl/e0;->setTexcoordBuffer(Ljava/nio/FloatBuffer;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/asobimo/opengl/e0;->enableColorBuffer()V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/asobimo/opengl/a;->_cb:Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/asobimo/opengl/e0;->setColorBuffer(Ljava/nio/ByteBuffer;I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public create(I)V
    .locals 11

    .line 1
    iput p1, p0, Lcom/asobimo/opengl/a;->_vertex_count:I

    .line 2
    .line 3
    iput p1, p0, Lcom/asobimo/opengl/a;->_vertex_count_put:I

    .line 4
    .line 5
    mul-int/lit8 v0, p1, 0x3

    .line 6
    .line 7
    new-array v1, v0, [F

    .line 8
    .line 9
    iput-object v1, p0, Lcom/asobimo/opengl/a;->_vertex_data:[F

    .line 10
    .line 11
    mul-int/lit8 v1, p1, 0x4

    .line 12
    .line 13
    new-array v2, v1, [B

    .line 14
    .line 15
    iput-object v2, p0, Lcom/asobimo/opengl/a;->_color_data:[B

    .line 16
    .line 17
    mul-int/lit8 v2, p1, 0x2

    .line 18
    .line 19
    new-array v3, v2, [F

    .line 20
    .line 21
    iput-object v3, p0, Lcom/asobimo/opengl/a;->_uv_data:[F

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    :goto_0
    const/4 v4, 0x1

    .line 25
    if-ge v3, p1, :cond_4

    .line 26
    .line 27
    iget-object v5, p0, Lcom/asobimo/opengl/a;->_vertex_data:[F

    .line 28
    .line 29
    mul-int/lit8 v6, v3, 0x3

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    aput v7, v5, v6

    .line 33
    .line 34
    add-int/lit8 v8, v6, 0x1

    .line 35
    .line 36
    aput v7, v5, v8

    .line 37
    .line 38
    const/4 v8, 0x2

    .line 39
    add-int/2addr v6, v8

    .line 40
    aput v7, v5, v6

    .line 41
    .line 42
    iget-object v5, p0, Lcom/asobimo/opengl/a;->_color_data:[B

    .line 43
    .line 44
    mul-int/lit8 v6, v3, 0x4

    .line 45
    .line 46
    const/4 v9, -0x1

    .line 47
    aput-byte v9, v5, v6

    .line 48
    .line 49
    add-int/lit8 v10, v6, 0x1

    .line 50
    .line 51
    aput-byte v9, v5, v10

    .line 52
    .line 53
    add-int/lit8 v10, v6, 0x2

    .line 54
    .line 55
    aput-byte v9, v5, v10

    .line 56
    .line 57
    const/4 v10, 0x3

    .line 58
    add-int/2addr v6, v10

    .line 59
    aput-byte v9, v5, v6

    .line 60
    .line 61
    rem-int/lit8 v5, v3, 0x4

    .line 62
    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    const/high16 v6, 0x3f800000    # 1.0f

    .line 66
    .line 67
    if-eq v5, v4, :cond_2

    .line 68
    .line 69
    if-eq v5, v8, :cond_1

    .line 70
    .line 71
    if-eq v5, v10, :cond_0

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    iget-object v5, p0, Lcom/asobimo/opengl/a;->_uv_data:[F

    .line 75
    .line 76
    mul-int/lit8 v7, v3, 0x2

    .line 77
    .line 78
    aput v6, v5, v7

    .line 79
    .line 80
    add-int/2addr v7, v4

    .line 81
    aput v6, v5, v7

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    iget-object v5, p0, Lcom/asobimo/opengl/a;->_uv_data:[F

    .line 85
    .line 86
    mul-int/lit8 v8, v3, 0x2

    .line 87
    .line 88
    aput v6, v5, v8

    .line 89
    .line 90
    add-int/2addr v8, v4

    .line 91
    aput v7, v5, v8

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    iget-object v5, p0, Lcom/asobimo/opengl/a;->_uv_data:[F

    .line 95
    .line 96
    mul-int/lit8 v8, v3, 0x2

    .line 97
    .line 98
    aput v7, v5, v8

    .line 99
    .line 100
    add-int/2addr v8, v4

    .line 101
    aput v6, v5, v8

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    iget-object v5, p0, Lcom/asobimo/opengl/a;->_uv_data:[F

    .line 105
    .line 106
    mul-int/lit8 v6, v3, 0x2

    .line 107
    .line 108
    aput v7, v5, v6

    .line 109
    .line 110
    add-int/2addr v6, v4

    .line 111
    aput v7, v5, v6

    .line 112
    .line 113
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    new-array p1, v0, [F

    .line 117
    .line 118
    invoke-static {p1}, Lcom/asobimo/opengl/e0;->createVertexBuffer([F)Ljava/nio/FloatBuffer;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, p0, Lcom/asobimo/opengl/a;->_vb:Ljava/nio/FloatBuffer;

    .line 123
    .line 124
    new-array p1, v1, [B

    .line 125
    .line 126
    invoke-static {p1}, Lcom/asobimo/opengl/e0;->createColorBuffer([B)Ljava/nio/ByteBuffer;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p0, Lcom/asobimo/opengl/a;->_cb:Ljava/nio/ByteBuffer;

    .line 131
    .line 132
    new-array p1, v2, [F

    .line 133
    .line 134
    invoke-static {p1}, Lcom/asobimo/opengl/e0;->createTexcoordBuffer([F)Ljava/nio/FloatBuffer;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, p0, Lcom/asobimo/opengl/a;->_uvb:Ljava/nio/FloatBuffer;

    .line 139
    .line 140
    iput-boolean v4, p0, Lcom/asobimo/opengl/a;->_vertex_changed:Z

    .line 141
    .line 142
    iput-boolean v4, p0, Lcom/asobimo/opengl/a;->_uv_changed:Z

    .line 143
    .line 144
    iput-boolean v4, p0, Lcom/asobimo/opengl/a;->_color_changed:Z

    .line 145
    .line 146
    return-void
.end method

.method public end()V
    .locals 0

    .line 1
    return-void
.end method

.method public get_color(I)[S
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    new-array p1, p1, [S

    .line 3
    .line 4
    fill-array-data p1, :array_0

    .line 5
    .line 6
    .line 7
    return-object p1

    .line 8
    nop

    .line 9
    :array_0
    .array-data 2
        0xffs
        0xffs
        0xffs
        0xffs
    .end array-data
.end method

.method public put()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iget v1, p0, Lcom/asobimo/opengl/a;->_vertex_count_put:I

    invoke-static {v0, v1}, Lcom/asobimo/opengl/e0;->drawVertexBufferFan(II)V

    return-void
.end method

.method public put(II)V
    .locals 0

    .line 2
    invoke-static {p1, p2}, Lcom/asobimo/opengl/e0;->drawVertexBufferFan(II)V

    return-void
.end method

.method public set_alpha(IS)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/a;->_color_data:[B

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x4

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x3

    .line 6
    .line 7
    int-to-byte p2, p2

    .line 8
    aput-byte p2, v0, p1

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/asobimo/opengl/a;->_color_changed:Z

    .line 12
    .line 13
    return-void
.end method

.method public set_color(ISSSS)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/a;->_color_data:[B

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x4

    .line 4
    .line 5
    int-to-byte p2, p2

    .line 6
    aput-byte p2, v0, p1

    .line 7
    .line 8
    add-int/lit8 p2, p1, 0x1

    .line 9
    .line 10
    int-to-byte p3, p3

    .line 11
    aput-byte p3, v0, p2

    .line 12
    .line 13
    add-int/lit8 p2, p1, 0x2

    .line 14
    .line 15
    int-to-byte p3, p4

    .line 16
    aput-byte p3, v0, p2

    .line 17
    .line 18
    add-int/lit8 p1, p1, 0x3

    .line 19
    .line 20
    int-to-byte p2, p5

    .line 21
    aput-byte p2, v0, p1

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lcom/asobimo/opengl/a;->_color_changed:Z

    .line 25
    .line 26
    return-void
.end method

.method public set_uv(IFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/a;->_uv_data:[F

    mul-int/lit8 p1, p1, 0x2

    aput p2, v0, p1

    const/4 p2, 0x1

    add-int/2addr p1, p2

    .line 2
    aput p3, v0, p1

    .line 3
    iput-boolean p2, p0, Lcom/asobimo/opengl/a;->_uv_changed:Z

    return-void
.end method

.method public set_uv([F)V
    .locals 3

    const/4 v0, 0x0

    .line 4
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/asobimo/opengl/a;->_uv_data:[F

    aget v2, p1, v0

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/asobimo/opengl/a;->_uv_changed:Z

    return-void
.end method

.method public set_vertex(IFFF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/a;->_vertex_data:[F

    mul-int/lit8 p1, p1, 0x3

    sget v1, La4/i0;->S2:I

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float/2addr p2, v1

    aput p2, v0, p1

    add-int/lit8 p2, p1, 0x1

    neg-float p3, p3

    .line 2
    sget v1, La4/i0;->T2:I

    int-to-float v1, v1

    div-float/2addr v1, v2

    add-float/2addr v1, p3

    aput v1, v0, p2

    add-int/lit8 p1, p1, 0x2

    .line 3
    aput p4, v0, p1

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/asobimo/opengl/a;->_vertex_changed:Z

    return-void
.end method

.method public set_vertex([F)V
    .locals 3

    const/4 v0, 0x0

    .line 5
    :goto_0
    :try_start_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    .line 6
    iget-object v1, p0, Lcom/asobimo/opengl/a;->_vertex_data:[F

    aget v2, p1, v0

    aput v2, v1, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/asobimo/opengl/a;->_vertex_changed:Z

    return-void
.end method

.method public set_vertex_count_put(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/asobimo/opengl/a;->_vertex_count_put:I

    .line 2
    .line 3
    return-void
.end method

.method public update()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/opengl/a;->_vertex_changed:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/asobimo/opengl/a;->_vb:Ljava/nio/FloatBuffer;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v2, p0, Lcom/asobimo/opengl/a;->_vb:Ljava/nio/FloatBuffer;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/asobimo/opengl/a;->_vb:Ljava/nio/FloatBuffer;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/asobimo/opengl/a;->_vertex_data:[F

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 19
    .line 20
    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    iput-boolean v1, p0, Lcom/asobimo/opengl/a;->_vertex_changed:Z

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v1

    .line 28
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/asobimo/opengl/a;->_uv_changed:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/asobimo/opengl/a;->_uvb:Ljava/nio/FloatBuffer;

    .line 33
    .line 34
    monitor-enter v0

    .line 35
    :try_start_2
    iget-object v2, p0, Lcom/asobimo/opengl/a;->_uvb:Ljava/nio/FloatBuffer;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/asobimo/opengl/a;->_uvb:Ljava/nio/FloatBuffer;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/asobimo/opengl/a;->_uv_data:[F

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 45
    .line 46
    .line 47
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 48
    iput-boolean v1, p0, Lcom/asobimo/opengl/a;->_uv_changed:Z

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catchall_1
    move-exception v1

    .line 52
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 53
    throw v1

    .line 54
    :cond_1
    :goto_1
    iget-boolean v0, p0, Lcom/asobimo/opengl/a;->_color_changed:Z

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Lcom/asobimo/opengl/a;->_cb:Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    monitor-enter v0

    .line 61
    :try_start_4
    iget-object v2, p0, Lcom/asobimo/opengl/a;->_cb:Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/asobimo/opengl/a;->_cb:Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    iget-object v3, p0, Lcom/asobimo/opengl/a;->_color_data:[B

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 71
    .line 72
    .line 73
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 74
    iput-boolean v1, p0, Lcom/asobimo/opengl/a;->_color_changed:Z

    .line 75
    .line 76
    return-void

    .line 77
    :catchall_2
    move-exception v1

    .line 78
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 79
    throw v1

    .line 80
    :cond_2
    return-void
.end method

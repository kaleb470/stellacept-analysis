.class public Lcom/asobimo/opengl/v;
.super Lcom/asobimo/opengl/a;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field private static _color_set:[B

.field private static _uv_set:[F

.field private static _vertex_set:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    sput-object v0, Lcom/asobimo/opengl/v;->_vertex_set:[F

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    new-array v0, v0, [B

    .line 8
    .line 9
    sput-object v0, Lcom/asobimo/opengl/v;->_color_set:[B

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v0, v0, [F

    .line 13
    .line 14
    sput-object v0, Lcom/asobimo/opengl/v;->_uv_set:[F

    .line 15
    .line 16
    return-void
.end method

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
    invoke-virtual {p0}, Lcom/asobimo/opengl/v;->update()V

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
    .locals 8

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
    new-array v0, v0, [F

    .line 8
    .line 9
    iput-object v0, p0, Lcom/asobimo/opengl/a;->_vertex_data:[F

    .line 10
    .line 11
    mul-int/lit8 v0, p1, 0x4

    .line 12
    .line 13
    new-array v0, v0, [B

    .line 14
    .line 15
    iput-object v0, p0, Lcom/asobimo/opengl/a;->_color_data:[B

    .line 16
    .line 17
    mul-int/lit8 v0, p1, 0x2

    .line 18
    .line 19
    new-array v0, v0, [F

    .line 20
    .line 21
    iput-object v0, p0, Lcom/asobimo/opengl/a;->_uv_data:[F

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :goto_0
    const/4 v1, 0x1

    .line 25
    if-ge v0, p1, :cond_4

    .line 26
    .line 27
    iget-object v2, p0, Lcom/asobimo/opengl/a;->_vertex_data:[F

    .line 28
    .line 29
    mul-int/lit8 v3, v0, 0x3

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    aput v4, v2, v3

    .line 33
    .line 34
    add-int/lit8 v5, v3, 0x1

    .line 35
    .line 36
    aput v4, v2, v5

    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    add-int/2addr v3, v5

    .line 40
    aput v4, v2, v3

    .line 41
    .line 42
    iget-object v2, p0, Lcom/asobimo/opengl/a;->_color_data:[B

    .line 43
    .line 44
    mul-int/lit8 v3, v0, 0x4

    .line 45
    .line 46
    const/4 v6, -0x1

    .line 47
    aput-byte v6, v2, v3

    .line 48
    .line 49
    add-int/lit8 v7, v3, 0x1

    .line 50
    .line 51
    aput-byte v6, v2, v7

    .line 52
    .line 53
    add-int/lit8 v7, v3, 0x2

    .line 54
    .line 55
    aput-byte v6, v2, v7

    .line 56
    .line 57
    const/4 v7, 0x3

    .line 58
    add-int/2addr v3, v7

    .line 59
    aput-byte v6, v2, v3

    .line 60
    .line 61
    rem-int/lit8 v2, v0, 0x4

    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    const/high16 v3, 0x3f800000    # 1.0f

    .line 66
    .line 67
    if-eq v2, v1, :cond_2

    .line 68
    .line 69
    if-eq v2, v5, :cond_1

    .line 70
    .line 71
    if-eq v2, v7, :cond_0

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    iget-object v2, p0, Lcom/asobimo/opengl/a;->_uv_data:[F

    .line 75
    .line 76
    mul-int/lit8 v4, v0, 0x2

    .line 77
    .line 78
    aput v3, v2, v4

    .line 79
    .line 80
    add-int/2addr v4, v1

    .line 81
    aput v3, v2, v4

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    iget-object v2, p0, Lcom/asobimo/opengl/a;->_uv_data:[F

    .line 85
    .line 86
    mul-int/lit8 v5, v0, 0x2

    .line 87
    .line 88
    aput v3, v2, v5

    .line 89
    .line 90
    add-int/2addr v5, v1

    .line 91
    aput v4, v2, v5

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    iget-object v2, p0, Lcom/asobimo/opengl/a;->_uv_data:[F

    .line 95
    .line 96
    mul-int/lit8 v5, v0, 0x2

    .line 97
    .line 98
    aput v4, v2, v5

    .line 99
    .line 100
    add-int/2addr v5, v1

    .line 101
    aput v3, v2, v5

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    iget-object v2, p0, Lcom/asobimo/opengl/a;->_uv_data:[F

    .line 105
    .line 106
    mul-int/lit8 v3, v0, 0x2

    .line 107
    .line 108
    aput v4, v2, v3

    .line 109
    .line 110
    add-int/2addr v3, v1

    .line 111
    aput v4, v2, v3

    .line 112
    .line 113
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    iget-object p1, p0, Lcom/asobimo/opengl/a;->_vertex_data:[F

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
    iget-object p1, p0, Lcom/asobimo/opengl/a;->_color_data:[B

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
    iget-object p1, p0, Lcom/asobimo/opengl/a;->_uv_data:[F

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
    iput-boolean v1, p0, Lcom/asobimo/opengl/a;->_vertex_changed:Z

    .line 141
    .line 142
    iput-boolean v1, p0, Lcom/asobimo/opengl/a;->_uv_changed:Z

    .line 143
    .line 144
    iput-boolean v1, p0, Lcom/asobimo/opengl/a;->_color_changed:Z

    .line 145
    .line 146
    return-void
.end method

.method public end()V
    .locals 0

    .line 1
    return-void
.end method

.method public get_color(I[S)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/a;->_color_data:[B

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x4

    .line 4
    .line 5
    aget-byte v1, v0, p1

    .line 6
    .line 7
    int-to-short v1, v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-short v1, p2, v2

    .line 10
    .line 11
    add-int/lit8 v1, p1, 0x1

    .line 12
    .line 13
    aget-byte v1, v0, v1

    .line 14
    .line 15
    int-to-short v1, v1

    .line 16
    const/4 v2, 0x1

    .line 17
    aput-short v1, p2, v2

    .line 18
    .line 19
    add-int/lit8 v1, p1, 0x2

    .line 20
    .line 21
    aget-byte v1, v0, v1

    .line 22
    .line 23
    int-to-short v1, v1

    .line 24
    const/4 v2, 0x2

    .line 25
    aput-short v1, p2, v2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    add-int/2addr p1, v1

    .line 29
    aget-byte p1, v0, p1

    .line 30
    .line 31
    int-to-short p1, p1

    .line 32
    aput-short p1, p2, v1

    .line 33
    .line 34
    return-void
.end method

.method public get_uv_data()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/a;->_uv_data:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public put()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iget v1, p0, Lcom/asobimo/opengl/a;->_vertex_count_put:I

    invoke-static {v0, v1}, Lcom/asobimo/opengl/e0;->drawVertexBufferStrip(II)V

    return-void
.end method

.method public put(II)V
    .locals 0

    .line 2
    invoke-static {p1, p2}, Lcom/asobimo/opengl/e0;->drawVertexBufferStrip(II)V

    return-void
.end method

.method public set_alpha(I[B)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p2

    .line 4
    if-ge v0, v2, :cond_1

    .line 5
    .line 6
    add-int v2, p1, v0

    .line 7
    .line 8
    mul-int/lit8 v2, v2, 0x4

    .line 9
    .line 10
    add-int/lit8 v2, v2, 0x3

    .line 11
    .line 12
    iget-object v3, p0, Lcom/asobimo/opengl/a;->_color_data:[B

    .line 13
    .line 14
    aget-byte v4, v3, v2

    .line 15
    .line 16
    aget-byte v5, p2, v0

    .line 17
    .line 18
    if-eq v4, v5, :cond_0

    .line 19
    .line 20
    aput-byte v5, v3, v2

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/asobimo/opengl/a;->_cb:Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    monitor-enter v0

    .line 31
    mul-int/lit8 p1, p1, 0x4

    .line 32
    .line 33
    :try_start_0
    iget-object v1, p0, Lcom/asobimo/opengl/a;->_cb:Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/asobimo/opengl/a;->_cb:Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/asobimo/opengl/a;->_color_data:[B

    .line 41
    .line 42
    array-length p2, p2

    .line 43
    mul-int/lit8 p2, p2, 0x4

    .line 44
    .line 45
    invoke-virtual {v1, v2, p1, p2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    monitor-exit v0

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw p1

    .line 53
    :cond_2
    return-void
.end method

.method public set_color(ISSSS)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/a;->_color_data:[B

    mul-int/lit8 p1, p1, 0x4

    aget-byte v1, v0, p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, p2, :cond_0

    .line 2
    sget-object v1, Lcom/asobimo/opengl/v;->_color_set:[B

    int-to-byte p2, p2

    aput-byte p2, v1, v3

    aput-byte p2, v0, p1

    move v3, v2

    :cond_0
    add-int/lit8 p2, p1, 0x1

    .line 3
    aget-byte v1, v0, p2

    if-eq v1, p3, :cond_1

    .line 4
    sget-object v1, Lcom/asobimo/opengl/v;->_color_set:[B

    int-to-byte p3, p3

    aput-byte p3, v1, v2

    aput-byte p3, v0, p2

    move v3, v2

    :cond_1
    add-int/lit8 p2, p1, 0x2

    .line 5
    aget-byte p3, v0, p2

    if-eq p3, p4, :cond_2

    .line 6
    sget-object p3, Lcom/asobimo/opengl/v;->_color_set:[B

    int-to-byte p4, p4

    const/4 v1, 0x2

    aput-byte p4, p3, v1

    aput-byte p4, v0, p2

    move v3, v2

    :cond_2
    add-int/lit8 p2, p1, 0x3

    .line 7
    aget-byte p3, v0, p2

    if-eq p3, p5, :cond_3

    .line 8
    sget-object p3, Lcom/asobimo/opengl/v;->_color_set:[B

    int-to-byte p4, p5

    const/4 p5, 0x3

    aput-byte p4, p3, p5

    aput-byte p4, v0, p2

    goto :goto_0

    :cond_3
    move v2, v3

    :goto_0
    if-eqz v2, :cond_4

    .line 9
    iget-object p2, p0, Lcom/asobimo/opengl/a;->_cb:Ljava/nio/ByteBuffer;

    monitor-enter p2

    .line 10
    :try_start_0
    iget-object p3, p0, Lcom/asobimo/opengl/a;->_cb:Ljava/nio/ByteBuffer;

    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 11
    iget-object p1, p0, Lcom/asobimo/opengl/a;->_cb:Ljava/nio/ByteBuffer;

    sget-object p3, Lcom/asobimo/opengl/v;->_color_set:[B

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 12
    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_4
    return-void
.end method

.method public set_color(I[B)V
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    .line 13
    :goto_0
    array-length v2, p2

    if-ge v0, v2, :cond_1

    .line 14
    iget-object v2, p0, Lcom/asobimo/opengl/a;->_color_data:[B

    mul-int/lit8 v3, p1, 0x4

    add-int/2addr v3, v0

    aget-byte v4, v2, v3

    aget-byte v5, p2, v0

    if-eq v4, v5, :cond_0

    .line 15
    aput-byte v5, v2, v3

    const/4 v1, 0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    .line 16
    iget-object v0, p0, Lcom/asobimo/opengl/a;->_cb:Ljava/nio/ByteBuffer;

    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v1, p0, Lcom/asobimo/opengl/a;->_cb:Ljava/nio/ByteBuffer;

    mul-int/lit8 p1, p1, 0x4

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 18
    iget-object p1, p0, Lcom/asobimo/opengl/a;->_cb:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 19
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    return-void
.end method

.method public set_uv(IFF)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/a;->_uv_data:[F

    mul-int/lit8 p1, p1, 0x2

    aget v1, v0, p1

    sget-object v2, Lcom/asobimo/opengl/v;->_uv_set:[F

    const/4 v3, 0x0

    aget v4, v2, v3

    cmpl-float v1, v1, v4

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    .line 2
    aput p2, v2, v3

    aput p2, v0, p1

    move v3, v4

    :cond_0
    add-int/lit8 p2, p1, 0x1

    .line 3
    aget v1, v0, p2

    aget v5, v2, v4

    cmpl-float v1, v1, v5

    if-eqz v1, :cond_1

    .line 4
    aput p3, v2, v4

    aput p3, v0, p2

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    if-eqz v4, :cond_2

    .line 5
    iget-object p2, p0, Lcom/asobimo/opengl/a;->_uvb:Ljava/nio/FloatBuffer;

    monitor-enter p2

    .line 6
    :try_start_0
    iget-object p3, p0, Lcom/asobimo/opengl/a;->_uvb:Ljava/nio/FloatBuffer;

    invoke-virtual {p3, p1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 7
    iget-object p1, p0, Lcom/asobimo/opengl/a;->_uvb:Ljava/nio/FloatBuffer;

    sget-object p3, Lcom/asobimo/opengl/v;->_uv_set:[F

    invoke-virtual {p1, p3}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 8
    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    return-void
.end method

.method public set_uv(I[F)V
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    .line 9
    :goto_0
    array-length v2, p2

    if-ge v0, v2, :cond_1

    .line 10
    iget-object v2, p0, Lcom/asobimo/opengl/a;->_uv_data:[F

    mul-int/lit8 v3, p1, 0x2

    add-int/2addr v3, v0

    aget v4, v2, v3

    aget v5, p2, v0

    cmpl-float v4, v4, v5

    if-eqz v4, :cond_0

    .line 11
    aput v5, v2, v3

    const/4 v1, 0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    .line 12
    iget-object v0, p0, Lcom/asobimo/opengl/a;->_uvb:Ljava/nio/FloatBuffer;

    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lcom/asobimo/opengl/a;->_uvb:Ljava/nio/FloatBuffer;

    mul-int/lit8 p1, p1, 0x2

    invoke-virtual {v1, p1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 14
    iget-object p1, p0, Lcom/asobimo/opengl/a;->_uvb:Ljava/nio/FloatBuffer;

    invoke-virtual {p1, p2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 15
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    return-void
.end method

.method public set_uv([F)V
    .locals 4

    const/4 v0, 0x0

    .line 16
    :goto_0
    :try_start_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    .line 17
    iget-object v1, p0, Lcom/asobimo/opengl/a;->_uv_data:[F

    aget v2, v1, v0

    aget v3, p1, v0

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_0

    .line 18
    aput v3, v1, v0

    const/4 v1, 0x1

    .line 19
    iput-boolean v1, p0, Lcom/asobimo/opengl/a;->_uv_changed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public set_vertex(IFFF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/a;->_vertex_data:[F

    mul-int/lit8 p1, p1, 0x3

    sget-object v1, Lcom/asobimo/opengl/v;->_vertex_set:[F

    const/4 v2, 0x0

    aput p2, v1, v2

    aput p2, v0, p1

    add-int/lit8 p2, p1, 0x1

    const/4 v2, 0x1

    .line 2
    aput p3, v1, v2

    aput p3, v0, p2

    add-int/lit8 p2, p1, 0x2

    const/4 p3, 0x2

    .line 3
    aput p4, v1, p3

    aput p4, v0, p2

    .line 4
    iget-object p2, p0, Lcom/asobimo/opengl/a;->_vb:Ljava/nio/FloatBuffer;

    monitor-enter p2

    .line 5
    :try_start_0
    iget-object p3, p0, Lcom/asobimo/opengl/a;->_vb:Ljava/nio/FloatBuffer;

    invoke-virtual {p3, p1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 6
    iget-object p1, p0, Lcom/asobimo/opengl/a;->_vb:Ljava/nio/FloatBuffer;

    sget-object p3, Lcom/asobimo/opengl/v;->_vertex_set:[F

    invoke-virtual {p1, p3}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 7
    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public set_vertex(I[F)V
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    .line 8
    :goto_0
    array-length v2, p2

    if-ge v0, v2, :cond_1

    .line 9
    iget-object v2, p0, Lcom/asobimo/opengl/a;->_vertex_data:[F

    mul-int/lit8 v3, p1, 0x3

    add-int/2addr v3, v0

    aget v4, v2, v3

    aget v5, p2, v0

    cmpl-float v4, v4, v5

    if-eqz v4, :cond_0

    .line 10
    aput v5, v2, v3

    const/4 v1, 0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    .line 11
    iget-object v0, p0, Lcom/asobimo/opengl/a;->_vb:Ljava/nio/FloatBuffer;

    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v1, p0, Lcom/asobimo/opengl/a;->_vb:Ljava/nio/FloatBuffer;

    mul-int/lit8 p1, p1, 0x3

    invoke-virtual {v1, p1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 13
    iget-object p1, p0, Lcom/asobimo/opengl/a;->_vb:Ljava/nio/FloatBuffer;

    invoke-virtual {p1, p2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 14
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    return-void
.end method

.method public set_vertex([F)V
    .locals 3

    const/4 v0, 0x0

    .line 15
    :goto_0
    :try_start_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    .line 16
    iget-object v1, p0, Lcom/asobimo/opengl/a;->_vertex_data:[F

    aget v2, p1, v0

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/asobimo/opengl/a;->_vertex_changed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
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

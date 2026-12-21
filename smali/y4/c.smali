.class public final Ly4/c;
.super Lcom/asobimo/opengl/a;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:I

.field public b:F

.field public final c:Lcom/asobimo/opengl/f0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/asobimo/opengl/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    iput v0, p0, Ly4/c;->a:I

    .line 7
    .line 8
    const/high16 v0, 0x3f000000    # 0.5f

    .line 9
    .line 10
    iput v0, p0, Ly4/c;->b:F

    .line 11
    .line 12
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ly4/c;->c:Lcom/asobimo/opengl/f0;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(IFFFF)V
    .locals 7

    .line 1
    iput p1, p0, Ly4/c;->a:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iput p1, p0, Lcom/asobimo/opengl/a;->_vertex_count:I

    .line 6
    .line 7
    iput p1, p0, Lcom/asobimo/opengl/a;->_vertex_count_put:I

    .line 8
    .line 9
    mul-int/lit8 v0, p1, 0x3

    .line 10
    .line 11
    new-array v0, v0, [F

    .line 12
    .line 13
    iput-object v0, p0, Lcom/asobimo/opengl/a;->_vertex_data:[F

    .line 14
    .line 15
    mul-int/lit8 v0, p1, 0x4

    .line 16
    .line 17
    new-array v0, v0, [B

    .line 18
    .line 19
    iput-object v0, p0, Lcom/asobimo/opengl/a;->_color_data:[B

    .line 20
    .line 21
    mul-int/lit8 p1, p1, 0x2

    .line 22
    .line 23
    new-array p1, p1, [F

    .line 24
    .line 25
    iput-object p1, p0, Lcom/asobimo/opengl/a;->_uv_data:[F

    .line 26
    .line 27
    iput p2, p0, Ly4/c;->b:F

    .line 28
    .line 29
    iget-object p1, p0, Ly4/c;->c:Lcom/asobimo/opengl/f0;

    .line 30
    .line 31
    invoke-virtual {p1, p3, p4, p5}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 32
    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    :goto_0
    iget p3, p0, Lcom/asobimo/opengl/a;->_vertex_count:I

    .line 36
    .line 37
    const/4 p4, 0x1

    .line 38
    if-ge p2, p3, :cond_1

    .line 39
    .line 40
    const/high16 p3, 0x3f000000    # 0.5f

    .line 41
    .line 42
    const/4 p5, 0x0

    .line 43
    if-eqz p2, :cond_0

    .line 44
    .line 45
    iget v0, p0, Ly4/c;->a:I

    .line 46
    .line 47
    const/16 v1, 0x168

    .line 48
    .line 49
    div-int v0, v1, v0

    .line 50
    .line 51
    mul-int/2addr v0, p2

    .line 52
    sub-int/2addr v1, v0

    .line 53
    iget-object v0, p0, Lcom/asobimo/opengl/a;->_vertex_data:[F

    .line 54
    .line 55
    mul-int/lit8 v2, p2, 0x3

    .line 56
    .line 57
    iget v3, p0, Ly4/c;->b:F

    .line 58
    .line 59
    int-to-float v1, v1

    .line 60
    invoke-static {v1}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    float-to-double v4, v4

    .line 65
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    double-to-float v4, v4

    .line 70
    mul-float/2addr v3, v4

    .line 71
    aput v3, v0, v2

    .line 72
    .line 73
    iget-object v0, p0, Lcom/asobimo/opengl/a;->_vertex_data:[F

    .line 74
    .line 75
    add-int/lit8 v3, v2, 0x1

    .line 76
    .line 77
    iget v4, p0, Ly4/c;->b:F

    .line 78
    .line 79
    invoke-static {v1}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    float-to-double v5, v1

    .line 84
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 85
    .line 86
    .line 87
    move-result-wide v5

    .line 88
    double-to-float v1, v5

    .line 89
    mul-float/2addr v4, v1

    .line 90
    aput v4, v0, v3

    .line 91
    .line 92
    iget-object v0, p0, Lcom/asobimo/opengl/a;->_vertex_data:[F

    .line 93
    .line 94
    add-int/lit8 v1, v2, 0x2

    .line 95
    .line 96
    aput p5, v0, v1

    .line 97
    .line 98
    iget-object p5, p0, Lcom/asobimo/opengl/a;->_uv_data:[F

    .line 99
    .line 100
    mul-int/lit8 v1, p2, 0x2

    .line 101
    .line 102
    aget v2, v0, v2

    .line 103
    .line 104
    add-float/2addr v2, p3

    .line 105
    aput v2, p5, v1

    .line 106
    .line 107
    add-int/2addr v1, p4

    .line 108
    aget p4, v0, v3

    .line 109
    .line 110
    add-float/2addr p4, p3

    .line 111
    aput p4, p5, v1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_0
    iget-object v0, p0, Lcom/asobimo/opengl/a;->_vertex_data:[F

    .line 115
    .line 116
    mul-int/lit8 v1, p2, 0x3

    .line 117
    .line 118
    aput p5, v0, v1

    .line 119
    .line 120
    add-int/lit8 v2, v1, 0x1

    .line 121
    .line 122
    aput p5, v0, v2

    .line 123
    .line 124
    add-int/lit8 v1, v1, 0x2

    .line 125
    .line 126
    aput p5, v0, v1

    .line 127
    .line 128
    iget-object p5, p0, Lcom/asobimo/opengl/a;->_uv_data:[F

    .line 129
    .line 130
    mul-int/lit8 v0, p2, 0x2

    .line 131
    .line 132
    aput p3, p5, v0

    .line 133
    .line 134
    add-int/2addr v0, p4

    .line 135
    aput p3, p5, v0

    .line 136
    .line 137
    :goto_1
    iget-object p3, p0, Lcom/asobimo/opengl/a;->_vertex_data:[F

    .line 138
    .line 139
    mul-int/lit8 p4, p2, 0x3

    .line 140
    .line 141
    aget p5, p3, p4

    .line 142
    .line 143
    iget v0, p1, Lcom/asobimo/opengl/f0;->x:F

    .line 144
    .line 145
    add-float/2addr p5, v0

    .line 146
    aput p5, p3, p4

    .line 147
    .line 148
    add-int/lit8 p5, p4, 0x1

    .line 149
    .line 150
    aget v0, p3, p5

    .line 151
    .line 152
    iget v1, p1, Lcom/asobimo/opengl/f0;->y:F

    .line 153
    .line 154
    add-float/2addr v0, v1

    .line 155
    aput v0, p3, p5

    .line 156
    .line 157
    add-int/lit8 p4, p4, 0x2

    .line 158
    .line 159
    aget p5, p3, p4

    .line 160
    .line 161
    iget v0, p1, Lcom/asobimo/opengl/f0;->z:F

    .line 162
    .line 163
    add-float/2addr p5, v0

    .line 164
    aput p5, p3, p4

    .line 165
    .line 166
    iget-object p3, p0, Lcom/asobimo/opengl/a;->_color_data:[B

    .line 167
    .line 168
    mul-int/lit8 p4, p2, 0x4

    .line 169
    .line 170
    const/4 p5, -0x1

    .line 171
    aput-byte p5, p3, p4

    .line 172
    .line 173
    add-int/lit8 v0, p4, 0x1

    .line 174
    .line 175
    aput-byte p5, p3, v0

    .line 176
    .line 177
    add-int/lit8 v0, p4, 0x2

    .line 178
    .line 179
    aput-byte p5, p3, v0

    .line 180
    .line 181
    add-int/lit8 p4, p4, 0x3

    .line 182
    .line 183
    aput-byte p5, p3, p4

    .line 184
    .line 185
    add-int/lit8 p2, p2, 0x1

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_1
    iput-boolean p4, p0, Lcom/asobimo/opengl/a;->_vertex_changed:Z

    .line 190
    .line 191
    iput-boolean p4, p0, Lcom/asobimo/opengl/a;->_uv_changed:Z

    .line 192
    .line 193
    iput-boolean p4, p0, Lcom/asobimo/opengl/a;->_color_changed:Z

    .line 194
    .line 195
    iget-object p1, p0, Lcom/asobimo/opengl/a;->_vertex_data:[F

    .line 196
    .line 197
    invoke-static {p1}, Lcom/asobimo/opengl/e0;->createVertexBuffer([F)Ljava/nio/FloatBuffer;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iput-object p1, p0, Lcom/asobimo/opengl/a;->_vb:Ljava/nio/FloatBuffer;

    .line 202
    .line 203
    iget-object p1, p0, Lcom/asobimo/opengl/a;->_color_data:[B

    .line 204
    .line 205
    invoke-static {p1}, Lcom/asobimo/opengl/e0;->createColorBuffer([B)Ljava/nio/ByteBuffer;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    iput-object p1, p0, Lcom/asobimo/opengl/a;->_cb:Ljava/nio/ByteBuffer;

    .line 210
    .line 211
    iget-object p1, p0, Lcom/asobimo/opengl/a;->_uv_data:[F

    .line 212
    .line 213
    invoke-static {p1}, Lcom/asobimo/opengl/e0;->createTexcoordBuffer([F)Ljava/nio/FloatBuffer;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    iput-object p1, p0, Lcom/asobimo/opengl/a;->_uvb:Ljava/nio/FloatBuffer;

    .line 218
    .line 219
    iput-boolean p4, p0, Lcom/asobimo/opengl/a;->_vertex_changed:Z

    .line 220
    .line 221
    iput-boolean p4, p0, Lcom/asobimo/opengl/a;->_uv_changed:Z

    .line 222
    .line 223
    iput-boolean p4, p0, Lcom/asobimo/opengl/a;->_color_changed:Z

    .line 224
    .line 225
    return-void
.end method

.method public final b(SSSS)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lcom/asobimo/opengl/a;->_vertex_count:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/asobimo/opengl/a;->_color_data:[B

    .line 7
    .line 8
    mul-int/lit8 v2, v0, 0x4

    .line 9
    .line 10
    int-to-byte v3, p1

    .line 11
    aput-byte v3, v1, v2

    .line 12
    .line 13
    add-int/lit8 v3, v2, 0x1

    .line 14
    .line 15
    int-to-byte v4, p2

    .line 16
    aput-byte v4, v1, v3

    .line 17
    .line 18
    add-int/lit8 v3, v2, 0x2

    .line 19
    .line 20
    int-to-byte v4, p3

    .line 21
    aput-byte v4, v1, v3

    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x3

    .line 24
    .line 25
    int-to-byte v3, p4

    .line 26
    aput-byte v3, v1, v2

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x1

    .line 32
    iput-boolean p1, p0, Lcom/asobimo/opengl/a;->_color_changed:Z

    .line 33
    .line 34
    return-void
.end method

.method public final begin(Lcom/asobimo/framework/v;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/asobimo/opengl/e0;->clearObject()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ly4/c;->update()V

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

.method public final c(FFFF)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lcom/asobimo/opengl/a;->_vertex_count:I

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v1, :cond_1

    .line 6
    .line 7
    const/high16 v1, 0x3f000000    # 0.5f

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v3, p0, Ly4/c;->a:I

    .line 12
    .line 13
    const/16 v4, 0x168

    .line 14
    .line 15
    div-int v3, v4, v3

    .line 16
    .line 17
    mul-int/2addr v3, v0

    .line 18
    int-to-float v3, v3

    .line 19
    invoke-static {v3}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    float-to-double v5, v3

    .line 24
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    double-to-float v3, v5

    .line 29
    mul-float/2addr v3, v1

    .line 30
    add-float/2addr v3, v1

    .line 31
    iget v5, p0, Ly4/c;->a:I

    .line 32
    .line 33
    div-int/2addr v4, v5

    .line 34
    mul-int/2addr v4, v0

    .line 35
    int-to-float v4, v4

    .line 36
    invoke-static {v4}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    float-to-double v4, v4

    .line 41
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    double-to-float v4, v4

    .line 46
    mul-float/2addr v4, v1

    .line 47
    add-float/2addr v4, v1

    .line 48
    iget-object v1, p0, Lcom/asobimo/opengl/a;->_uv_data:[F

    .line 49
    .line 50
    mul-int/lit8 v5, v0, 0x2

    .line 51
    .line 52
    invoke-static {p1, p3, v3}, Lo5/a;->e(FFF)F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    aput v3, v1, v5

    .line 57
    .line 58
    iget-object v1, p0, Lcom/asobimo/opengl/a;->_uv_data:[F

    .line 59
    .line 60
    add-int/2addr v5, v2

    .line 61
    invoke-static {p2, p4, v4}, Lo5/a;->e(FFF)F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    aput v2, v1, v5

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    iget-object v3, p0, Lcom/asobimo/opengl/a;->_uv_data:[F

    .line 69
    .line 70
    mul-int/lit8 v4, v0, 0x2

    .line 71
    .line 72
    invoke-static {p1, p3, v1}, Lo5/a;->e(FFF)F

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    aput v5, v3, v4

    .line 77
    .line 78
    iget-object v3, p0, Lcom/asobimo/opengl/a;->_uv_data:[F

    .line 79
    .line 80
    add-int/2addr v4, v2

    .line 81
    invoke-static {p2, p4, v1}, Lo5/a;->e(FFF)F

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    aput v1, v3, v4

    .line 86
    .line 87
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    iput-boolean v2, p0, Lcom/asobimo/opengl/a;->_uv_changed:Z

    .line 91
    .line 92
    return-void
.end method

.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/a;->_vb:Ljava/nio/FloatBuffer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-object v1, p0, Lcom/asobimo/opengl/a;->_vb:Ljava/nio/FloatBuffer;

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/asobimo/opengl/a;->_uvb:Ljava/nio/FloatBuffer;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iput-object v1, p0, Lcom/asobimo/opengl/a;->_uvb:Ljava/nio/FloatBuffer;

    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, Lcom/asobimo/opengl/a;->_cb:Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iput-object v1, p0, Lcom/asobimo/opengl/a;->_cb:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    :cond_2
    return-void
.end method

.method public final end()V
    .locals 0

    .line 1
    return-void
.end method

.method public final put()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iget v1, p0, Lcom/asobimo/opengl/a;->_vertex_count_put:I

    invoke-static {v0, v1}, Lcom/asobimo/opengl/e0;->drawVertexBufferFan(II)V

    return-void
.end method

.method public final put(II)V
    .locals 0

    .line 2
    invoke-static {p1, p2}, Lcom/asobimo/opengl/e0;->drawVertexBufferFan(II)V

    return-void
.end method

.method public final update()V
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

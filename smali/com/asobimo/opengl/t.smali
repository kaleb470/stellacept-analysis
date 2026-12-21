.class public Lcom/asobimo/opengl/t;
.super Lcom/asobimo/opengl/a;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public _width:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/asobimo/opengl/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/asobimo/opengl/t;->_width:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public add_vertex(IFFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/a;->_vertex_data:[F

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x3

    .line 4
    .line 5
    aget v1, v0, p1

    .line 6
    .line 7
    add-float/2addr v1, p2

    .line 8
    aput v1, v0, p1

    .line 9
    .line 10
    add-int/lit8 p2, p1, 0x1

    .line 11
    .line 12
    aget v1, v0, p2

    .line 13
    .line 14
    add-float/2addr v1, p3

    .line 15
    aput v1, v0, p2

    .line 16
    .line 17
    add-int/lit8 p1, p1, 0x2

    .line 18
    .line 19
    aget p2, v0, p1

    .line 20
    .line 21
    add-float/2addr p2, p4

    .line 22
    aput p2, v0, p1

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lcom/asobimo/opengl/a;->_vertex_changed:Z

    .line 26
    .line 27
    return-void
.end method

.method public begin(Lcom/asobimo/framework/v;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/asobimo/opengl/e0;->clearObject()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/asobimo/opengl/t;->update()V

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
    invoke-static {}, Lcom/asobimo/opengl/e0;->disableTexcoordBuffer()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/asobimo/opengl/e0;->enableColorBuffer()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/asobimo/opengl/a;->_cb:Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/asobimo/opengl/e0;->setColorBuffer(Ljava/nio/ByteBuffer;I)V

    .line 25
    .line 26
    .line 27
    iget p1, p0, Lcom/asobimo/opengl/t;->_width:F

    .line 28
    .line 29
    invoke-static {p1}, Lcom/asobimo/opengl/e0;->setGlLineWidth(F)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public create(I)V
    .locals 7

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
    const/4 v0, 0x0

    .line 18
    move v1, v0

    .line 19
    :goto_0
    if-ge v1, p1, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lcom/asobimo/opengl/a;->_vertex_data:[F

    .line 22
    .line 23
    mul-int/lit8 v3, v1, 0x3

    .line 24
    .line 25
    sget v4, La4/i0;->S2:I

    .line 26
    .line 27
    neg-int v4, v4

    .line 28
    int-to-float v4, v4

    .line 29
    const/high16 v5, 0x40000000    # 2.0f

    .line 30
    .line 31
    div-float/2addr v4, v5

    .line 32
    aput v4, v2, v3

    .line 33
    .line 34
    add-int/lit8 v4, v3, 0x1

    .line 35
    .line 36
    sget v6, La4/i0;->T2:I

    .line 37
    .line 38
    int-to-float v6, v6

    .line 39
    div-float/2addr v6, v5

    .line 40
    aput v6, v2, v4

    .line 41
    .line 42
    add-int/lit8 v3, v3, 0x2

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    aput v4, v2, v3

    .line 46
    .line 47
    iget-object v2, p0, Lcom/asobimo/opengl/a;->_color_data:[B

    .line 48
    .line 49
    mul-int/lit8 v3, v1, 0x4

    .line 50
    .line 51
    aput-byte v0, v2, v3

    .line 52
    .line 53
    add-int/lit8 v4, v3, 0x1

    .line 54
    .line 55
    aput-byte v0, v2, v4

    .line 56
    .line 57
    add-int/lit8 v4, v3, 0x2

    .line 58
    .line 59
    aput-byte v0, v2, v4

    .line 60
    .line 61
    add-int/lit8 v3, v3, 0x3

    .line 62
    .line 63
    const/16 v4, 0x7d

    .line 64
    .line 65
    aput-byte v4, v2, v3

    .line 66
    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-object p1, p0, Lcom/asobimo/opengl/a;->_vertex_data:[F

    .line 71
    .line 72
    invoke-static {p1}, Lcom/asobimo/opengl/e0;->createVertexBuffer([F)Ljava/nio/FloatBuffer;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lcom/asobimo/opengl/a;->_vb:Ljava/nio/FloatBuffer;

    .line 77
    .line 78
    iget-object p1, p0, Lcom/asobimo/opengl/a;->_color_data:[B

    .line 79
    .line 80
    invoke-static {p1}, Lcom/asobimo/opengl/e0;->createColorBuffer([B)Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lcom/asobimo/opengl/a;->_cb:Ljava/nio/ByteBuffer;

    .line 85
    .line 86
    const/4 p1, 0x1

    .line 87
    iput-boolean p1, p0, Lcom/asobimo/opengl/a;->_vertex_changed:Z

    .line 88
    .line 89
    iput-boolean p1, p0, Lcom/asobimo/opengl/a;->_color_changed:Z

    .line 90
    .line 91
    return-void
.end method

.method public end()V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/asobimo/opengl/e0;->setGlLineWidth(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getVertexData(II)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/a;->_vertex_data:[F

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x3

    .line 4
    .line 5
    add-int/2addr p1, p2

    .line 6
    aget p1, v0, p1

    .line 7
    .line 8
    return p1
.end method

.method public get_color(I)[S
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/a;->_color_data:[B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    mul-int/2addr p1, v1

    .line 5
    aget-byte v2, v0, p1

    .line 6
    .line 7
    int-to-short v2, v2

    .line 8
    add-int/lit8 v3, p1, 0x1

    .line 9
    .line 10
    aget-byte v3, v0, v3

    .line 11
    .line 12
    int-to-short v3, v3

    .line 13
    add-int/lit8 v4, p1, 0x2

    .line 14
    .line 15
    aget-byte v4, v0, v4

    .line 16
    .line 17
    int-to-short v4, v4

    .line 18
    const/4 v5, 0x3

    .line 19
    add-int/2addr p1, v5

    .line 20
    aget-byte p1, v0, p1

    .line 21
    .line 22
    int-to-short p1, p1

    .line 23
    new-array v0, v1, [S

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    aput-short v2, v0, v1

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    aput-short v3, v0, v1

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    aput-short v4, v0, v1

    .line 33
    .line 34
    aput-short p1, v0, v5

    .line 35
    .line 36
    return-object v0
.end method

.method public put()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iget v1, p0, Lcom/asobimo/opengl/a;->_vertex_count_put:I

    invoke-static {v0, v1}, Lcom/asobimo/opengl/e0;->drawVertexLineStrip(II)V

    return-void
.end method

.method public put(II)V
    .locals 0

    .line 2
    invoke-static {p1, p2}, Lcom/asobimo/opengl/e0;->drawVertexLineStrip(II)V

    return-void
.end method

.method public set_alpha(IS)V
    .locals 2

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
    aget-byte v1, v0, p1

    .line 8
    .line 9
    if-eq v1, p2, :cond_0

    .line 10
    .line 11
    int-to-byte p2, p2

    .line 12
    aput-byte p2, v0, p1

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/asobimo/opengl/a;->_color_changed:Z

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public set_color(ISSSS)V
    .locals 2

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
    if-ne v1, p2, :cond_1

    .line 8
    .line 9
    add-int/lit8 v1, p1, 0x1

    .line 10
    .line 11
    aget-byte v1, v0, v1

    .line 12
    .line 13
    if-ne v1, p3, :cond_1

    .line 14
    .line 15
    add-int/lit8 v1, p1, 0x2

    .line 16
    .line 17
    aget-byte v1, v0, v1

    .line 18
    .line 19
    if-ne v1, p4, :cond_1

    .line 20
    .line 21
    add-int/lit8 v1, p1, 0x3

    .line 22
    .line 23
    aget-byte v1, v0, v1

    .line 24
    .line 25
    if-eq v1, p5, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    :goto_0
    int-to-byte p2, p2

    .line 30
    aput-byte p2, v0, p1

    .line 31
    .line 32
    add-int/lit8 p2, p1, 0x1

    .line 33
    .line 34
    int-to-byte p3, p3

    .line 35
    aput-byte p3, v0, p2

    .line 36
    .line 37
    add-int/lit8 p2, p1, 0x2

    .line 38
    .line 39
    int-to-byte p3, p4

    .line 40
    aput-byte p3, v0, p2

    .line 41
    .line 42
    add-int/lit8 p1, p1, 0x3

    .line 43
    .line 44
    int-to-byte p2, p5

    .line 45
    aput-byte p2, v0, p1

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    iput-boolean p1, p0, Lcom/asobimo/opengl/a;->_color_changed:Z

    .line 49
    .line 50
    return-void
.end method

.method public set_vertex(IFFF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/a;->_vertex_data:[F

    mul-int/lit8 p1, p1, 0x3

    aget v1, v0, p1

    cmpl-float v1, v1, p2

    if-nez v1, :cond_1

    add-int/lit8 v1, p1, 0x1

    aget v1, v0, v1

    cmpl-float v1, v1, p3

    if-nez v1, :cond_1

    add-int/lit8 v1, p1, 0x2

    aget v1, v0, v1

    cmpl-float v1, v1, p4

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 2
    :cond_1
    :goto_0
    sget v1, La4/i0;->S2:I

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float/2addr p2, v1

    aput p2, v0, p1

    add-int/lit8 p2, p1, 0x1

    neg-float p3, p3

    .line 3
    sget v1, La4/i0;->T2:I

    int-to-float v1, v1

    div-float/2addr v1, v2

    add-float/2addr v1, p3

    aput v1, v0, p2

    add-int/lit8 p1, p1, 0x2

    .line 4
    aput p4, v0, p1

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/asobimo/opengl/a;->_vertex_changed:Z

    return-void
.end method

.method public set_vertex([F)V
    .locals 3

    const/4 v0, 0x0

    .line 6
    :goto_0
    :try_start_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    .line 7
    iget-object v1, p0, Lcom/asobimo/opengl/a;->_vertex_data:[F

    aget v2, p1, v0

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/asobimo/opengl/a;->_vertex_changed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public set_vertex_base_center(IFFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/a;->_vertex_data:[F

    mul-int/lit8 p1, p1, 0x3

    aget v1, v0, p1

    cmpl-float v1, v1, p2

    if-nez v1, :cond_1

    add-int/lit8 v1, p1, 0x1

    aget v1, v0, v1

    cmpl-float v1, v1, p3

    if-nez v1, :cond_1

    add-int/lit8 v1, p1, 0x2

    aget v1, v0, v1

    cmpl-float v1, v1, p4

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 2
    :cond_1
    :goto_0
    aput p2, v0, p1

    add-int/lit8 p2, p1, 0x1

    neg-float p3, p3

    .line 3
    aput p3, v0, p2

    add-int/lit8 p1, p1, 0x2

    .line 4
    aput p4, v0, p1

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/asobimo/opengl/a;->_vertex_changed:Z

    return-void
.end method

.method public set_vertex_base_center(IIF)V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/asobimo/opengl/a;->_vertex_data:[F

    mul-int/lit8 p1, p1, 0x3

    add-int/2addr p1, p2

    aget v1, v0, p1

    cmpl-float v1, v1, p3

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    const/high16 p2, -0x40800000    # -1.0f

    mul-float/2addr p3, p2

    .line 7
    :cond_0
    aput p3, v0, p1

    .line 8
    iput-boolean v1, p0, Lcom/asobimo/opengl/a;->_vertex_changed:Z

    :cond_1
    return-void
.end method

.method public set_vertex_color(SSSS)V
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
    iput-boolean p1, p0, Lcom/asobimo/opengl/a;->_vertex_changed:Z

    .line 33
    .line 34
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

.method public set_vertex_densitymeasured(IFFF)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/a;->_vertex_data:[F

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x3

    .line 4
    .line 5
    aget v1, v0, p1

    .line 6
    .line 7
    sget v2, La4/i0;->S2:I

    .line 8
    .line 9
    int-to-float v2, v2

    .line 10
    const/high16 v3, 0x40000000    # 2.0f

    .line 11
    .line 12
    div-float/2addr v2, v3

    .line 13
    sub-float v2, p2, v2

    .line 14
    .line 15
    cmpl-float v1, v1, v2

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    add-int/lit8 v1, p1, 0x1

    .line 20
    .line 21
    aget v1, v0, v1

    .line 22
    .line 23
    neg-float v2, p3

    .line 24
    sget v4, La4/i0;->T2:I

    .line 25
    .line 26
    int-to-float v4, v4

    .line 27
    div-float/2addr v4, v3

    .line 28
    add-float/2addr v4, v2

    .line 29
    cmpl-float v1, v1, v4

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    add-int/lit8 v1, p1, 0x2

    .line 34
    .line 35
    aget v1, v0, v1

    .line 36
    .line 37
    cmpl-float v1, v1, p4

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void

    .line 43
    :cond_1
    :goto_0
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcom/asobimo/framework/q;->getDensity()F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    mul-float/2addr v1, p2

    .line 52
    aput v1, v0, p1

    .line 53
    .line 54
    iget-object p2, p0, Lcom/asobimo/opengl/a;->_vertex_data:[F

    .line 55
    .line 56
    add-int/lit8 v0, p1, 0x1

    .line 57
    .line 58
    neg-float p3, p3

    .line 59
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lcom/asobimo/framework/q;->getDensity()F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    mul-float/2addr v1, p3

    .line 68
    aput v1, p2, v0

    .line 69
    .line 70
    iget-object p2, p0, Lcom/asobimo/opengl/a;->_vertex_data:[F

    .line 71
    .line 72
    add-int/lit8 p1, p1, 0x2

    .line 73
    .line 74
    aput p4, p2, p1

    .line 75
    .line 76
    const/4 p1, 0x1

    .line 77
    iput-boolean p1, p0, Lcom/asobimo/opengl/a;->_vertex_changed:Z

    .line 78
    .line 79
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
    iget-boolean v0, p0, Lcom/asobimo/opengl/a;->_color_changed:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/asobimo/opengl/a;->_cb:Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    monitor-enter v0

    .line 35
    :try_start_2
    iget-object v2, p0, Lcom/asobimo/opengl/a;->_cb:Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/asobimo/opengl/a;->_cb:Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/asobimo/opengl/a;->_color_data:[B

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 48
    iput-boolean v1, p0, Lcom/asobimo/opengl/a;->_color_changed:Z

    .line 49
    .line 50
    return-void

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
    return-void
.end method

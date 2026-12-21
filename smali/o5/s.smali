.class public abstract Lo5/s;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final a:Ljava/util/ArrayList;

.field public static final b:[F

.field public static final c:[I

.field public static final d:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo5/s;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    new-array v1, v0, [F

    .line 11
    .line 12
    sput-object v1, Lo5/s;->b:[F

    .line 13
    .line 14
    const/16 v1, 0x61

    .line 15
    .line 16
    new-array v1, v1, [I

    .line 17
    .line 18
    fill-array-data v1, :array_0

    .line 19
    .line 20
    .line 21
    sput-object v1, Lo5/s;->c:[I

    .line 22
    .line 23
    new-array v0, v0, [F

    .line 24
    .line 25
    fill-array-data v0, :array_1

    .line 26
    .line 27
    .line 28
    sput-object v0, Lo5/s;->d:[F

    .line 29
    .line 30
    return-void

    .line 31
    :array_0
    .array-data 4
        0x1
        0x25a
        0x259
        0x258
        0x266
        0x265
        0x264
        0x260
        0x25f
        0x25e
        0x263
        0x262
        0x261
        0x25b
        0x25c
        0x25d
        0x267
        0x268
        0x26a
        0x269
        0x26b
        0x26c
        0x26d
        0x26e
        0x291
        0x292
        0x28e
        0x28f
        0x290
        0x279
        0x27a
        0x27b
        0x27c
        0x27d
        0x27e
        0x27f
        0x26f
        0x270
        0x271
        0x272
        0x273
        0x274
        0x280
        0x281
        0x282
        0x283
        0x284
        0x285
        0x286
        0x287
        0x288
        0x289
        0x28a
        0x28b
        0x28c
        0x275
        0x276
        0x277
        0x278
        0x293
        0x294
        0x295
        0x296
        0x297
        0x298
        0x299
        0x29a
        0x29b
        0x29c
        0x29d
        0x29e
        0x29f
        0x2a0
        0x2a1
        0x2a2
        0x2a3
        0x2a4
        0x2a5
        0x2a6
        0x2a7
        0x2a8
        0x2a9
        0x2aa
        0x2ab
        0x2ac
        0x2ad
        0x2ae
        0x2af
        0x2b0
        0x2b6
        0x2b7
        0x2b8
        0x2b1
        0x2b2
        0x2b3
        0x2b4
        0x2b5
    .end array-data

    .line 32
    .line 33
    .line 34
    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static a([Lcom/asobimo/opengl/w;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    array-length v3, p0

    .line 8
    if-ge v2, v3, :cond_2

    .line 9
    .line 10
    aget-object v3, p0, v2

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    iget-object v3, v3, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    return v0
.end method

.method public static b(Lcom/asobimo/opengl/w;Lcom/asobimo/opengl/w;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/asobimo/opengl/w;->_angle:F

    .line 2
    .line 3
    iput v0, p1, Lcom/asobimo/opengl/w;->_angle:F

    .line 4
    .line 5
    iget v0, p0, Lcom/asobimo/opengl/w;->_x:F

    .line 6
    .line 7
    iput v0, p1, Lcom/asobimo/opengl/w;->_x:F

    .line 8
    .line 9
    iget v0, p0, Lcom/asobimo/opengl/w;->_y:F

    .line 10
    .line 11
    iput v0, p1, Lcom/asobimo/opengl/w;->_y:F

    .line 12
    .line 13
    iget v0, p0, Lcom/asobimo/opengl/w;->_w:F

    .line 14
    .line 15
    iput v0, p1, Lcom/asobimo/opengl/w;->_w:F

    .line 16
    .line 17
    iget v1, p0, Lcom/asobimo/opengl/w;->_h:F

    .line 18
    .line 19
    iput v1, p1, Lcom/asobimo/opengl/w;->_h:F

    .line 20
    .line 21
    iget v2, p0, Lcom/asobimo/opengl/w;->_sx:F

    .line 22
    .line 23
    iput v2, p1, Lcom/asobimo/opengl/w;->_sx:F

    .line 24
    .line 25
    iget v2, p0, Lcom/asobimo/opengl/w;->_sy:F

    .line 26
    .line 27
    iput v2, p1, Lcom/asobimo/opengl/w;->_sy:F

    .line 28
    .line 29
    iget v2, p0, Lcom/asobimo/opengl/w;->_resource_id:I

    .line 30
    .line 31
    iput v2, p1, Lcom/asobimo/opengl/w;->_resource_id:I

    .line 32
    .line 33
    iget-object v2, p0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 34
    .line 35
    iput-object v2, p1, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 36
    .line 37
    iget v2, p0, Lcom/asobimo/opengl/w;->base_priority:I

    .line 38
    .line 39
    iput v2, p1, Lcom/asobimo/opengl/w;->base_priority:I

    .line 40
    .line 41
    iget v2, p0, Lcom/asobimo/opengl/w;->base_rotZ:F

    .line 42
    .line 43
    iput v2, p1, Lcom/asobimo/opengl/w;->base_rotZ:F

    .line 44
    .line 45
    iget v2, p0, Lcom/asobimo/opengl/w;->base_x:F

    .line 46
    .line 47
    iput v2, p1, Lcom/asobimo/opengl/w;->base_x:F

    .line 48
    .line 49
    iget v2, p0, Lcom/asobimo/opengl/w;->base_y:F

    .line 50
    .line 51
    iput v2, p1, Lcom/asobimo/opengl/w;->base_y:F

    .line 52
    .line 53
    iget-boolean v2, p0, Lcom/asobimo/opengl/w;->disp:Z

    .line 54
    .line 55
    iput-boolean v2, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 56
    .line 57
    iget v2, p0, Lcom/asobimo/opengl/w;->flags:I

    .line 58
    .line 59
    iput v2, p1, Lcom/asobimo/opengl/w;->flags:I

    .line 60
    .line 61
    iget v2, p0, Lcom/asobimo/opengl/w;->priority:I

    .line 62
    .line 63
    iput v2, p1, Lcom/asobimo/opengl/w;->priority:I

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lo5/s;->b:[F

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/asobimo/opengl/w;->get_uv([F)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/w;->set_uv([F)V

    .line 74
    .line 75
    .line 76
    const/16 p0, 0xff

    .line 77
    .line 78
    invoke-virtual {p1, p0, p0, p0, p0}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public static c(Lcom/asobimo/opengl/w;I)V
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lz4/b0;->f:Lz4/q;

    .line 5
    .line 6
    iget-object v0, v0, Lz4/q;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lu3/j4;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {v0, p1}, Lu3/t4;->h(I)Lu3/t;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lw3/c;

    .line 18
    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-object p1, p1, Lw3/c;->d:[F

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    aget v1, p1, v1

    .line 30
    .line 31
    iget-short v2, v0, Lcom/asobimo/opengl/a0;->width:S

    .line 32
    .line 33
    int-to-float v3, v2

    .line 34
    div-float/2addr v1, v3

    .line 35
    const/4 v3, 0x1

    .line 36
    aget v3, p1, v3

    .line 37
    .line 38
    iget-short v0, v0, Lcom/asobimo/opengl/a0;->height:S

    .line 39
    .line 40
    int-to-float v4, v0

    .line 41
    div-float/2addr v3, v4

    .line 42
    const/4 v4, 0x2

    .line 43
    aget v4, p1, v4

    .line 44
    .line 45
    int-to-float v2, v2

    .line 46
    div-float/2addr v4, v2

    .line 47
    const/4 v2, 0x3

    .line 48
    aget p1, p1, v2

    .line 49
    .line 50
    int-to-float v0, v0

    .line 51
    div-float/2addr p1, v0

    .line 52
    invoke-virtual {p0, v1, v3, v4, p1}, Lcom/asobimo/opengl/w;->set_uv(FFFF)V

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_0
    return-void
.end method

.method public static d(Lcom/asobimo/opengl/w;I)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    sget-object v1, Lz4/b0;->f:Lz4/q;

    .line 6
    .line 7
    iget-object v1, v1, Lz4/q;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lu3/j4;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    invoke-virtual {v1, p1}, Lu3/t4;->h(I)Lu3/t;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lw3/c;

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    return v0

    .line 23
    :cond_2
    const/4 v2, 0x0

    .line 24
    :try_start_0
    sget-object v3, Lz4/b0;->e:La3/a;

    .line 25
    .line 26
    iget-object v5, v1, Lw3/c;->b:Ljava/lang/StringBuffer;

    .line 27
    .line 28
    iget-object v6, v1, Lw3/c;->c:Ljava/lang/StringBuffer;

    .line 29
    .line 30
    const/4 v7, 0x1

    .line 31
    const/4 v8, 0x1

    .line 32
    const/4 v4, 0x5

    .line 33
    invoke-virtual/range {v3 .. v8}, La3/a;->r(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;ZZ)Lcom/asobimo/opengl/a0;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_4

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_3

    .line 44
    .line 45
    return v0

    .line 46
    :cond_3
    iput-object v3, p0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 47
    .line 48
    iget-object v1, v1, Lw3/c;->d:[F

    .line 49
    .line 50
    aget v4, v1, v0

    .line 51
    .line 52
    iget-short v5, v3, Lcom/asobimo/opengl/a0;->width:S

    .line 53
    .line 54
    int-to-float v6, v5

    .line 55
    div-float/2addr v4, v6

    .line 56
    const/4 v6, 0x1

    .line 57
    aget v7, v1, v6

    .line 58
    .line 59
    iget-short v3, v3, Lcom/asobimo/opengl/a0;->height:S

    .line 60
    .line 61
    int-to-float v8, v3

    .line 62
    div-float/2addr v7, v8

    .line 63
    const/4 v8, 0x2

    .line 64
    aget v8, v1, v8

    .line 65
    .line 66
    int-to-float v5, v5

    .line 67
    div-float/2addr v8, v5

    .line 68
    const/4 v5, 0x3

    .line 69
    aget v1, v1, v5

    .line 70
    .line 71
    int-to-float v3, v3

    .line 72
    div-float/2addr v1, v3

    .line 73
    invoke-virtual {p0, v4, v7, v8, v1}, Lcom/asobimo/opengl/w;->set_uv(FFFF)V

    .line 74
    .line 75
    .line 76
    iput p1, p0, Lcom/asobimo/opengl/w;->_resource_id:I

    .line 77
    .line 78
    return v6

    .line 79
    :cond_4
    iput-object v2, p0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    return v0

    .line 82
    :catchall_0
    iput-object v2, p0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 83
    .line 84
    return v0
.end method

.method public static e([Lcom/asobimo/opengl/w;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    array-length v1, p0

    .line 6
    if-ge v0, v1, :cond_2

    .line 7
    .line 8
    aget-object v1, p0, v0

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/asobimo/opengl/w;->dispose()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aput-object v1, p0, v0

    .line 17
    .line 18
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    :goto_1
    return-void
.end method

.method public static f(Lcom/asobimo/opengl/w;)V
    .locals 8

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lo5/s;->b:[F

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/asobimo/opengl/w;->get_uv([F)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    aget v2, v0, v1

    .line 11
    .line 12
    sget-object v3, Lo5/s;->d:[F

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    aput v2, v3, v4

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aget v5, v0, v2

    .line 19
    .line 20
    aput v5, v3, v2

    .line 21
    .line 22
    const/4 v2, 0x6

    .line 23
    aget v5, v0, v2

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    aput v5, v3, v6

    .line 27
    .line 28
    const/4 v5, 0x3

    .line 29
    aget v7, v0, v5

    .line 30
    .line 31
    aput v7, v3, v5

    .line 32
    .line 33
    aget v4, v0, v4

    .line 34
    .line 35
    aput v4, v3, v1

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    aget v4, v0, v1

    .line 39
    .line 40
    aput v4, v3, v1

    .line 41
    .line 42
    aget v1, v0, v6

    .line 43
    .line 44
    aput v1, v3, v2

    .line 45
    .line 46
    const/4 v1, 0x7

    .line 47
    aget v0, v0, v1

    .line 48
    .line 49
    aput v0, v3, v1

    .line 50
    .line 51
    invoke-virtual {p0, v3}, Lcom/asobimo/opengl/w;->set_uv([F)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static g(Lcom/asobimo/opengl/w;)V
    .locals 9

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lo5/s;->b:[F

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/asobimo/opengl/w;->get_uv([F)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    aget v2, v0, v1

    .line 11
    .line 12
    sget-object v3, Lo5/s;->d:[F

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    aput v2, v3, v4

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    aget v5, v0, v2

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    aput v5, v3, v6

    .line 22
    .line 23
    const/4 v5, 0x6

    .line 24
    aget v7, v0, v5

    .line 25
    .line 26
    const/4 v8, 0x2

    .line 27
    aput v7, v3, v8

    .line 28
    .line 29
    aget v6, v0, v6

    .line 30
    .line 31
    aput v6, v3, v2

    .line 32
    .line 33
    aget v2, v0, v4

    .line 34
    .line 35
    aput v2, v3, v1

    .line 36
    .line 37
    const/4 v1, 0x7

    .line 38
    aget v2, v0, v1

    .line 39
    .line 40
    const/4 v4, 0x5

    .line 41
    aput v2, v3, v4

    .line 42
    .line 43
    aget v2, v0, v8

    .line 44
    .line 45
    aput v2, v3, v5

    .line 46
    .line 47
    aget v0, v0, v4

    .line 48
    .line 49
    aput v0, v3, v1

    .line 50
    .line 51
    invoke-virtual {p0, v3}, Lcom/asobimo/opengl/w;->set_uv([F)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static h(Lcom/asobimo/opengl/w;)V
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lo5/s;->b:[F

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/asobimo/opengl/w;->get_uv([F)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget v2, v0, v1

    .line 11
    .line 12
    sget-object v3, Lo5/s;->d:[F

    .line 13
    .line 14
    aput v2, v3, v1

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    aget v2, v0, v1

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    aput v2, v3, v4

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    aget v5, v0, v2

    .line 24
    .line 25
    aput v5, v3, v2

    .line 26
    .line 27
    aget v2, v0, v4

    .line 28
    .line 29
    aput v2, v3, v1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    aget v2, v0, v1

    .line 33
    .line 34
    aput v2, v3, v1

    .line 35
    .line 36
    const/4 v1, 0x7

    .line 37
    aget v2, v0, v1

    .line 38
    .line 39
    const/4 v4, 0x5

    .line 40
    aput v2, v3, v4

    .line 41
    .line 42
    const/4 v2, 0x6

    .line 43
    aget v5, v0, v2

    .line 44
    .line 45
    aput v5, v3, v2

    .line 46
    .line 47
    aget v0, v0, v4

    .line 48
    .line 49
    aput v0, v3, v1

    .line 50
    .line 51
    invoke-virtual {p0, v3}, Lcom/asobimo/opengl/w;->set_uv([F)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static i(I)I
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lo5/s;->c:[I

    .line 2
    .line 3
    aget p0, v0, p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    return p0

    .line 6
    :catch_0
    const/4 p0, 0x1

    .line 7
    return p0
.end method

.method public static j(I)F
    .locals 2

    .line 1
    sget-object v0, Lz4/b0;->f:Lz4/q;

    .line 2
    .line 3
    iget-object v0, v0, Lz4/q;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lu3/j4;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {v0, p0}, Lu3/t4;->h(I)Lu3/t;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lw3/c;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    iget-object p0, p0, Lw3/c;->d:[F

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    aget v0, p0, v0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    aget p0, p0, v1

    .line 27
    .line 28
    sub-float/2addr v0, p0

    .line 29
    return v0
.end method

.method public static k(I)F
    .locals 2

    .line 1
    sget-object v0, Lz4/b0;->f:Lz4/q;

    .line 2
    .line 3
    iget-object v0, v0, Lz4/q;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lu3/j4;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0, p0}, Lu3/t4;->h(I)Lu3/t;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lw3/c;

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    :goto_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    iget-object p0, p0, Lw3/c;->d:[F

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    aget v0, p0, v0

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    aget p0, p0, v1

    .line 27
    .line 28
    sub-float/2addr v0, p0

    .line 29
    return v0
.end method

.method public static l(La5/b;Lz4/g0;IFFFFZ)V
    .locals 12

    .line 1
    iget-object v0, p0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lz4/g0;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v9, p1, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 14
    .line 15
    iget-object v10, p1, Lz4/w;->g:Lcom/asobimo/opengl/a0;

    .line 16
    .line 17
    iget-object v11, p1, Lz4/g0;->j:Lcom/asobimo/opengl/q;

    .line 18
    .line 19
    if-eqz p7, :cond_0

    .line 20
    .line 21
    invoke-virtual {v11}, Lcom/asobimo/opengl/q;->forward()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    move v8, p2

    .line 29
    move v2, p3

    .line 30
    move/from16 v3, p4

    .line 31
    .line 32
    move/from16 v4, p5

    .line 33
    .line 34
    move/from16 v7, p6

    .line 35
    .line 36
    invoke-virtual/range {v1 .. v11}, Lcom/asobimo/opengl/y;->putModelSprite(FFFFFFILcom/asobimo/opengl/m;Lcom/asobimo/opengl/a0;Lcom/asobimo/opengl/q;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public static m(La5/b;Lp5/y0;IFFF)V
    .locals 9

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v8, p1

    .line 11
    move v7, p2

    .line 12
    move v1, p3

    .line 13
    move v2, p4

    .line 14
    move v3, p5

    .line 15
    invoke-virtual/range {v0 .. v8}, Lcom/asobimo/opengl/y;->putVisualSprite(FFFFFFILp5/y0;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static n(La5/b;Lp5/y0;IFFFFF)V
    .locals 9

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    move-object v8, p1

    .line 9
    move v7, p2

    .line 10
    move v1, p3

    .line 11
    move v2, p4

    .line 12
    move v3, p5

    .line 13
    move v5, p6

    .line 14
    move/from16 v6, p7

    .line 15
    .line 16
    invoke-virtual/range {v0 .. v8}, Lcom/asobimo/opengl/y;->putVisualSprite(FFFFFFILp5/y0;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static o(Lcom/asobimo/opengl/w;IFF)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput p2, p0, Lcom/asobimo/opengl/w;->base_x:F

    .line 5
    .line 6
    iput p3, p0, Lcom/asobimo/opengl/w;->base_y:F

    .line 7
    .line 8
    iput p1, p0, Lcom/asobimo/opengl/w;->base_priority:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/asobimo/opengl/w;->put()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static p([Lcom/asobimo/opengl/w;IFF)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    array-length v1, p0

    .line 6
    if-ge v0, v1, :cond_2

    .line 7
    .line 8
    aget-object v1, p0, v0

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    iput p2, v1, Lcom/asobimo/opengl/w;->base_x:F

    .line 14
    .line 15
    iput p3, v1, Lcom/asobimo/opengl/w;->base_y:F

    .line 16
    .line 17
    iput p1, v1, Lcom/asobimo/opengl/w;->base_priority:I

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/asobimo/opengl/w;->put()V

    .line 20
    .line 21
    .line 22
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    :goto_2
    return-void
.end method

.method public static q([Lcom/asobimo/opengl/w;IFFI)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_0
    move v0, p4

    .line 5
    :goto_0
    add-int/lit8 v1, p4, 0x3

    .line 6
    .line 7
    if-ge v0, v1, :cond_2

    .line 8
    .line 9
    aget-object v1, p0, v0

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    iput p2, v1, Lcom/asobimo/opengl/w;->base_x:F

    .line 15
    .line 16
    iput p3, v1, Lcom/asobimo/opengl/w;->base_y:F

    .line 17
    .line 18
    iput p1, v1, Lcom/asobimo/opengl/w;->base_priority:I

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/asobimo/opengl/w;->put()V

    .line 21
    .line 22
    .line 23
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    :goto_2
    return-void
.end method

.method public static r([Lcom/asobimo/opengl/w;IFFI)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    array-length v1, p0

    .line 6
    if-ge v0, v1, :cond_2

    .line 7
    .line 8
    aget-object v1, p0, v0

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    iput p2, v1, Lcom/asobimo/opengl/w;->base_x:F

    .line 14
    .line 15
    iput p3, v1, Lcom/asobimo/opengl/w;->base_y:F

    .line 16
    .line 17
    iput p1, v1, Lcom/asobimo/opengl/w;->base_priority:I

    .line 18
    .line 19
    invoke-virtual {v1, p4}, Lcom/asobimo/opengl/w;->put_stencil(I)V

    .line 20
    .line 21
    .line 22
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    :goto_2
    return-void
.end method

.method public static s(Lcom/asobimo/opengl/w;IZ)V
    .locals 10

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lz4/b0;->f:Lz4/q;

    .line 5
    .line 6
    iget-object v0, v0, Lz4/q;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lu3/j4;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {v0, p1}, Lu3/t4;->h(I)Lu3/t;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lw3/c;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_2
    iget-object v1, v0, Lw3/c;->d:[F

    .line 23
    .line 24
    iget-object v2, p0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-nez v2, :cond_3

    .line 28
    .line 29
    move p2, v3

    .line 30
    :cond_3
    if-eqz v2, :cond_4

    .line 31
    .line 32
    if-eqz p2, :cond_5

    .line 33
    .line 34
    :cond_4
    :try_start_0
    sget-object v4, Lz4/b0;->e:La3/a;

    .line 35
    .line 36
    iget-object v6, v0, Lw3/c;->b:Ljava/lang/StringBuffer;

    .line 37
    .line 38
    iget-object v7, v0, Lw3/c;->c:Ljava/lang/StringBuffer;

    .line 39
    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v5, 0x5

    .line 43
    invoke-virtual/range {v4 .. v9}, La3/a;->r(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;ZZ)Lcom/asobimo/opengl/a0;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    const/4 p2, 0x0

    .line 51
    iput-object p2, p0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 52
    .line 53
    :cond_5
    :goto_1
    const/4 p2, 0x2

    .line 54
    aget v0, v1, p2

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    aget v4, v1, v2

    .line 58
    .line 59
    sub-float/2addr v0, v4

    .line 60
    const/4 v4, 0x3

    .line 61
    aget v5, v1, v4

    .line 62
    .line 63
    aget v6, v1, v3

    .line 64
    .line 65
    sub-float/2addr v5, v6

    .line 66
    invoke-virtual {p0, v0, v5}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 70
    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    aget v2, v1, v2

    .line 74
    .line 75
    iget-short v5, v0, Lcom/asobimo/opengl/a0;->width:S

    .line 76
    .line 77
    int-to-float v6, v5

    .line 78
    div-float/2addr v2, v6

    .line 79
    aget v3, v1, v3

    .line 80
    .line 81
    iget-short v0, v0, Lcom/asobimo/opengl/a0;->height:S

    .line 82
    .line 83
    int-to-float v6, v0

    .line 84
    div-float/2addr v3, v6

    .line 85
    aget p2, v1, p2

    .line 86
    .line 87
    int-to-float v5, v5

    .line 88
    div-float/2addr p2, v5

    .line 89
    aget v1, v1, v4

    .line 90
    .line 91
    int-to-float v0, v0

    .line 92
    div-float/2addr v1, v0

    .line 93
    invoke-virtual {p0, v2, v3, p2, v1}, Lcom/asobimo/opengl/w;->set_uv(FFFF)V

    .line 94
    .line 95
    .line 96
    :cond_6
    iput p1, p0, Lcom/asobimo/opengl/w;->_resource_id:I

    .line 97
    .line 98
    return-void
.end method

.method public static t(Lcom/asobimo/opengl/w;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lcom/asobimo/opengl/w;->flags:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, -0x10

    .line 6
    .line 7
    or-int/lit8 v0, v0, 0x4

    .line 8
    .line 9
    iput v0, p0, Lcom/asobimo/opengl/w;->flags:I

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static u(Lcom/asobimo/opengl/w;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lcom/asobimo/opengl/w;->flags:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, -0x10

    .line 6
    .line 7
    or-int/lit8 v0, v0, 0x3

    .line 8
    .line 9
    iput v0, p0, Lcom/asobimo/opengl/w;->flags:I

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static v(Lcom/asobimo/opengl/w;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lcom/asobimo/opengl/w;->flags:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, -0x10

    .line 6
    .line 7
    iput v0, p0, Lcom/asobimo/opengl/w;->flags:I

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public static w(Lcom/asobimo/opengl/w;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lcom/asobimo/opengl/w;->flags:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, -0x10

    .line 6
    .line 7
    or-int/lit8 v0, v0, 0x8

    .line 8
    .line 9
    iput v0, p0, Lcom/asobimo/opengl/w;->flags:I

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static x(Lcom/asobimo/opengl/w;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lcom/asobimo/opengl/w;->flags:I

    .line 4
    .line 5
    and-int/lit16 v0, v0, -0xf01

    .line 6
    .line 7
    or-int/lit16 v0, v0, 0x100

    .line 8
    .line 9
    iput v0, p0, Lcom/asobimo/opengl/w;->flags:I

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static y(Lcom/asobimo/opengl/w;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lcom/asobimo/opengl/w;->flags:I

    .line 4
    .line 5
    and-int/lit16 v0, v0, -0xf01

    .line 6
    .line 7
    iput v0, p0, Lcom/asobimo/opengl/w;->flags:I

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public static z(Z)V
    .locals 11

    .line 1
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 2
    .line 3
    iget-object v0, v0, Lu3/d0;->u0:Lu3/i;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    iget-object v3, v0, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v2, v3, :cond_4

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lu3/t4;->i(I)Lu3/t;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lu3/l2;

    .line 22
    .line 23
    if-eqz v3, :cond_3

    .line 24
    .line 25
    iget v4, v3, Lu3/t;->a:I

    .line 26
    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    new-instance v8, Ljava/lang/StringBuffer;

    .line 31
    .line 32
    invoke-direct {v8}, Ljava/lang/StringBuffer;-><init>()V

    .line 33
    .line 34
    .line 35
    sget-object v4, Lv2/e;->C0:Ljava/lang/StringBuffer;

    .line 36
    .line 37
    invoke-virtual {v8, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 38
    .line 39
    .line 40
    const/16 v4, 0xa

    .line 41
    .line 42
    if-ge v2, v4, :cond_1

    .line 43
    .line 44
    invoke-virtual {v8, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 45
    .line 46
    .line 47
    iget v3, v3, Lu3/t;->a:I

    .line 48
    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    invoke-virtual {v8, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget v3, v3, Lu3/t;->a:I

    .line 56
    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    invoke-virtual {v8, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 60
    .line 61
    .line 62
    :goto_1
    sget-object v3, Lv2/e;->D0:Ljava/lang/StringBuffer;

    .line 63
    .line 64
    invoke-virtual {v8, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 65
    .line 66
    .line 67
    sget-object v7, Lv2/e;->q:Ljava/lang/StringBuffer;

    .line 68
    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    sget-object v3, Lz4/b0;->g:La4/n;

    .line 72
    .line 73
    invoke-virtual {v3, v7, v8, v1}, La4/n;->e(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Z)Lcom/asobimo/opengl/a0;

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    sget-object v5, Lz4/b0;->e:La3/a;

    .line 78
    .line 79
    const/4 v9, 0x1

    .line 80
    const/4 v10, 0x1

    .line 81
    const/4 v6, 0x5

    .line 82
    invoke-virtual/range {v5 .. v10}, La3/a;->r(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;ZZ)Lcom/asobimo/opengl/a0;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    sget-object v4, Lz4/b0;->e:La3/a;

    .line 87
    .line 88
    const/4 v5, 0x5

    .line 89
    invoke-virtual {v4, v5, v3}, La3/a;->x(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    return-void
.end method

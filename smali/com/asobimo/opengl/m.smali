.class public Lcom/asobimo/opengl/m;
.super Lcom/asobimo/opengl/p;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final BONETYPE_FLOAT:B = 0x2t

.field public static final BONETYPE_NORMAL:B = 0x0t

.field public static final BONETYPE_SPRING:B = 0x1t

.field public static EMULATE_MATRIXPALETTE:Z = false

.field public static POLYGON_OFFSET_AUTO:Z = false

.field public static POLYGON_OFFSET_AUTO_DEPTH:F = -0.015f

.field public static USE_EMULATE_MATRIXPALETTE_FORCE:Z = true

.field public static final USE_VBO:Z = true

.field private static _hermites:[F = null

.field public static force_cull_off:Z = false

.field public static force_fog_ctrl:Z = false

.field private static mat_texture:Lcom/asobimo/opengl/k;


# instance fields
.field public EMULATE_MATRIXPALETTE_FORCE:Z

.field public _alpha:F

.field public _b:F

.field public _g:F

.field public _r:F

.field public is_autoload:Z

.field public layers:[Lcom/asobimo/opengl/h;

.field public texture_path:Ljava/lang/String;

.field public textures:Lcom/asobimo/opengl/b0;

.field public version:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/asobimo/opengl/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/asobimo/opengl/k;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/asobimo/opengl/m;->mat_texture:Lcom/asobimo/opengl/k;

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    new-array v0, v0, [F

    .line 10
    .line 11
    fill-array-data v0, :array_0

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/asobimo/opengl/m;->_hermites:[F

    .line 15
    .line 16
    return-void

    .line 17
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/asobimo/opengl/p;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/asobimo/opengl/m;->textures:Lcom/asobimo/opengl/b0;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcom/asobimo/opengl/m;->version:I

    .line 9
    .line 10
    const-string v2, ""

    .line 11
    .line 12
    iput-object v2, p0, Lcom/asobimo/opengl/m;->texture_path:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean v1, p0, Lcom/asobimo/opengl/m;->is_autoload:Z

    .line 15
    .line 16
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17
    .line 18
    iput v2, p0, Lcom/asobimo/opengl/m;->_r:F

    .line 19
    .line 20
    iput v2, p0, Lcom/asobimo/opengl/m;->_g:F

    .line 21
    .line 22
    iput v2, p0, Lcom/asobimo/opengl/m;->_b:F

    .line 23
    .line 24
    iput v2, p0, Lcom/asobimo/opengl/m;->_alpha:F

    .line 25
    .line 26
    iput-object v0, p0, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    .line 27
    .line 28
    iput-boolean v1, p0, Lcom/asobimo/opengl/m;->EMULATE_MATRIXPALETTE_FORCE:Z

    .line 29
    .line 30
    return-void
.end method

.method public static get_hermite(F)[F
    .locals 5

    .line 1
    mul-float v0, p0, p0

    .line 2
    .line 3
    mul-float v1, p0, v0

    .line 4
    .line 5
    const/high16 v2, 0x40400000    # 3.0f

    .line 6
    .line 7
    mul-float/2addr v2, v0

    .line 8
    sub-float/2addr v2, v1

    .line 9
    sub-float/2addr v2, v1

    .line 10
    const/high16 v3, 0x3f800000    # 1.0f

    .line 11
    .line 12
    sub-float/2addr v3, v2

    .line 13
    sub-float/2addr v1, v0

    .line 14
    sub-float v0, v1, v0

    .line 15
    .line 16
    add-float/2addr v0, p0

    .line 17
    sget-object p0, Lcom/asobimo/opengl/m;->_hermites:[F

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aput v3, p0, v4

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    aput v2, p0, v3

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    aput v0, p0, v2

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    aput v1, p0, v0

    .line 30
    .line 31
    return-object p0
.end method

.method public static get_spline_bezier2(FLcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;)F
    .locals 7

    .line 1
    iget v0, p2, Lcom/asobimo/opengl/e;->time:F

    .line 2
    .line 3
    iget v1, p1, Lcom/asobimo/opengl/e;->time:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    sub-float/2addr p0, v1

    .line 7
    div-float/2addr p0, v0

    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    sub-float/2addr v0, p0

    .line 11
    mul-float v1, v0, v0

    .line 12
    .line 13
    mul-float v2, v1, v0

    .line 14
    .line 15
    mul-float v3, p0, p0

    .line 16
    .line 17
    mul-float v4, v3, p0

    .line 18
    .line 19
    iget v5, p1, Lcom/asobimo/opengl/e;->value:F

    .line 20
    .line 21
    mul-float/2addr v2, v5

    .line 22
    const/high16 v6, 0x40400000    # 3.0f

    .line 23
    .line 24
    mul-float/2addr v1, v6

    .line 25
    mul-float/2addr v1, p0

    .line 26
    iget-object p0, p1, Lcom/asobimo/opengl/e;->spline_values:[F

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aget p0, p0, p1

    .line 30
    .line 31
    add-float/2addr v5, p0

    .line 32
    mul-float/2addr v5, v1

    .line 33
    add-float/2addr v5, v2

    .line 34
    mul-float/2addr v0, v6

    .line 35
    mul-float/2addr v0, v3

    .line 36
    iget p0, p2, Lcom/asobimo/opengl/e;->value:F

    .line 37
    .line 38
    iget-object p1, p2, Lcom/asobimo/opengl/e;->spline_values:[F

    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    aget p1, p1, p2

    .line 42
    .line 43
    add-float/2addr p1, p0

    .line 44
    mul-float/2addr p1, v0

    .line 45
    add-float/2addr p1, v5

    .line 46
    mul-float/2addr v4, p0

    .line 47
    add-float/2addr v4, p1

    .line 48
    return v4
.end method

.method public static get_spline_hermite(FLcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;)F
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/asobimo/opengl/m;->get_spline_tcb(FLcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static get_spline_line(FLcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;)F
    .locals 2

    .line 1
    iget v0, p2, Lcom/asobimo/opengl/e;->time:F

    .line 2
    .line 3
    iget v1, p1, Lcom/asobimo/opengl/e;->time:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    sub-float/2addr p0, v1

    .line 7
    iget p1, p1, Lcom/asobimo/opengl/e;->value:F

    .line 8
    .line 9
    iget p2, p2, Lcom/asobimo/opengl/e;->value:F

    .line 10
    .line 11
    sub-float/2addr p2, p1

    .line 12
    mul-float/2addr p2, p0

    .line 13
    div-float/2addr p2, v0

    .line 14
    add-float/2addr p2, p1

    .line 15
    return p2
.end method

.method public static get_spline_step(Lcom/asobimo/opengl/e;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/asobimo/opengl/e;->value:F

    .line 2
    .line 3
    return p0
.end method

.method public static get_spline_tcb(FLcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;)F
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    iget v4, v1, Lcom/asobimo/opengl/e;->time:F

    .line 10
    .line 11
    sub-float v5, p0, v4

    .line 12
    .line 13
    iget v6, v2, Lcom/asobimo/opengl/e;->time:F

    .line 14
    .line 15
    sub-float v7, v6, v4

    .line 16
    .line 17
    div-float/2addr v5, v7

    .line 18
    iget-object v7, v1, Lcom/asobimo/opengl/e;->spline_values:[F

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    aget v9, v7, v8

    .line 22
    .line 23
    const/high16 v10, 0x3f800000    # 1.0f

    .line 24
    .line 25
    sub-float v11, v10, v9

    .line 26
    .line 27
    const/4 v12, 0x1

    .line 28
    aget v13, v7, v12

    .line 29
    .line 30
    add-float v14, v13, v10

    .line 31
    .line 32
    mul-float/2addr v14, v11

    .line 33
    const/4 v11, 0x2

    .line 34
    aget v7, v7, v11

    .line 35
    .line 36
    add-float v15, v7, v10

    .line 37
    .line 38
    mul-float/2addr v15, v14

    .line 39
    sub-float v9, v10, v9

    .line 40
    .line 41
    sub-float v13, v10, v13

    .line 42
    .line 43
    mul-float/2addr v13, v9

    .line 44
    sub-float v7, v10, v7

    .line 45
    .line 46
    mul-float/2addr v7, v13

    .line 47
    iget v9, v2, Lcom/asobimo/opengl/e;->value:F

    .line 48
    .line 49
    iget v13, v1, Lcom/asobimo/opengl/e;->value:F

    .line 50
    .line 51
    sub-float v14, v9, v13

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    sub-float v16, v6, v4

    .line 56
    .line 57
    move/from16 p0, v8

    .line 58
    .line 59
    iget v8, v0, Lcom/asobimo/opengl/e;->time:F

    .line 60
    .line 61
    sub-float v8, v6, v8

    .line 62
    .line 63
    div-float v16, v16, v8

    .line 64
    .line 65
    iget v0, v0, Lcom/asobimo/opengl/e;->value:F

    .line 66
    .line 67
    sub-float v0, v13, v0

    .line 68
    .line 69
    mul-float/2addr v0, v15

    .line 70
    mul-float/2addr v7, v14

    .line 71
    add-float/2addr v7, v0

    .line 72
    mul-float v7, v7, v16

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move/from16 p0, v8

    .line 76
    .line 77
    mul-float/2addr v7, v14

    .line 78
    :goto_0
    iget-object v0, v2, Lcom/asobimo/opengl/e;->spline_values:[F

    .line 79
    .line 80
    aget v8, v0, p0

    .line 81
    .line 82
    sub-float v14, v10, v8

    .line 83
    .line 84
    aget v15, v0, v12

    .line 85
    .line 86
    sub-float v16, v10, v15

    .line 87
    .line 88
    mul-float v16, v16, v14

    .line 89
    .line 90
    aget v0, v0, v11

    .line 91
    .line 92
    add-float v14, v0, v10

    .line 93
    .line 94
    mul-float v14, v14, v16

    .line 95
    .line 96
    sub-float v8, v10, v8

    .line 97
    .line 98
    add-float/2addr v15, v10

    .line 99
    mul-float/2addr v15, v8

    .line 100
    sub-float/2addr v10, v0

    .line 101
    mul-float/2addr v10, v15

    .line 102
    sub-float v0, v9, v13

    .line 103
    .line 104
    if-eqz v3, :cond_1

    .line 105
    .line 106
    sub-float/2addr v6, v4

    .line 107
    iget v8, v3, Lcom/asobimo/opengl/e;->time:F

    .line 108
    .line 109
    sub-float/2addr v8, v4

    .line 110
    div-float/2addr v6, v8

    .line 111
    iget v3, v3, Lcom/asobimo/opengl/e;->value:F

    .line 112
    .line 113
    sub-float/2addr v3, v9

    .line 114
    mul-float/2addr v3, v10

    .line 115
    mul-float/2addr v14, v0

    .line 116
    add-float/2addr v14, v3

    .line 117
    mul-float/2addr v14, v6

    .line 118
    goto :goto_1

    .line 119
    :cond_1
    mul-float/2addr v14, v0

    .line 120
    :goto_1
    invoke-static {v5}, Lcom/asobimo/opengl/m;->get_hermite(F)[F

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    aget v3, v0, p0

    .line 125
    .line 126
    iget v1, v1, Lcom/asobimo/opengl/e;->value:F

    .line 127
    .line 128
    mul-float/2addr v3, v1

    .line 129
    aget v1, v0, v12

    .line 130
    .line 131
    iget v2, v2, Lcom/asobimo/opengl/e;->value:F

    .line 132
    .line 133
    mul-float/2addr v1, v2

    .line 134
    add-float/2addr v1, v3

    .line 135
    aget v2, v0, v11

    .line 136
    .line 137
    mul-float/2addr v2, v7

    .line 138
    add-float/2addr v2, v1

    .line 139
    const/4 v1, 0x3

    .line 140
    aget v0, v0, v1

    .line 141
    .line 142
    mul-float/2addr v0, v14

    .line 143
    add-float/2addr v0, v2

    .line 144
    return v0
.end method

.method public static setMatrixPalette(Lcom/asobimo/opengl/m;Lcom/asobimo/opengl/h;Lcom/asobimo/opengl/q;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    iget v0, p1, Lcom/asobimo/opengl/h;->bone_count:I

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/asobimo/opengl/q;->isMotion()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p2, Lcom/asobimo/opengl/q;->matrices:[Lcom/asobimo/opengl/k;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, Lcom/asobimo/opengl/k;->_identity:Lcom/asobimo/opengl/k;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/asobimo/opengl/k;->m:[F

    .line 21
    .line 22
    invoke-static {v0}, Lcom/asobimo/opengl/e0;->setWorldMatrix([F)V

    .line 23
    .line 24
    .line 25
    iget-boolean p0, p0, Lcom/asobimo/opengl/m;->EMULATE_MATRIXPALETTE_FORCE:Z

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lcom/asobimo/opengl/e0;->clearObject()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p0, p1, Lcom/asobimo/opengl/h;->_vertices:Lcom/asobimo/opengl/i;

    .line 33
    .line 34
    invoke-interface {p0, p1, p2}, Lcom/asobimo/opengl/i;->setup(Lcom/asobimo/opengl/h;Lcom/asobimo/opengl/q;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    :goto_0
    if-eqz p2, :cond_5

    .line 39
    .line 40
    iget v0, p0, Lcom/asobimo/opengl/m;->version:I

    .line 41
    .line 42
    const/high16 v1, 0x20000

    .line 43
    .line 44
    if-lt v0, v1, :cond_3

    .line 45
    .line 46
    iget-object p2, p2, Lcom/asobimo/opengl/q;->m_view:Lcom/asobimo/opengl/k;

    .line 47
    .line 48
    iget-object p2, p2, Lcom/asobimo/opengl/k;->m:[F

    .line 49
    .line 50
    invoke-static {p2}, Lcom/asobimo/opengl/e0;->setWorldMatrix([F)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    iget-object v0, p2, Lcom/asobimo/opengl/q;->ref_motion:Lcom/asobimo/opengl/o;

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    iget v0, v0, Lcom/asobimo/opengl/o;->version:I

    .line 59
    .line 60
    const v1, 0x20200

    .line 61
    .line 62
    .line 63
    if-lt v0, v1, :cond_4

    .line 64
    .line 65
    iget-object p2, p2, Lcom/asobimo/opengl/q;->m_view:Lcom/asobimo/opengl/k;

    .line 66
    .line 67
    iget-object p2, p2, Lcom/asobimo/opengl/k;->m:[F

    .line 68
    .line 69
    invoke-static {p2}, Lcom/asobimo/opengl/e0;->setWorldMatrix([F)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    iget-object p2, p2, Lcom/asobimo/opengl/q;->m_rh:Lcom/asobimo/opengl/k;

    .line 74
    .line 75
    iget-object p2, p2, Lcom/asobimo/opengl/k;->m:[F

    .line 76
    .line 77
    invoke-static {p2}, Lcom/asobimo/opengl/e0;->setWorldMatrix([F)V

    .line 78
    .line 79
    .line 80
    :cond_5
    :goto_1
    iget-boolean p0, p0, Lcom/asobimo/opengl/m;->EMULATE_MATRIXPALETTE_FORCE:Z

    .line 81
    .line 82
    if-eqz p0, :cond_6

    .line 83
    .line 84
    invoke-static {}, Lcom/asobimo/opengl/e0;->clearObject()V

    .line 85
    .line 86
    .line 87
    :cond_6
    iget-object p0, p1, Lcom/asobimo/opengl/h;->_vertices:Lcom/asobimo/opengl/i;

    .line 88
    .line 89
    invoke-interface {p0}, Lcom/asobimo/opengl/i;->setup()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public static setSubset(Lcom/asobimo/opengl/m;Lcom/asobimo/opengl/z;Lcom/asobimo/opengl/q;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-boolean v3, Lcom/asobimo/opengl/m;->force_cull_off:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/asobimo/opengl/e0;->disableCull()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-boolean v3, v1, Lcom/asobimo/opengl/z;->is_cull:Z

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/asobimo/opengl/e0;->enableCull()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {}, Lcom/asobimo/opengl/e0;->disableCull()V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-boolean v3, v1, Lcom/asobimo/opengl/z;->is_zwrite:Z

    .line 27
    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lcom/asobimo/opengl/e0;->enableDepthWrite()V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-static {}, Lcom/asobimo/opengl/e0;->disableDepthWrite()V

    .line 35
    .line 36
    .line 37
    :goto_1
    iget-boolean v3, v1, Lcom/asobimo/opengl/z;->is_zfunc:Z

    .line 38
    .line 39
    if-nez v3, :cond_3

    .line 40
    .line 41
    invoke-static {}, Lcom/asobimo/opengl/e0;->disableDepthTest()V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    invoke-static {}, Lcom/asobimo/opengl/e0;->enableDepthTest()V

    .line 46
    .line 47
    .line 48
    :goto_2
    const/high16 v3, 0x3f800000    # 1.0f

    .line 49
    .line 50
    const/4 v4, 0x5

    .line 51
    const/4 v5, 0x3

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x2

    .line 54
    const/4 v9, 0x1

    .line 55
    if-eqz v2, :cond_d

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/asobimo/opengl/q;->isMotion()Z

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    if-eqz v10, :cond_d

    .line 62
    .line 63
    iget-object v10, v1, Lcom/asobimo/opengl/z;->transparencies:[Lcom/asobimo/opengl/e;

    .line 64
    .line 65
    if-eqz v10, :cond_d

    .line 66
    .line 67
    iget v11, v2, Lcom/asobimo/opengl/q;->forward_frame:F

    .line 68
    .line 69
    iget-object v12, v2, Lcom/asobimo/opengl/q;->ref_motion:Lcom/asobimo/opengl/o;

    .line 70
    .line 71
    iget-short v12, v12, Lcom/asobimo/opengl/o;->frame_rate:S

    .line 72
    .line 73
    int-to-float v12, v12

    .line 74
    div-float/2addr v11, v12

    .line 75
    iget v12, v1, Lcom/asobimo/opengl/z;->transparency_max_time:F

    .line 76
    .line 77
    rem-float/2addr v11, v12

    .line 78
    array-length v10, v10

    .line 79
    sub-int/2addr v10, v9

    .line 80
    :goto_3
    if-lez v10, :cond_5

    .line 81
    .line 82
    iget-object v12, v1, Lcom/asobimo/opengl/z;->transparencies:[Lcom/asobimo/opengl/e;

    .line 83
    .line 84
    aget-object v12, v12, v10

    .line 85
    .line 86
    iget v12, v12, Lcom/asobimo/opengl/e;->time:F

    .line 87
    .line 88
    cmpl-float v12, v11, v12

    .line 89
    .line 90
    if-ltz v12, :cond_4

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    add-int/lit8 v10, v10, -0x1

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    move v10, v7

    .line 97
    :goto_4
    if-lez v10, :cond_6

    .line 98
    .line 99
    iget-object v12, v1, Lcom/asobimo/opengl/z;->transparencies:[Lcom/asobimo/opengl/e;

    .line 100
    .line 101
    add-int/lit8 v13, v10, -0x1

    .line 102
    .line 103
    aget-object v12, v12, v13

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_6
    const/4 v12, 0x0

    .line 107
    :goto_5
    iget-object v13, v1, Lcom/asobimo/opengl/z;->transparencies:[Lcom/asobimo/opengl/e;

    .line 108
    .line 109
    aget-object v14, v13, v10

    .line 110
    .line 111
    add-int/lit8 v15, v10, 0x1

    .line 112
    .line 113
    array-length v6, v13

    .line 114
    if-ge v15, v6, :cond_7

    .line 115
    .line 116
    aget-object v6, v13, v15

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_7
    move-object v6, v14

    .line 120
    :goto_6
    add-int/2addr v10, v8

    .line 121
    array-length v15, v13

    .line 122
    if-le v10, v15, :cond_8

    .line 123
    .line 124
    aget-object v10, v13, v10

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_8
    const/4 v10, 0x0

    .line 128
    :goto_7
    iget-byte v13, v6, Lcom/asobimo/opengl/e;->spline_type:B

    .line 129
    .line 130
    if-ne v13, v8, :cond_9

    .line 131
    .line 132
    invoke-static {v11, v12, v14, v6, v10}, Lcom/asobimo/opengl/m;->get_spline_hermite(FLcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;)F

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    goto :goto_8

    .line 137
    :cond_9
    if-ne v13, v9, :cond_a

    .line 138
    .line 139
    invoke-static {v11, v12, v14, v6, v10}, Lcom/asobimo/opengl/m;->get_spline_tcb(FLcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;)F

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    goto :goto_8

    .line 144
    :cond_a
    if-ne v13, v5, :cond_b

    .line 145
    .line 146
    invoke-static {v11, v14, v6}, Lcom/asobimo/opengl/m;->get_spline_bezier2(FLcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;)F

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    goto :goto_8

    .line 151
    :cond_b
    if-ne v13, v4, :cond_c

    .line 152
    .line 153
    invoke-static {v14}, Lcom/asobimo/opengl/m;->get_spline_step(Lcom/asobimo/opengl/e;)F

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    goto :goto_8

    .line 158
    :cond_c
    invoke-static {v11, v14, v6}, Lcom/asobimo/opengl/m;->get_spline_line(FLcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;)F

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    :goto_8
    sub-float v6, v3, v6

    .line 163
    .line 164
    iget-short v10, v1, Lcom/asobimo/opengl/z;->color_r:S

    .line 165
    .line 166
    int-to-float v10, v10

    .line 167
    iget v11, v0, Lcom/asobimo/opengl/m;->_r:F

    .line 168
    .line 169
    mul-float/2addr v10, v11

    .line 170
    float-to-int v10, v10

    .line 171
    int-to-short v10, v10

    .line 172
    iget-short v11, v1, Lcom/asobimo/opengl/z;->color_g:S

    .line 173
    .line 174
    int-to-float v11, v11

    .line 175
    iget v12, v0, Lcom/asobimo/opengl/m;->_g:F

    .line 176
    .line 177
    mul-float/2addr v11, v12

    .line 178
    float-to-int v11, v11

    .line 179
    int-to-short v11, v11

    .line 180
    iget-short v12, v1, Lcom/asobimo/opengl/z;->color_b:S

    .line 181
    .line 182
    int-to-float v12, v12

    .line 183
    iget v13, v0, Lcom/asobimo/opengl/m;->_b:F

    .line 184
    .line 185
    mul-float/2addr v12, v13

    .line 186
    float-to-int v12, v12

    .line 187
    int-to-short v12, v12

    .line 188
    const/high16 v13, 0x437f0000    # 255.0f

    .line 189
    .line 190
    iget v0, v0, Lcom/asobimo/opengl/m;->_alpha:F

    .line 191
    .line 192
    mul-float/2addr v0, v13

    .line 193
    mul-float/2addr v0, v6

    .line 194
    float-to-int v0, v0

    .line 195
    int-to-short v0, v0

    .line 196
    invoke-static {v10, v11, v12, v0}, Lcom/asobimo/opengl/e0;->setColor(SSSS)V

    .line 197
    .line 198
    .line 199
    goto :goto_9

    .line 200
    :cond_d
    iget-short v6, v1, Lcom/asobimo/opengl/z;->color_r:S

    .line 201
    .line 202
    int-to-float v6, v6

    .line 203
    iget v10, v0, Lcom/asobimo/opengl/m;->_r:F

    .line 204
    .line 205
    mul-float/2addr v6, v10

    .line 206
    float-to-int v6, v6

    .line 207
    int-to-short v6, v6

    .line 208
    iget-short v10, v1, Lcom/asobimo/opengl/z;->color_g:S

    .line 209
    .line 210
    int-to-float v10, v10

    .line 211
    iget v11, v0, Lcom/asobimo/opengl/m;->_g:F

    .line 212
    .line 213
    mul-float/2addr v10, v11

    .line 214
    float-to-int v10, v10

    .line 215
    int-to-short v10, v10

    .line 216
    iget-short v11, v1, Lcom/asobimo/opengl/z;->color_b:S

    .line 217
    .line 218
    int-to-float v11, v11

    .line 219
    iget v12, v0, Lcom/asobimo/opengl/m;->_b:F

    .line 220
    .line 221
    mul-float/2addr v11, v12

    .line 222
    float-to-int v11, v11

    .line 223
    int-to-short v11, v11

    .line 224
    iget-short v12, v1, Lcom/asobimo/opengl/z;->color_a:S

    .line 225
    .line 226
    int-to-float v12, v12

    .line 227
    iget v0, v0, Lcom/asobimo/opengl/m;->_alpha:F

    .line 228
    .line 229
    mul-float/2addr v12, v0

    .line 230
    float-to-int v0, v12

    .line 231
    int-to-short v0, v0

    .line 232
    invoke-static {v6, v10, v11, v0}, Lcom/asobimo/opengl/e0;->setColor(SSSS)V

    .line 233
    .line 234
    .line 235
    :goto_9
    iget-object v0, v1, Lcom/asobimo/opengl/z;->texturesets:[Lcom/asobimo/opengl/d0;

    .line 236
    .line 237
    if-eqz v0, :cond_e

    .line 238
    .line 239
    array-length v0, v0

    .line 240
    goto :goto_a

    .line 241
    :cond_e
    move v0, v7

    .line 242
    :goto_a
    if-nez v0, :cond_f

    .line 243
    .line 244
    invoke-static {}, Lcom/asobimo/opengl/e0;->disableAlphaTest()V

    .line 245
    .line 246
    .line 247
    invoke-static {}, Lcom/asobimo/opengl/e0;->disableTexture()V

    .line 248
    .line 249
    .line 250
    invoke-static {v9}, Lcom/asobimo/opengl/e0;->setBlendFunc(I)V

    .line 251
    .line 252
    .line 253
    :cond_f
    if-lez v0, :cond_41

    .line 254
    .line 255
    iget-object v0, v1, Lcom/asobimo/opengl/z;->texturesets:[Lcom/asobimo/opengl/d0;

    .line 256
    .line 257
    aget-object v0, v0, v7

    .line 258
    .line 259
    iget-object v1, v0, Lcom/asobimo/opengl/d0;->image:Lcom/asobimo/opengl/a0;

    .line 260
    .line 261
    if-nez v1, :cond_10

    .line 262
    .line 263
    invoke-static {}, Lcom/asobimo/opengl/e0;->disableAlphaTest()V

    .line 264
    .line 265
    .line 266
    invoke-static {}, Lcom/asobimo/opengl/e0;->disableTexture()V

    .line 267
    .line 268
    .line 269
    invoke-static {v9}, Lcom/asobimo/opengl/e0;->setBlendFunc(I)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :cond_10
    iget v6, v1, Lcom/asobimo/opengl/a0;->tid:I

    .line 274
    .line 275
    if-eqz v6, :cond_40

    .line 276
    .line 277
    iget-boolean v6, v1, Lcom/asobimo/opengl/p;->_is_loaded:Z

    .line 278
    .line 279
    if-eqz v6, :cond_40

    .line 280
    .line 281
    iget-short v6, v1, Lcom/asobimo/opengl/a0;->width:S

    .line 282
    .line 283
    iget-short v1, v1, Lcom/asobimo/opengl/a0;->height:S

    .line 284
    .line 285
    if-eq v6, v1, :cond_11

    .line 286
    .line 287
    goto/16 :goto_27

    .line 288
    .line 289
    :cond_11
    invoke-static {}, Lcom/asobimo/opengl/e0;->enableTexture()V

    .line 290
    .line 291
    .line 292
    iget-object v1, v0, Lcom/asobimo/opengl/d0;->image:Lcom/asobimo/opengl/a0;

    .line 293
    .line 294
    iget v1, v1, Lcom/asobimo/opengl/a0;->tid:I

    .line 295
    .line 296
    invoke-static {v1}, Lcom/asobimo/opengl/e0;->setTexture(I)V

    .line 297
    .line 298
    .line 299
    const/4 v1, 0x0

    .line 300
    if-eqz v2, :cond_30

    .line 301
    .line 302
    iget-object v6, v2, Lcom/asobimo/opengl/q;->ref_motion:Lcom/asobimo/opengl/o;

    .line 303
    .line 304
    if-eqz v6, :cond_30

    .line 305
    .line 306
    iget-object v10, v0, Lcom/asobimo/opengl/d0;->u_translates:[Lcom/asobimo/opengl/e;

    .line 307
    .line 308
    if-eqz v10, :cond_1b

    .line 309
    .line 310
    iget v11, v2, Lcom/asobimo/opengl/q;->forward_frame:F

    .line 311
    .line 312
    iget-short v6, v6, Lcom/asobimo/opengl/o;->frame_rate:S

    .line 313
    .line 314
    int-to-float v6, v6

    .line 315
    div-float/2addr v11, v6

    .line 316
    iget v6, v0, Lcom/asobimo/opengl/d0;->max_time:F

    .line 317
    .line 318
    rem-float/2addr v11, v6

    .line 319
    array-length v6, v10

    .line 320
    sub-int/2addr v6, v9

    .line 321
    :goto_b
    if-ltz v6, :cond_13

    .line 322
    .line 323
    iget-object v10, v0, Lcom/asobimo/opengl/d0;->u_translates:[Lcom/asobimo/opengl/e;

    .line 324
    .line 325
    aget-object v10, v10, v6

    .line 326
    .line 327
    iget v10, v10, Lcom/asobimo/opengl/e;->time:F

    .line 328
    .line 329
    cmpl-float v10, v11, v10

    .line 330
    .line 331
    if-ltz v10, :cond_12

    .line 332
    .line 333
    goto :goto_c

    .line 334
    :cond_12
    add-int/lit8 v6, v6, -0x1

    .line 335
    .line 336
    goto :goto_b

    .line 337
    :cond_13
    move v6, v7

    .line 338
    :goto_c
    if-lez v6, :cond_14

    .line 339
    .line 340
    iget-object v10, v0, Lcom/asobimo/opengl/d0;->u_translates:[Lcom/asobimo/opengl/e;

    .line 341
    .line 342
    add-int/lit8 v12, v6, -0x1

    .line 343
    .line 344
    aget-object v10, v10, v12

    .line 345
    .line 346
    goto :goto_d

    .line 347
    :cond_14
    const/4 v10, 0x0

    .line 348
    :goto_d
    iget-object v12, v0, Lcom/asobimo/opengl/d0;->u_translates:[Lcom/asobimo/opengl/e;

    .line 349
    .line 350
    aget-object v13, v12, v6

    .line 351
    .line 352
    add-int/lit8 v14, v6, 0x1

    .line 353
    .line 354
    array-length v15, v12

    .line 355
    if-ge v14, v15, :cond_15

    .line 356
    .line 357
    aget-object v14, v12, v14

    .line 358
    .line 359
    goto :goto_e

    .line 360
    :cond_15
    move-object v14, v13

    .line 361
    :goto_e
    add-int/2addr v6, v8

    .line 362
    array-length v15, v12

    .line 363
    if-ge v6, v15, :cond_16

    .line 364
    .line 365
    aget-object v6, v12, v6

    .line 366
    .line 367
    goto :goto_f

    .line 368
    :cond_16
    const/4 v6, 0x0

    .line 369
    :goto_f
    iget-byte v12, v14, Lcom/asobimo/opengl/e;->spline_type:B

    .line 370
    .line 371
    if-ne v12, v8, :cond_17

    .line 372
    .line 373
    invoke-static {v11, v10, v13, v14, v6}, Lcom/asobimo/opengl/m;->get_spline_hermite(FLcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;)F

    .line 374
    .line 375
    .line 376
    move-result v6

    .line 377
    :goto_10
    move v10, v9

    .line 378
    goto :goto_11

    .line 379
    :cond_17
    if-ne v12, v9, :cond_18

    .line 380
    .line 381
    invoke-static {v11, v10, v13, v14, v6}, Lcom/asobimo/opengl/m;->get_spline_tcb(FLcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;)F

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    goto :goto_10

    .line 386
    :cond_18
    if-ne v12, v5, :cond_19

    .line 387
    .line 388
    invoke-static {v11, v13, v14}, Lcom/asobimo/opengl/m;->get_spline_bezier2(FLcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;)F

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    goto :goto_10

    .line 393
    :cond_19
    if-ne v12, v4, :cond_1a

    .line 394
    .line 395
    invoke-static {v13}, Lcom/asobimo/opengl/m;->get_spline_step(Lcom/asobimo/opengl/e;)F

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    goto :goto_10

    .line 400
    :cond_1a
    invoke-static {v11, v13, v14}, Lcom/asobimo/opengl/m;->get_spline_line(FLcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;)F

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    goto :goto_10

    .line 405
    :cond_1b
    move v6, v1

    .line 406
    move v10, v7

    .line 407
    :goto_11
    iget-object v11, v0, Lcom/asobimo/opengl/d0;->v_translates:[Lcom/asobimo/opengl/e;

    .line 408
    .line 409
    if-eqz v11, :cond_25

    .line 410
    .line 411
    iget v10, v2, Lcom/asobimo/opengl/q;->forward_frame:F

    .line 412
    .line 413
    iget-object v12, v2, Lcom/asobimo/opengl/q;->ref_motion:Lcom/asobimo/opengl/o;

    .line 414
    .line 415
    iget-short v12, v12, Lcom/asobimo/opengl/o;->frame_rate:S

    .line 416
    .line 417
    int-to-float v12, v12

    .line 418
    div-float/2addr v10, v12

    .line 419
    iget v12, v0, Lcom/asobimo/opengl/d0;->max_time:F

    .line 420
    .line 421
    rem-float/2addr v10, v12

    .line 422
    array-length v11, v11

    .line 423
    sub-int/2addr v11, v9

    .line 424
    :goto_12
    if-ltz v11, :cond_1d

    .line 425
    .line 426
    iget-object v12, v0, Lcom/asobimo/opengl/d0;->v_translates:[Lcom/asobimo/opengl/e;

    .line 427
    .line 428
    aget-object v12, v12, v11

    .line 429
    .line 430
    iget v12, v12, Lcom/asobimo/opengl/e;->time:F

    .line 431
    .line 432
    cmpl-float v12, v10, v12

    .line 433
    .line 434
    if-ltz v12, :cond_1c

    .line 435
    .line 436
    goto :goto_13

    .line 437
    :cond_1c
    add-int/lit8 v11, v11, -0x1

    .line 438
    .line 439
    goto :goto_12

    .line 440
    :cond_1d
    move v11, v7

    .line 441
    :goto_13
    if-lez v11, :cond_1e

    .line 442
    .line 443
    iget-object v12, v0, Lcom/asobimo/opengl/d0;->v_translates:[Lcom/asobimo/opengl/e;

    .line 444
    .line 445
    add-int/lit8 v13, v11, -0x1

    .line 446
    .line 447
    aget-object v12, v12, v13

    .line 448
    .line 449
    goto :goto_14

    .line 450
    :cond_1e
    const/4 v12, 0x0

    .line 451
    :goto_14
    iget-object v13, v0, Lcom/asobimo/opengl/d0;->v_translates:[Lcom/asobimo/opengl/e;

    .line 452
    .line 453
    aget-object v14, v13, v11

    .line 454
    .line 455
    add-int/lit8 v15, v11, 0x1

    .line 456
    .line 457
    array-length v7, v13

    .line 458
    if-ge v15, v7, :cond_1f

    .line 459
    .line 460
    aget-object v7, v13, v15

    .line 461
    .line 462
    goto :goto_15

    .line 463
    :cond_1f
    move-object v7, v14

    .line 464
    :goto_15
    add-int/2addr v11, v8

    .line 465
    array-length v15, v13

    .line 466
    if-ge v11, v15, :cond_20

    .line 467
    .line 468
    aget-object v11, v13, v11

    .line 469
    .line 470
    goto :goto_16

    .line 471
    :cond_20
    const/4 v11, 0x0

    .line 472
    :goto_16
    iget-byte v13, v7, Lcom/asobimo/opengl/e;->spline_type:B

    .line 473
    .line 474
    if-ne v13, v8, :cond_21

    .line 475
    .line 476
    invoke-static {v10, v12, v14, v7, v11}, Lcom/asobimo/opengl/m;->get_spline_hermite(FLcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;)F

    .line 477
    .line 478
    .line 479
    move-result v7

    .line 480
    :goto_17
    move v10, v9

    .line 481
    goto :goto_18

    .line 482
    :cond_21
    if-ne v13, v9, :cond_22

    .line 483
    .line 484
    invoke-static {v10, v12, v14, v7, v11}, Lcom/asobimo/opengl/m;->get_spline_tcb(FLcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;)F

    .line 485
    .line 486
    .line 487
    move-result v7

    .line 488
    goto :goto_17

    .line 489
    :cond_22
    if-ne v13, v5, :cond_23

    .line 490
    .line 491
    invoke-static {v10, v14, v7}, Lcom/asobimo/opengl/m;->get_spline_bezier2(FLcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;)F

    .line 492
    .line 493
    .line 494
    move-result v7

    .line 495
    goto :goto_17

    .line 496
    :cond_23
    if-ne v13, v4, :cond_24

    .line 497
    .line 498
    invoke-static {v14}, Lcom/asobimo/opengl/m;->get_spline_step(Lcom/asobimo/opengl/e;)F

    .line 499
    .line 500
    .line 501
    move-result v7

    .line 502
    goto :goto_17

    .line 503
    :cond_24
    invoke-static {v10, v14, v7}, Lcom/asobimo/opengl/m;->get_spline_line(FLcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;)F

    .line 504
    .line 505
    .line 506
    move-result v7

    .line 507
    goto :goto_17

    .line 508
    :cond_25
    move v7, v1

    .line 509
    :goto_18
    iget-object v11, v0, Lcom/asobimo/opengl/d0;->uv_rotates:[Lcom/asobimo/opengl/e;

    .line 510
    .line 511
    if-eqz v11, :cond_2f

    .line 512
    .line 513
    iget v10, v2, Lcom/asobimo/opengl/q;->forward_frame:F

    .line 514
    .line 515
    iget-object v2, v2, Lcom/asobimo/opengl/q;->ref_motion:Lcom/asobimo/opengl/o;

    .line 516
    .line 517
    iget-short v2, v2, Lcom/asobimo/opengl/o;->frame_rate:S

    .line 518
    .line 519
    int-to-float v2, v2

    .line 520
    div-float/2addr v10, v2

    .line 521
    iget v2, v0, Lcom/asobimo/opengl/d0;->max_time:F

    .line 522
    .line 523
    rem-float/2addr v10, v2

    .line 524
    array-length v2, v11

    .line 525
    sub-int/2addr v2, v9

    .line 526
    :goto_19
    if-lez v2, :cond_27

    .line 527
    .line 528
    iget-object v11, v0, Lcom/asobimo/opengl/d0;->uv_rotates:[Lcom/asobimo/opengl/e;

    .line 529
    .line 530
    aget-object v11, v11, v2

    .line 531
    .line 532
    iget v11, v11, Lcom/asobimo/opengl/e;->time:F

    .line 533
    .line 534
    cmpl-float v11, v10, v11

    .line 535
    .line 536
    if-ltz v11, :cond_26

    .line 537
    .line 538
    move/from16 v16, v2

    .line 539
    .line 540
    goto :goto_1a

    .line 541
    :cond_26
    add-int/lit8 v2, v2, -0x1

    .line 542
    .line 543
    goto :goto_19

    .line 544
    :cond_27
    const/16 v16, 0x0

    .line 545
    .line 546
    :goto_1a
    if-lez v16, :cond_28

    .line 547
    .line 548
    iget-object v2, v0, Lcom/asobimo/opengl/d0;->uv_rotates:[Lcom/asobimo/opengl/e;

    .line 549
    .line 550
    add-int/lit8 v11, v16, -0x1

    .line 551
    .line 552
    aget-object v2, v2, v11

    .line 553
    .line 554
    goto :goto_1b

    .line 555
    :cond_28
    const/4 v2, 0x0

    .line 556
    :goto_1b
    iget-object v11, v0, Lcom/asobimo/opengl/d0;->uv_rotates:[Lcom/asobimo/opengl/e;

    .line 557
    .line 558
    aget-object v12, v11, v16

    .line 559
    .line 560
    add-int/lit8 v13, v16, 0x1

    .line 561
    .line 562
    array-length v14, v11

    .line 563
    if-ge v13, v14, :cond_29

    .line 564
    .line 565
    aget-object v13, v11, v13

    .line 566
    .line 567
    goto :goto_1c

    .line 568
    :cond_29
    move-object v13, v12

    .line 569
    :goto_1c
    add-int/lit8 v14, v16, 0x2

    .line 570
    .line 571
    array-length v15, v11

    .line 572
    if-ge v14, v15, :cond_2a

    .line 573
    .line 574
    aget-object v11, v11, v14

    .line 575
    .line 576
    goto :goto_1d

    .line 577
    :cond_2a
    const/4 v11, 0x0

    .line 578
    :goto_1d
    iget-byte v14, v13, Lcom/asobimo/opengl/e;->spline_type:B

    .line 579
    .line 580
    if-ne v14, v8, :cond_2b

    .line 581
    .line 582
    invoke-static {v10, v2, v12, v13, v11}, Lcom/asobimo/opengl/m;->get_spline_hermite(FLcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;)F

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    :goto_1e
    move v10, v7

    .line 587
    move v7, v9

    .line 588
    move/from16 v16, v7

    .line 589
    .line 590
    goto :goto_20

    .line 591
    :cond_2b
    if-ne v14, v9, :cond_2c

    .line 592
    .line 593
    invoke-static {v10, v2, v12, v13, v11}, Lcom/asobimo/opengl/m;->get_spline_tcb(FLcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;)F

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    goto :goto_1e

    .line 598
    :cond_2c
    if-ne v14, v5, :cond_2d

    .line 599
    .line 600
    invoke-static {v10, v12, v13}, Lcom/asobimo/opengl/m;->get_spline_bezier2(FLcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;)F

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    goto :goto_1e

    .line 605
    :cond_2d
    if-ne v14, v4, :cond_2e

    .line 606
    .line 607
    invoke-static {v12}, Lcom/asobimo/opengl/m;->get_spline_step(Lcom/asobimo/opengl/e;)F

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    goto :goto_1e

    .line 612
    :cond_2e
    invoke-static {v10, v12, v13}, Lcom/asobimo/opengl/m;->get_spline_line(FLcom/asobimo/opengl/e;Lcom/asobimo/opengl/e;)F

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    goto :goto_1e

    .line 617
    :cond_2f
    move v2, v10

    .line 618
    move v10, v7

    .line 619
    move v7, v2

    .line 620
    move v2, v1

    .line 621
    :goto_1f
    const/16 v16, 0x0

    .line 622
    .line 623
    goto :goto_20

    .line 624
    :cond_30
    move v2, v1

    .line 625
    move v6, v2

    .line 626
    move v10, v6

    .line 627
    const/4 v7, 0x0

    .line 628
    goto :goto_1f

    .line 629
    :goto_20
    if-eqz v7, :cond_32

    .line 630
    .line 631
    if-eqz v16, :cond_31

    .line 632
    .line 633
    sget-object v7, Lcom/asobimo/opengl/m;->mat_texture:Lcom/asobimo/opengl/k;

    .line 634
    .line 635
    invoke-virtual {v7}, Lcom/asobimo/opengl/k;->setIdentity()V

    .line 636
    .line 637
    .line 638
    sget-object v7, Lcom/asobimo/opengl/m;->mat_texture:Lcom/asobimo/opengl/k;

    .line 639
    .line 640
    invoke-virtual {v7, v1, v1, v3, v2}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 641
    .line 642
    .line 643
    sget-object v2, Lcom/asobimo/opengl/m;->mat_texture:Lcom/asobimo/opengl/k;

    .line 644
    .line 645
    invoke-virtual {v2, v6, v10, v1}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 646
    .line 647
    .line 648
    goto :goto_21

    .line 649
    :cond_31
    sget-object v2, Lcom/asobimo/opengl/m;->mat_texture:Lcom/asobimo/opengl/k;

    .line 650
    .line 651
    invoke-virtual {v2, v6, v10, v1}, Lcom/asobimo/opengl/k;->setTranslate(FFF)V

    .line 652
    .line 653
    .line 654
    :goto_21
    sget-object v1, Lcom/asobimo/opengl/m;->mat_texture:Lcom/asobimo/opengl/k;

    .line 655
    .line 656
    iget-object v1, v1, Lcom/asobimo/opengl/k;->m:[F

    .line 657
    .line 658
    invoke-static {v1}, Lcom/asobimo/opengl/e0;->setTextureMatrix([F)V

    .line 659
    .line 660
    .line 661
    goto :goto_22

    .line 662
    :cond_32
    sget-object v1, Lcom/asobimo/opengl/k;->_identity:Lcom/asobimo/opengl/k;

    .line 663
    .line 664
    iget-object v1, v1, Lcom/asobimo/opengl/k;->m:[F

    .line 665
    .line 666
    invoke-static {v1}, Lcom/asobimo/opengl/e0;->setTextureMatrix([F)V

    .line 667
    .line 668
    .line 669
    :goto_22
    sget-boolean v1, Lcom/asobimo/opengl/m;->force_fog_ctrl:Z

    .line 670
    .line 671
    const/16 v2, 0x9

    .line 672
    .line 673
    const/16 v3, 0x8

    .line 674
    .line 675
    const/4 v6, 0x7

    .line 676
    if-eqz v1, :cond_38

    .line 677
    .line 678
    iget-byte v1, v0, Lcom/asobimo/opengl/d0;->blend_mode:B

    .line 679
    .line 680
    if-eqz v1, :cond_37

    .line 681
    .line 682
    if-eq v1, v5, :cond_36

    .line 683
    .line 684
    if-eq v1, v6, :cond_35

    .line 685
    .line 686
    if-eq v1, v3, :cond_34

    .line 687
    .line 688
    if-eq v1, v2, :cond_33

    .line 689
    .line 690
    invoke-static {}, Lcom/asobimo/opengl/e0;->enableFog()V

    .line 691
    .line 692
    .line 693
    goto :goto_23

    .line 694
    :cond_33
    invoke-static {}, Lcom/asobimo/opengl/e0;->enableFog()V

    .line 695
    .line 696
    .line 697
    goto :goto_23

    .line 698
    :cond_34
    invoke-static {}, Lcom/asobimo/opengl/e0;->enableFog()V

    .line 699
    .line 700
    .line 701
    goto :goto_23

    .line 702
    :cond_35
    invoke-static {}, Lcom/asobimo/opengl/e0;->disableFog()V

    .line 703
    .line 704
    .line 705
    goto :goto_23

    .line 706
    :cond_36
    invoke-static {}, Lcom/asobimo/opengl/e0;->disableFog()V

    .line 707
    .line 708
    .line 709
    goto :goto_23

    .line 710
    :cond_37
    invoke-static {}, Lcom/asobimo/opengl/e0;->enableFog()V

    .line 711
    .line 712
    .line 713
    :cond_38
    :goto_23
    iget-byte v1, v0, Lcom/asobimo/opengl/d0;->blend_mode:B

    .line 714
    .line 715
    if-eqz v1, :cond_3d

    .line 716
    .line 717
    if-eq v1, v5, :cond_3c

    .line 718
    .line 719
    if-eq v1, v6, :cond_3b

    .line 720
    .line 721
    if-eq v1, v3, :cond_3a

    .line 722
    .line 723
    if-eq v1, v2, :cond_39

    .line 724
    .line 725
    invoke-static {v9}, Lcom/asobimo/opengl/e0;->setBlendFunc(I)V

    .line 726
    .line 727
    .line 728
    goto :goto_24

    .line 729
    :cond_39
    const/4 v0, 0x6

    .line 730
    invoke-static {v0}, Lcom/asobimo/opengl/e0;->setBlendFunc(I)V

    .line 731
    .line 732
    .line 733
    goto :goto_25

    .line 734
    :cond_3a
    invoke-static {v4}, Lcom/asobimo/opengl/e0;->setBlendFunc(I)V

    .line 735
    .line 736
    .line 737
    goto :goto_24

    .line 738
    :cond_3b
    invoke-static {v8}, Lcom/asobimo/opengl/e0;->setBlendFunc(I)V

    .line 739
    .line 740
    .line 741
    goto :goto_24

    .line 742
    :cond_3c
    invoke-static {v5}, Lcom/asobimo/opengl/e0;->setBlendFunc(I)V

    .line 743
    .line 744
    .line 745
    goto :goto_24

    .line 746
    :cond_3d
    invoke-static {v9}, Lcom/asobimo/opengl/e0;->setBlendFunc(I)V

    .line 747
    .line 748
    .line 749
    :goto_24
    iget-object v1, v0, Lcom/asobimo/opengl/d0;->image:Lcom/asobimo/opengl/a0;

    .line 750
    .line 751
    iget-boolean v2, v1, Lcom/asobimo/opengl/a0;->is_alpha:Z

    .line 752
    .line 753
    if-nez v2, :cond_3f

    .line 754
    .line 755
    iget-boolean v1, v1, Lcom/asobimo/opengl/a0;->is_colorkey:Z

    .line 756
    .line 757
    if-eqz v1, :cond_3e

    .line 758
    .line 759
    goto :goto_26

    .line 760
    :cond_3e
    :goto_25
    invoke-static {}, Lcom/asobimo/opengl/e0;->disableAlphaTest()V

    .line 761
    .line 762
    .line 763
    return-void

    .line 764
    :cond_3f
    :goto_26
    invoke-static {}, Lcom/asobimo/opengl/e0;->enableAlphaTest()V

    .line 765
    .line 766
    .line 767
    iget-object v0, v0, Lcom/asobimo/opengl/d0;->image:Lcom/asobimo/opengl/a0;

    .line 768
    .line 769
    iget v0, v0, Lcom/asobimo/opengl/a0;->alpha_test:F

    .line 770
    .line 771
    const/16 v1, 0x206

    .line 772
    .line 773
    invoke-static {v1, v0}, Lcom/asobimo/opengl/e0;->setAlphaFunc(IF)V

    .line 774
    .line 775
    .line 776
    return-void

    .line 777
    :cond_40
    :goto_27
    invoke-static {}, Lcom/asobimo/opengl/e0;->disableAlphaTest()V

    .line 778
    .line 779
    .line 780
    invoke-static {}, Lcom/asobimo/opengl/e0;->disableTexture()V

    .line 781
    .line 782
    .line 783
    invoke-static {v9}, Lcom/asobimo/opengl/e0;->setBlendFunc(I)V

    .line 784
    .line 785
    .line 786
    iget-object v0, v0, Lcom/asobimo/opengl/d0;->image:Lcom/asobimo/opengl/a0;

    .line 787
    .line 788
    iget-short v1, v0, Lcom/asobimo/opengl/a0;->width:S

    .line 789
    .line 790
    iget-short v0, v0, Lcom/asobimo/opengl/a0;->height:S

    .line 791
    .line 792
    :cond_41
    return-void
.end method


# virtual methods
.method public create(Ljava/io/InputStream;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, p1, v0}, Lcom/asobimo/opengl/m;->create(Ljava/io/InputStream;Lcom/asobimo/media/zip/e;)V

    return-void
.end method

.method public create(Ljava/io/InputStream;Lcom/asobimo/media/zip/e;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 25
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/asobimo/opengl/m;->load(Ljava/io/InputStream;Lcom/asobimo/media/zip/e;)V

    return-void
.end method

.method public create(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p1}, Lb1/b;->openInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    invoke-virtual {p0, p1, v0}, Lcom/asobimo/opengl/m;->create(Ljava/io/InputStream;Lcom/asobimo/media/zip/e;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_1

    .line 4
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception p1

    move-object v1, v0

    move-object v0, p1

    move-object p1, v1

    .line 6
    :goto_0
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 8
    invoke-virtual {p0}, Lcom/asobimo/opengl/m;->dispose()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz p1, :cond_1

    .line 9
    :try_start_4
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_1
    :goto_1
    return-void

    :catchall_2
    move-exception v0

    if-eqz p1, :cond_2

    :try_start_5
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    :cond_2
    :goto_2
    throw v0
.end method

.method public create(Ljava/lang/String;Lcom/asobimo/media/zip/e;)V
    .locals 1

    .line 12
    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 13
    :cond_0
    :try_start_0
    invoke-virtual {p2, p1}, Lcom/asobimo/media/zip/e;->getInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    :try_start_1
    invoke-virtual {p2, p1}, Lcom/asobimo/media/zip/e;->remove(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0, v0, p2}, Lcom/asobimo/opengl/m;->create(Ljava/io/InputStream;Lcom/asobimo/media/zip/e;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    .line 16
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    const/4 v0, 0x0

    .line 18
    :goto_0
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20
    invoke-virtual {p0}, Lcom/asobimo/opengl/m;->dispose()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v0, :cond_1

    .line 21
    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_1
    :goto_1
    return-void

    :catchall_2
    move-exception p1

    if-eqz v0, :cond_2

    :try_start_5
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_2

    :catch_1
    move-exception p2

    .line 22
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    :cond_2
    :goto_2
    throw p1
.end method

.method public dispose()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v2, v0

    .line 8
    :goto_0
    iget-object v3, p0, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    .line 9
    .line 10
    array-length v4, v3

    .line 11
    if-ge v2, v4, :cond_7

    .line 12
    .line 13
    aget-object v3, v3, v2

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    goto :goto_4

    .line 18
    :cond_0
    iget-object v4, v3, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 19
    .line 20
    if-eqz v4, :cond_5

    .line 21
    .line 22
    move v4, v0

    .line 23
    :goto_1
    iget-object v5, v3, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 24
    .line 25
    array-length v6, v5

    .line 26
    if-ge v4, v6, :cond_4

    .line 27
    .line 28
    aget-object v5, v5, v4

    .line 29
    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_1
    move v6, v0

    .line 34
    :goto_2
    iget-object v7, v5, Lcom/asobimo/opengl/z;->texturesets:[Lcom/asobimo/opengl/d0;

    .line 35
    .line 36
    array-length v8, v7

    .line 37
    if-ge v6, v8, :cond_3

    .line 38
    .line 39
    aget-object v7, v7, v6

    .line 40
    .line 41
    if-eqz v7, :cond_2

    .line 42
    .line 43
    invoke-virtual {v7}, Lcom/asobimo/opengl/d0;->dispose()V

    .line 44
    .line 45
    .line 46
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_4
    iput-object v1, v3, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 53
    .line 54
    :cond_5
    iget-object v4, v3, Lcom/asobimo/opengl/h;->_org:Lcom/asobimo/opengl/j;

    .line 55
    .line 56
    if-eqz v4, :cond_6

    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/asobimo/opengl/j;->dispose()V

    .line 59
    .line 60
    .line 61
    iput-object v1, v3, Lcom/asobimo/opengl/h;->_org:Lcom/asobimo/opengl/j;

    .line 62
    .line 63
    :cond_6
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_7
    iput-object v1, p0, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    .line 67
    .line 68
    :cond_8
    iget-boolean v0, p0, Lcom/asobimo/opengl/m;->is_autoload:Z

    .line 69
    .line 70
    if-eqz v0, :cond_9

    .line 71
    .line 72
    iget-object v0, p0, Lcom/asobimo/opengl/m;->textures:Lcom/asobimo/opengl/b0;

    .line 73
    .line 74
    if-eqz v0, :cond_9

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/asobimo/opengl/b0;->dispose()V

    .line 77
    .line 78
    .line 79
    :cond_9
    iput-object v1, p0, Lcom/asobimo/opengl/m;->textures:Lcom/asobimo/opengl/b0;

    .line 80
    .line 81
    invoke-super {p0}, Lcom/asobimo/opengl/p;->dispose()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public disposeCore(Ljavax/microedition/khronos/opengles/GL;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    const/4 v4, 0x0

    .line 11
    if-ge v1, v3, :cond_4

    .line 12
    .line 13
    aget-object v2, v2, v1

    .line 14
    .line 15
    iget-object v3, v2, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    move v3, v0

    .line 20
    :goto_1
    iget-object v5, v2, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 21
    .line 22
    array-length v6, v5

    .line 23
    if-ge v3, v6, :cond_0

    .line 24
    .line 25
    aget-object v5, v5, v3

    .line 26
    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iput-object v4, v2, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 31
    .line 32
    :cond_1
    iget-object v3, v2, Lcom/asobimo/opengl/h;->_vertices:Lcom/asobimo/opengl/i;

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    invoke-interface {v3, p1}, Lcom/asobimo/opengl/i;->dispose(Ljavax/microedition/khronos/opengles/GL;)V

    .line 37
    .line 38
    .line 39
    iput-object v4, v2, Lcom/asobimo/opengl/h;->_vertices:Lcom/asobimo/opengl/i;

    .line 40
    .line 41
    :cond_2
    iget-object v3, v2, Lcom/asobimo/opengl/h;->_org:Lcom/asobimo/opengl/j;

    .line 42
    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/asobimo/opengl/j;->dispose()V

    .line 46
    .line 47
    .line 48
    iput-object v4, v2, Lcom/asobimo/opengl/h;->_org:Lcom/asobimo/opengl/j;

    .line 49
    .line 50
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    iput-object v4, p0, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    .line 54
    .line 55
    :cond_5
    iget-boolean v0, p0, Lcom/asobimo/opengl/m;->is_autoload:Z

    .line 56
    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    iget-object v0, p0, Lcom/asobimo/opengl/m;->textures:Lcom/asobimo/opengl/b0;

    .line 60
    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/b0;->disposeCore(Ljavax/microedition/khronos/opengles/GL;)V

    .line 64
    .line 65
    .line 66
    :cond_6
    return-void
.end method

.method public draw()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/opengl/p;->_is_loaded:Z

    if-nez v0, :cond_0

    goto :goto_5

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    if-nez v0, :cond_1

    goto :goto_5

    :cond_1
    const/4 v0, 0x0

    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    array-length v3, v2

    if-ge v1, v3, :cond_7

    .line 4
    aget-object v2, v2, v1

    if-nez v2, :cond_2

    goto :goto_4

    :cond_2
    const/4 v3, 0x0

    .line 5
    invoke-static {p0, v2, v3}, Lcom/asobimo/opengl/m;->setMatrixPalette(Lcom/asobimo/opengl/m;Lcom/asobimo/opengl/h;Lcom/asobimo/opengl/q;)V

    .line 6
    iget-object v4, v2, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    if-nez v4, :cond_3

    move v4, v0

    goto :goto_1

    :cond_3
    array-length v4, v4

    :goto_1
    move v5, v0

    :goto_2
    if-ge v5, v4, :cond_6

    .line 7
    iget-object v6, v2, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    aget-object v6, v6, v5

    if-nez v6, :cond_4

    goto :goto_3

    .line 8
    :cond_4
    iget-boolean v7, v6, Lcom/asobimo/opengl/z;->is_draw:Z

    if-nez v7, :cond_5

    goto :goto_3

    .line 9
    :cond_5
    invoke-static {p0, v6, v3}, Lcom/asobimo/opengl/m;->setSubset(Lcom/asobimo/opengl/m;Lcom/asobimo/opengl/z;Lcom/asobimo/opengl/q;)V

    .line 10
    iget-object v7, v2, Lcom/asobimo/opengl/h;->_vertices:Lcom/asobimo/opengl/i;

    iget-short v8, v6, Lcom/asobimo/opengl/z;->index_offset:S

    iget-short v6, v6, Lcom/asobimo/opengl/z;->index_count:S

    invoke-interface {v7, v8, v6}, Lcom/asobimo/opengl/i;->draw(II)V

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    :goto_5
    return-void
.end method

.method public draw(IILcom/asobimo/opengl/q;)V
    .locals 1

    .line 54
    iget-boolean v0, p0, Lcom/asobimo/opengl/p;->_is_loaded:Z

    if-nez v0, :cond_0

    goto :goto_1

    .line 55
    :cond_0
    iget-object v0, p0, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p3, :cond_2

    .line 56
    iget-object v0, p3, Lcom/asobimo/opengl/q;->ref_motion:Lcom/asobimo/opengl/o;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/asobimo/opengl/p;->_is_loaded:Z

    if-nez v0, :cond_3

    :cond_2
    const/4 p3, 0x0

    :cond_3
    if-nez p3, :cond_4

    goto :goto_0

    .line 57
    :cond_4
    invoke-virtual {p3}, Lcom/asobimo/opengl/q;->isMotion()Z

    move-result v0

    if-nez v0, :cond_5

    .line 58
    iget-object v0, p3, Lcom/asobimo/opengl/q;->m_rh:Lcom/asobimo/opengl/k;

    iget-object v0, v0, Lcom/asobimo/opengl/k;->m:[F

    invoke-static {v0}, Lcom/asobimo/opengl/e0;->setWorldMatrix([F)V

    .line 59
    :cond_5
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    aget-object p1, v0, p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_6

    goto :goto_1

    .line 60
    :cond_6
    invoke-static {p0, p1, p3}, Lcom/asobimo/opengl/m;->setMatrixPalette(Lcom/asobimo/opengl/m;Lcom/asobimo/opengl/h;Lcom/asobimo/opengl/q;)V

    .line 61
    iget-object v0, p1, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    aget-object p2, v0, p2

    if-nez p2, :cond_7

    goto :goto_1

    .line 62
    :cond_7
    iget-boolean v0, p2, Lcom/asobimo/opengl/z;->is_draw:Z

    if-nez v0, :cond_8

    goto :goto_1

    .line 63
    :cond_8
    invoke-static {p0, p2, p3}, Lcom/asobimo/opengl/m;->setSubset(Lcom/asobimo/opengl/m;Lcom/asobimo/opengl/z;Lcom/asobimo/opengl/q;)V

    .line 64
    iget-object p1, p1, Lcom/asobimo/opengl/h;->_vertices:Lcom/asobimo/opengl/i;

    iget-short p3, p2, Lcom/asobimo/opengl/z;->index_offset:S

    iget-short p2, p2, Lcom/asobimo/opengl/z;->index_count:S

    invoke-interface {p1, p3, p2}, Lcom/asobimo/opengl/i;->draw(II)V

    :catch_0
    :goto_1
    return-void
.end method

.method public draw(ILcom/asobimo/opengl/q;)V
    .locals 5

    .line 29
    iget-boolean v0, p0, Lcom/asobimo/opengl/p;->_is_loaded:Z

    if-nez v0, :cond_0

    goto :goto_2

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    if-nez v0, :cond_1

    goto :goto_2

    .line 31
    :cond_1
    array-length v1, v0

    if-lt p1, v1, :cond_2

    goto :goto_2

    .line 32
    :cond_2
    aget-object p1, v0, p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    if-eqz p2, :cond_4

    .line 33
    iget-object v0, p2, Lcom/asobimo/opengl/q;->ref_motion:Lcom/asobimo/opengl/o;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/asobimo/opengl/p;->_is_loaded:Z

    if-nez v0, :cond_5

    :cond_4
    const/4 p2, 0x0

    .line 34
    :cond_5
    invoke-static {p0, p1, p2}, Lcom/asobimo/opengl/m;->setMatrixPalette(Lcom/asobimo/opengl/m;Lcom/asobimo/opengl/h;Lcom/asobimo/opengl/q;)V

    .line 35
    iget-object v0, p1, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    move v0, v1

    goto :goto_0

    :cond_6
    array-length v0, v0

    :goto_0
    if-ge v1, v0, :cond_8

    .line 36
    iget-object v2, p1, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    aget-object v2, v2, v1

    .line 37
    iget-boolean v3, v2, Lcom/asobimo/opengl/z;->is_draw:Z

    if-nez v3, :cond_7

    goto :goto_1

    .line 38
    :cond_7
    invoke-static {p0, v2, p2}, Lcom/asobimo/opengl/m;->setSubset(Lcom/asobimo/opengl/m;Lcom/asobimo/opengl/z;Lcom/asobimo/opengl/q;)V

    .line 39
    iget-object v3, p1, Lcom/asobimo/opengl/h;->_vertices:Lcom/asobimo/opengl/i;

    iget-short v4, v2, Lcom/asobimo/opengl/z;->index_offset:S

    iget-short v2, v2, Lcom/asobimo/opengl/z;->index_count:S

    invoke-interface {v3, v4, v2}, Lcom/asobimo/opengl/i;->draw(II)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_8
    :goto_2
    return-void
.end method

.method public draw(ILcom/asobimo/opengl/q;[F)V
    .locals 5

    .line 40
    iget-boolean v0, p0, Lcom/asobimo/opengl/p;->_is_loaded:Z

    if-nez v0, :cond_0

    goto :goto_3

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    if-nez v0, :cond_1

    goto :goto_3

    .line 42
    :cond_1
    array-length v1, v0

    if-lt p1, v1, :cond_2

    goto :goto_3

    .line 43
    :cond_2
    :try_start_0
    aget-object p1, v0, p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    if-eqz p2, :cond_4

    .line 44
    iget-object v0, p2, Lcom/asobimo/opengl/q;->ref_motion:Lcom/asobimo/opengl/o;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/asobimo/opengl/p;->_is_loaded:Z

    if-nez v0, :cond_5

    :cond_4
    const/4 p2, 0x0

    .line 45
    :cond_5
    invoke-static {p0, p1, p2}, Lcom/asobimo/opengl/m;->setMatrixPalette(Lcom/asobimo/opengl/m;Lcom/asobimo/opengl/h;Lcom/asobimo/opengl/q;)V

    .line 46
    iget-object v0, p1, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    move v0, v1

    goto :goto_0

    :cond_6
    array-length v0, v0

    .line 47
    :goto_0
    invoke-static {}, Lcom/asobimo/opengl/e0;->enablePolygonOffset()V

    :goto_1
    if-ge v1, v0, :cond_8

    .line 48
    iget-object v2, p1, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    aget-object v2, v2, v1

    .line 49
    iget-boolean v3, v2, Lcom/asobimo/opengl/z;->is_draw:Z

    if-nez v3, :cond_7

    goto :goto_2

    .line 50
    :cond_7
    aget v3, p3, v1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lcom/asobimo/opengl/e0;->setPolygonOffset(FF)V

    .line 51
    invoke-static {p0, v2, p2}, Lcom/asobimo/opengl/m;->setSubset(Lcom/asobimo/opengl/m;Lcom/asobimo/opengl/z;Lcom/asobimo/opengl/q;)V

    .line 52
    iget-object v3, p1, Lcom/asobimo/opengl/h;->_vertices:Lcom/asobimo/opengl/i;

    iget-short v4, v2, Lcom/asobimo/opengl/z;->index_offset:S

    iget-short v2, v2, Lcom/asobimo/opengl/z;->index_count:S

    invoke-interface {v3, v4, v2}, Lcom/asobimo/opengl/i;->draw(II)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 53
    :cond_8
    invoke-static {}, Lcom/asobimo/opengl/e0;->disablePolygonOffset()V

    :catch_0
    :goto_3
    return-void
.end method

.method public draw(Lcom/asobimo/opengl/q;)V
    .locals 8

    .line 11
    iget-boolean v0, p0, Lcom/asobimo/opengl/p;->_is_loaded:Z

    if-nez v0, :cond_0

    goto/16 :goto_7

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    if-nez v0, :cond_1

    goto/16 :goto_7

    :cond_1
    const/4 v0, 0x0

    move v1, v0

    .line 13
    :goto_0
    iget-object v2, p0, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    array-length v3, v2

    if-ge v1, v3, :cond_b

    .line 14
    aget-object v2, v2, v1

    if-nez v2, :cond_2

    goto :goto_6

    .line 15
    :cond_2
    invoke-static {p0, v2, p1}, Lcom/asobimo/opengl/m;->setMatrixPalette(Lcom/asobimo/opengl/m;Lcom/asobimo/opengl/h;Lcom/asobimo/opengl/q;)V

    .line 16
    iget-object v3, v2, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    if-nez v3, :cond_3

    move v3, v0

    goto :goto_1

    :cond_3
    array-length v3, v3

    .line 17
    :goto_1
    sget-boolean v4, Lcom/asobimo/opengl/m;->POLYGON_OFFSET_AUTO:Z

    if-eqz v4, :cond_7

    .line 18
    invoke-static {}, Lcom/asobimo/opengl/e0;->enablePolygonOffset()V

    move v4, v0

    :goto_2
    if-ge v4, v3, :cond_6

    .line 19
    iget-object v5, v2, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    aget-object v5, v5, v4

    if-nez v5, :cond_4

    goto :goto_3

    .line 20
    :cond_4
    iget-boolean v6, v5, Lcom/asobimo/opengl/z;->is_draw:Z

    if-nez v6, :cond_5

    goto :goto_3

    .line 21
    :cond_5
    sget v6, Lcom/asobimo/opengl/m;->POLYGON_OFFSET_AUTO_DEPTH:F

    int-to-float v7, v4

    mul-float/2addr v6, v7

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Lcom/asobimo/opengl/e0;->setPolygonOffset(FF)V

    .line 22
    invoke-static {p0, v5, p1}, Lcom/asobimo/opengl/m;->setSubset(Lcom/asobimo/opengl/m;Lcom/asobimo/opengl/z;Lcom/asobimo/opengl/q;)V

    .line 23
    iget-object v6, v2, Lcom/asobimo/opengl/h;->_vertices:Lcom/asobimo/opengl/i;

    iget-short v7, v5, Lcom/asobimo/opengl/z;->index_offset:S

    iget-short v5, v5, Lcom/asobimo/opengl/z;->index_count:S

    invoke-interface {v6, v7, v5}, Lcom/asobimo/opengl/i;->draw(II)V

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 24
    :cond_6
    invoke-static {}, Lcom/asobimo/opengl/e0;->disablePolygonOffset()V

    goto :goto_6

    :cond_7
    move v4, v0

    :goto_4
    if-ge v4, v3, :cond_a

    .line 25
    iget-object v5, v2, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    aget-object v5, v5, v4

    if-nez v5, :cond_8

    goto :goto_5

    .line 26
    :cond_8
    iget-boolean v6, v5, Lcom/asobimo/opengl/z;->is_draw:Z

    if-nez v6, :cond_9

    goto :goto_5

    .line 27
    :cond_9
    invoke-static {p0, v5, p1}, Lcom/asobimo/opengl/m;->setSubset(Lcom/asobimo/opengl/m;Lcom/asobimo/opengl/z;Lcom/asobimo/opengl/q;)V

    .line 28
    iget-object v6, v2, Lcom/asobimo/opengl/h;->_vertices:Lcom/asobimo/opengl/i;

    iget-short v7, v5, Lcom/asobimo/opengl/z;->index_offset:S

    iget-short v5, v5, Lcom/asobimo/opengl/z;->index_count:S

    invoke-interface {v6, v7, v5}, Lcom/asobimo/opengl/i;->draw(II)V

    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_a
    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_b
    :goto_7
    return-void
.end method

.method public getColor([F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Lcom/asobimo/opengl/m;->_r:F

    .line 3
    .line 4
    aput v1, p1, v0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iget v1, p0, Lcom/asobimo/opengl/m;->_g:F

    .line 8
    .line 9
    aput v1, p1, v0

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    iget v1, p0, Lcom/asobimo/opengl/m;->_b:F

    .line 13
    .line 14
    aput v1, p1, v0

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    iget v1, p0, Lcom/asobimo/opengl/m;->_alpha:F

    .line 18
    .line 19
    aput v1, p1, v0

    .line 20
    .line 21
    return-void
.end method

.method public load(Ljava/io/InputStream;Lcom/asobimo/media/zip/e;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v3, Ljava/io/DataInputStream;

    .line 11
    .line 12
    invoke-direct {v3, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v4, 0x47

    .line 20
    .line 21
    if-ne v0, v4, :cond_2f

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/16 v4, 0x4c

    .line 28
    .line 29
    if-ne v0, v4, :cond_2f

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/16 v4, 0x4f

    .line 36
    .line 37
    if-ne v0, v4, :cond_2f

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    shl-int/lit8 v0, v0, 0x10

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    shl-int/lit8 v4, v4, 0x8

    .line 50
    .line 51
    add-int/2addr v0, v4

    .line 52
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    add-int/2addr v0, v4

    .line 57
    iput v0, v1, Lcom/asobimo/opengl/m;->version:I

    .line 58
    .line 59
    const v4, 0x10100

    .line 60
    .line 61
    .line 62
    if-lt v0, v4, :cond_2e

    .line 63
    .line 64
    const v4, 0x10200

    .line 65
    .line 66
    .line 67
    const/4 v5, 0x1

    .line 68
    if-lt v0, v4, :cond_1

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    and-int/lit16 v0, v0, 0xff

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto/16 :goto_1e

    .line 79
    .line 80
    :cond_1
    move v0, v5

    .line 81
    :goto_0
    new-array v4, v0, [Lcom/asobimo/opengl/h;

    .line 82
    .line 83
    iput-object v4, v1, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    move v6, v4

    .line 87
    :goto_1
    if-ge v6, v0, :cond_2d

    .line 88
    .line 89
    iget-object v7, v1, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    .line 90
    .line 91
    new-instance v8, Lcom/asobimo/opengl/h;

    .line 92
    .line 93
    invoke-direct {v8}, Lcom/asobimo/opengl/h;-><init>()V

    .line 94
    .line 95
    .line 96
    aput-object v8, v7, v6

    .line 97
    .line 98
    iget-object v7, v1, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    .line 99
    .line 100
    aget-object v7, v7, v6

    .line 101
    .line 102
    new-instance v8, Lcom/asobimo/opengl/j;

    .line 103
    .line 104
    invoke-direct {v8}, Lcom/asobimo/opengl/j;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v8, v7, Lcom/asobimo/opengl/h;->_org:Lcom/asobimo/opengl/j;

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-nez v8, :cond_2

    .line 114
    .line 115
    move v8, v4

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    move v8, v5

    .line 118
    :goto_2
    iput-boolean v8, v7, Lcom/asobimo/opengl/h;->has_uv:Z

    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-nez v8, :cond_3

    .line 125
    .line 126
    move v8, v4

    .line 127
    goto :goto_3

    .line 128
    :cond_3
    move v8, v5

    .line 129
    :goto_3
    iput-boolean v8, v7, Lcom/asobimo/opengl/h;->has_color:Z

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    and-int/lit16 v8, v8, 0xff

    .line 136
    .line 137
    iput v8, v7, Lcom/asobimo/opengl/h;->bone_count:I

    .line 138
    .line 139
    if-lez v8, :cond_4

    .line 140
    .line 141
    new-array v9, v8, [Ljava/lang/StringBuffer;

    .line 142
    .line 143
    iput-object v9, v7, Lcom/asobimo/opengl/h;->bones:[Ljava/lang/StringBuffer;

    .line 144
    .line 145
    iget-object v9, v7, Lcom/asobimo/opengl/h;->_org:Lcom/asobimo/opengl/j;

    .line 146
    .line 147
    new-array v10, v8, [Ljava/lang/StringBuffer;

    .line 148
    .line 149
    iput-object v10, v9, Lcom/asobimo/opengl/j;->parent_bones:[Ljava/lang/StringBuffer;

    .line 150
    .line 151
    new-array v10, v8, [B

    .line 152
    .line 153
    iput-object v10, v9, Lcom/asobimo/opengl/j;->bone_types:[B

    .line 154
    .line 155
    new-array v10, v8, [F

    .line 156
    .line 157
    iput-object v10, v9, Lcom/asobimo/opengl/j;->bone_shrinks:[F

    .line 158
    .line 159
    new-array v10, v8, [F

    .line 160
    .line 161
    iput-object v10, v9, Lcom/asobimo/opengl/j;->bone_hards:[F

    .line 162
    .line 163
    new-array v10, v8, [Z

    .line 164
    .line 165
    iput-object v10, v9, Lcom/asobimo/opengl/j;->is_bone_limitdegrees:[Z

    .line 166
    .line 167
    new-array v10, v8, [F

    .line 168
    .line 169
    iput-object v10, v9, Lcom/asobimo/opengl/j;->bone_degree_min_xs:[F

    .line 170
    .line 171
    new-array v10, v8, [F

    .line 172
    .line 173
    iput-object v10, v9, Lcom/asobimo/opengl/j;->bone_degree_min_ys:[F

    .line 174
    .line 175
    new-array v10, v8, [F

    .line 176
    .line 177
    iput-object v10, v9, Lcom/asobimo/opengl/j;->bone_degree_max_xs:[F

    .line 178
    .line 179
    new-array v10, v8, [F

    .line 180
    .line 181
    iput-object v10, v9, Lcom/asobimo/opengl/j;->bone_degree_max_ys:[F

    .line 182
    .line 183
    new-array v10, v8, [F

    .line 184
    .line 185
    iput-object v10, v9, Lcom/asobimo/opengl/j;->bone_translate_xs:[F

    .line 186
    .line 187
    new-array v10, v8, [F

    .line 188
    .line 189
    iput-object v10, v9, Lcom/asobimo/opengl/j;->bone_translate_ys:[F

    .line 190
    .line 191
    new-array v8, v8, [F

    .line 192
    .line 193
    iput-object v8, v9, Lcom/asobimo/opengl/j;->bone_translate_zs:[F

    .line 194
    .line 195
    :cond_4
    move v8, v4

    .line 196
    :goto_4
    iget v9, v7, Lcom/asobimo/opengl/h;->bone_count:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 197
    .line 198
    const-string v10, "Shift_JIS"

    .line 199
    .line 200
    if-ge v8, v9, :cond_b

    .line 201
    .line 202
    :try_start_1
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    and-int/lit16 v9, v9, 0xff

    .line 207
    .line 208
    if-lez v9, :cond_5

    .line 209
    .line 210
    new-array v11, v9, [B

    .line 211
    .line 212
    invoke-virtual {v3, v11, v4, v9}, Ljava/io/DataInputStream;->read([BII)I

    .line 213
    .line 214
    .line 215
    iget-object v9, v7, Lcom/asobimo/opengl/h;->bones:[Ljava/lang/StringBuffer;

    .line 216
    .line 217
    new-instance v12, Ljava/lang/StringBuffer;

    .line 218
    .line 219
    new-instance v13, Ljava/lang/String;

    .line 220
    .line 221
    invoke-direct {v13, v11, v10}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-direct {v12, v13}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    aput-object v12, v9, v8

    .line 228
    .line 229
    :cond_5
    iget v9, v1, Lcom/asobimo/opengl/m;->version:I

    .line 230
    .line 231
    const/high16 v11, 0x20000

    .line 232
    .line 233
    if-lt v9, v11, :cond_7

    .line 234
    .line 235
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    and-int/lit16 v9, v9, 0xff

    .line 240
    .line 241
    if-lez v9, :cond_6

    .line 242
    .line 243
    new-array v12, v9, [B

    .line 244
    .line 245
    invoke-virtual {v3, v12, v4, v9}, Ljava/io/DataInputStream;->read([BII)I

    .line 246
    .line 247
    .line 248
    iget-object v9, v7, Lcom/asobimo/opengl/h;->_org:Lcom/asobimo/opengl/j;

    .line 249
    .line 250
    iget-object v9, v9, Lcom/asobimo/opengl/j;->parent_bones:[Ljava/lang/StringBuffer;

    .line 251
    .line 252
    new-instance v13, Ljava/lang/StringBuffer;

    .line 253
    .line 254
    new-instance v14, Ljava/lang/String;

    .line 255
    .line 256
    invoke-direct {v14, v12, v10}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-direct {v13, v14}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    aput-object v13, v9, v8

    .line 263
    .line 264
    :cond_6
    iget-object v9, v7, Lcom/asobimo/opengl/h;->_org:Lcom/asobimo/opengl/j;

    .line 265
    .line 266
    iget-object v9, v9, Lcom/asobimo/opengl/j;->bone_translate_xs:[F

    .line 267
    .line 268
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readFloat()F

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    aput v10, v9, v8

    .line 273
    .line 274
    iget-object v9, v7, Lcom/asobimo/opengl/h;->_org:Lcom/asobimo/opengl/j;

    .line 275
    .line 276
    iget-object v9, v9, Lcom/asobimo/opengl/j;->bone_translate_ys:[F

    .line 277
    .line 278
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readFloat()F

    .line 279
    .line 280
    .line 281
    move-result v10

    .line 282
    aput v10, v9, v8

    .line 283
    .line 284
    iget-object v9, v7, Lcom/asobimo/opengl/h;->_org:Lcom/asobimo/opengl/j;

    .line 285
    .line 286
    iget-object v9, v9, Lcom/asobimo/opengl/j;->bone_translate_zs:[F

    .line 287
    .line 288
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readFloat()F

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    aput v10, v9, v8

    .line 293
    .line 294
    :cond_7
    iget v9, v1, Lcom/asobimo/opengl/m;->version:I

    .line 295
    .line 296
    const v10, 0x10400

    .line 297
    .line 298
    .line 299
    if-lt v9, v10, :cond_a

    .line 300
    .line 301
    iget-object v9, v7, Lcom/asobimo/opengl/h;->_org:Lcom/asobimo/opengl/j;

    .line 302
    .line 303
    iget-object v9, v9, Lcom/asobimo/opengl/j;->bone_types:[B

    .line 304
    .line 305
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    aput-byte v10, v9, v8

    .line 310
    .line 311
    iget v9, v1, Lcom/asobimo/opengl/m;->version:I

    .line 312
    .line 313
    if-lt v9, v11, :cond_8

    .line 314
    .line 315
    iget-object v9, v7, Lcom/asobimo/opengl/h;->_org:Lcom/asobimo/opengl/j;

    .line 316
    .line 317
    iget-object v9, v9, Lcom/asobimo/opengl/j;->bone_types:[B

    .line 318
    .line 319
    aget-byte v9, v9, v8

    .line 320
    .line 321
    if-eqz v9, :cond_a

    .line 322
    .line 323
    :cond_8
    iget-object v9, v7, Lcom/asobimo/opengl/h;->_org:Lcom/asobimo/opengl/j;

    .line 324
    .line 325
    iget-object v9, v9, Lcom/asobimo/opengl/j;->bone_shrinks:[F

    .line 326
    .line 327
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readFloat()F

    .line 328
    .line 329
    .line 330
    move-result v10

    .line 331
    aput v10, v9, v8

    .line 332
    .line 333
    iget-object v9, v7, Lcom/asobimo/opengl/h;->_org:Lcom/asobimo/opengl/j;

    .line 334
    .line 335
    iget-object v9, v9, Lcom/asobimo/opengl/j;->bone_hards:[F

    .line 336
    .line 337
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readFloat()F

    .line 338
    .line 339
    .line 340
    move-result v10

    .line 341
    aput v10, v9, v8

    .line 342
    .line 343
    iget-object v9, v7, Lcom/asobimo/opengl/h;->_org:Lcom/asobimo/opengl/j;

    .line 344
    .line 345
    iget-object v9, v9, Lcom/asobimo/opengl/j;->is_bone_limitdegrees:[Z

    .line 346
    .line 347
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    .line 348
    .line 349
    .line 350
    move-result v10

    .line 351
    if-nez v10, :cond_9

    .line 352
    .line 353
    move v10, v4

    .line 354
    goto :goto_5

    .line 355
    :cond_9
    move v10, v5

    .line 356
    :goto_5
    aput-boolean v10, v9, v8

    .line 357
    .line 358
    iget-object v9, v7, Lcom/asobimo/opengl/h;->_org:Lcom/asobimo/opengl/j;

    .line 359
    .line 360
    iget-object v9, v9, Lcom/asobimo/opengl/j;->bone_degree_min_xs:[F

    .line 361
    .line 362
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readFloat()F

    .line 363
    .line 364
    .line 365
    move-result v10

    .line 366
    aput v10, v9, v8

    .line 367
    .line 368
    iget-object v9, v7, Lcom/asobimo/opengl/h;->_org:Lcom/asobimo/opengl/j;

    .line 369
    .line 370
    iget-object v9, v9, Lcom/asobimo/opengl/j;->bone_degree_min_ys:[F

    .line 371
    .line 372
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readFloat()F

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    aput v10, v9, v8

    .line 377
    .line 378
    iget-object v9, v7, Lcom/asobimo/opengl/h;->_org:Lcom/asobimo/opengl/j;

    .line 379
    .line 380
    iget-object v9, v9, Lcom/asobimo/opengl/j;->bone_degree_max_xs:[F

    .line 381
    .line 382
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readFloat()F

    .line 383
    .line 384
    .line 385
    move-result v10

    .line 386
    aput v10, v9, v8

    .line 387
    .line 388
    iget-object v9, v7, Lcom/asobimo/opengl/h;->_org:Lcom/asobimo/opengl/j;

    .line 389
    .line 390
    iget-object v9, v9, Lcom/asobimo/opengl/j;->bone_degree_max_ys:[F

    .line 391
    .line 392
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readFloat()F

    .line 393
    .line 394
    .line 395
    move-result v10

    .line 396
    aput v10, v9, v8

    .line 397
    .line 398
    :cond_a
    add-int/lit8 v8, v8, 0x1

    .line 399
    .line 400
    goto/16 :goto_4

    .line 401
    .line 402
    :cond_b
    new-array v8, v9, [I

    .line 403
    .line 404
    iput-object v8, v7, Lcom/asobimo/opengl/h;->bone_matrix_indices:[I

    .line 405
    .line 406
    move v8, v4

    .line 407
    :goto_6
    iget-object v9, v7, Lcom/asobimo/opengl/h;->bone_matrix_indices:[I

    .line 408
    .line 409
    array-length v11, v9

    .line 410
    if-ge v8, v11, :cond_c

    .line 411
    .line 412
    const/4 v11, -0x1

    .line 413
    aput v11, v9, v8

    .line 414
    .line 415
    add-int/lit8 v8, v8, 0x1

    .line 416
    .line 417
    goto :goto_6

    .line 418
    :cond_c
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readShort()S

    .line 419
    .line 420
    .line 421
    move-result v8

    .line 422
    iget-object v9, v7, Lcom/asobimo/opengl/h;->_org:Lcom/asobimo/opengl/j;

    .line 423
    .line 424
    mul-int/lit8 v11, v8, 0x3

    .line 425
    .line 426
    new-array v11, v11, [F

    .line 427
    .line 428
    iput-object v11, v9, Lcom/asobimo/opengl/j;->vertex_positions:[F

    .line 429
    .line 430
    move v9, v4

    .line 431
    :goto_7
    if-ge v9, v8, :cond_d

    .line 432
    .line 433
    iget-object v11, v7, Lcom/asobimo/opengl/h;->_org:Lcom/asobimo/opengl/j;

    .line 434
    .line 435
    iget-object v11, v11, Lcom/asobimo/opengl/j;->vertex_positions:[F

    .line 436
    .line 437
    mul-int/lit8 v12, v9, 0x3

    .line 438
    .line 439
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readFloat()F

    .line 440
    .line 441
    .line 442
    move-result v13

    .line 443
    aput v13, v11, v12

    .line 444
    .line 445
    iget-object v11, v7, Lcom/asobimo/opengl/h;->_org:Lcom/asobimo/opengl/j;

    .line 446
    .line 447
    iget-object v11, v11, Lcom/asobimo/opengl/j;->vertex_positions:[F

    .line 448
    .line 449
    add-int/lit8 v13, v12, 0x1

    .line 450
    .line 451
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readFloat()F

    .line 452
    .line 453
    .line 454
    move-result v14

    .line 455
    aput v14, v11, v13

    .line 456
    .line 457
    iget-object v11, v7, Lcom/asobimo/opengl/h;->_org:Lcom/asobimo/opengl/j;

    .line 458
    .line 459
    iget-object v11, v11, Lcom/asobimo/opengl/j;->vertex_positions:[F

    .line 460
    .line 461
    add-int/lit8 v12, v12, 0x2

    .line 462
    .line 463
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readFloat()F

    .line 464
    .line 465
    .line 466
    move-result v13

    .line 467
    aput v13, v11, v12

    .line 468
    .line 469
    add-int/lit8 v9, v9, 0x1

    .line 470
    .line 471
    goto :goto_7

    .line 472
    :cond_d
    iget-boolean v9, v7, Lcom/asobimo/opengl/h;->has_uv:Z

    .line 473
    .line 474
    if-eqz v9, :cond_e

    .line 475
    .line 476
    iget-object v9, v7, Lcom/asobimo/opengl/h;->_org:Lcom/asobimo/opengl/j;

    .line 477
    .line 478
    mul-int/lit8 v11, v8, 0x2

    .line 479
    .line 480
    new-array v11, v11, [F

    .line 481
    .line 482
    iput-object v11, v9, Lcom/asobimo/opengl/j;->vertex_texcoords:[F

    .line 483
    .line 484
    move v9, v4

    .line 485
    :goto_8
    if-ge v9, v8, :cond_e

    .line 486
    .line 487
    iget-object v11, v7, Lcom/asobimo/opengl/h;->_org:Lcom/asobimo/opengl/j;

    .line 488
    .line 489
    iget-object v11, v11, Lcom/asobimo/opengl/j;->vertex_texcoords:[F

    .line 490
    .line 491
    mul-int/lit8 v12, v9, 0x2

    .line 492
    .line 493
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readFloat()F

    .line 494
    .line 495
    .line 496
    move-result v13

    .line 497
    aput v13, v11, v12

    .line 498
    .line 499
    iget-object v11, v7, Lcom/asobimo/opengl/h;->_org:Lcom/asobimo/opengl/j;

    .line 500
    .line 501
    iget-object v11, v11, Lcom/asobimo/opengl/j;->vertex_texcoords:[F

    .line 502
    .line 503
    add-int/lit8 v12, v12, 0x1

    .line 504
    .line 505
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readFloat()F

    .line 506
    .line 507
    .line 508
    move-result v13

    .line 509
    aput v13, v11, v12

    .line 510
    .line 511
    add-int/lit8 v9, v9, 0x1

    .line 512
    .line 513
    goto :goto_8

    .line 514
    :cond_e
    iget-boolean v9, v7, Lcom/asobimo/opengl/h;->has_color:Z

    .line 515
    .line 516
    if-eqz v9, :cond_f

    .line 517
    .line 518
    iget-object v9, v7, Lcom/asobimo/opengl/h;->_org:Lcom/asobimo/opengl/j;

    .line 519
    .line 520
    mul-int/lit8 v11, v8, 0x4

    .line 521
    .line 522
    new-array v11, v11, [B

    .line 523
    .line 524
    iput-object v11, v9, Lcom/asobimo/opengl/j;->vertex_colors:[B

    .line 525
    .line 526
    move v9, v4

    .line 527
    :goto_9
    if-ge v9, v8, :cond_f

    .line 528
    .line 529
    iget-object v11, v7, Lcom/asobimo/opengl/h;->_org:Lcom/asobimo/opengl/j;

    .line 530
    .line 531
    iget-object v11, v11, Lcom/asobimo/opengl/j;->vertex_colors:[B

    .line 532
    .line 533
    mul-int/lit8 v12, v9, 0x4

    .line 534
    .line 535
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    .line 536
    .line 537
    .line 538
    move-result v13

    .line 539
    and-int/lit16 v13, v13, 0xff

    .line 540
    .line 541
    int-to-byte v13, v13

    .line 542
    aput-byte v13, v11, v12

    .line 543
    .line 544
    iget-object v11, v7, Lcom/asobimo/opengl/h;->_org:Lcom/asobimo/opengl/j;

    .line 545
    .line 546
    iget-object v11, v11, Lcom/asobimo/opengl/j;->vertex_colors:[B

    .line 547
    .line 548
    add-int/lit8 v13, v12, 0x1

    .line 549
    .line 550
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    .line 551
    .line 552
    .line 553
    move-result v14

    .line 554
    and-int/lit16 v14, v14, 0xff

    .line 555
    .line 556
    int-to-byte v14, v14

    .line 557
    aput-byte v14, v11, v13

    .line 558
    .line 559
    iget-object v11, v7, Lcom/asobimo/opengl/h;->_org:Lcom/asobimo/opengl/j;

    .line 560
    .line 561
    iget-object v11, v11, Lcom/asobimo/opengl/j;->vertex_colors:[B

    .line 562
    .line 563
    add-int/lit8 v13, v12, 0x2

    .line 564
    .line 565
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    .line 566
    .line 567
    .line 568
    move-result v14

    .line 569
    and-int/lit16 v14, v14, 0xff

    .line 570
    .line 571
    int-to-byte v14, v14

    .line 572
    aput-byte v14, v11, v13

    .line 573
    .line 574
    iget-object v11, v7, Lcom/asobimo/opengl/h;->_org:Lcom/asobimo/opengl/j;

    .line 575
    .line 576
    iget-object v11, v11, Lcom/asobimo/opengl/j;->vertex_colors:[B

    .line 577
    .line 578
    add-int/lit8 v12, v12, 0x3

    .line 579
    .line 580
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    .line 581
    .line 582
    .line 583
    move-result v13

    .line 584
    and-int/lit16 v13, v13, 0xff

    .line 585
    .line 586
    int-to-byte v13, v13

    .line 587
    aput-byte v13, v11, v12

    .line 588
    .line 589
    add-int/lit8 v9, v9, 0x1

    .line 590
    .line 591
    goto :goto_9

    .line 592
    :cond_f
    iget v9, v7, Lcom/asobimo/opengl/h;->bone_count:I

    .line 593
    .line 594
    if-lez v9, :cond_11

    .line 595
    .line 596
    iget-object v9, v7, Lcom/asobimo/opengl/h;->_org:Lcom/asobimo/opengl/j;

    .line 597
    .line 598
    new-array v11, v8, [B

    .line 599
    .line 600
    iput-object v11, v9, Lcom/asobimo/opengl/j;->vertex_boneindices:[B

    .line 601
    .line 602
    new-array v11, v8, [F

    .line 603
    .line 604
    iput-object v11, v9, Lcom/asobimo/opengl/j;->vertex_boneweights:[F

    .line 605
    .line 606
    move v9, v4

    .line 607
    :goto_a
    if-ge v9, v8, :cond_10

    .line 608
    .line 609
    iget-object v11, v7, Lcom/asobimo/opengl/h;->_org:Lcom/asobimo/opengl/j;

    .line 610
    .line 611
    iget-object v11, v11, Lcom/asobimo/opengl/j;->vertex_boneindices:[B

    .line 612
    .line 613
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    .line 614
    .line 615
    .line 616
    move-result v12

    .line 617
    and-int/lit16 v12, v12, 0xff

    .line 618
    .line 619
    int-to-byte v12, v12

    .line 620
    aput-byte v12, v11, v9

    .line 621
    .line 622
    add-int/lit8 v9, v9, 0x1

    .line 623
    .line 624
    goto :goto_a

    .line 625
    :cond_10
    move v9, v4

    .line 626
    :goto_b
    if-ge v9, v8, :cond_11

    .line 627
    .line 628
    iget-object v11, v7, Lcom/asobimo/opengl/h;->_org:Lcom/asobimo/opengl/j;

    .line 629
    .line 630
    iget-object v11, v11, Lcom/asobimo/opengl/j;->vertex_boneweights:[F

    .line 631
    .line 632
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readFloat()F

    .line 633
    .line 634
    .line 635
    move-result v12

    .line 636
    aput v12, v11, v9

    .line 637
    .line 638
    add-int/lit8 v9, v9, 0x1

    .line 639
    .line 640
    goto :goto_b

    .line 641
    :cond_11
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readShort()S

    .line 642
    .line 643
    .line 644
    move-result v8

    .line 645
    iget-object v9, v7, Lcom/asobimo/opengl/h;->_org:Lcom/asobimo/opengl/j;

    .line 646
    .line 647
    new-array v11, v8, [S

    .line 648
    .line 649
    iput-object v11, v9, Lcom/asobimo/opengl/j;->indices:[S

    .line 650
    .line 651
    move v9, v4

    .line 652
    :goto_c
    if-ge v9, v8, :cond_12

    .line 653
    .line 654
    iget-object v11, v7, Lcom/asobimo/opengl/h;->_org:Lcom/asobimo/opengl/j;

    .line 655
    .line 656
    iget-object v11, v11, Lcom/asobimo/opengl/j;->indices:[S

    .line 657
    .line 658
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readShort()S

    .line 659
    .line 660
    .line 661
    move-result v12

    .line 662
    aput-short v12, v11, v9

    .line 663
    .line 664
    add-int/lit8 v9, v9, 0x1

    .line 665
    .line 666
    goto :goto_c

    .line 667
    :cond_12
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    .line 668
    .line 669
    .line 670
    move-result v8

    .line 671
    and-int/lit16 v8, v8, 0xff

    .line 672
    .line 673
    new-array v9, v8, [Lcom/asobimo/opengl/z;

    .line 674
    .line 675
    iput-object v9, v7, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 676
    .line 677
    move v9, v4

    .line 678
    :goto_d
    if-ge v9, v8, :cond_2c

    .line 679
    .line 680
    iget-object v11, v7, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 681
    .line 682
    new-instance v12, Lcom/asobimo/opengl/z;

    .line 683
    .line 684
    invoke-direct {v12}, Lcom/asobimo/opengl/z;-><init>()V

    .line 685
    .line 686
    .line 687
    aput-object v12, v11, v9

    .line 688
    .line 689
    iget-object v11, v7, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 690
    .line 691
    aget-object v11, v11, v9

    .line 692
    .line 693
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    .line 694
    .line 695
    .line 696
    move-result v12

    .line 697
    if-ne v12, v5, :cond_13

    .line 698
    .line 699
    move v12, v5

    .line 700
    goto :goto_e

    .line 701
    :cond_13
    move v12, v4

    .line 702
    :goto_e
    iput-boolean v12, v11, Lcom/asobimo/opengl/z;->is_cull:Z

    .line 703
    .line 704
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    .line 705
    .line 706
    .line 707
    move-result v12

    .line 708
    and-int/lit16 v12, v12, 0xff

    .line 709
    .line 710
    int-to-short v12, v12

    .line 711
    iput-short v12, v11, Lcom/asobimo/opengl/z;->color_r:S

    .line 712
    .line 713
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    .line 714
    .line 715
    .line 716
    move-result v12

    .line 717
    and-int/lit16 v12, v12, 0xff

    .line 718
    .line 719
    int-to-short v12, v12

    .line 720
    iput-short v12, v11, Lcom/asobimo/opengl/z;->color_g:S

    .line 721
    .line 722
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    .line 723
    .line 724
    .line 725
    move-result v12

    .line 726
    and-int/lit16 v12, v12, 0xff

    .line 727
    .line 728
    int-to-short v12, v12

    .line 729
    iput-short v12, v11, Lcom/asobimo/opengl/z;->color_b:S

    .line 730
    .line 731
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    .line 732
    .line 733
    .line 734
    move-result v12

    .line 735
    and-int/lit16 v12, v12, 0xff

    .line 736
    .line 737
    int-to-short v12, v12

    .line 738
    iput-short v12, v11, Lcom/asobimo/opengl/z;->color_a:S

    .line 739
    .line 740
    iget v12, v1, Lcom/asobimo/opengl/m;->version:I

    .line 741
    .line 742
    const v13, 0x10101

    .line 743
    .line 744
    .line 745
    const/4 v14, 0x0

    .line 746
    const/4 v15, 0x4

    .line 747
    if-lt v12, v13, :cond_17

    .line 748
    .line 749
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    .line 750
    .line 751
    .line 752
    move-result v12

    .line 753
    and-int/lit16 v12, v12, 0xff

    .line 754
    .line 755
    if-lez v12, :cond_14

    .line 756
    .line 757
    new-array v13, v12, [Lcom/asobimo/opengl/e;

    .line 758
    .line 759
    iput-object v13, v11, Lcom/asobimo/opengl/z;->transparencies:[Lcom/asobimo/opengl/e;

    .line 760
    .line 761
    iput v14, v11, Lcom/asobimo/opengl/z;->transparency_max_time:F

    .line 762
    .line 763
    :cond_14
    move v13, v4

    .line 764
    :goto_f
    if-ge v13, v12, :cond_17

    .line 765
    .line 766
    iget-object v5, v11, Lcom/asobimo/opengl/z;->transparencies:[Lcom/asobimo/opengl/e;

    .line 767
    .line 768
    new-instance v16, Lcom/asobimo/opengl/e;

    .line 769
    .line 770
    invoke-direct/range {v16 .. v16}, Lcom/asobimo/opengl/e;-><init>()V

    .line 771
    .line 772
    .line 773
    aput-object v16, v5, v13

    .line 774
    .line 775
    iget-object v5, v11, Lcom/asobimo/opengl/z;->transparencies:[Lcom/asobimo/opengl/e;

    .line 776
    .line 777
    aget-object v5, v5, v13

    .line 778
    .line 779
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readFloat()F

    .line 780
    .line 781
    .line 782
    move-result v14

    .line 783
    iput v14, v5, Lcom/asobimo/opengl/e;->time:F

    .line 784
    .line 785
    iget-object v5, v11, Lcom/asobimo/opengl/z;->transparencies:[Lcom/asobimo/opengl/e;

    .line 786
    .line 787
    aget-object v5, v5, v13

    .line 788
    .line 789
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readFloat()F

    .line 790
    .line 791
    .line 792
    move-result v14

    .line 793
    iput v14, v5, Lcom/asobimo/opengl/e;->value:F

    .line 794
    .line 795
    iget-object v5, v11, Lcom/asobimo/opengl/z;->transparencies:[Lcom/asobimo/opengl/e;

    .line 796
    .line 797
    aget-object v5, v5, v13

    .line 798
    .line 799
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    .line 800
    .line 801
    .line 802
    move-result v14

    .line 803
    and-int/lit16 v14, v14, 0xff

    .line 804
    .line 805
    int-to-byte v14, v14

    .line 806
    iput-byte v14, v5, Lcom/asobimo/opengl/e;->spline_type:B

    .line 807
    .line 808
    move v5, v4

    .line 809
    :goto_10
    if-ge v5, v15, :cond_15

    .line 810
    .line 811
    iget-object v14, v11, Lcom/asobimo/opengl/z;->transparencies:[Lcom/asobimo/opengl/e;

    .line 812
    .line 813
    aget-object v14, v14, v13

    .line 814
    .line 815
    iget-object v14, v14, Lcom/asobimo/opengl/e;->spline_values:[F

    .line 816
    .line 817
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readFloat()F

    .line 818
    .line 819
    .line 820
    move-result v17

    .line 821
    aput v17, v14, v5

    .line 822
    .line 823
    add-int/lit8 v5, v5, 0x1

    .line 824
    .line 825
    goto :goto_10

    .line 826
    :cond_15
    iget v5, v11, Lcom/asobimo/opengl/z;->transparency_max_time:F

    .line 827
    .line 828
    iget-object v14, v11, Lcom/asobimo/opengl/z;->transparencies:[Lcom/asobimo/opengl/e;

    .line 829
    .line 830
    aget-object v14, v14, v13

    .line 831
    .line 832
    iget v14, v14, Lcom/asobimo/opengl/e;->time:F

    .line 833
    .line 834
    cmpg-float v5, v5, v14

    .line 835
    .line 836
    if-gez v5, :cond_16

    .line 837
    .line 838
    iput v14, v11, Lcom/asobimo/opengl/z;->transparency_max_time:F

    .line 839
    .line 840
    :cond_16
    add-int/lit8 v13, v13, 0x1

    .line 841
    .line 842
    const/4 v5, 0x1

    .line 843
    const/4 v14, 0x0

    .line 844
    goto :goto_f

    .line 845
    :cond_17
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    .line 846
    .line 847
    .line 848
    move-result v5

    .line 849
    and-int/lit16 v5, v5, 0xff

    .line 850
    .line 851
    if-lez v5, :cond_18

    .line 852
    .line 853
    new-array v12, v5, [Lcom/asobimo/opengl/d0;

    .line 854
    .line 855
    iput-object v12, v11, Lcom/asobimo/opengl/z;->texturesets:[Lcom/asobimo/opengl/d0;

    .line 856
    .line 857
    :cond_18
    move v12, v4

    .line 858
    :goto_11
    if-ge v12, v5, :cond_29

    .line 859
    .line 860
    iget-object v13, v11, Lcom/asobimo/opengl/z;->texturesets:[Lcom/asobimo/opengl/d0;

    .line 861
    .line 862
    new-instance v14, Lcom/asobimo/opengl/d0;

    .line 863
    .line 864
    invoke-direct {v14}, Lcom/asobimo/opengl/d0;-><init>()V

    .line 865
    .line 866
    .line 867
    aput-object v14, v13, v12

    .line 868
    .line 869
    iget-object v13, v11, Lcom/asobimo/opengl/z;->texturesets:[Lcom/asobimo/opengl/d0;

    .line 870
    .line 871
    aget-object v13, v13, v12

    .line 872
    .line 873
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    .line 874
    .line 875
    .line 876
    move-result v14

    .line 877
    and-int/lit16 v14, v14, 0xff

    .line 878
    .line 879
    if-lez v14, :cond_1d

    .line 880
    .line 881
    new-array v15, v14, [B

    .line 882
    .line 883
    invoke-virtual {v3, v15, v4, v14}, Ljava/io/DataInputStream;->read([BII)I

    .line 884
    .line 885
    .line 886
    new-instance v14, Ljava/lang/String;

    .line 887
    .line 888
    invoke-direct {v14, v15, v10}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 889
    .line 890
    .line 891
    iput-object v14, v13, Lcom/asobimo/opengl/d0;->image_name:Ljava/lang/String;

    .line 892
    .line 893
    const/4 v14, 0x0

    .line 894
    iput-object v14, v13, Lcom/asobimo/opengl/d0;->image:Lcom/asobimo/opengl/a0;

    .line 895
    .line 896
    iget-boolean v14, v1, Lcom/asobimo/opengl/m;->is_autoload:Z

    .line 897
    .line 898
    if-eqz v14, :cond_1d

    .line 899
    .line 900
    iget-object v14, v1, Lcom/asobimo/opengl/m;->textures:Lcom/asobimo/opengl/b0;

    .line 901
    .line 902
    if-nez v14, :cond_19

    .line 903
    .line 904
    new-instance v14, Lcom/asobimo/opengl/b0;

    .line 905
    .line 906
    invoke-direct {v14}, Lcom/asobimo/opengl/b0;-><init>()V

    .line 907
    .line 908
    .line 909
    iput-object v14, v1, Lcom/asobimo/opengl/m;->textures:Lcom/asobimo/opengl/b0;

    .line 910
    .line 911
    :cond_19
    iget-object v14, v1, Lcom/asobimo/opengl/m;->textures:Lcom/asobimo/opengl/b0;

    .line 912
    .line 913
    iget-object v15, v13, Lcom/asobimo/opengl/d0;->image_name:Ljava/lang/String;

    .line 914
    .line 915
    invoke-virtual {v14, v15}, Lcom/asobimo/opengl/b0;->get(Ljava/lang/String;)Lcom/asobimo/opengl/a0;

    .line 916
    .line 917
    .line 918
    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 919
    if-nez v14, :cond_1c

    .line 920
    .line 921
    :try_start_2
    new-instance v14, Ljava/lang/StringBuilder;

    .line 922
    .line 923
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 924
    .line 925
    .line 926
    iget-object v15, v1, Lcom/asobimo/opengl/m;->texture_path:Ljava/lang/String;

    .line 927
    .line 928
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 929
    .line 930
    .line 931
    iget-object v15, v13, Lcom/asobimo/opengl/d0;->image_name:Ljava/lang/String;

    .line 932
    .line 933
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 934
    .line 935
    .line 936
    const-string v15, ".glt"

    .line 937
    .line 938
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 939
    .line 940
    .line 941
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v14

    .line 945
    if-eqz v2, :cond_1b

    .line 946
    .line 947
    invoke-virtual {v2, v14}, Lcom/asobimo/media/zip/e;->getInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 948
    .line 949
    .line 950
    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 951
    if-nez v15, :cond_1a

    .line 952
    .line 953
    const/4 v4, 0x0

    .line 954
    :try_start_3
    iput-object v4, v13, Lcom/asobimo/opengl/d0;->image:Lcom/asobimo/opengl/a0;

    .line 955
    .line 956
    move/from16 v19, v0

    .line 957
    .line 958
    goto :goto_12

    .line 959
    :catchall_1
    move/from16 v19, v0

    .line 960
    .line 961
    :catchall_2
    move-object v14, v15

    .line 962
    goto :goto_15

    .line 963
    :cond_1a
    new-instance v4, Lcom/asobimo/opengl/a0;

    .line 964
    .line 965
    invoke-direct {v4}, Lcom/asobimo/opengl/a0;-><init>()V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v4, v15}, Lcom/asobimo/opengl/a0;->create(Ljava/io/InputStream;)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v2, v14}, Lcom/asobimo/media/zip/e;->remove(Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    iput-object v4, v13, Lcom/asobimo/opengl/d0;->image:Lcom/asobimo/opengl/a0;

    .line 975
    .line 976
    iget-object v14, v1, Lcom/asobimo/opengl/m;->textures:Lcom/asobimo/opengl/b0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 977
    .line 978
    move/from16 v19, v0

    .line 979
    .line 980
    :try_start_4
    iget-object v0, v13, Lcom/asobimo/opengl/d0;->image_name:Ljava/lang/String;

    .line 981
    .line 982
    invoke-virtual {v14, v0, v4}, Lcom/asobimo/opengl/b0;->put(Ljava/lang/String;Lcom/asobimo/opengl/a0;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 983
    .line 984
    .line 985
    :goto_12
    move-object v14, v15

    .line 986
    goto :goto_13

    .line 987
    :catchall_3
    move/from16 v19, v0

    .line 988
    .line 989
    :catchall_4
    const/4 v14, 0x0

    .line 990
    goto :goto_15

    .line 991
    :cond_1b
    move/from16 v19, v0

    .line 992
    .line 993
    const/4 v14, 0x0

    .line 994
    :try_start_5
    iput-object v14, v13, Lcom/asobimo/opengl/d0;->image:Lcom/asobimo/opengl/a0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 995
    .line 996
    const/4 v14, 0x0

    .line 997
    :goto_13
    if-eqz v14, :cond_1e

    .line 998
    .line 999
    :goto_14
    :try_start_6
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 1000
    .line 1001
    .line 1002
    goto :goto_16

    .line 1003
    :goto_15
    if-eqz v14, :cond_1e

    .line 1004
    .line 1005
    goto :goto_14

    .line 1006
    :cond_1c
    move/from16 v19, v0

    .line 1007
    .line 1008
    :try_start_7
    iput-object v14, v13, Lcom/asobimo/opengl/d0;->image:Lcom/asobimo/opengl/a0;

    .line 1009
    .line 1010
    goto :goto_16

    .line 1011
    :cond_1d
    move/from16 v19, v0

    .line 1012
    .line 1013
    :catchall_5
    :cond_1e
    :goto_16
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    .line 1014
    .line 1015
    .line 1016
    move-result v0

    .line 1017
    and-int/lit16 v0, v0, 0xff

    .line 1018
    .line 1019
    if-lez v0, :cond_1f

    .line 1020
    .line 1021
    new-array v4, v0, [B

    .line 1022
    .line 1023
    const/4 v14, 0x0

    .line 1024
    invoke-virtual {v3, v4, v14, v0}, Ljava/io/DataInputStream;->read([BII)I

    .line 1025
    .line 1026
    .line 1027
    new-instance v0, Ljava/lang/String;

    .line 1028
    .line 1029
    invoke-direct {v0, v4, v10}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    iput-object v0, v13, Lcom/asobimo/opengl/d0;->alpha_name:Ljava/lang/String;

    .line 1033
    .line 1034
    const/4 v14, 0x0

    .line 1035
    iput-object v14, v13, Lcom/asobimo/opengl/d0;->alpha:Lcom/asobimo/opengl/a0;

    .line 1036
    .line 1037
    :cond_1f
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    .line 1038
    .line 1039
    .line 1040
    move-result v0

    .line 1041
    iput-byte v0, v13, Lcom/asobimo/opengl/d0;->blend_mode:B

    .line 1042
    .line 1043
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    .line 1044
    .line 1045
    .line 1046
    move-result v0

    .line 1047
    and-int/lit16 v0, v0, 0xff

    .line 1048
    .line 1049
    if-lez v0, :cond_22

    .line 1050
    .line 1051
    new-array v4, v0, [Lcom/asobimo/opengl/e;

    .line 1052
    .line 1053
    iput-object v4, v13, Lcom/asobimo/opengl/d0;->u_translates:[Lcom/asobimo/opengl/e;

    .line 1054
    .line 1055
    const/4 v4, 0x0

    .line 1056
    iput v4, v13, Lcom/asobimo/opengl/d0;->max_time:F

    .line 1057
    .line 1058
    const/4 v4, 0x0

    .line 1059
    :goto_17
    if-ge v4, v0, :cond_22

    .line 1060
    .line 1061
    iget-object v14, v13, Lcom/asobimo/opengl/d0;->u_translates:[Lcom/asobimo/opengl/e;

    .line 1062
    .line 1063
    new-instance v15, Lcom/asobimo/opengl/e;

    .line 1064
    .line 1065
    invoke-direct {v15}, Lcom/asobimo/opengl/e;-><init>()V

    .line 1066
    .line 1067
    .line 1068
    aput-object v15, v14, v4

    .line 1069
    .line 1070
    iget-object v14, v13, Lcom/asobimo/opengl/d0;->u_translates:[Lcom/asobimo/opengl/e;

    .line 1071
    .line 1072
    aget-object v14, v14, v4

    .line 1073
    .line 1074
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readFloat()F

    .line 1075
    .line 1076
    .line 1077
    move-result v15

    .line 1078
    iput v15, v14, Lcom/asobimo/opengl/e;->time:F

    .line 1079
    .line 1080
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readFloat()F

    .line 1081
    .line 1082
    .line 1083
    move-result v15

    .line 1084
    iput v15, v14, Lcom/asobimo/opengl/e;->value:F

    .line 1085
    .line 1086
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    .line 1087
    .line 1088
    .line 1089
    move-result v15

    .line 1090
    and-int/lit16 v15, v15, 0xff

    .line 1091
    .line 1092
    int-to-byte v15, v15

    .line 1093
    iput-byte v15, v14, Lcom/asobimo/opengl/e;->spline_type:B

    .line 1094
    .line 1095
    move/from16 v18, v0

    .line 1096
    .line 1097
    const/4 v15, 0x0

    .line 1098
    :goto_18
    const/4 v0, 0x4

    .line 1099
    if-ge v15, v0, :cond_20

    .line 1100
    .line 1101
    iget-object v0, v14, Lcom/asobimo/opengl/e;->spline_values:[F

    .line 1102
    .line 1103
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readFloat()F

    .line 1104
    .line 1105
    .line 1106
    move-result v20

    .line 1107
    aput v20, v0, v15

    .line 1108
    .line 1109
    add-int/lit8 v15, v15, 0x1

    .line 1110
    .line 1111
    goto :goto_18

    .line 1112
    :cond_20
    iget v0, v13, Lcom/asobimo/opengl/d0;->max_time:F

    .line 1113
    .line 1114
    iget v14, v14, Lcom/asobimo/opengl/e;->time:F

    .line 1115
    .line 1116
    cmpg-float v0, v0, v14

    .line 1117
    .line 1118
    if-gez v0, :cond_21

    .line 1119
    .line 1120
    iput v14, v13, Lcom/asobimo/opengl/d0;->max_time:F

    .line 1121
    .line 1122
    :cond_21
    add-int/lit8 v4, v4, 0x1

    .line 1123
    .line 1124
    move/from16 v0, v18

    .line 1125
    .line 1126
    goto :goto_17

    .line 1127
    :cond_22
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    .line 1128
    .line 1129
    .line 1130
    move-result v0

    .line 1131
    and-int/lit16 v0, v0, 0xff

    .line 1132
    .line 1133
    if-lez v0, :cond_25

    .line 1134
    .line 1135
    new-array v4, v0, [Lcom/asobimo/opengl/e;

    .line 1136
    .line 1137
    iput-object v4, v13, Lcom/asobimo/opengl/d0;->v_translates:[Lcom/asobimo/opengl/e;

    .line 1138
    .line 1139
    const/4 v4, 0x0

    .line 1140
    iput v4, v13, Lcom/asobimo/opengl/d0;->max_time:F

    .line 1141
    .line 1142
    const/4 v4, 0x0

    .line 1143
    :goto_19
    if-ge v4, v0, :cond_25

    .line 1144
    .line 1145
    iget-object v14, v13, Lcom/asobimo/opengl/d0;->v_translates:[Lcom/asobimo/opengl/e;

    .line 1146
    .line 1147
    new-instance v15, Lcom/asobimo/opengl/e;

    .line 1148
    .line 1149
    invoke-direct {v15}, Lcom/asobimo/opengl/e;-><init>()V

    .line 1150
    .line 1151
    .line 1152
    aput-object v15, v14, v4

    .line 1153
    .line 1154
    iget-object v14, v13, Lcom/asobimo/opengl/d0;->v_translates:[Lcom/asobimo/opengl/e;

    .line 1155
    .line 1156
    aget-object v14, v14, v4

    .line 1157
    .line 1158
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readFloat()F

    .line 1159
    .line 1160
    .line 1161
    move-result v15

    .line 1162
    iput v15, v14, Lcom/asobimo/opengl/e;->time:F

    .line 1163
    .line 1164
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readFloat()F

    .line 1165
    .line 1166
    .line 1167
    move-result v15

    .line 1168
    iput v15, v14, Lcom/asobimo/opengl/e;->value:F

    .line 1169
    .line 1170
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    .line 1171
    .line 1172
    .line 1173
    move-result v15

    .line 1174
    and-int/lit16 v15, v15, 0xff

    .line 1175
    .line 1176
    int-to-byte v15, v15

    .line 1177
    iput-byte v15, v14, Lcom/asobimo/opengl/e;->spline_type:B

    .line 1178
    .line 1179
    move/from16 v18, v0

    .line 1180
    .line 1181
    const/4 v15, 0x0

    .line 1182
    :goto_1a
    const/4 v0, 0x4

    .line 1183
    if-ge v15, v0, :cond_23

    .line 1184
    .line 1185
    iget-object v0, v14, Lcom/asobimo/opengl/e;->spline_values:[F

    .line 1186
    .line 1187
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readFloat()F

    .line 1188
    .line 1189
    .line 1190
    move-result v20

    .line 1191
    aput v20, v0, v15

    .line 1192
    .line 1193
    add-int/lit8 v15, v15, 0x1

    .line 1194
    .line 1195
    goto :goto_1a

    .line 1196
    :cond_23
    iget v0, v13, Lcom/asobimo/opengl/d0;->max_time:F

    .line 1197
    .line 1198
    iget v14, v14, Lcom/asobimo/opengl/e;->time:F

    .line 1199
    .line 1200
    cmpg-float v0, v0, v14

    .line 1201
    .line 1202
    if-gez v0, :cond_24

    .line 1203
    .line 1204
    iput v14, v13, Lcom/asobimo/opengl/d0;->max_time:F

    .line 1205
    .line 1206
    :cond_24
    add-int/lit8 v4, v4, 0x1

    .line 1207
    .line 1208
    move/from16 v0, v18

    .line 1209
    .line 1210
    goto :goto_19

    .line 1211
    :cond_25
    iget v0, v1, Lcom/asobimo/opengl/m;->version:I

    .line 1212
    .line 1213
    const v4, 0x10300

    .line 1214
    .line 1215
    .line 1216
    if-lt v0, v4, :cond_28

    .line 1217
    .line 1218
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    .line 1219
    .line 1220
    .line 1221
    move-result v0

    .line 1222
    and-int/lit16 v0, v0, 0xff

    .line 1223
    .line 1224
    if-lez v0, :cond_28

    .line 1225
    .line 1226
    new-array v4, v0, [Lcom/asobimo/opengl/e;

    .line 1227
    .line 1228
    iput-object v4, v13, Lcom/asobimo/opengl/d0;->uv_rotates:[Lcom/asobimo/opengl/e;

    .line 1229
    .line 1230
    const/4 v4, 0x0

    .line 1231
    iput v4, v13, Lcom/asobimo/opengl/d0;->max_time:F

    .line 1232
    .line 1233
    const/4 v14, 0x0

    .line 1234
    :goto_1b
    if-ge v14, v0, :cond_28

    .line 1235
    .line 1236
    iget-object v15, v13, Lcom/asobimo/opengl/d0;->uv_rotates:[Lcom/asobimo/opengl/e;

    .line 1237
    .line 1238
    new-instance v16, Lcom/asobimo/opengl/e;

    .line 1239
    .line 1240
    invoke-direct/range {v16 .. v16}, Lcom/asobimo/opengl/e;-><init>()V

    .line 1241
    .line 1242
    .line 1243
    aput-object v16, v15, v14

    .line 1244
    .line 1245
    iget-object v15, v13, Lcom/asobimo/opengl/d0;->uv_rotates:[Lcom/asobimo/opengl/e;

    .line 1246
    .line 1247
    aget-object v15, v15, v14

    .line 1248
    .line 1249
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readFloat()F

    .line 1250
    .line 1251
    .line 1252
    move-result v4

    .line 1253
    iput v4, v15, Lcom/asobimo/opengl/e;->time:F

    .line 1254
    .line 1255
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readFloat()F

    .line 1256
    .line 1257
    .line 1258
    move-result v4

    .line 1259
    iput v4, v15, Lcom/asobimo/opengl/e;->value:F

    .line 1260
    .line 1261
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    .line 1262
    .line 1263
    .line 1264
    move-result v4

    .line 1265
    and-int/lit16 v4, v4, 0xff

    .line 1266
    .line 1267
    int-to-byte v4, v4

    .line 1268
    iput-byte v4, v15, Lcom/asobimo/opengl/e;->spline_type:B

    .line 1269
    .line 1270
    move/from16 v17, v0

    .line 1271
    .line 1272
    const/4 v4, 0x0

    .line 1273
    :goto_1c
    const/4 v0, 0x4

    .line 1274
    if-ge v4, v0, :cond_26

    .line 1275
    .line 1276
    iget-object v0, v15, Lcom/asobimo/opengl/e;->spline_values:[F

    .line 1277
    .line 1278
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readFloat()F

    .line 1279
    .line 1280
    .line 1281
    move-result v20

    .line 1282
    aput v20, v0, v4

    .line 1283
    .line 1284
    add-int/lit8 v4, v4, 0x1

    .line 1285
    .line 1286
    goto :goto_1c

    .line 1287
    :cond_26
    iget v0, v13, Lcom/asobimo/opengl/d0;->max_time:F

    .line 1288
    .line 1289
    iget v4, v15, Lcom/asobimo/opengl/e;->time:F

    .line 1290
    .line 1291
    cmpg-float v0, v0, v4

    .line 1292
    .line 1293
    if-gez v0, :cond_27

    .line 1294
    .line 1295
    iput v4, v13, Lcom/asobimo/opengl/d0;->max_time:F

    .line 1296
    .line 1297
    :cond_27
    add-int/lit8 v14, v14, 0x1

    .line 1298
    .line 1299
    move/from16 v0, v17

    .line 1300
    .line 1301
    const/4 v4, 0x0

    .line 1302
    goto :goto_1b

    .line 1303
    :cond_28
    add-int/lit8 v12, v12, 0x1

    .line 1304
    .line 1305
    move/from16 v0, v19

    .line 1306
    .line 1307
    const/4 v4, 0x0

    .line 1308
    const/4 v15, 0x4

    .line 1309
    goto/16 :goto_11

    .line 1310
    .line 1311
    :cond_29
    move/from16 v19, v0

    .line 1312
    .line 1313
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readShort()S

    .line 1314
    .line 1315
    .line 1316
    move-result v0

    .line 1317
    iput-short v0, v11, Lcom/asobimo/opengl/z;->index_offset:S

    .line 1318
    .line 1319
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readShort()S

    .line 1320
    .line 1321
    .line 1322
    move-result v0

    .line 1323
    iput-short v0, v11, Lcom/asobimo/opengl/z;->index_count:S

    .line 1324
    .line 1325
    iget-short v0, v11, Lcom/asobimo/opengl/z;->index_offset:S

    .line 1326
    .line 1327
    iget-object v4, v7, Lcom/asobimo/opengl/h;->_org:Lcom/asobimo/opengl/j;

    .line 1328
    .line 1329
    iget-object v4, v4, Lcom/asobimo/opengl/j;->indices:[S

    .line 1330
    .line 1331
    array-length v4, v4

    .line 1332
    if-lt v0, v4, :cond_2a

    .line 1333
    .line 1334
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1335
    .line 1336
    .line 1337
    const/4 v14, 0x0

    .line 1338
    iput-boolean v14, v11, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 1339
    .line 1340
    :cond_2a
    iget-short v0, v11, Lcom/asobimo/opengl/z;->index_offset:S

    .line 1341
    .line 1342
    iget-short v4, v11, Lcom/asobimo/opengl/z;->index_count:S

    .line 1343
    .line 1344
    add-int/2addr v0, v4

    .line 1345
    iget-object v4, v7, Lcom/asobimo/opengl/h;->_org:Lcom/asobimo/opengl/j;

    .line 1346
    .line 1347
    iget-object v4, v4, Lcom/asobimo/opengl/j;->indices:[S

    .line 1348
    .line 1349
    array-length v4, v4

    .line 1350
    if-le v0, v4, :cond_2b

    .line 1351
    .line 1352
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1353
    .line 1354
    .line 1355
    iget-object v0, v7, Lcom/asobimo/opengl/h;->_org:Lcom/asobimo/opengl/j;

    .line 1356
    .line 1357
    iget-object v0, v0, Lcom/asobimo/opengl/j;->indices:[S

    .line 1358
    .line 1359
    array-length v0, v0

    .line 1360
    const/4 v14, 0x0

    .line 1361
    iput-boolean v14, v11, Lcom/asobimo/opengl/z;->is_draw:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1362
    .line 1363
    goto :goto_1d

    .line 1364
    :cond_2b
    const/4 v14, 0x0

    .line 1365
    :goto_1d
    add-int/lit8 v9, v9, 0x1

    .line 1366
    .line 1367
    move v4, v14

    .line 1368
    move/from16 v0, v19

    .line 1369
    .line 1370
    const/4 v5, 0x1

    .line 1371
    goto/16 :goto_d

    .line 1372
    .line 1373
    :cond_2c
    move/from16 v19, v0

    .line 1374
    .line 1375
    move v14, v4

    .line 1376
    add-int/lit8 v6, v6, 0x1

    .line 1377
    .line 1378
    const/4 v5, 0x1

    .line 1379
    goto/16 :goto_1

    .line 1380
    .line 1381
    :cond_2d
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 1382
    .line 1383
    .line 1384
    return-void

    .line 1385
    :cond_2e
    :try_start_8
    new-instance v0, Ljava/lang/Exception;

    .line 1386
    .line 1387
    const-string v2, "unknown version"

    .line 1388
    .line 1389
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1390
    .line 1391
    .line 1392
    throw v0

    .line 1393
    :cond_2f
    new-instance v0, Ljava/lang/Exception;

    .line 1394
    .line 1395
    const-string v2, "unknown extension"

    .line 1396
    .line 1397
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1398
    .line 1399
    .line 1400
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1401
    :goto_1e
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 1402
    .line 1403
    .line 1404
    throw v0
.end method

.method public lost()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/asobimo/opengl/m;->textures:Lcom/asobimo/opengl/b0;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/asobimo/opengl/p;->_is_loaded:Z

    .line 6
    .line 7
    iput v1, p0, Lcom/asobimo/opengl/m;->version:I

    .line 8
    .line 9
    const-string v2, ""

    .line 10
    .line 11
    iput-object v2, p0, Lcom/asobimo/opengl/m;->texture_path:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean v1, p0, Lcom/asobimo/opengl/m;->is_autoload:Z

    .line 14
    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    iput v1, p0, Lcom/asobimo/opengl/m;->_r:F

    .line 18
    .line 19
    iput v1, p0, Lcom/asobimo/opengl/m;->_g:F

    .line 20
    .line 21
    iput v1, p0, Lcom/asobimo/opengl/m;->_b:F

    .line 22
    .line 23
    iput v1, p0, Lcom/asobimo/opengl/m;->_alpha:F

    .line 24
    .line 25
    iput-object v0, p0, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    .line 26
    .line 27
    return-void
.end method

.method public setAlpha(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/asobimo/opengl/m;->_alpha:F

    .line 2
    .line 3
    return-void
.end method

.method public setColor(FFF)V
    .locals 0

    .line 5
    iput p1, p0, Lcom/asobimo/opengl/m;->_r:F

    .line 6
    iput p2, p0, Lcom/asobimo/opengl/m;->_g:F

    .line 7
    iput p3, p0, Lcom/asobimo/opengl/m;->_b:F

    return-void
.end method

.method public setColor([F)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    aget v0, p1, v0

    iput v0, p0, Lcom/asobimo/opengl/m;->_r:F

    const/4 v0, 0x1

    .line 2
    aget v0, p1, v0

    iput v0, p0, Lcom/asobimo/opengl/m;->_g:F

    const/4 v0, 0x2

    .line 3
    aget v0, p1, v0

    iput v0, p0, Lcom/asobimo/opengl/m;->_b:F

    const/4 v0, 0x3

    .line 4
    aget p1, p1, v0

    iput p1, p0, Lcom/asobimo/opengl/m;->_alpha:F

    return-void
.end method

.method public setDraw(IIZ)V
    .locals 1

    .line 11
    iget-boolean v0, p0, Lcom/asobimo/opengl/p;->_is_loaded:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    aget-object p1, v0, p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    aget-object p1, p1, p2

    if-eqz p1, :cond_1

    .line 13
    iput-boolean p3, p1, Lcom/asobimo/opengl/z;->is_draw:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public setDraw(IZ)V
    .locals 3

    .line 7
    iget-boolean v0, p0, Lcom/asobimo/opengl/p;->_is_loaded:Z

    if-nez v0, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    aget-object v0, v0, p1

    iget-object v0, v0, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v1, p0, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    aget-object v1, v1, p1

    iget-object v1, v1, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 10
    aget-object v1, v1, v0

    iput-boolean p2, v1, Lcom/asobimo/opengl/z;->is_draw:Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public setDraw(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/opengl/p;->_is_loaded:Z

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    .line 2
    :goto_0
    iget-object v2, p0, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    array-length v3, v2

    if-ge v1, v3, :cond_3

    .line 3
    aget-object v2, v2, v1

    if-eqz v2, :cond_2

    move v2, v0

    .line 4
    :goto_1
    iget-object v3, p0, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    aget-object v3, v3, v1

    iget-object v3, v3, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    array-length v4, v3

    if-ge v2, v4, :cond_2

    .line 5
    aget-object v3, v3, v2

    if-eqz v3, :cond_1

    .line 6
    iput-boolean p1, v3, Lcom/asobimo/opengl/z;->is_draw:Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public setForceDraw(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/opengl/p;->_is_loaded:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    move v1, v0

    .line 12
    :goto_0
    iget-object v2, p0, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    .line 13
    .line 14
    array-length v3, v2

    .line 15
    if-ge v1, v3, :cond_3

    .line 16
    .line 17
    aget-object v2, v2, v1

    .line 18
    .line 19
    iget-object v2, v2, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    move v2, v0

    .line 24
    :goto_1
    iget-object v3, p0, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    .line 25
    .line 26
    aget-object v3, v3, v1

    .line 27
    .line 28
    iget-object v3, v3, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 29
    .line 30
    array-length v4, v3

    .line 31
    if-ge v2, v4, :cond_2

    .line 32
    .line 33
    aget-object v3, v3, v2

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    xor-int/lit8 v4, p1, 0x1

    .line 38
    .line 39
    iput-boolean v4, v3, Lcom/asobimo/opengl/z;->is_zfunc:Z

    .line 40
    .line 41
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    :goto_2
    return-void
.end method

.method public setLoaded()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/opengl/m;->is_autoload:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/asobimo/opengl/m;->textures:Lcom/asobimo/opengl/b0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/asobimo/opengl/b0;->setLoaded()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-boolean v1, p0, Lcom/asobimo/opengl/p;->_is_loaded:Z

    .line 14
    .line 15
    return-void
.end method

.method public setSurfaceColor(IISSSS)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/opengl/p;->_is_loaded:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    .line 7
    .line 8
    aget-object p1, v0, p1

    .line 9
    .line 10
    iget-object p1, p1, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 11
    .line 12
    aget-object p1, p1, p2

    .line 13
    .line 14
    iput-short p3, p1, Lcom/asobimo/opengl/z;->color_r:S

    .line 15
    .line 16
    iput-short p4, p1, Lcom/asobimo/opengl/z;->color_g:S

    .line 17
    .line 18
    iput-short p5, p1, Lcom/asobimo/opengl/z;->color_b:S

    .line 19
    .line 20
    iput-short p6, p1, Lcom/asobimo/opengl/z;->color_a:S

    .line 21
    .line 22
    return-void
.end method

.method public setTexture(Lcom/asobimo/opengl/a0;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/opengl/m;->is_autoload:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_5

    .line 2
    :cond_0
    iget-boolean v0, p0, Lcom/asobimo/opengl/p;->_is_loaded:Z

    if-nez v0, :cond_1

    goto :goto_5

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    if-eqz v0, :cond_8

    array-length v0, v0

    if-gtz v0, :cond_2

    goto :goto_5

    :cond_2
    if-eqz p1, :cond_3

    .line 4
    invoke-virtual {p1}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 p1, 0x0

    :cond_3
    const/4 v0, 0x0

    move v1, v0

    .line 5
    :goto_0
    iget-object v2, p0, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    array-length v3, v2

    if-ge v1, v3, :cond_8

    .line 6
    aget-object v2, v2, v1

    iget-object v2, v2, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    if-eqz v2, :cond_7

    array-length v2, v2

    if-gtz v2, :cond_4

    goto :goto_4

    :cond_4
    move v2, v0

    .line 7
    :goto_1
    iget-object v3, p0, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    aget-object v3, v3, v1

    iget-object v3, v3, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    array-length v4, v3

    if-ge v2, v4, :cond_7

    .line 8
    aget-object v3, v3, v2

    iget-object v3, v3, Lcom/asobimo/opengl/z;->texturesets:[Lcom/asobimo/opengl/d0;

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    move v3, v0

    .line 9
    :goto_2
    iget-object v4, p0, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    aget-object v4, v4, v1

    iget-object v4, v4, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    aget-object v4, v4, v2

    iget-object v4, v4, Lcom/asobimo/opengl/z;->texturesets:[Lcom/asobimo/opengl/d0;

    array-length v5, v4

    if-ge v3, v5, :cond_6

    .line 10
    aget-object v4, v4, v3

    iput-object p1, v4, Lcom/asobimo/opengl/d0;->image:Lcom/asobimo/opengl/a0;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_8
    :goto_5
    return-void
.end method

.method public setTexture(Lcom/asobimo/opengl/a0;II)V
    .locals 3

    if-eqz p1, :cond_0

    .line 11
    iget-boolean v0, p1, Lcom/asobimo/opengl/p;->_is_loaded:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    .line 12
    :cond_0
    iget-boolean v0, p0, Lcom/asobimo/opengl/m;->is_autoload:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_1

    .line 13
    :cond_1
    iget-boolean v0, p0, Lcom/asobimo/opengl/p;->_is_loaded:Z

    if-nez v0, :cond_2

    goto :goto_1

    .line 14
    :cond_2
    iget-object v0, p0, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    if-eqz v0, :cond_6

    array-length v1, v0

    if-gtz v1, :cond_3

    goto :goto_1

    .line 15
    :cond_3
    array-length v1, v0

    if-ge p2, v1, :cond_6

    .line 16
    aget-object v0, v0, p2

    iget-object v0, v0, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    if-eqz v0, :cond_6

    array-length v1, v0

    if-gtz v1, :cond_4

    goto :goto_1

    .line 17
    :cond_4
    aget-object v0, v0, p3

    iget-object v0, v0, Lcom/asobimo/opengl/z;->texturesets:[Lcom/asobimo/opengl/d0;

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    .line 18
    :goto_0
    iget-object v1, p0, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    aget-object v1, v1, p2

    iget-object v1, v1, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    aget-object v1, v1, p3

    iget-object v1, v1, Lcom/asobimo/opengl/z;->texturesets:[Lcom/asobimo/opengl/d0;

    array-length v2, v1

    if-ge v0, v2, :cond_6

    .line 19
    aget-object v1, v1, v0

    iput-object p1, v1, Lcom/asobimo/opengl/d0;->image:Lcom/asobimo/opengl/a0;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_6
    :goto_1
    return-void
.end method

.method public setTextureAutoLoad(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/asobimo/opengl/m;->is_autoload:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTexturePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/asobimo/opengl/m;->texture_path:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setZWrite(IIZ)V
    .locals 1

    .line 12
    iget-boolean v0, p0, Lcom/asobimo/opengl/p;->_is_loaded:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    aget-object p1, v0, p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    aget-object p1, p1, p2

    if-eqz p1, :cond_1

    .line 14
    iput-boolean p3, p1, Lcom/asobimo/opengl/z;->is_zwrite:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public setZWrite(IZ)V
    .locals 3

    .line 8
    iget-boolean v0, p0, Lcom/asobimo/opengl/p;->_is_loaded:Z

    if-nez v0, :cond_0

    goto :goto_1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    aget-object v0, v0, p1

    iget-object v0, v0, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 10
    :goto_0
    iget-object v1, p0, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    aget-object v1, v1, p1

    iget-object v1, v1, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 11
    aget-object v1, v1, v0

    iput-boolean p2, v1, Lcom/asobimo/opengl/z;->is_zwrite:Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public setZWrite(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/opengl/p;->_is_loaded:Z

    if-nez v0, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    array-length v3, v2

    if-ge v1, v3, :cond_3

    .line 4
    aget-object v2, v2, v1

    iget-object v2, v2, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    if-eqz v2, :cond_2

    move v2, v0

    .line 5
    :goto_1
    iget-object v3, p0, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    aget-object v3, v3, v1

    iget-object v3, v3, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    array-length v4, v3

    if-ge v2, v4, :cond_2

    .line 6
    aget-object v3, v3, v2

    if-eqz v3, :cond_1

    .line 7
    iput-boolean p1, v3, Lcom/asobimo/opengl/z;->is_zwrite:Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public storeCore(Ljavax/microedition/khronos/opengles/GL;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    if-ge v0, v3, :cond_3

    .line 11
    .line 12
    aget-object v2, v2, v0

    .line 13
    .line 14
    sget-boolean v3, Lcom/asobimo/opengl/m;->EMULATE_MATRIXPALETTE:Z

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    new-instance v3, Lcom/asobimo/opengl/h$a;

    .line 19
    .line 20
    invoke-direct {v3}, Lcom/asobimo/opengl/h$a;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v3, v2, Lcom/asobimo/opengl/h;->_vertices:Lcom/asobimo/opengl/i;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    sget-boolean v3, Lcom/asobimo/opengl/m;->USE_EMULATE_MATRIXPALETTE_FORCE:Z

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    iget-boolean v3, p0, Lcom/asobimo/opengl/m;->EMULATE_MATRIXPALETTE_FORCE:Z

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    new-instance v3, Lcom/asobimo/opengl/h$a;

    .line 35
    .line 36
    invoke-direct {v3}, Lcom/asobimo/opengl/h$a;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v3, v2, Lcom/asobimo/opengl/h;->_vertices:Lcom/asobimo/opengl/i;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance v3, Lcom/asobimo/opengl/h$b;

    .line 43
    .line 44
    invoke-direct {v3}, Lcom/asobimo/opengl/h$b;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v3, v2, Lcom/asobimo/opengl/h;->_vertices:Lcom/asobimo/opengl/i;

    .line 48
    .line 49
    :goto_1
    iget-object v3, v2, Lcom/asobimo/opengl/h;->_org:Lcom/asobimo/opengl/j;

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    iget-object v4, v2, Lcom/asobimo/opengl/h;->_vertices:Lcom/asobimo/opengl/i;

    .line 54
    .line 55
    invoke-interface {v4, p1, v3}, Lcom/asobimo/opengl/i;->create(Ljavax/microedition/khronos/opengles/GL;Lcom/asobimo/opengl/j;)V

    .line 56
    .line 57
    .line 58
    iget-object v3, v2, Lcom/asobimo/opengl/h;->_org:Lcom/asobimo/opengl/j;

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/asobimo/opengl/j;->dispose()V

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    iput-object v3, v2, Lcom/asobimo/opengl/h;->_org:Lcom/asobimo/opengl/j;

    .line 65
    .line 66
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget-boolean v0, p0, Lcom/asobimo/opengl/m;->is_autoload:Z

    .line 70
    .line 71
    if-ne v0, v1, :cond_4

    .line 72
    .line 73
    iget-object v0, p0, Lcom/asobimo/opengl/m;->textures:Lcom/asobimo/opengl/b0;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/b0;->storeCore(Ljavax/microedition/khronos/opengles/GL;)Z

    .line 78
    .line 79
    .line 80
    :cond_4
    return v1
.end method

.method public swapSubset(III)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/opengl/p;->_is_loaded:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    .line 7
    .line 8
    aget-object p1, v0, p1

    .line 9
    .line 10
    iget-object p1, p1, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 11
    .line 12
    aget-object v0, p1, p2

    .line 13
    .line 14
    aget-object v1, p1, p3

    .line 15
    .line 16
    aput-object v1, p1, p2

    .line 17
    .line 18
    aput-object v0, p1, p3

    .line 19
    .line 20
    return-void
.end method

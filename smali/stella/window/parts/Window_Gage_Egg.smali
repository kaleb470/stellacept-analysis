.class public Lstella/window/parts/Window_Gage_Egg;
.super Lstella/window/Window_BackGround;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static d0:F


# instance fields
.field public V:Lcom/asobimo/opengl/f0;

.field public W:Lp3/b;

.field public X:Lcom/asobimo/opengl/w;

.field public final Y:F

.field public Z:I

.field public a0:Z

.field public b0:[S

.field public final c0:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Window_BackGround;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lstella/window/parts/Window_Gage_Egg;->V:Lcom/asobimo/opengl/f0;

    .line 10
    .line 11
    new-instance v0, Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/asobimo/opengl/w;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lstella/window/parts/Window_Gage_Egg;->X:Lcom/asobimo/opengl/w;

    .line 17
    .line 18
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    iput v0, p0, Lstella/window/parts/Window_Gage_Egg;->Y:F

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lstella/window/parts/Window_Gage_Egg;->Z:I

    .line 24
    .line 25
    iput-boolean v0, p0, Lstella/window/parts/Window_Gage_Egg;->a0:Z

    .line 26
    .line 27
    const/16 v0, 0x10

    .line 28
    .line 29
    new-array v0, v0, [S

    .line 30
    .line 31
    fill-array-data v0, :array_0

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lstella/window/parts/Window_Gage_Egg;->b0:[S

    .line 35
    .line 36
    const/4 v0, -0x1

    .line 37
    iput v0, p0, Lstella/window/parts/Window_Gage_Egg;->c0:I

    .line 38
    .line 39
    const/16 v0, 0x57b2

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :array_0
    .array-data 2
        0x0s
        0xa0s
        0xe9s
        0xffs
        0x0s
        0xa0s
        0xe9s
        0xffs
        0x0s
        0xffs
        0xffs
        0xffs
        0x0s
        0xffs
        0xffs
        0xffs
    .end array-data
.end method


# virtual methods
.method public final D()V
    .locals 1

    .line 1
    invoke-super {p0}, Lstella/window/Window_BackGround;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final F()V
    .locals 10

    .line 1
    iget v0, p0, Lstella/window/parts/Window_Gage_Egg;->Z:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    sget-object v3, La4/i0;->b4:La4/m;

    .line 8
    .line 9
    invoke-virtual {v3, v0}, La4/m;->j(I)Lf4/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-wide v3, v0, Lf4/f;->a:J

    .line 16
    .line 17
    iget-wide v5, v0, Lf4/f;->d:J

    .line 18
    .line 19
    iget-boolean v0, v0, Lf4/f;->b:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Lstella/window/parts/Window_Gage_Egg;->a0:Z

    .line 22
    .line 23
    const-wide/16 v7, 0x0

    .line 24
    .line 25
    cmp-long v9, v3, v7

    .line 26
    .line 27
    if-nez v9, :cond_0

    .line 28
    .line 29
    cmp-long v7, v5, v7

    .line 30
    .line 31
    if-nez v7, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    sput v3, Lstella/window/parts/Window_Gage_Egg;->d0:F

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    long-to-float v3, v3

    .line 38
    long-to-float v4, v5

    .line 39
    div-float/2addr v3, v4

    .line 40
    sput v3, Lstella/window/parts/Window_Gage_Egg;->d0:F

    .line 41
    .line 42
    :goto_0
    sget v3, Lstella/window/parts/Window_Gage_Egg;->d0:F

    .line 43
    .line 44
    const/high16 v4, 0x3f800000    # 1.0f

    .line 45
    .line 46
    cmpl-float v3, v3, v4

    .line 47
    .line 48
    if-lez v3, :cond_1

    .line 49
    .line 50
    sput v4, Lstella/window/parts/Window_Gage_Egg;->d0:F

    .line 51
    .line 52
    :cond_1
    iget-object v3, p0, Lstella/window/parts/Window_Gage_Egg;->X:Lcom/asobimo/opengl/w;

    .line 53
    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    sget v4, Lstella/window/parts/Window_Gage_Egg;->d0:F

    .line 57
    .line 58
    const/high16 v5, 0x42fc0000    # 126.0f

    .line 59
    .line 60
    mul-float/2addr v4, v5

    .line 61
    const/high16 v5, 0x40000000    # 2.0f

    .line 62
    .line 63
    invoke-virtual {v3, v4, v5}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lstella/window/parts/Window_Gage_Egg;->X:Lcom/asobimo/opengl/w;

    .line 67
    .line 68
    iget v4, p0, Lstella/window/parts/Window_Gage_Egg;->Y:F

    .line 69
    .line 70
    iput v4, v3, Lcom/asobimo/opengl/w;->_sy:F

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move v0, v2

    .line 74
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lo5/i;->j0()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_5

    .line 82
    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    invoke-static {}, Lo5/i;->p0()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    iput-boolean v1, p0, Lstella/window/Window_Base;->r:Z

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_5
    :goto_2
    iput-boolean v2, p0, Lstella/window/Window_Base;->r:Z

    .line 96
    .line 97
    :goto_3
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final M()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/parts/Window_Gage_Egg;->W:Lp3/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, v0, Lq4/a;->d:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-boolean v1, p0, Lstella/window/parts/Window_Gage_Egg;->a0:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lp3/b;->C()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 21
    .line 22
    iget-object v1, p0, Lstella/window/parts/Window_Gage_Egg;->W:Lp3/b;

    .line 23
    .line 24
    iget-object v2, p0, Lstella/window/parts/Window_Gage_Egg;->V:Lcom/asobimo/opengl/f0;

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lo5/b;->E(Lcom/asobimo/framework/v;Lp3/b;Lcom/asobimo/opengl/f0;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lstella/window/parts/Window_Gage_Egg;->V:Lcom/asobimo/opengl/f0;

    .line 30
    .line 31
    iget v1, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 32
    .line 33
    iget v0, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 34
    .line 35
    iget v2, p0, Lstella/window/Window_Base;->x:F

    .line 36
    .line 37
    const/high16 v3, 0x40000000    # 2.0f

    .line 38
    .line 39
    div-float/2addr v2, v3

    .line 40
    sub-float/2addr v0, v2

    .line 41
    sget v2, Lo3/a;->b:F

    .line 42
    .line 43
    add-float/2addr v0, v2

    .line 44
    invoke-virtual {p0, v1, v0}, Lstella/window/Window_Base;->C0(FF)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lstella/window/parts/Window_Gage_Egg;->W:Lp3/b;

    .line 48
    .line 49
    iget v0, v0, Lp3/b;->z:F

    .line 50
    .line 51
    const/high16 v1, 0x41c80000    # 25.0f

    .line 52
    .line 53
    cmpg-float v0, v0, v1

    .line 54
    .line 55
    if-gtz v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0}, Lstella/window/Window_Base;->O()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lstella/window/parts/Window_Gage_Egg;->X:Lcom/asobimo/opengl/w;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    aget-object v1, v1, v2

    .line 68
    .line 69
    iget v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 70
    .line 71
    iget v3, v1, Lcom/asobimo/opengl/w;->base_x:F

    .line 72
    .line 73
    add-float/2addr v2, v3

    .line 74
    iget v3, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 75
    .line 76
    iget v1, v1, Lcom/asobimo/opengl/w;->base_y:F

    .line 77
    .line 78
    add-float/2addr v3, v1

    .line 79
    iget v1, p0, Lstella/window/parts/Window_Gage_Egg;->c0:I

    .line 80
    .line 81
    int-to-float v1, v1

    .line 82
    add-float/2addr v3, v1

    .line 83
    invoke-virtual {v0, v2, v3}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lstella/window/parts/Window_Gage_Egg;->X:Lcom/asobimo/opengl/w;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/asobimo/opengl/w;->put()V

    .line 89
    .line 90
    .line 91
    :cond_1
    :goto_0
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/parts/Window_Gage_Egg;->X:Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/asobimo/opengl/w;->dispose()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lstella/window/parts/Window_Gage_Egg;->X:Lcom/asobimo/opengl/w;

    .line 10
    .line 11
    :cond_0
    iput-object v1, p0, Lstella/window/parts/Window_Gage_Egg;->W:Lp3/b;

    .line 12
    .line 13
    iput-object v1, p0, Lstella/window/parts/Window_Gage_Egg;->b0:[S

    .line 14
    .line 15
    iput-object v1, p0, Lstella/window/parts/Window_Gage_Egg;->V:Lcom/asobimo/opengl/f0;

    .line 16
    .line 17
    invoke-super {p0}, Lstella/window/Window_Base;->m()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final q0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/parts/Window_Gage_Egg;->X:Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/16 v1, 0x258

    .line 4
    .line 5
    iput v1, v0, Lcom/asobimo/opengl/w;->base_priority:I

    .line 6
    .line 7
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aget-object v1, v1, v2

    .line 11
    .line 12
    iget v1, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0xa

    .line 15
    .line 16
    iput v1, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 17
    .line 18
    iget-object v1, p0, Lstella/window/parts/Window_Gage_Egg;->b0:[S

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 24
    .line 25
    aget-object v0, v0, v2

    .line 26
    .line 27
    const/high16 v1, -0x3d840000    # -63.0f

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v0, v1, v3}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    aget-object v0, v0, v1

    .line 37
    .line 38
    invoke-virtual {v0, v3, v3}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    aget-object v0, v0, v4

    .line 45
    .line 46
    const/high16 v5, 0x427c0000    # 63.0f

    .line 47
    .line 48
    invoke-virtual {v0, v5, v3}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 49
    .line 50
    .line 51
    :try_start_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 52
    .line 53
    aget-object v2, v0, v2

    .line 54
    .line 55
    iget v3, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 56
    .line 57
    aget-object v5, v0, v1

    .line 58
    .line 59
    iget v5, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 60
    .line 61
    add-float/2addr v3, v5

    .line 62
    aget-object v0, v0, v4

    .line 63
    .line 64
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 65
    .line 66
    add-float/2addr v3, v0

    .line 67
    iget v0, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 68
    .line 69
    invoke-virtual {p0, v3, v0}, Lstella/window/Window_Base;->m0(FF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    const/high16 v0, 0x430c0000    # 140.0f

    .line 74
    .line 75
    const/high16 v2, 0x41600000    # 14.0f

    .line 76
    .line 77
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 78
    .line 79
    .line 80
    :goto_0
    iput v1, p0, Lstella/window/Window_Base;->k:I

    .line 81
    .line 82
    iput v1, p0, Lstella/window/Window_Base;->l:I

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final y0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/parts/Window_Gage_Egg;->Z:I

    .line 2
    .line 3
    return-void
.end method

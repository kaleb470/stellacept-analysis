.class public Lstella/window/StampCard/WindowStampCardDispGetItems;
.super Lstella/window/Widget/Window_Widget_Animation;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public n0:F

.field public o0:F

.field public final p0:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Animation;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lstella/window/StampCard/WindowStampCardDispGetItems;->n0:F

    .line 7
    .line 8
    iput v0, p0, Lstella/window/StampCard/WindowStampCardDispGetItems;->o0:F

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lstella/window/StampCard/WindowStampCardDispGetItems;->p0:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    const/4 v3, 0x5

    .line 16
    if-ge v2, v3, :cond_0

    .line 17
    .line 18
    new-instance v4, Lstella/window/StampCard/WindowItemDrumRoll;

    .line 19
    .line 20
    invoke-direct {v4}, Lstella/window/StampCard/WindowItemDrumRoll;-><init>()V

    .line 21
    .line 22
    .line 23
    iput v3, v4, Lstella/window/Window_Base;->k:I

    .line 24
    .line 25
    iput v3, v4, Lstella/window/Window_Base;->l:I

    .line 26
    .line 27
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 28
    .line 29
    .line 30
    mul-int/lit8 v3, v2, 0x28

    .line 31
    .line 32
    int-to-float v3, v3

    .line 33
    const/high16 v5, -0x3d380000    # -100.0f

    .line 34
    .line 35
    add-float/2addr v3, v5

    .line 36
    const/high16 v5, -0x3cfe0000    # -130.0f

    .line 37
    .line 38
    iput v5, v4, Lstella/window/Window_Base;->e:F

    .line 39
    .line 40
    iput v3, v4, Lstella/window/Window_Base;->f:F

    .line 41
    .line 42
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 49
    .line 50
    const/16 v4, 0x5da2

    .line 51
    .line 52
    invoke-direct {v2, v4, v0}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 53
    .line 54
    .line 55
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 56
    .line 57
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 60
    .line 61
    .line 62
    const/high16 v4, 0x42c80000    # 100.0f

    .line 63
    .line 64
    iput v4, v2, Lstella/window/Window_Base;->e:F

    .line 65
    .line 66
    const/high16 v4, -0x3e400000    # -24.0f

    .line 67
    .line 68
    iput v4, v2, Lstella/window/Window_Base;->f:F

    .line 69
    .line 70
    iput-boolean v1, v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 71
    .line 72
    iget v4, v2, Lstella/window/Window_Base;->A:I

    .line 73
    .line 74
    add-int/2addr v4, v0

    .line 75
    iput v4, v2, Lstella/window/Window_Base;->A:I

    .line 76
    .line 77
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 81
    .line 82
    const/16 v4, 0x5dac

    .line 83
    .line 84
    invoke-direct {v2, v4, v0}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 85
    .line 86
    .line 87
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 88
    .line 89
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 92
    .line 93
    .line 94
    const/high16 v4, 0x435c0000    # 220.0f

    .line 95
    .line 96
    iput v4, v2, Lstella/window/Window_Base;->e:F

    .line 97
    .line 98
    const/high16 v4, -0x3e100000    # -30.0f

    .line 99
    .line 100
    iput v4, v2, Lstella/window/Window_Base;->f:F

    .line 101
    .line 102
    iput-boolean v1, v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 103
    .line 104
    iget v4, v2, Lstella/window/Window_Base;->A:I

    .line 105
    .line 106
    add-int/lit8 v4, v4, 0x19

    .line 107
    .line 108
    iput v4, v2, Lstella/window/Window_Base;->A:I

    .line 109
    .line 110
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 114
    .line 115
    invoke-direct {v2, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 116
    .line 117
    .line 118
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 119
    .line 120
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 121
    .line 122
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 123
    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    iput v0, v2, Lstella/window/Window_Base;->e:F

    .line 127
    .line 128
    const/high16 v0, -0x3ce00000    # -160.0f

    .line 129
    .line 130
    iput v0, v2, Lstella/window/Window_Base;->f:F

    .line 131
    .line 132
    const/4 v0, 0x4

    .line 133
    iput v0, v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 134
    .line 135
    new-instance v0, Ljava/lang/StringBuffer;

    .line 136
    .line 137
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    const v4, 0x7f0e0f2b

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 155
    .line 156
    .line 157
    new-instance v0, Lstella/window/Manager/WindowAnimeManager;

    .line 158
    .line 159
    invoke-direct {v0}, Lstella/window/Manager/WindowAnimeManager;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 1

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x9

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lstella/window/Widget/Window_Widget_Animation;->a1(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final F()V
    .locals 4

    .line 1
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 2
    .line 3
    iget-object v0, v0, Lz4/h0;->c1:Lz4/g0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lz4/w;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 12
    .line 13
    iget-object v0, v0, Lz4/h0;->c1:Lz4/g0;

    .line 14
    .line 15
    invoke-virtual {v0}, Lz4/g0;->f()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :cond_0
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 22
    .line 23
    iget-object v0, v0, Lz4/h0;->c1:Lz4/g0;

    .line 24
    .line 25
    invoke-virtual {v0}, Lz4/g0;->g()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    if-eq v0, v1, :cond_6

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    if-eq v0, v2, :cond_5

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    if-eq v0, v1, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 v0, 0x0

    .line 41
    move v1, v0

    .line 42
    :goto_0
    const/4 v2, 0x5

    .line 43
    const/16 v3, 0x8

    .line 44
    .line 45
    if-ge v1, v2, :cond_4

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-boolean v2, v2, Lstella/window/Window_Base;->s:Z

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lstella/window/Manager/WindowAnimeManager;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v2, v1, v3}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lstella/window/Manager/WindowAnimeManager;

    .line 76
    .line 77
    invoke-virtual {v1}, Lstella/window/Manager/WindowAnimeManager;->b1()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_7

    .line 82
    .line 83
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 87
    .line 88
    iget-object v0, v0, Lz4/h0;->c1:Lz4/g0;

    .line 89
    .line 90
    invoke-virtual {v0}, Lz4/w;->e()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 97
    .line 98
    iget-object v0, v0, Lz4/h0;->c1:Lz4/g0;

    .line 99
    .line 100
    invoke-virtual {v0}, Lz4/g0;->f()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_7

    .line 105
    .line 106
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 107
    .line 108
    iget-object v0, v0, Lz4/h0;->c1:Lz4/g0;

    .line 109
    .line 110
    invoke-virtual {v0}, Lz4/g0;->v()V

    .line 111
    .line 112
    .line 113
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_6
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 117
    .line 118
    iget-object v0, v0, Lz4/h0;->c1:Lz4/g0;

    .line 119
    .line 120
    invoke-virtual {v0}, Lz4/w;->e()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 127
    .line 128
    iget-object v0, v0, Lz4/h0;->c1:Lz4/g0;

    .line 129
    .line 130
    invoke-virtual {v0}, Lz4/g0;->f()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_7

    .line 135
    .line 136
    iget-boolean v0, p0, Lstella/window/Window_Base;->r:Z

    .line 137
    .line 138
    if-eqz v0, :cond_7

    .line 139
    .line 140
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 141
    .line 142
    iget-object v0, v0, Lz4/h0;->c1:Lz4/g0;

    .line 143
    .line 144
    invoke-virtual {v0}, Lz4/g0;->n()V

    .line 145
    .line 146
    .line 147
    :cond_7
    :goto_1
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final G0(F)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x9

    .line 4
    .line 5
    if-ge v1, v2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2, p1}, Lstella/window/Window_Base;->G0(F)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, p0, Lstella/window/Widget/Window_Widget_Animation;->m0:[[F

    .line 19
    .line 20
    aget-object v3, v3, v1

    .line 21
    .line 22
    aget v4, v3, v0

    .line 23
    .line 24
    mul-float/2addr v4, p1

    .line 25
    const/4 v5, 0x1

    .line 26
    aget v3, v3, v5

    .line 27
    .line 28
    mul-float/2addr v3, p1

    .line 29
    invoke-virtual {v2, v4, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 36
    .line 37
    .line 38
    iput p1, p0, Lstella/window/StampCard/WindowStampCardDispGetItems;->o0:F

    .line 39
    .line 40
    return-void
.end method

.method public final M()V
    .locals 9

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 8
    .line 9
    iget-object v0, v0, Lz4/h0;->c1:Lz4/g0;

    .line 10
    .line 11
    invoke-virtual {v0}, Lz4/w;->e()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 18
    .line 19
    iget-object v0, v0, Lz4/h0;->c1:Lz4/g0;

    .line 20
    .line 21
    invoke-virtual {v0}, Lz4/g0;->f()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-boolean v0, p0, Lstella/window/StampCard/WindowStampCardDispGetItems;->p0:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 32
    .line 33
    iget-object v0, v0, Lz4/h0;->c1:Lz4/g0;

    .line 34
    .line 35
    iget v1, p0, Lstella/window/StampCard/WindowStampCardDispGetItems;->n0:F

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lz4/w;->h(F)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 41
    .line 42
    iget-object v1, v0, Lz4/h0;->c1:Lz4/g0;

    .line 43
    .line 44
    iget-object v2, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 45
    .line 46
    sget v0, La4/i0;->S2:I

    .line 47
    .line 48
    int-to-float v0, v0

    .line 49
    const/high16 v3, 0x40000000    # 2.0f

    .line 50
    .line 51
    div-float/2addr v0, v3

    .line 52
    iget v5, p0, Lstella/window/StampCard/WindowStampCardDispGetItems;->o0:F

    .line 53
    .line 54
    const/high16 v4, 0x435c0000    # 220.0f

    .line 55
    .line 56
    mul-float/2addr v4, v5

    .line 57
    add-float/2addr v4, v0

    .line 58
    sget v0, La4/i0;->T2:I

    .line 59
    .line 60
    int-to-float v0, v0

    .line 61
    div-float/2addr v0, v3

    .line 62
    const/high16 v3, 0x41a00000    # 20.0f

    .line 63
    .line 64
    add-float/2addr v0, v3

    .line 65
    iget v3, p0, Lstella/window/Window_Base;->A:I

    .line 66
    .line 67
    add-int/lit8 v7, v3, 0x2

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v6, 0x0

    .line 71
    move v3, v4

    .line 72
    move v4, v0

    .line 73
    invoke-virtual/range {v1 .. v8}, Lz4/g0;->r(Lcom/asobimo/opengl/y;FFFFILcom/asobimo/opengl/q;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final h0(I)V
    .locals 10

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    move v1, p1

    .line 12
    :goto_0
    const/4 p1, 0x5

    .line 13
    if-ge v1, p1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-boolean p1, p1, Lstella/window/Window_Base;->s:Z

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/16 p1, 0x8

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    move-object v0, p1

    .line 30
    check-cast v0, Lstella/window/Manager/WindowAnimeManager;

    .line 31
    .line 32
    add-int/lit8 v8, v1, 0x1

    .line 33
    .line 34
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 35
    .line 36
    const/high16 v5, 0x3f800000    # 1.0f

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const/high16 v3, 0x3f000000    # 0.5f

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/high16 v7, 0x42c80000    # 100.0f

    .line 43
    .line 44
    move v9, v1

    .line 45
    invoke-virtual/range {v0 .. v9}, Lstella/window/Manager/WindowAnimeManager;->R0(IFFFFFFII)I

    .line 46
    .line 47
    .line 48
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    :goto_1
    return-void
.end method

.method public final u0(S)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x9

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->u0(S)V

    .line 11
    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    int-to-float p1, p1

    .line 17
    const/high16 v0, 0x437f0000    # 255.0f

    .line 18
    .line 19
    div-float/2addr p1, v0

    .line 20
    iput p1, p0, Lstella/window/StampCard/WindowStampCardDispGetItems;->n0:F

    .line 21
    .line 22
    return-void
.end method

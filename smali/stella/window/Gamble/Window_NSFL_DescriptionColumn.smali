.class public Lstella/window/Gamble/Window_NSFL_DescriptionColumn;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;

    .line 5
    .line 6
    const/high16 v1, 0x43b90000    # 370.0f

    .line 7
    .line 8
    const/high16 v2, 0x43a20000    # 324.0f

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;-><init>(FF)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 15
    .line 16
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 19
    .line 20
    .line 21
    iget v4, v0, Lstella/window/Window_Base;->A:I

    .line 22
    .line 23
    sub-int/2addr v4, v3

    .line 24
    iput v4, v0, Lstella/window/Window_Base;->A:I

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 30
    .line 31
    const/high16 v4, 0x43ae0000    # 348.0f

    .line 32
    .line 33
    const/high16 v5, 0x43640000    # 228.0f

    .line 34
    .line 35
    const/16 v6, 0x10

    .line 36
    .line 37
    invoke-direct {v0, v4, v5, v6}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;-><init>(FFI)V

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 42
    .line 43
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 46
    .line 47
    .line 48
    const/high16 v4, -0x3f800000    # -4.0f

    .line 49
    .line 50
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 51
    .line 52
    const/high16 v4, 0x41600000    # 14.0f

    .line 53
    .line 54
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    iput-boolean v4, v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->x0:Z

    .line 58
    .line 59
    const/high16 v5, 0x40800000    # 4.0f

    .line 60
    .line 61
    iput v5, v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->v0:F

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lstella/window/Gamble/Window_NSFL_PremiumsRepresentations;

    .line 67
    .line 68
    invoke-direct {v0}, Lstella/window/Scroll/WindowScrollBase;-><init>()V

    .line 69
    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    iput-object v5, v0, Lstella/window/Gamble/Window_NSFL_PremiumsRepresentations;->K0:Lj4/ma;

    .line 73
    .line 74
    iput v1, v0, Lstella/window/Gamble/Window_NSFL_PremiumsRepresentations;->L0:F

    .line 75
    .line 76
    iput v2, v0, Lstella/window/Gamble/Window_NSFL_PremiumsRepresentations;->M0:F

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    move v2, v1

    .line 80
    :goto_0
    const/4 v5, 0x3

    .line 81
    if-ge v2, v5, :cond_0

    .line 82
    .line 83
    new-instance v5, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 84
    .line 85
    const/16 v6, 0x59f6

    .line 86
    .line 87
    invoke-direct {v5, v6, v4}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 88
    .line 89
    .line 90
    iput v3, v5, Lstella/window/Window_Base;->k:I

    .line 91
    .line 92
    iput v3, v5, Lstella/window/Window_Base;->l:I

    .line 93
    .line 94
    invoke-virtual {v5, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 95
    .line 96
    .line 97
    iput-boolean v1, v5, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 98
    .line 99
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 100
    .line 101
    .line 102
    add-int/lit8 v2, v2, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    move v2, v1

    .line 106
    :goto_1
    const/16 v6, 0xe

    .line 107
    .line 108
    if-ge v2, v6, :cond_1

    .line 109
    .line 110
    new-instance v6, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 111
    .line 112
    invoke-direct {v6, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 113
    .line 114
    .line 115
    iput v3, v6, Lstella/window/Window_Base;->k:I

    .line 116
    .line 117
    iput v3, v6, Lstella/window/Window_Base;->l:I

    .line 118
    .line 119
    invoke-virtual {v6, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 120
    .line 121
    .line 122
    iput v3, v6, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 123
    .line 124
    const/high16 v7, 0x3f600000    # 0.875f

    .line 125
    .line 126
    iput v7, v6, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 127
    .line 128
    iput v7, v6, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 129
    .line 130
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 131
    .line 132
    .line 133
    add-int/lit8 v2, v2, 0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    :goto_2
    if-ge v1, v5, :cond_2

    .line 137
    .line 138
    new-instance v2, Lstella/window/Gamble/Window_NSFL_PrizeGold;

    .line 139
    .line 140
    invoke-direct {v2}, Lstella/window/Gamble/Window_NSFL_PrizeGold;-><init>()V

    .line 141
    .line 142
    .line 143
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 144
    .line 145
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 146
    .line 147
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 148
    .line 149
    .line 150
    iget v4, v2, Lstella/window/Window_Base;->A:I

    .line 151
    .line 152
    add-int/lit8 v4, v4, 0xa

    .line 153
    .line 154
    iput v4, v2, Lstella/window/Window_Base;->A:I

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 157
    .line 158
    .line 159
    add-int/lit8 v1, v1, 0x1

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_2
    const/16 v1, 0xf

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->r0(I)V

    .line 165
    .line 166
    .line 167
    const/16 v1, 0x14

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Lstella/window/Scroll/WindowScrollBase;->F1(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Lstella/window/Scroll/WindowScrollBase;->x1()V

    .line 173
    .line 174
    .line 175
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 176
    .line 177
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 178
    .line 179
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 183
    .line 184
    .line 185
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 4

    .line 1
    const/16 v0, 0x59f6

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget v2, v2, Lstella/window/Window_Base;->x:F

    .line 22
    .line 23
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget v2, v2, Lstella/window/Window_Base;->x:F

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {p0, v3, v3, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final F()V
    .locals 2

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
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 9
    .line 10
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final L0(Ljava/lang/StringBuffer;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->f1(Ljava/lang/StringBuffer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lj4/ma;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final q0()V
    .locals 11

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v2, v0, v1

    .line 7
    .line 8
    iget v3, p0, Lstella/window/Window_Base;->w:F

    .line 9
    .line 10
    neg-float v4, v3

    .line 11
    const/high16 v5, 0x40000000    # 2.0f

    .line 12
    .line 13
    div-float/2addr v4, v5

    .line 14
    iget v6, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 15
    .line 16
    const/high16 v7, 0x41600000    # 14.0f

    .line 17
    .line 18
    invoke-static {v6, v5, v4, v7}, Lw5/a;->l(FFFF)F

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    iput v4, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 23
    .line 24
    iget v4, p0, Lstella/window/Window_Base;->x:F

    .line 25
    .line 26
    neg-float v6, v4

    .line 27
    div-float/2addr v6, v5

    .line 28
    iget v8, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 29
    .line 30
    const/high16 v9, 0x41900000    # 18.0f

    .line 31
    .line 32
    invoke-static {v8, v5, v6, v9}, Lw5/a;->l(FFFF)F

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    iput v6, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 37
    .line 38
    iget v6, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 39
    .line 40
    add-int/lit8 v6, v6, 0x14

    .line 41
    .line 42
    iput v6, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    aget-object v6, v0, v6

    .line 46
    .line 47
    neg-float v8, v3

    .line 48
    div-float/2addr v8, v5

    .line 49
    iget v9, v6, Lcom/asobimo/opengl/w;->_w:F

    .line 50
    .line 51
    invoke-static {v9, v5, v8, v7}, Lw5/a;->l(FFFF)F

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    iput v8, v6, Lcom/asobimo/opengl/w;->_x:F

    .line 56
    .line 57
    neg-float v8, v4

    .line 58
    div-float/2addr v8, v5

    .line 59
    iget v9, v6, Lcom/asobimo/opengl/w;->_h:F

    .line 60
    .line 61
    const/high16 v10, 0x43200000    # 160.0f

    .line 62
    .line 63
    invoke-static {v9, v5, v8, v10}, Lw5/a;->l(FFFF)F

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    iput v8, v6, Lcom/asobimo/opengl/w;->_y:F

    .line 68
    .line 69
    iget v8, v6, Lcom/asobimo/opengl/w;->priority:I

    .line 70
    .line 71
    add-int/lit8 v8, v8, 0x14

    .line 72
    .line 73
    iput v8, v6, Lcom/asobimo/opengl/w;->priority:I

    .line 74
    .line 75
    const/4 v8, 0x2

    .line 76
    aget-object v0, v0, v8

    .line 77
    .line 78
    neg-float v3, v3

    .line 79
    div-float/2addr v3, v5

    .line 80
    iget v8, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 81
    .line 82
    invoke-static {v8, v5, v3, v7}, Lw5/a;->l(FFFF)F

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 87
    .line 88
    neg-float v3, v4

    .line 89
    div-float/2addr v3, v5

    .line 90
    iget v4, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 91
    .line 92
    const/high16 v7, 0x43800000    # 256.0f

    .line 93
    .line 94
    invoke-static {v4, v5, v3, v7}, Lw5/a;->l(FFFF)F

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    iput v3, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 99
    .line 100
    iget v3, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 101
    .line 102
    add-int/lit8 v3, v3, 0x14

    .line 103
    .line 104
    iput v3, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 105
    .line 106
    iput-boolean v1, v6, Lcom/asobimo/opengl/w;->disp:Z

    .line 107
    .line 108
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 109
    .line 110
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 111
    .line 112
    :cond_0
    return-void
.end method

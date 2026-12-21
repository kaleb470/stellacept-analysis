.class public Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final A0:F

.field public B0:S

.field public C0:F

.field public D0:I

.field public E0:Z

.field public l0:[F

.field public m0:[F

.field public n0:[F

.field public o0:[F

.field public final p0:F

.field public q0:F

.field public r0:F

.field public s0:F

.field public t0:F

.field public u0:F

.field public v0:F

.field public final w0:[F

.field public final x0:F

.field public final y0:F

.field public z0:F


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->l0:[F

    .line 6
    .line 7
    iput-object v0, p0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->m0:[F

    .line 8
    .line 9
    iput-object v0, p0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->n0:[F

    .line 10
    .line 11
    iput-object v0, p0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->o0:[F

    .line 12
    .line 13
    const/high16 v0, -0x3d100000    # -120.0f

    .line 14
    .line 15
    iput v0, p0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->p0:F

    .line 16
    .line 17
    iput v0, p0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->q0:F

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->r0:F

    .line 21
    .line 22
    iput v0, p0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->s0:F

    .line 23
    .line 24
    iput v0, p0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->t0:F

    .line 25
    .line 26
    const/high16 v1, 0x3f800000    # 1.0f

    .line 27
    .line 28
    iput v1, p0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->u0:F

    .line 29
    .line 30
    iput v0, p0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->v0:F

    .line 31
    .line 32
    const/high16 v0, -0x3d4c0000    # -90.0f

    .line 33
    .line 34
    iput v0, p0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->x0:F

    .line 35
    .line 36
    const/high16 v0, 0x42c00000    # 96.0f

    .line 37
    .line 38
    iput v0, p0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->y0:F

    .line 39
    .line 40
    iput v0, p0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->z0:F

    .line 41
    .line 42
    const/16 v0, 0x32

    .line 43
    .line 44
    iput-short v0, p0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->B0:S

    .line 45
    .line 46
    const/high16 v0, 0x40000000    # 2.0f

    .line 47
    .line 48
    iput v0, p0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->C0:F

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    iput v1, p0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->D0:I

    .line 52
    .line 53
    iput-boolean v1, p0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->E0:Z

    .line 54
    .line 55
    const/4 v2, 0x3

    .line 56
    new-array v3, v2, [F

    .line 57
    .line 58
    iput-object v3, p0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->w0:[F

    .line 59
    .line 60
    const/high16 v3, 0x42f00000    # 120.0f

    .line 61
    .line 62
    iput v3, p0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->A0:F

    .line 63
    .line 64
    :goto_0
    const/4 v3, 0x5

    .line 65
    if-ge v1, v2, :cond_0

    .line 66
    .line 67
    new-instance v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 68
    .line 69
    invoke-direct {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;-><init>()V

    .line 70
    .line 71
    .line 72
    iput v3, v4, Lstella/window/Window_Base;->k:I

    .line 73
    .line 74
    iput v3, v4, Lstella/window/Window_Base;->l:I

    .line 75
    .line 76
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 77
    .line 78
    .line 79
    iget-object v3, p0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->w0:[F

    .line 80
    .line 81
    iget v5, p0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->x0:F

    .line 82
    .line 83
    iget v6, p0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->A0:F

    .line 84
    .line 85
    int-to-float v7, v1

    .line 86
    mul-float/2addr v6, v7

    .line 87
    sub-float/2addr v5, v6

    .line 88
    aput v5, v3, v1

    .line 89
    .line 90
    iget v3, p0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->z0:F

    .line 91
    .line 92
    iget v6, p0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->v0:F

    .line 93
    .line 94
    add-float/2addr v3, v6

    .line 95
    iget v6, p0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->q0:F

    .line 96
    .line 97
    add-float/2addr v5, v6

    .line 98
    invoke-static {v5}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    float-to-double v5, v5

    .line 103
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 104
    .line 105
    .line 106
    move-result-wide v5

    .line 107
    double-to-float v5, v5

    .line 108
    mul-float/2addr v3, v5

    .line 109
    iget v5, p0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->z0:F

    .line 110
    .line 111
    iget v6, p0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->v0:F

    .line 112
    .line 113
    add-float/2addr v5, v6

    .line 114
    iget-object v6, p0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->w0:[F

    .line 115
    .line 116
    aget v6, v6, v1

    .line 117
    .line 118
    iget v7, p0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->q0:F

    .line 119
    .line 120
    add-float/2addr v6, v7

    .line 121
    invoke-static {v6}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    float-to-double v6, v6

    .line 126
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 127
    .line 128
    .line 129
    move-result-wide v6

    .line 130
    double-to-float v6, v6

    .line 131
    mul-float/2addr v5, v6

    .line 132
    iput v3, v4, Lstella/window/Window_Base;->e:F

    .line 133
    .line 134
    iput v5, v4, Lstella/window/Window_Base;->f:F

    .line 135
    .line 136
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 137
    .line 138
    .line 139
    add-int/lit8 v1, v1, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_0
    new-instance v1, Lstella/window/TouchParts/Window_Touch_WaveEffect;

    .line 143
    .line 144
    invoke-direct {v1, v0}, Lstella/window/TouchParts/Window_Touch_WaveEffect;-><init>(F)V

    .line 145
    .line 146
    .line 147
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 148
    .line 149
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 150
    .line 151
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const/16 v3, 0xe

    .line 8
    .line 9
    if-eq v0, v3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-eq p2, v2, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 p2, 0x3

    .line 16
    if-eq p1, p2, :cond_2

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 20
    .line 21
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 22
    .line 23
    invoke-virtual {p1, p2, v2}, Lstella/window/Window_Base;->B(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->h0(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_3
    if-eq p2, v2, :cond_4

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_4
    if-eqz p1, :cond_7

    .line 34
    .line 35
    if-eq p1, v2, :cond_6

    .line 36
    .line 37
    const/4 p2, 0x2

    .line 38
    if-eq p1, p2, :cond_5

    .line 39
    .line 40
    :goto_0
    return-void

    .line 41
    :cond_5
    iput p2, p0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->D0:I

    .line 42
    .line 43
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 44
    .line 45
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 46
    .line 47
    invoke-virtual {p1, p2, v2}, Lstella/window/Window_Base;->B(II)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_6
    iput v2, p0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->D0:I

    .line 52
    .line 53
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 54
    .line 55
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 56
    .line 57
    invoke-virtual {p1, p2, v2}, Lstella/window/Window_Base;->B(II)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_7
    iput v1, p0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->D0:I

    .line 62
    .line 63
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 64
    .line 65
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 66
    .line 67
    invoke-virtual {p1, p2, v2}, Lstella/window/Window_Base;->B(II)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final D()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->E0:Z

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 14
    .line 15
    iput-boolean v3, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->B0:Z

    .line 16
    .line 17
    :cond_0
    const/16 v1, 0x5834

    .line 18
    .line 19
    const/16 v4, 0x12

    .line 20
    .line 21
    invoke-virtual {v0, v1, v4}, Lstella/window/Window_Base;->k(II)V

    .line 22
    .line 23
    .line 24
    invoke-super {v0}, Lstella/window/Window_TouchEvent;->D()V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    int-to-float v1, v1

    .line 34
    iget-object v5, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 35
    .line 36
    invoke-static {v5, v1}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget-object v5, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 41
    .line 42
    invoke-virtual {v5}, Lcom/asobimo/framework/v;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    int-to-float v5, v5

    .line 47
    iget-object v6, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 48
    .line 49
    invoke-virtual {v6}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v6}, Lcom/asobimo/framework/q;->getDensity()F

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    div-float/2addr v5, v6

    .line 58
    invoke-virtual {v0, v1, v5}, Lstella/window/Window_Base;->m0(FF)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-virtual {v0, v1, v1}, Lstella/window/Window_Base;->C0(FF)V

    .line 63
    .line 64
    .line 65
    iget-object v5, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 66
    .line 67
    invoke-virtual {v5}, Lcom/asobimo/framework/v;->getWidth()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    int-to-float v5, v5

    .line 72
    iget-object v6, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 73
    .line 74
    invoke-static {v6, v5}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    iget-object v6, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 79
    .line 80
    invoke-virtual {v6}, Lcom/asobimo/framework/v;->getHeight()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    int-to-float v6, v6

    .line 85
    iget-object v7, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 86
    .line 87
    invoke-static {v7, v6}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    invoke-virtual {v0, v1, v1, v5, v6}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 92
    .line 93
    .line 94
    new-array v1, v4, [F

    .line 95
    .line 96
    iput-object v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->l0:[F

    .line 97
    .line 98
    new-array v1, v4, [F

    .line 99
    .line 100
    iput-object v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->m0:[F

    .line 101
    .line 102
    new-array v5, v4, [F

    .line 103
    .line 104
    iput-object v5, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->o0:[F

    .line 105
    .line 106
    new-array v5, v4, [F

    .line 107
    .line 108
    iput-object v5, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->n0:[F

    .line 109
    .line 110
    const/4 v5, 0x6

    .line 111
    const v6, 0x42a6cccd    # 83.4f

    .line 112
    .line 113
    .line 114
    aput v6, v1, v5

    .line 115
    .line 116
    const/16 v7, 0x9

    .line 117
    .line 118
    aput v6, v1, v7

    .line 119
    .line 120
    const/16 v8, 0x11

    .line 121
    .line 122
    aput v6, v1, v8

    .line 123
    .line 124
    const/16 v9, 0xe

    .line 125
    .line 126
    aput v6, v1, v9

    .line 127
    .line 128
    const/4 v6, 0x7

    .line 129
    const/high16 v10, 0x42780000    # 62.0f

    .line 130
    .line 131
    aput v10, v1, v6

    .line 132
    .line 133
    const/16 v11, 0x8

    .line 134
    .line 135
    aput v10, v1, v11

    .line 136
    .line 137
    const/16 v12, 0xa

    .line 138
    .line 139
    aput v10, v1, v12

    .line 140
    .line 141
    const/16 v13, 0xb

    .line 142
    .line 143
    aput v10, v1, v13

    .line 144
    .line 145
    const/16 v14, 0xc

    .line 146
    .line 147
    aput v10, v1, v14

    .line 148
    .line 149
    const/16 v15, 0xd

    .line 150
    .line 151
    aput v10, v1, v15

    .line 152
    .line 153
    const/16 v16, 0xf

    .line 154
    .line 155
    aput v10, v1, v16

    .line 156
    .line 157
    const/16 v17, 0x10

    .line 158
    .line 159
    aput v10, v1, v17

    .line 160
    .line 161
    const/4 v10, 0x0

    .line 162
    const v18, 0x42eacccd    # 117.4f

    .line 163
    .line 164
    .line 165
    aput v18, v1, v10

    .line 166
    .line 167
    aput v18, v1, v3

    .line 168
    .line 169
    aput v18, v1, v2

    .line 170
    .line 171
    move/from16 v19, v5

    .line 172
    .line 173
    const/4 v5, 0x3

    .line 174
    aput v18, v1, v5

    .line 175
    .line 176
    move v1, v10

    .line 177
    :goto_0
    if-ge v1, v4, :cond_1

    .line 178
    .line 179
    move/from16 v18, v6

    .line 180
    .line 181
    iget-object v6, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->o0:[F

    .line 182
    .line 183
    move/from16 v20, v7

    .line 184
    .line 185
    iget-object v7, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->m0:[F

    .line 186
    .line 187
    aget v7, v7, v1

    .line 188
    .line 189
    aput v7, v6, v1

    .line 190
    .line 191
    add-int/lit8 v1, v1, 0x1

    .line 192
    .line 193
    move/from16 v6, v18

    .line 194
    .line 195
    move/from16 v7, v20

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_1
    move/from16 v18, v6

    .line 199
    .line 200
    move/from16 v20, v7

    .line 201
    .line 202
    iget-object v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->l0:[F

    .line 203
    .line 204
    const/high16 v6, -0x3cf90000    # -135.0f

    .line 205
    .line 206
    aput v6, v1, v19

    .line 207
    .line 208
    const/high16 v7, -0x3dcc0000    # -45.0f

    .line 209
    .line 210
    aput v7, v1, v20

    .line 211
    .line 212
    const/high16 v19, 0x42340000    # 45.0f

    .line 213
    .line 214
    aput v19, v1, v8

    .line 215
    .line 216
    const/high16 v8, 0x43070000    # 135.0f

    .line 217
    .line 218
    aput v8, v1, v9

    .line 219
    .line 220
    const/high16 v9, -0x3d280000    # -108.0f

    .line 221
    .line 222
    aput v9, v1, v18

    .line 223
    .line 224
    const v9, -0x3d6f999a    # -72.2f

    .line 225
    .line 226
    .line 227
    aput v9, v1, v11

    .line 228
    .line 229
    const/high16 v9, 0x43460000    # 198.0f

    .line 230
    .line 231
    aput v9, v1, v12

    .line 232
    .line 233
    const/high16 v9, 0x43220000    # 162.0f

    .line 234
    .line 235
    aput v9, v1, v13

    .line 236
    .line 237
    const/high16 v9, -0x3e700000    # -18.0f

    .line 238
    .line 239
    aput v9, v1, v14

    .line 240
    .line 241
    const/high16 v9, 0x41900000    # 18.0f

    .line 242
    .line 243
    aput v9, v1, v15

    .line 244
    .line 245
    const/high16 v9, 0x42d80000    # 108.0f

    .line 246
    .line 247
    aput v9, v1, v16

    .line 248
    .line 249
    const v9, 0x42906666    # 72.2f

    .line 250
    .line 251
    .line 252
    aput v9, v1, v17

    .line 253
    .line 254
    aput v6, v1, v10

    .line 255
    .line 256
    aput v7, v1, v3

    .line 257
    .line 258
    aput v8, v1, v2

    .line 259
    .line 260
    aput v19, v1, v5

    .line 261
    .line 262
    move v1, v10

    .line 263
    :goto_1
    if-ge v1, v4, :cond_4

    .line 264
    .line 265
    const/4 v6, 0x4

    .line 266
    if-ge v1, v6, :cond_2

    .line 267
    .line 268
    iget-object v6, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 269
    .line 270
    aget-object v6, v6, v1

    .line 271
    .line 272
    iget-object v7, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->m0:[F

    .line 273
    .line 274
    aget v7, v7, v1

    .line 275
    .line 276
    iget v8, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->v0:F

    .line 277
    .line 278
    add-float/2addr v7, v8

    .line 279
    iget-object v8, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->l0:[F

    .line 280
    .line 281
    aget v8, v8, v1

    .line 282
    .line 283
    iget v9, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->q0:F

    .line 284
    .line 285
    add-float/2addr v8, v9

    .line 286
    invoke-static {v8}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    float-to-double v8, v8

    .line 291
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 292
    .line 293
    .line 294
    move-result-wide v8

    .line 295
    double-to-float v8, v8

    .line 296
    mul-float/2addr v7, v8

    .line 297
    iput v7, v6, Lcom/asobimo/opengl/w;->_x:F

    .line 298
    .line 299
    iget-object v6, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 300
    .line 301
    aget-object v6, v6, v1

    .line 302
    .line 303
    iget-object v7, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->m0:[F

    .line 304
    .line 305
    aget v7, v7, v1

    .line 306
    .line 307
    iget v8, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->v0:F

    .line 308
    .line 309
    add-float/2addr v7, v8

    .line 310
    iget-object v8, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->l0:[F

    .line 311
    .line 312
    aget v8, v8, v1

    .line 313
    .line 314
    iget v9, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->q0:F

    .line 315
    .line 316
    add-float/2addr v8, v9

    .line 317
    invoke-static {v8}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    float-to-double v8, v8

    .line 322
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 323
    .line 324
    .line 325
    move-result-wide v8

    .line 326
    double-to-float v8, v8

    .line 327
    mul-float/2addr v7, v8

    .line 328
    iput v7, v6, Lcom/asobimo/opengl/w;->_y:F

    .line 329
    .line 330
    iget-object v6, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 331
    .line 332
    aget-object v6, v6, v1

    .line 333
    .line 334
    iget v7, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->q0:F

    .line 335
    .line 336
    float-to-double v7, v7

    .line 337
    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    .line 338
    .line 339
    .line 340
    move-result-wide v7

    .line 341
    double-to-float v7, v7

    .line 342
    iget-object v8, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->n0:[F

    .line 343
    .line 344
    aget v8, v8, v1

    .line 345
    .line 346
    add-float/2addr v7, v8

    .line 347
    iput v7, v6, Lcom/asobimo/opengl/w;->_angle:F

    .line 348
    .line 349
    goto :goto_2

    .line 350
    :cond_2
    if-eq v1, v6, :cond_3

    .line 351
    .line 352
    const/4 v6, 0x5

    .line 353
    if-eq v1, v6, :cond_3

    .line 354
    .line 355
    iget-object v6, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 356
    .line 357
    aget-object v6, v6, v1

    .line 358
    .line 359
    iget-object v7, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->m0:[F

    .line 360
    .line 361
    aget v7, v7, v1

    .line 362
    .line 363
    iget v8, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->v0:F

    .line 364
    .line 365
    add-float/2addr v7, v8

    .line 366
    iget-object v8, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->l0:[F

    .line 367
    .line 368
    aget v8, v8, v1

    .line 369
    .line 370
    invoke-static {v8}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 371
    .line 372
    .line 373
    move-result v8

    .line 374
    float-to-double v8, v8

    .line 375
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 376
    .line 377
    .line 378
    move-result-wide v8

    .line 379
    double-to-float v8, v8

    .line 380
    mul-float/2addr v7, v8

    .line 381
    iput v7, v6, Lcom/asobimo/opengl/w;->_x:F

    .line 382
    .line 383
    iget-object v6, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 384
    .line 385
    aget-object v6, v6, v1

    .line 386
    .line 387
    iget-object v7, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->m0:[F

    .line 388
    .line 389
    aget v7, v7, v1

    .line 390
    .line 391
    iget v8, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->v0:F

    .line 392
    .line 393
    add-float/2addr v7, v8

    .line 394
    iget-object v8, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->l0:[F

    .line 395
    .line 396
    aget v8, v8, v1

    .line 397
    .line 398
    invoke-static {v8}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 399
    .line 400
    .line 401
    move-result v8

    .line 402
    float-to-double v8, v8

    .line 403
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 404
    .line 405
    .line 406
    move-result-wide v8

    .line 407
    double-to-float v8, v8

    .line 408
    mul-float/2addr v7, v8

    .line 409
    iput v7, v6, Lcom/asobimo/opengl/w;->_y:F

    .line 410
    .line 411
    :cond_3
    :goto_2
    iget-object v6, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 412
    .line 413
    aget-object v6, v6, v1

    .line 414
    .line 415
    iput-boolean v10, v6, Lcom/asobimo/opengl/w;->disp:Z

    .line 416
    .line 417
    add-int/lit8 v1, v1, 0x1

    .line 418
    .line 419
    goto/16 :goto_1

    .line 420
    .line 421
    :cond_4
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 426
    .line 427
    iget-object v1, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->y0:Lcom/asobimo/opengl/d;

    .line 428
    .line 429
    const/16 v4, 0x64

    .line 430
    .line 431
    iput-short v4, v1, Lcom/asobimo/opengl/d;->r:S

    .line 432
    .line 433
    const/16 v4, 0x63

    .line 434
    .line 435
    iput-short v4, v1, Lcom/asobimo/opengl/d;->g:S

    .line 436
    .line 437
    const/16 v4, 0xc8

    .line 438
    .line 439
    iput-short v4, v1, Lcom/asobimo/opengl/d;->b:S

    .line 440
    .line 441
    const/16 v4, 0xff

    .line 442
    .line 443
    iput-short v4, v1, Lcom/asobimo/opengl/d;->a:S

    .line 444
    .line 445
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 450
    .line 451
    iget-object v1, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->y0:Lcom/asobimo/opengl/d;

    .line 452
    .line 453
    iput-short v4, v1, Lcom/asobimo/opengl/d;->r:S

    .line 454
    .line 455
    iput-short v10, v1, Lcom/asobimo/opengl/d;->g:S

    .line 456
    .line 457
    iput-short v10, v1, Lcom/asobimo/opengl/d;->b:S

    .line 458
    .line 459
    iput-short v4, v1, Lcom/asobimo/opengl/d;->a:S

    .line 460
    .line 461
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 466
    .line 467
    iget-object v1, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->y0:Lcom/asobimo/opengl/d;

    .line 468
    .line 469
    const/16 v2, 0x84

    .line 470
    .line 471
    iput-short v2, v1, Lcom/asobimo/opengl/d;->r:S

    .line 472
    .line 473
    iput-short v4, v1, Lcom/asobimo/opengl/d;->g:S

    .line 474
    .line 475
    iput-short v10, v1, Lcom/asobimo/opengl/d;->b:S

    .line 476
    .line 477
    iput-short v4, v1, Lcom/asobimo/opengl/d;->a:S

    .line 478
    .line 479
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-virtual {v1, v10}, Lstella/window/Window_Base;->t0(Z)V

    .line 484
    .line 485
    .line 486
    move v1, v10

    .line 487
    :goto_3
    if-ge v1, v5, :cond_5

    .line 488
    .line 489
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    invoke-virtual {v2, v10}, Lstella/window/Window_Base;->t0(Z)V

    .line 494
    .line 495
    .line 496
    add-int/lit8 v1, v1, 0x1

    .line 497
    .line 498
    goto :goto_3

    .line 499
    :cond_5
    return-void
.end method

.method public final F()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lstella/window/Window_Base;->F:I

    .line 4
    .line 5
    const/16 v4, 0x15

    .line 6
    .line 7
    const/4 v5, 0x6

    .line 8
    const/16 v6, 0x9

    .line 9
    .line 10
    iget v10, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->y0:F

    .line 11
    .line 12
    const/high16 v11, -0x40000000    # -2.0f

    .line 13
    .line 14
    const v12, 0x3c23d70a    # 0.01f

    .line 15
    .line 16
    .line 17
    const/high16 v13, 0x42480000    # 50.0f

    .line 18
    .line 19
    const/4 v14, 0x2

    .line 20
    const/16 v15, 0xff

    .line 21
    .line 22
    const/high16 v16, 0x40200000    # 2.5f

    .line 23
    .line 24
    const/16 v7, 0x12

    .line 25
    .line 26
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    const/high16 v18, 0x40000000    # 2.0f

    .line 30
    .line 31
    const/4 v8, 0x3

    .line 32
    const/4 v2, 0x1

    .line 33
    const/4 v3, 0x0

    .line 34
    packed-switch v1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    :pswitch_0
    goto/16 :goto_a

    .line 38
    .line 39
    :pswitch_1
    iget v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->C0:F

    .line 40
    .line 41
    div-float v1, v1, v18

    .line 42
    .line 43
    iput v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->C0:F

    .line 44
    .line 45
    cmpl-float v1, v1, v11

    .line 46
    .line 47
    if-lez v1, :cond_0

    .line 48
    .line 49
    iput v11, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->C0:F

    .line 50
    .line 51
    :cond_0
    iget v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->r0:F

    .line 52
    .line 53
    iget v2, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->C0:F

    .line 54
    .line 55
    iget-object v4, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 56
    .line 57
    invoke-static {v4, v2, v1}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iput v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->r0:F

    .line 62
    .line 63
    const/high16 v2, -0x3d100000    # -120.0f

    .line 64
    .line 65
    cmpg-float v1, v1, v2

    .line 66
    .line 67
    if-gtz v1, :cond_1

    .line 68
    .line 69
    iput v2, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->r0:F

    .line 70
    .line 71
    iget-object v1, v0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 72
    .line 73
    iget v2, v0, Lstella/window/Window_Base;->J:I

    .line 74
    .line 75
    invoke-virtual {v1, v2, v14}, Lstella/window/Window_Base;->B(II)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->h0(I)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->s0:F

    .line 82
    .line 83
    iget v2, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->r0:F

    .line 84
    .line 85
    add-float/2addr v1, v2

    .line 86
    iput v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->q0:F

    .line 87
    .line 88
    goto/16 :goto_a

    .line 89
    .line 90
    :pswitch_2
    iget v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->C0:F

    .line 91
    .line 92
    div-float v1, v1, v17

    .line 93
    .line 94
    iput v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->C0:F

    .line 95
    .line 96
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 97
    .line 98
    cmpl-float v1, v1, v2

    .line 99
    .line 100
    if-lez v1, :cond_2

    .line 101
    .line 102
    iput v2, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->C0:F

    .line 103
    .line 104
    :cond_2
    iget v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->r0:F

    .line 105
    .line 106
    iget v2, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->C0:F

    .line 107
    .line 108
    iget-object v4, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 109
    .line 110
    invoke-static {v4, v2, v1}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    iput v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->r0:F

    .line 115
    .line 116
    const/high16 v2, -0x3d1a0000    # -115.0f

    .line 117
    .line 118
    cmpl-float v1, v1, v2

    .line 119
    .line 120
    if-ltz v1, :cond_3

    .line 121
    .line 122
    iput v2, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->r0:F

    .line 123
    .line 124
    const/high16 v1, -0x3f000000    # -8.0f

    .line 125
    .line 126
    iput v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->C0:F

    .line 127
    .line 128
    const/16 v1, 0xd

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->h0(I)V

    .line 131
    .line 132
    .line 133
    :cond_3
    iget v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->s0:F

    .line 134
    .line 135
    iget v2, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->r0:F

    .line 136
    .line 137
    add-float/2addr v1, v2

    .line 138
    iput v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->q0:F

    .line 139
    .line 140
    goto/16 :goto_a

    .line 141
    .line 142
    :pswitch_3
    iget v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->C0:F

    .line 143
    .line 144
    mul-float v1, v1, v16

    .line 145
    .line 146
    iput v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->C0:F

    .line 147
    .line 148
    const/high16 v2, -0x3d900000    # -60.0f

    .line 149
    .line 150
    cmpg-float v1, v1, v2

    .line 151
    .line 152
    if-gez v1, :cond_4

    .line 153
    .line 154
    iput v2, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->C0:F

    .line 155
    .line 156
    :cond_4
    iget v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->r0:F

    .line 157
    .line 158
    iget v2, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->C0:F

    .line 159
    .line 160
    iget-object v4, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 161
    .line 162
    invoke-static {v4, v2, v1}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    iput v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->r0:F

    .line 167
    .line 168
    const/high16 v2, -0x3cf40000    # -140.0f

    .line 169
    .line 170
    cmpg-float v1, v1, v2

    .line 171
    .line 172
    if-gtz v1, :cond_5

    .line 173
    .line 174
    iput v2, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->r0:F

    .line 175
    .line 176
    const/high16 v1, -0x3db80000    # -50.0f

    .line 177
    .line 178
    iput v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->C0:F

    .line 179
    .line 180
    const/16 v1, 0xc

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->h0(I)V

    .line 183
    .line 184
    .line 185
    :cond_5
    iget v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->s0:F

    .line 186
    .line 187
    iget v2, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->r0:F

    .line 188
    .line 189
    add-float/2addr v1, v2

    .line 190
    iput v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->q0:F

    .line 191
    .line 192
    goto/16 :goto_a

    .line 193
    .line 194
    :pswitch_4
    iget v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->q0:F

    .line 195
    .line 196
    iput v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->s0:F

    .line 197
    .line 198
    iput v9, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->r0:F

    .line 199
    .line 200
    iput v11, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->C0:F

    .line 201
    .line 202
    const/16 v1, 0xb

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->h0(I)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_a

    .line 208
    .line 209
    :pswitch_5
    iget v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->u0:F

    .line 210
    .line 211
    const/high16 v2, 0x3e800000    # 0.25f

    .line 212
    .line 213
    iget-object v4, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 214
    .line 215
    invoke-static {v4, v2, v1}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    iput v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->u0:F

    .line 220
    .line 221
    cmpg-float v1, v1, v9

    .line 222
    .line 223
    if-gez v1, :cond_7

    .line 224
    .line 225
    iput v9, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->u0:F

    .line 226
    .line 227
    iget-object v1, v0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 228
    .line 229
    iget v2, v0, Lstella/window/Window_Base;->J:I

    .line 230
    .line 231
    invoke-virtual {v1, v2, v14}, Lstella/window/Window_Base;->B(II)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v3}, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->h0(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v1, v3}, La5/b;->k(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    const/16 v2, 0xa

    .line 249
    .line 250
    invoke-virtual {v1, v2}, La5/b;->i(I)V

    .line 251
    .line 252
    .line 253
    move v1, v3

    .line 254
    :goto_0
    if-ge v1, v8, :cond_6

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 268
    .line 269
    .line 270
    add-int/lit8 v1, v1, 0x1

    .line 271
    .line 272
    goto :goto_0

    .line 273
    :cond_6
    move v1, v3

    .line 274
    :goto_1
    if-ge v1, v7, :cond_7

    .line 275
    .line 276
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 277
    .line 278
    aget-object v2, v2, v1

    .line 279
    .line 280
    invoke-virtual {v2, v3}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 281
    .line 282
    .line 283
    add-int/lit8 v1, v1, 0x1

    .line 284
    .line 285
    goto :goto_1

    .line 286
    :cond_7
    iget v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->u0:F

    .line 287
    .line 288
    mul-float/2addr v10, v1

    .line 289
    iput v10, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->z0:F

    .line 290
    .line 291
    move v1, v3

    .line 292
    :goto_2
    if-ge v1, v7, :cond_1c

    .line 293
    .line 294
    iget-object v2, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->m0:[F

    .line 295
    .line 296
    iget-object v4, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->o0:[F

    .line 297
    .line 298
    aget v4, v4, v1

    .line 299
    .line 300
    iget v5, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->u0:F

    .line 301
    .line 302
    mul-float/2addr v4, v5

    .line 303
    aput v4, v2, v1

    .line 304
    .line 305
    add-int/lit8 v1, v1, 0x1

    .line 306
    .line 307
    goto :goto_2

    .line 308
    :pswitch_6
    iget v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->u0:F

    .line 309
    .line 310
    const v2, 0x3e4ccccd    # 0.2f

    .line 311
    .line 312
    .line 313
    iget-object v4, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 314
    .line 315
    invoke-static {v4, v2, v1}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    iput v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->u0:F

    .line 320
    .line 321
    const/high16 v2, 0x40a00000    # 5.0f

    .line 322
    .line 323
    cmpg-float v1, v2, v1

    .line 324
    .line 325
    if-ltz v1, :cond_8

    .line 326
    .line 327
    iget-short v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->B0:S

    .line 328
    .line 329
    if-gtz v1, :cond_9

    .line 330
    .line 331
    :cond_8
    iput v2, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->u0:F

    .line 332
    .line 333
    invoke-virtual {v0, v6}, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->h0(I)V

    .line 334
    .line 335
    .line 336
    iput-short v3, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->B0:S

    .line 337
    .line 338
    :cond_9
    iget-short v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->B0:S

    .line 339
    .line 340
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 341
    .line 342
    invoke-static {v2, v13}, Lw5/a;->c(Lcom/asobimo/framework/v;F)F

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    float-to-int v2, v2

    .line 347
    int-to-short v2, v2

    .line 348
    sub-int/2addr v1, v2

    .line 349
    int-to-short v1, v1

    .line 350
    iput-short v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->B0:S

    .line 351
    .line 352
    if-gez v1, :cond_a

    .line 353
    .line 354
    iput-short v3, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->B0:S

    .line 355
    .line 356
    :cond_a
    move v1, v3

    .line 357
    :goto_3
    if-gt v1, v8, :cond_1c

    .line 358
    .line 359
    iget-object v2, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->m0:[F

    .line 360
    .line 361
    iget-object v4, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->o0:[F

    .line 362
    .line 363
    aget v4, v4, v1

    .line 364
    .line 365
    iget v5, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->u0:F

    .line 366
    .line 367
    mul-float/2addr v4, v5

    .line 368
    aput v4, v2, v1

    .line 369
    .line 370
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 371
    .line 372
    aget-object v2, v2, v1

    .line 373
    .line 374
    iput v5, v2, Lcom/asobimo/opengl/w;->_sx:F

    .line 375
    .line 376
    iput v5, v2, Lcom/asobimo/opengl/w;->_sy:F

    .line 377
    .line 378
    iget-short v4, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->B0:S

    .line 379
    .line 380
    invoke-virtual {v2, v4}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 381
    .line 382
    .line 383
    add-int/lit8 v1, v1, 0x1

    .line 384
    .line 385
    goto :goto_3

    .line 386
    :pswitch_7
    iget v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->u0:F

    .line 387
    .line 388
    iget v11, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->t0:F

    .line 389
    .line 390
    iget-object v14, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 391
    .line 392
    invoke-static {v14, v11, v1}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    iput v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->u0:F

    .line 397
    .line 398
    iget v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->t0:F

    .line 399
    .line 400
    cmpg-float v1, v1, v12

    .line 401
    .line 402
    if-gez v1, :cond_b

    .line 403
    .line 404
    iput v12, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->t0:F

    .line 405
    .line 406
    :cond_b
    iget-short v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->B0:S

    .line 407
    .line 408
    int-to-float v1, v1

    .line 409
    iget-object v11, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 410
    .line 411
    invoke-static {v11, v13, v1}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    float-to-int v1, v1

    .line 416
    int-to-short v1, v1

    .line 417
    iput-short v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->B0:S

    .line 418
    .line 419
    if-le v1, v15, :cond_c

    .line 420
    .line 421
    iput-short v15, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->B0:S

    .line 422
    .line 423
    :cond_c
    iget v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->u0:F

    .line 424
    .line 425
    const/high16 v11, 0x3f800000    # 1.0f

    .line 426
    .line 427
    cmpg-float v1, v1, v11

    .line 428
    .line 429
    if-gtz v1, :cond_e

    .line 430
    .line 431
    iput v11, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->u0:F

    .line 432
    .line 433
    iget v1, v0, Lstella/window/Window_Base;->F:I

    .line 434
    .line 435
    if-ne v1, v5, :cond_d

    .line 436
    .line 437
    invoke-virtual {v0, v2}, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->h0(I)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 445
    .line 446
    invoke-virtual {v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->d1()V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 454
    .line 455
    invoke-virtual {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->g1(Z)V

    .line 456
    .line 457
    .line 458
    goto :goto_4

    .line 459
    :cond_d
    if-ne v1, v4, :cond_e

    .line 460
    .line 461
    const/16 v1, 0x16

    .line 462
    .line 463
    invoke-virtual {v0, v1}, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->h0(I)V

    .line 464
    .line 465
    .line 466
    :cond_e
    :goto_4
    iget v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->u0:F

    .line 467
    .line 468
    mul-float/2addr v10, v1

    .line 469
    iput v10, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->z0:F

    .line 470
    .line 471
    mul-float/2addr v9, v1

    .line 472
    iput v9, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->v0:F

    .line 473
    .line 474
    move v1, v3

    .line 475
    :goto_5
    if-ge v1, v7, :cond_f

    .line 476
    .line 477
    iget-object v2, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->m0:[F

    .line 478
    .line 479
    iget-object v4, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->o0:[F

    .line 480
    .line 481
    aget v4, v4, v1

    .line 482
    .line 483
    iget v5, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->u0:F

    .line 484
    .line 485
    mul-float/2addr v4, v5

    .line 486
    aput v4, v2, v1

    .line 487
    .line 488
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 489
    .line 490
    aget-object v2, v2, v1

    .line 491
    .line 492
    iput v5, v2, Lcom/asobimo/opengl/w;->_sx:F

    .line 493
    .line 494
    iput v5, v2, Lcom/asobimo/opengl/w;->_sy:F

    .line 495
    .line 496
    add-int/lit8 v1, v1, 0x1

    .line 497
    .line 498
    goto :goto_5

    .line 499
    :cond_f
    move v1, v3

    .line 500
    :goto_6
    if-ge v1, v8, :cond_1c

    .line 501
    .line 502
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    iget v4, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->u0:F

    .line 507
    .line 508
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->B0(F)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    iget-short v4, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->B0:S

    .line 516
    .line 517
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->I0(S)V

    .line 518
    .line 519
    .line 520
    add-int/lit8 v1, v1, 0x1

    .line 521
    .line 522
    goto :goto_6

    .line 523
    :pswitch_8
    iget v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->u0:F

    .line 524
    .line 525
    iget v2, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->t0:F

    .line 526
    .line 527
    iget-object v11, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 528
    .line 529
    invoke-static {v11, v2, v1}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    iput v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->u0:F

    .line 534
    .line 535
    iget v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->t0:F

    .line 536
    .line 537
    const v2, 0x3ba3d70a    # 0.005f

    .line 538
    .line 539
    .line 540
    iget-object v11, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 541
    .line 542
    invoke-static {v11, v2, v1}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    iput v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->t0:F

    .line 547
    .line 548
    cmpg-float v1, v1, v12

    .line 549
    .line 550
    if-gez v1, :cond_10

    .line 551
    .line 552
    iput v12, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->t0:F

    .line 553
    .line 554
    :cond_10
    iget v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->u0:F

    .line 555
    .line 556
    const v2, 0x3f8ccccd    # 1.1f

    .line 557
    .line 558
    .line 559
    cmpl-float v1, v1, v2

    .line 560
    .line 561
    if-lez v1, :cond_12

    .line 562
    .line 563
    iput v2, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->u0:F

    .line 564
    .line 565
    iput-short v15, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->B0:S

    .line 566
    .line 567
    iget v1, v0, Lstella/window/Window_Base;->F:I

    .line 568
    .line 569
    const/4 v2, 0x5

    .line 570
    if-ne v1, v2, :cond_11

    .line 571
    .line 572
    invoke-virtual {v0, v5}, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->h0(I)V

    .line 573
    .line 574
    .line 575
    goto :goto_7

    .line 576
    :cond_11
    const/16 v2, 0x14

    .line 577
    .line 578
    if-ne v1, v2, :cond_12

    .line 579
    .line 580
    invoke-virtual {v0, v4}, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->h0(I)V

    .line 581
    .line 582
    .line 583
    :cond_12
    :goto_7
    iget-short v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->B0:S

    .line 584
    .line 585
    int-to-float v1, v1

    .line 586
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 587
    .line 588
    invoke-static {v2, v13, v1}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    float-to-int v1, v1

    .line 593
    int-to-short v1, v1

    .line 594
    iput-short v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->B0:S

    .line 595
    .line 596
    if-le v1, v15, :cond_13

    .line 597
    .line 598
    iput-short v15, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->B0:S

    .line 599
    .line 600
    :cond_13
    iget v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->u0:F

    .line 601
    .line 602
    mul-float/2addr v10, v1

    .line 603
    iput v10, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->z0:F

    .line 604
    .line 605
    mul-float/2addr v9, v1

    .line 606
    iput v9, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->v0:F

    .line 607
    .line 608
    move v1, v3

    .line 609
    :goto_8
    if-ge v1, v7, :cond_14

    .line 610
    .line 611
    iget-object v2, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->m0:[F

    .line 612
    .line 613
    iget-object v4, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->o0:[F

    .line 614
    .line 615
    aget v4, v4, v1

    .line 616
    .line 617
    iget v5, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->u0:F

    .line 618
    .line 619
    mul-float/2addr v4, v5

    .line 620
    aput v4, v2, v1

    .line 621
    .line 622
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 623
    .line 624
    aget-object v2, v2, v1

    .line 625
    .line 626
    iput v5, v2, Lcom/asobimo/opengl/w;->_sx:F

    .line 627
    .line 628
    iput v5, v2, Lcom/asobimo/opengl/w;->_sy:F

    .line 629
    .line 630
    iget-short v4, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->B0:S

    .line 631
    .line 632
    invoke-virtual {v2, v4}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 633
    .line 634
    .line 635
    add-int/lit8 v1, v1, 0x1

    .line 636
    .line 637
    goto :goto_8

    .line 638
    :cond_14
    move v1, v3

    .line 639
    :goto_9
    if-ge v1, v8, :cond_1c

    .line 640
    .line 641
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    iget v4, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->u0:F

    .line 646
    .line 647
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->B0(F)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    iget-short v4, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->B0:S

    .line 655
    .line 656
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->I0(S)V

    .line 657
    .line 658
    .line 659
    add-int/lit8 v1, v1, 0x1

    .line 660
    .line 661
    goto :goto_9

    .line 662
    :pswitch_9
    iget v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->C0:F

    .line 663
    .line 664
    div-float v1, v1, v18

    .line 665
    .line 666
    iput v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->C0:F

    .line 667
    .line 668
    cmpg-float v1, v1, v18

    .line 669
    .line 670
    if-gez v1, :cond_15

    .line 671
    .line 672
    move/from16 v1, v18

    .line 673
    .line 674
    iput v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->C0:F

    .line 675
    .line 676
    :cond_15
    iget v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->r0:F

    .line 677
    .line 678
    iget v2, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->C0:F

    .line 679
    .line 680
    iget-object v4, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 681
    .line 682
    invoke-static {v4, v2, v1}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 683
    .line 684
    .line 685
    move-result v1

    .line 686
    iput v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->r0:F

    .line 687
    .line 688
    const/high16 v2, 0x42f00000    # 120.0f

    .line 689
    .line 690
    cmpl-float v1, v1, v2

    .line 691
    .line 692
    if-ltz v1, :cond_16

    .line 693
    .line 694
    iput v2, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->r0:F

    .line 695
    .line 696
    iget-object v1, v0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 697
    .line 698
    iget v2, v0, Lstella/window/Window_Base;->J:I

    .line 699
    .line 700
    invoke-virtual {v1, v2, v14}, Lstella/window/Window_Base;->B(II)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v0, v3}, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->h0(I)V

    .line 704
    .line 705
    .line 706
    :cond_16
    iget v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->s0:F

    .line 707
    .line 708
    iget v2, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->r0:F

    .line 709
    .line 710
    add-float/2addr v1, v2

    .line 711
    iput v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->q0:F

    .line 712
    .line 713
    goto/16 :goto_a

    .line 714
    .line 715
    :pswitch_a
    iget v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->C0:F

    .line 716
    .line 717
    div-float v1, v1, v17

    .line 718
    .line 719
    iput v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->C0:F

    .line 720
    .line 721
    const/high16 v2, 0x41200000    # 10.0f

    .line 722
    .line 723
    cmpg-float v1, v1, v2

    .line 724
    .line 725
    if-gez v1, :cond_17

    .line 726
    .line 727
    iput v2, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->C0:F

    .line 728
    .line 729
    :cond_17
    iget v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->r0:F

    .line 730
    .line 731
    iget v2, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->C0:F

    .line 732
    .line 733
    iget-object v4, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 734
    .line 735
    invoke-static {v4, v2, v1}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 736
    .line 737
    .line 738
    move-result v1

    .line 739
    iput v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->r0:F

    .line 740
    .line 741
    const/high16 v2, 0x42e60000    # 115.0f

    .line 742
    .line 743
    cmpg-float v1, v1, v2

    .line 744
    .line 745
    if-gtz v1, :cond_18

    .line 746
    .line 747
    iput v2, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->r0:F

    .line 748
    .line 749
    const/high16 v1, 0x41000000    # 8.0f

    .line 750
    .line 751
    iput v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->C0:F

    .line 752
    .line 753
    const/4 v1, 0x4

    .line 754
    invoke-virtual {v0, v1}, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->h0(I)V

    .line 755
    .line 756
    .line 757
    :cond_18
    iget v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->s0:F

    .line 758
    .line 759
    iget v2, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->r0:F

    .line 760
    .line 761
    add-float/2addr v1, v2

    .line 762
    iput v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->q0:F

    .line 763
    .line 764
    goto :goto_a

    .line 765
    :pswitch_b
    iget v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->C0:F

    .line 766
    .line 767
    mul-float v1, v1, v16

    .line 768
    .line 769
    iput v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->C0:F

    .line 770
    .line 771
    const/high16 v2, 0x42700000    # 60.0f

    .line 772
    .line 773
    cmpl-float v1, v1, v2

    .line 774
    .line 775
    if-lez v1, :cond_19

    .line 776
    .line 777
    iput v2, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->C0:F

    .line 778
    .line 779
    :cond_19
    iget v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->r0:F

    .line 780
    .line 781
    iget v2, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->C0:F

    .line 782
    .line 783
    iget-object v4, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 784
    .line 785
    invoke-static {v4, v2, v1}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 786
    .line 787
    .line 788
    move-result v1

    .line 789
    iput v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->r0:F

    .line 790
    .line 791
    const/high16 v2, 0x430c0000    # 140.0f

    .line 792
    .line 793
    cmpl-float v1, v1, v2

    .line 794
    .line 795
    if-ltz v1, :cond_1a

    .line 796
    .line 797
    iput v2, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->r0:F

    .line 798
    .line 799
    iput v13, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->C0:F

    .line 800
    .line 801
    invoke-virtual {v0, v8}, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->h0(I)V

    .line 802
    .line 803
    .line 804
    :cond_1a
    iget v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->s0:F

    .line 805
    .line 806
    iget v2, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->r0:F

    .line 807
    .line 808
    add-float/2addr v1, v2

    .line 809
    iput v1, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->q0:F

    .line 810
    .line 811
    goto :goto_a

    .line 812
    :pswitch_c
    iget v4, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->q0:F

    .line 813
    .line 814
    iput v4, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->s0:F

    .line 815
    .line 816
    iput v9, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->r0:F

    .line 817
    .line 818
    const/high16 v4, 0x40000000    # 2.0f

    .line 819
    .line 820
    iput v4, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->C0:F

    .line 821
    .line 822
    if-ne v1, v2, :cond_1b

    .line 823
    .line 824
    invoke-virtual {v0, v14}, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->h0(I)V

    .line 825
    .line 826
    .line 827
    goto :goto_a

    .line 828
    :cond_1b
    const/16 v2, 0x16

    .line 829
    .line 830
    if-ne v1, v2, :cond_1c

    .line 831
    .line 832
    const/16 v1, 0x17

    .line 833
    .line 834
    invoke-virtual {v0, v1}, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->h0(I)V

    .line 835
    .line 836
    .line 837
    :cond_1c
    :goto_a
    iget v1, v0, Lstella/window/Window_Base;->F:I

    .line 838
    .line 839
    const/16 v2, 0x8

    .line 840
    .line 841
    if-eq v1, v2, :cond_22

    .line 842
    .line 843
    iget-object v2, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->w0:[F

    .line 844
    .line 845
    if-eq v1, v6, :cond_20

    .line 846
    .line 847
    move v1, v3

    .line 848
    :goto_b
    if-ge v1, v8, :cond_1d

    .line 849
    .line 850
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 851
    .line 852
    .line 853
    move-result-object v4

    .line 854
    iget v5, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->z0:F

    .line 855
    .line 856
    iget v6, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->v0:F

    .line 857
    .line 858
    add-float/2addr v5, v6

    .line 859
    aget v6, v2, v1

    .line 860
    .line 861
    iget v9, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->q0:F

    .line 862
    .line 863
    add-float/2addr v6, v9

    .line 864
    invoke-static {v6}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 865
    .line 866
    .line 867
    move-result v6

    .line 868
    float-to-double v9, v6

    .line 869
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 870
    .line 871
    .line 872
    move-result-wide v9

    .line 873
    double-to-float v6, v9

    .line 874
    mul-float/2addr v5, v6

    .line 875
    iget v6, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->z0:F

    .line 876
    .line 877
    iget v9, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->v0:F

    .line 878
    .line 879
    add-float/2addr v6, v9

    .line 880
    aget v9, v2, v1

    .line 881
    .line 882
    iget v10, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->q0:F

    .line 883
    .line 884
    add-float/2addr v9, v10

    .line 885
    invoke-static {v9}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 886
    .line 887
    .line 888
    move-result v9

    .line 889
    float-to-double v9, v9

    .line 890
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 891
    .line 892
    .line 893
    move-result-wide v9

    .line 894
    double-to-float v9, v9

    .line 895
    mul-float/2addr v6, v9

    .line 896
    invoke-virtual {v4, v5, v6}, Lstella/window/Window_Base;->F0(FF)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 900
    .line 901
    .line 902
    move-result-object v4

    .line 903
    iget v5, v0, Lstella/window/Window_Base;->a:F

    .line 904
    .line 905
    iget v6, v0, Lstella/window/Window_Base;->b:F

    .line 906
    .line 907
    invoke-virtual {v0, v4, v5, v6}, Lstella/window/Window_Base;->b0(Lstella/window/Window_Base;FF)V

    .line 908
    .line 909
    .line 910
    add-int/lit8 v1, v1, 0x1

    .line 911
    .line 912
    goto :goto_b

    .line 913
    :cond_1d
    :goto_c
    if-ge v3, v7, :cond_23

    .line 914
    .line 915
    const/4 v1, 0x4

    .line 916
    if-ge v3, v1, :cond_1e

    .line 917
    .line 918
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 919
    .line 920
    aget-object v1, v1, v3

    .line 921
    .line 922
    iget-object v2, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->m0:[F

    .line 923
    .line 924
    aget v2, v2, v3

    .line 925
    .line 926
    iget v4, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->v0:F

    .line 927
    .line 928
    add-float/2addr v2, v4

    .line 929
    iget-object v4, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->l0:[F

    .line 930
    .line 931
    aget v4, v4, v3

    .line 932
    .line 933
    iget v5, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->q0:F

    .line 934
    .line 935
    add-float/2addr v4, v5

    .line 936
    invoke-static {v4}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 937
    .line 938
    .line 939
    move-result v4

    .line 940
    float-to-double v4, v4

    .line 941
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 942
    .line 943
    .line 944
    move-result-wide v4

    .line 945
    double-to-float v4, v4

    .line 946
    mul-float/2addr v2, v4

    .line 947
    iget-object v4, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 948
    .line 949
    invoke-static {v4, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 950
    .line 951
    .line 952
    move-result v2

    .line 953
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 954
    .line 955
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 956
    .line 957
    aget-object v1, v1, v3

    .line 958
    .line 959
    iget-object v2, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->m0:[F

    .line 960
    .line 961
    aget v2, v2, v3

    .line 962
    .line 963
    iget v4, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->v0:F

    .line 964
    .line 965
    add-float/2addr v2, v4

    .line 966
    iget-object v4, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->l0:[F

    .line 967
    .line 968
    aget v4, v4, v3

    .line 969
    .line 970
    iget v5, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->q0:F

    .line 971
    .line 972
    add-float/2addr v4, v5

    .line 973
    invoke-static {v4}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 974
    .line 975
    .line 976
    move-result v4

    .line 977
    float-to-double v4, v4

    .line 978
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 979
    .line 980
    .line 981
    move-result-wide v4

    .line 982
    double-to-float v4, v4

    .line 983
    mul-float/2addr v2, v4

    .line 984
    iget-object v4, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 985
    .line 986
    invoke-static {v4, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 987
    .line 988
    .line 989
    move-result v2

    .line 990
    iput v2, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 991
    .line 992
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 993
    .line 994
    aget-object v1, v1, v3

    .line 995
    .line 996
    iget v2, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->q0:F

    .line 997
    .line 998
    float-to-double v4, v2

    .line 999
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 1000
    .line 1001
    .line 1002
    move-result-wide v4

    .line 1003
    double-to-float v2, v4

    .line 1004
    iget-object v4, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->n0:[F

    .line 1005
    .line 1006
    aget v4, v4, v3

    .line 1007
    .line 1008
    add-float/2addr v2, v4

    .line 1009
    iput v2, v1, Lcom/asobimo/opengl/w;->_angle:F

    .line 1010
    .line 1011
    const/4 v1, 0x4

    .line 1012
    const/4 v2, 0x5

    .line 1013
    goto :goto_d

    .line 1014
    :cond_1e
    const/4 v2, 0x5

    .line 1015
    if-eq v3, v1, :cond_1f

    .line 1016
    .line 1017
    if-eq v3, v2, :cond_1f

    .line 1018
    .line 1019
    iget-object v4, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1020
    .line 1021
    aget-object v4, v4, v3

    .line 1022
    .line 1023
    iget-object v5, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->m0:[F

    .line 1024
    .line 1025
    aget v5, v5, v3

    .line 1026
    .line 1027
    iget-object v6, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 1028
    .line 1029
    invoke-static {v6, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 1030
    .line 1031
    .line 1032
    move-result v5

    .line 1033
    iget v6, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->v0:F

    .line 1034
    .line 1035
    add-float/2addr v5, v6

    .line 1036
    iget-object v6, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->l0:[F

    .line 1037
    .line 1038
    aget v6, v6, v3

    .line 1039
    .line 1040
    invoke-static {v6}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 1041
    .line 1042
    .line 1043
    move-result v6

    .line 1044
    float-to-double v8, v6

    .line 1045
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 1046
    .line 1047
    .line 1048
    move-result-wide v8

    .line 1049
    double-to-float v6, v8

    .line 1050
    mul-float/2addr v5, v6

    .line 1051
    iput v5, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 1052
    .line 1053
    iget-object v4, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1054
    .line 1055
    aget-object v4, v4, v3

    .line 1056
    .line 1057
    iget-object v5, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->m0:[F

    .line 1058
    .line 1059
    aget v5, v5, v3

    .line 1060
    .line 1061
    iget-object v6, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 1062
    .line 1063
    invoke-static {v6, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 1064
    .line 1065
    .line 1066
    move-result v5

    .line 1067
    iget v6, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->v0:F

    .line 1068
    .line 1069
    add-float/2addr v5, v6

    .line 1070
    iget-object v6, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->l0:[F

    .line 1071
    .line 1072
    aget v6, v6, v3

    .line 1073
    .line 1074
    invoke-static {v6}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 1075
    .line 1076
    .line 1077
    move-result v6

    .line 1078
    float-to-double v8, v6

    .line 1079
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 1080
    .line 1081
    .line 1082
    move-result-wide v8

    .line 1083
    double-to-float v6, v8

    .line 1084
    mul-float/2addr v5, v6

    .line 1085
    iput v5, v4, Lcom/asobimo/opengl/w;->_y:F

    .line 1086
    .line 1087
    :cond_1f
    :goto_d
    add-int/lit8 v3, v3, 0x1

    .line 1088
    .line 1089
    goto/16 :goto_c

    .line 1090
    .line 1091
    :cond_20
    move v1, v3

    .line 1092
    :goto_e
    if-gt v1, v8, :cond_21

    .line 1093
    .line 1094
    iget-object v4, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1095
    .line 1096
    aget-object v4, v4, v1

    .line 1097
    .line 1098
    iget-object v5, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->m0:[F

    .line 1099
    .line 1100
    aget v5, v5, v1

    .line 1101
    .line 1102
    iget v6, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->v0:F

    .line 1103
    .line 1104
    add-float/2addr v5, v6

    .line 1105
    iget-object v6, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->l0:[F

    .line 1106
    .line 1107
    aget v6, v6, v1

    .line 1108
    .line 1109
    iget v7, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->q0:F

    .line 1110
    .line 1111
    add-float/2addr v6, v7

    .line 1112
    invoke-static {v6}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 1113
    .line 1114
    .line 1115
    move-result v6

    .line 1116
    float-to-double v6, v6

    .line 1117
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 1118
    .line 1119
    .line 1120
    move-result-wide v6

    .line 1121
    double-to-float v6, v6

    .line 1122
    mul-float/2addr v5, v6

    .line 1123
    iget-object v6, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 1124
    .line 1125
    invoke-static {v6, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 1126
    .line 1127
    .line 1128
    move-result v5

    .line 1129
    iput v5, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 1130
    .line 1131
    iget-object v4, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1132
    .line 1133
    aget-object v4, v4, v1

    .line 1134
    .line 1135
    iget-object v5, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->m0:[F

    .line 1136
    .line 1137
    aget v5, v5, v1

    .line 1138
    .line 1139
    iget v6, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->v0:F

    .line 1140
    .line 1141
    add-float/2addr v5, v6

    .line 1142
    iget-object v6, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->l0:[F

    .line 1143
    .line 1144
    aget v6, v6, v1

    .line 1145
    .line 1146
    iget v7, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->q0:F

    .line 1147
    .line 1148
    add-float/2addr v6, v7

    .line 1149
    invoke-static {v6}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 1150
    .line 1151
    .line 1152
    move-result v6

    .line 1153
    float-to-double v6, v6

    .line 1154
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 1155
    .line 1156
    .line 1157
    move-result-wide v6

    .line 1158
    double-to-float v6, v6

    .line 1159
    mul-float/2addr v5, v6

    .line 1160
    iget-object v6, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 1161
    .line 1162
    invoke-static {v6, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 1163
    .line 1164
    .line 1165
    move-result v5

    .line 1166
    iput v5, v4, Lcom/asobimo/opengl/w;->_y:F

    .line 1167
    .line 1168
    iget-object v4, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1169
    .line 1170
    aget-object v4, v4, v1

    .line 1171
    .line 1172
    iget v5, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->q0:F

    .line 1173
    .line 1174
    float-to-double v5, v5

    .line 1175
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 1176
    .line 1177
    .line 1178
    move-result-wide v5

    .line 1179
    double-to-float v5, v5

    .line 1180
    iget-object v6, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->n0:[F

    .line 1181
    .line 1182
    aget v6, v6, v1

    .line 1183
    .line 1184
    add-float/2addr v5, v6

    .line 1185
    iput v5, v4, Lcom/asobimo/opengl/w;->_angle:F

    .line 1186
    .line 1187
    add-int/lit8 v1, v1, 0x1

    .line 1188
    .line 1189
    goto :goto_e

    .line 1190
    :cond_21
    :goto_f
    if-ge v3, v8, :cond_23

    .line 1191
    .line 1192
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v1

    .line 1196
    iget v4, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->z0:F

    .line 1197
    .line 1198
    iget v5, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->v0:F

    .line 1199
    .line 1200
    add-float/2addr v4, v5

    .line 1201
    aget v5, v2, v3

    .line 1202
    .line 1203
    iget v6, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->q0:F

    .line 1204
    .line 1205
    add-float/2addr v5, v6

    .line 1206
    invoke-static {v5}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 1207
    .line 1208
    .line 1209
    move-result v5

    .line 1210
    float-to-double v5, v5

    .line 1211
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 1212
    .line 1213
    .line 1214
    move-result-wide v5

    .line 1215
    double-to-float v5, v5

    .line 1216
    mul-float/2addr v4, v5

    .line 1217
    iget v5, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->z0:F

    .line 1218
    .line 1219
    iget v6, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->v0:F

    .line 1220
    .line 1221
    add-float/2addr v5, v6

    .line 1222
    aget v6, v2, v3

    .line 1223
    .line 1224
    iget v7, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->q0:F

    .line 1225
    .line 1226
    add-float/2addr v6, v7

    .line 1227
    invoke-static {v6}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 1228
    .line 1229
    .line 1230
    move-result v6

    .line 1231
    float-to-double v6, v6

    .line 1232
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 1233
    .line 1234
    .line 1235
    move-result-wide v6

    .line 1236
    double-to-float v6, v6

    .line 1237
    mul-float/2addr v5, v6

    .line 1238
    invoke-virtual {v1, v4, v5}, Lstella/window/Window_Base;->F0(FF)V

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v1

    .line 1245
    iget v4, v0, Lstella/window/Window_Base;->a:F

    .line 1246
    .line 1247
    iget v5, v0, Lstella/window/Window_Base;->b:F

    .line 1248
    .line 1249
    invoke-virtual {v0, v1, v4, v5}, Lstella/window/Window_Base;->b0(Lstella/window/Window_Base;FF)V

    .line 1250
    .line 1251
    .line 1252
    add-int/lit8 v3, v3, 0x1

    .line 1253
    .line 1254
    goto :goto_f

    .line 1255
    :cond_22
    :goto_10
    if-gt v3, v8, :cond_23

    .line 1256
    .line 1257
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1258
    .line 1259
    aget-object v1, v1, v3

    .line 1260
    .line 1261
    iget-object v2, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->m0:[F

    .line 1262
    .line 1263
    aget v2, v2, v3

    .line 1264
    .line 1265
    iget v4, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->v0:F

    .line 1266
    .line 1267
    add-float/2addr v2, v4

    .line 1268
    iget-object v4, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->l0:[F

    .line 1269
    .line 1270
    aget v4, v4, v3

    .line 1271
    .line 1272
    iget v5, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->q0:F

    .line 1273
    .line 1274
    add-float/2addr v4, v5

    .line 1275
    invoke-static {v4}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 1276
    .line 1277
    .line 1278
    move-result v4

    .line 1279
    float-to-double v4, v4

    .line 1280
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 1281
    .line 1282
    .line 1283
    move-result-wide v4

    .line 1284
    double-to-float v4, v4

    .line 1285
    mul-float/2addr v2, v4

    .line 1286
    iget-object v4, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 1287
    .line 1288
    invoke-static {v4, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 1289
    .line 1290
    .line 1291
    move-result v2

    .line 1292
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 1293
    .line 1294
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1295
    .line 1296
    aget-object v1, v1, v3

    .line 1297
    .line 1298
    iget-object v2, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->m0:[F

    .line 1299
    .line 1300
    aget v2, v2, v3

    .line 1301
    .line 1302
    iget v4, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->v0:F

    .line 1303
    .line 1304
    add-float/2addr v2, v4

    .line 1305
    iget-object v4, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->l0:[F

    .line 1306
    .line 1307
    aget v4, v4, v3

    .line 1308
    .line 1309
    iget v5, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->q0:F

    .line 1310
    .line 1311
    add-float/2addr v4, v5

    .line 1312
    invoke-static {v4}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 1313
    .line 1314
    .line 1315
    move-result v4

    .line 1316
    float-to-double v4, v4

    .line 1317
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 1318
    .line 1319
    .line 1320
    move-result-wide v4

    .line 1321
    double-to-float v4, v4

    .line 1322
    mul-float/2addr v2, v4

    .line 1323
    iget-object v4, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 1324
    .line 1325
    invoke-static {v4, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 1326
    .line 1327
    .line 1328
    move-result v2

    .line 1329
    iput v2, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 1330
    .line 1331
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1332
    .line 1333
    aget-object v1, v1, v3

    .line 1334
    .line 1335
    iget v2, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->q0:F

    .line 1336
    .line 1337
    float-to-double v4, v2

    .line 1338
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 1339
    .line 1340
    .line 1341
    move-result-wide v4

    .line 1342
    double-to-float v2, v4

    .line 1343
    iget-object v4, v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->n0:[F

    .line 1344
    .line 1345
    aget v4, v4, v3

    .line 1346
    .line 1347
    add-float/2addr v2, v4

    .line 1348
    iput v2, v1, Lcom/asobimo/opengl/w;->_angle:F

    .line 1349
    .line 1350
    add-int/lit8 v3, v3, 0x1

    .line 1351
    .line 1352
    goto :goto_10

    .line 1353
    :cond_23
    invoke-super {v0}, Lstella/window/Window_Base;->F()V

    .line 1354
    .line 1355
    .line 1356
    return-void

    .line 1357
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_c
    .end packed-switch
.end method

.method public final Z0(IFFFFFF)V
    .locals 7

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 16
    .line 17
    move v1, p2

    .line 18
    move v2, p3

    .line 19
    move v3, p4

    .line 20
    move v4, p5

    .line 21
    move v5, p6

    .line 22
    move v6, p7

    .line 23
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->e1(FFFFFF)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 32
    .line 33
    invoke-virtual/range {p1 .. p7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->e1(FFFFFF)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    const/4 p1, 0x0

    .line 38
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 43
    .line 44
    invoke-virtual/range {p1 .. p7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->e1(FFFFFF)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final a1(S)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x12

    .line 4
    .line 5
    if-ge v1, v2, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    invoke-virtual {v2, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    :goto_1
    const/4 v1, 0x3

    .line 18
    if-ge v0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->I0(S)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    return-void
.end method

.method public final b1(I)V
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x5

    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x1

    .line 5
    const/4 v4, 0x0

    .line 6
    if-eq p1, v0, :cond_3

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    if-eq p1, v3, :cond_1

    .line 11
    .line 12
    if-eq p1, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 19
    .line 20
    invoke-virtual {p1, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->g1(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 28
    .line 29
    invoke-virtual {p1, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->g1(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 37
    .line 38
    invoke-virtual {p1, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->g1(Z)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_0
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 48
    .line 49
    invoke-virtual {p1, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->h0(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 57
    .line 58
    invoke-virtual {p1, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->h0(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 66
    .line 67
    invoke-virtual {p1, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->h0(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 75
    .line 76
    invoke-virtual {p1, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->g1(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 84
    .line 85
    invoke-virtual {p1, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->g1(Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 93
    .line 94
    invoke-virtual {p1, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->g1(Z)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_0

    .line 98
    .line 99
    :cond_1
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 104
    .line 105
    invoke-virtual {p1, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->h0(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 113
    .line 114
    invoke-virtual {p1, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->h0(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 122
    .line 123
    invoke-virtual {p1, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->h0(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 131
    .line 132
    invoke-virtual {p1, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->h1(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 140
    .line 141
    invoke-virtual {p1, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->g1(Z)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 149
    .line 150
    invoke-virtual {p1, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->g1(Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 158
    .line 159
    invoke-virtual {p1, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->g1(Z)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_2
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 169
    .line 170
    invoke-virtual {p1, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->h0(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 178
    .line 179
    invoke-virtual {p1, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->h0(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 187
    .line 188
    invoke-virtual {p1, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->h0(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 196
    .line 197
    invoke-virtual {p1, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->h1(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 205
    .line 206
    invoke-virtual {p1, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->h1(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 214
    .line 215
    invoke-virtual {p1, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->g1(Z)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 223
    .line 224
    invoke-virtual {p1, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->g1(Z)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 232
    .line 233
    invoke-virtual {p1, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->g1(Z)V

    .line 234
    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_3
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 242
    .line 243
    invoke-virtual {p1, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->h0(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 251
    .line 252
    invoke-virtual {p1, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->h0(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 260
    .line 261
    invoke-virtual {p1, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->h0(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 269
    .line 270
    invoke-virtual {p1, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->h1(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 278
    .line 279
    invoke-virtual {p1, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->h1(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 287
    .line 288
    invoke-virtual {p1, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->h1(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 296
    .line 297
    invoke-virtual {p1, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->g1(Z)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 305
    .line 306
    invoke-virtual {p1, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->g1(Z)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 314
    .line 315
    invoke-virtual {p1, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->g1(Z)V

    .line 316
    .line 317
    .line 318
    :goto_0
    move p1, v4

    .line 319
    :goto_1
    const/4 v0, 0x3

    .line 320
    if-ge p1, v0, :cond_4

    .line 321
    .line 322
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 334
    .line 335
    .line 336
    add-int/lit8 p1, p1, 0x1

    .line 337
    .line 338
    goto :goto_1

    .line 339
    :cond_4
    const/high16 p1, 0x3f800000    # 1.0f

    .line 340
    .line 341
    iput p1, p0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->u0:F

    .line 342
    .line 343
    const/16 p1, 0xff

    .line 344
    .line 345
    iput-short p1, p0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->B0:S

    .line 346
    .line 347
    move p1, v4

    .line 348
    :goto_2
    if-gt p1, v0, :cond_5

    .line 349
    .line 350
    iget-object v1, p0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->m0:[F

    .line 351
    .line 352
    iget-object v2, p0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->o0:[F

    .line 353
    .line 354
    aget v2, v2, p1

    .line 355
    .line 356
    iget v3, p0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->u0:F

    .line 357
    .line 358
    mul-float/2addr v2, v3

    .line 359
    aput v2, v1, p1

    .line 360
    .line 361
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 362
    .line 363
    aget-object v1, v1, p1

    .line 364
    .line 365
    iput v3, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 366
    .line 367
    iput v3, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 368
    .line 369
    iget-short v2, p0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->B0:S

    .line 370
    .line 371
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 372
    .line 373
    .line 374
    add-int/lit8 p1, p1, 0x1

    .line 375
    .line 376
    goto :goto_2

    .line 377
    :cond_5
    :goto_3
    const/16 p1, 0x12

    .line 378
    .line 379
    if-ge v4, p1, :cond_6

    .line 380
    .line 381
    iget-object p1, p0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->m0:[F

    .line 382
    .line 383
    iget-object v0, p0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->o0:[F

    .line 384
    .line 385
    aget v0, v0, v4

    .line 386
    .line 387
    iget v1, p0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->u0:F

    .line 388
    .line 389
    mul-float/2addr v0, v1

    .line 390
    aput v0, p1, v4

    .line 391
    .line 392
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 393
    .line 394
    aget-object p1, p1, v4

    .line 395
    .line 396
    iget-short v0, p0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->B0:S

    .line 397
    .line 398
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 399
    .line 400
    .line 401
    add-int/lit8 v4, v4, 0x1

    .line 402
    .line 403
    goto :goto_3

    .line 404
    :cond_6
    iget p1, p0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->y0:F

    .line 405
    .line 406
    iput p1, p0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->z0:F

    .line 407
    .line 408
    return-void
.end method

.method public final c1(II)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->h1(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->h1(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    const/4 p1, 0x0

    .line 31
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->h1(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final d1(I)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    if-eq p1, v1, :cond_1

    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 16
    .line 17
    invoke-virtual {p1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->d1()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->g1(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->g1(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->g1(Z)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 53
    .line 54
    invoke-virtual {p1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->d1()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 62
    .line 63
    invoke-virtual {p1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->g1(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->g1(Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 80
    .line 81
    invoke-virtual {p1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->g1(Z)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 90
    .line 91
    invoke-virtual {p1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->d1()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->g1(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 108
    .line 109
    invoke-virtual {p1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->g1(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 117
    .line 118
    invoke-virtual {p1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->g1(Z)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final h0(I)V
    .locals 7

    .line 1
    const/16 v0, 0x49

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq p1, v1, :cond_6

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eq p1, v2, :cond_4

    .line 10
    .line 11
    const/16 v5, 0xe

    .line 12
    .line 13
    if-eq p1, v5, :cond_3

    .line 14
    .line 15
    const/16 v5, 0x14

    .line 16
    .line 17
    if-eq p1, v5, :cond_4

    .line 18
    .line 19
    const/16 v3, 0x9

    .line 20
    .line 21
    if-eq p1, v3, :cond_2

    .line 22
    .line 23
    const/16 v3, 0xa

    .line 24
    .line 25
    if-eq p1, v3, :cond_1

    .line 26
    .line 27
    const/16 v3, 0x16

    .line 28
    .line 29
    if-eq p1, v3, :cond_6

    .line 30
    .line 31
    const/16 v0, 0x17

    .line 32
    .line 33
    if-eq p1, v0, :cond_0

    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->h0(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->h0(I)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 61
    .line 62
    invoke-virtual {v3, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->h0(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 70
    .line 71
    invoke-virtual {v2, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->h1(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 79
    .line 80
    invoke-virtual {v2, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->h1(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 88
    .line 89
    invoke-virtual {v2, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->h1(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 97
    .line 98
    invoke-virtual {v2, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->g1(Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 106
    .line 107
    invoke-virtual {v2, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->g1(Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 115
    .line 116
    invoke-virtual {v0, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->g1(Z)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 120
    .line 121
    iget v2, p0, Lstella/window/Window_Base;->J:I

    .line 122
    .line 123
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Base;->B(II)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_1
    sget-object v2, Lz4/b0;->v:Lm5/b;

    .line 128
    .line 129
    invoke-virtual {v2, v1, v0}, Lm5/b;->c(II)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 134
    .line 135
    iput v0, p0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->u0:F

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->v0(Z)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->h0(I)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->v0(Z)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 172
    .line 173
    .line 174
    iget v0, p0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->p0:F

    .line 175
    .line 176
    iput v0, p0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->q0:F

    .line 177
    .line 178
    const/high16 v0, -0x3d4c0000    # -90.0f

    .line 179
    .line 180
    iput v0, p0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->v0:F

    .line 181
    .line 182
    const/16 v0, 0x32

    .line 183
    .line 184
    iput-short v0, p0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->B0:S

    .line 185
    .line 186
    const/4 v0, 0x0

    .line 187
    iput v0, p0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->u0:F

    .line 188
    .line 189
    const v2, 0x3e99999a    # 0.3f

    .line 190
    .line 191
    .line 192
    iput v2, p0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->t0:F

    .line 193
    .line 194
    move v2, v4

    .line 195
    :goto_0
    const/16 v5, 0x12

    .line 196
    .line 197
    if-ge v2, v5, :cond_5

    .line 198
    .line 199
    iget-object v5, p0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->m0:[F

    .line 200
    .line 201
    aput v0, v5, v2

    .line 202
    .line 203
    iget-object v5, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 204
    .line 205
    aget-object v5, v5, v2

    .line 206
    .line 207
    iput-boolean v1, v5, Lcom/asobimo/opengl/w;->disp:Z

    .line 208
    .line 209
    iget v6, p0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->u0:F

    .line 210
    .line 211
    iput v6, v5, Lcom/asobimo/opengl/w;->_sx:F

    .line 212
    .line 213
    iput v6, v5, Lcom/asobimo/opengl/w;->_sy:F

    .line 214
    .line 215
    add-int/lit8 v2, v2, 0x1

    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_5
    :goto_1
    if-ge v4, v3, :cond_7

    .line 219
    .line 220
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 225
    .line 226
    .line 227
    add-int/lit8 v4, v4, 0x1

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_6
    sget-object v2, Lz4/b0;->v:Lm5/b;

    .line 231
    .line 232
    invoke-virtual {v2, v1, v0}, Lm5/b;->c(II)V

    .line 233
    .line 234
    .line 235
    :cond_7
    :goto_2
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 236
    .line 237
    return-void
.end method

.method public final q0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    aget-object v0, v0, v1

    .line 15
    .line 16
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 20
    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    aget-object v0, v0, v1

    .line 24
    .line 25
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 29
    .line 30
    aget-object v0, v0, v1

    .line 31
    .line 32
    const-wide v1, -0x3fa9800000000000L    # -90.0

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    double-to-float v3, v3

    .line 42
    iput v3, v0, Lcom/asobimo/opengl/w;->_angle:F

    .line 43
    .line 44
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 45
    .line 46
    const/16 v3, 0xb

    .line 47
    .line 48
    aget-object v0, v0, v3

    .line 49
    .line 50
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    double-to-float v1, v1

    .line 55
    iput v1, v0, Lcom/asobimo/opengl/w;->_angle:F

    .line 56
    .line 57
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 58
    .line 59
    const/16 v1, 0xc

    .line 60
    .line 61
    aget-object v0, v0, v1

    .line 62
    .line 63
    const-wide v1, 0x4056800000000000L    # 90.0

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    double-to-float v3, v3

    .line 73
    iput v3, v0, Lcom/asobimo/opengl/w;->_angle:F

    .line 74
    .line 75
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 76
    .line 77
    const/16 v3, 0xd

    .line 78
    .line 79
    aget-object v0, v0, v3

    .line 80
    .line 81
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 85
    .line 86
    aget-object v0, v0, v3

    .line 87
    .line 88
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    double-to-float v1, v1

    .line 93
    iput v1, v0, Lcom/asobimo/opengl/w;->_angle:F

    .line 94
    .line 95
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 96
    .line 97
    const/16 v1, 0xe

    .line 98
    .line 99
    aget-object v0, v0, v1

    .line 100
    .line 101
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 105
    .line 106
    const/16 v1, 0xf

    .line 107
    .line 108
    aget-object v0, v0, v1

    .line 109
    .line 110
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 114
    .line 115
    const/16 v1, 0x10

    .line 116
    .line 117
    aget-object v0, v0, v1

    .line 118
    .line 119
    invoke-static {v0}, Lo5/s;->g(Lcom/asobimo/opengl/w;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 123
    .line 124
    const/16 v1, 0x11

    .line 125
    .line 126
    aget-object v0, v0, v1

    .line 127
    .line 128
    invoke-static {v0}, Lo5/s;->g(Lcom/asobimo/opengl/w;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 132
    .line 133
    const/4 v1, 0x1

    .line 134
    aget-object v0, v0, v1

    .line 135
    .line 136
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 140
    .line 141
    const/4 v1, 0x3

    .line 142
    aget-object v0, v0, v1

    .line 143
    .line 144
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

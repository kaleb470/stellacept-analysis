.class public Lstella/window/parts/Window_StatusDraw;
.super Lstella/window/Window_BackGround;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final a0:[Lcom/asobimo/opengl/f0;

.field public static final b0:Lcom/asobimo/opengl/f0;


# instance fields
.field public final V:Lcom/asobimo/opengl/w;

.field public final W:F

.field public X:Lp3/b;

.field public Y:I

.field public final Z:[F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/asobimo/opengl/f0;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/asobimo/opengl/f0;

    .line 12
    .line 13
    invoke-direct {v2}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    new-array v3, v3, [Lcom/asobimo/opengl/f0;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object v0, v3, v4

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    aput-object v1, v3, v0

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    aput-object v2, v3, v0

    .line 27
    .line 28
    sput-object v3, Lstella/window/parts/Window_StatusDraw;->a0:[Lcom/asobimo/opengl/f0;

    .line 29
    .line 30
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lstella/window/parts/Window_StatusDraw;->b0:Lcom/asobimo/opengl/f0;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lstella/window/Window_BackGround;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/parts/Window_StatusDraw;->V:Lcom/asobimo/opengl/w;

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iput v0, p0, Lstella/window/parts/Window_StatusDraw;->W:F

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, p0, Lstella/window/parts/Window_StatusDraw;->Y:I

    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    new-array v2, v2, [F

    .line 17
    .line 18
    iput-object v2, p0, Lstella/window/parts/Window_StatusDraw;->Z:[F

    .line 19
    .line 20
    const/16 v2, 0x26ac

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    invoke-virtual {p0, v2, v3}, Lstella/window/Window_Base;->k(II)V

    .line 24
    .line 25
    .line 26
    const/16 v2, 0x26ad

    .line 27
    .line 28
    sget-object v3, Lz4/b0;->f:Lz4/q;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Lz4/q;->b(I)Lcom/asobimo/opengl/w;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    iget-object v3, p0, Lstella/window/Window_Base;->N:Ljava/util/Vector;

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    iput-boolean v1, p0, Lstella/window/Window_Base;->B:Z

    .line 42
    .line 43
    :cond_0
    iput-object v2, p0, Lstella/window/parts/Window_StatusDraw;->V:Lcom/asobimo/opengl/w;

    .line 44
    .line 45
    iput v0, p0, Lstella/window/parts/Window_StatusDraw;->W:F

    .line 46
    .line 47
    new-instance v0, Lstella/window/parts/Window_Condition;

    .line 48
    .line 49
    const/16 v2, 0x15

    .line 50
    .line 51
    invoke-direct {v0, v1, v2, v1}, Lstella/window/parts/Window_Condition;-><init>(BIZ)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final A0(J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1, p2}, Lstella/window/Window_Base;->A0(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final D()V
    .locals 6

    .line 1
    invoke-super {p0}, Lstella/window/Window_BackGround;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    aget-object v1, v1, v2

    .line 17
    .line 18
    iget v3, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 19
    .line 20
    const/high16 v4, 0x40c00000    # 6.0f

    .line 21
    .line 22
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 23
    .line 24
    invoke-static {v5, v4, v3}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iput v3, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 29
    .line 30
    invoke-static {}, Lo5/k;->L3()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 37
    .line 38
    aget-object v0, v0, v2

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 45
    .line 46
    aget-object v1, v1, v2

    .line 47
    .line 48
    iput-boolean v0, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 49
    .line 50
    return-void
.end method

.method public final F()V
    .locals 10

    .line 1
    iget-object v0, p0, Lstella/window/parts/Window_StatusDraw;->X:Lp3/b;

    .line 2
    .line 3
    const/high16 v1, 0x41a00000    # 20.0f

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v4, v0, Lp3/b;->h:Lp3/n;

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lp3/b;->C()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-nez v4, :cond_3

    .line 19
    .line 20
    invoke-virtual {v0}, Lp3/b;->isVisible()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lstella/window/parts/Window_Condition;

    .line 38
    .line 39
    iget-object v5, v0, Lp3/b;->h:Lp3/n;

    .line 40
    .line 41
    iget-wide v5, v5, Lp3/n;->b:J

    .line 42
    .line 43
    invoke-virtual {v4, v5, v6, v0}, Lstella/window/parts/Window_Condition;->P0(JLp3/b;)V

    .line 44
    .line 45
    .line 46
    sget-object v4, Lstella/window/parts/Window_StatusDraw;->b0:Lcom/asobimo/opengl/f0;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-virtual {v4, v5, v5, v5}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 50
    .line 51
    .line 52
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 53
    .line 54
    sget-object v6, Lstella/window/parts/Window_StatusDraw;->a0:[Lcom/asobimo/opengl/f0;

    .line 55
    .line 56
    aget-object v7, v6, v3

    .line 57
    .line 58
    invoke-static {v5, v0, v4, v7}, Lo5/b;->G(Lcom/asobimo/framework/v;Lp3/b;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lo5/k;->L3()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    aget-object v4, v6, v3

    .line 72
    .line 73
    iget v5, v4, Lcom/asobimo/opengl/f0;->x:F

    .line 74
    .line 75
    const/high16 v6, 0x42100000    # 36.0f

    .line 76
    .line 77
    sub-float/2addr v5, v6

    .line 78
    iget v4, v4, Lcom/asobimo/opengl/f0;->y:F

    .line 79
    .line 80
    const/high16 v6, 0x41700000    # 15.0f

    .line 81
    .line 82
    add-float/2addr v4, v6

    .line 83
    invoke-virtual {v0, v5, v4}, Lstella/window/Window_Base;->C0(FF)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    aget-object v4, v6, v3

    .line 92
    .line 93
    iget v5, v4, Lcom/asobimo/opengl/f0;->x:F

    .line 94
    .line 95
    const/high16 v6, 0x41900000    # 18.0f

    .line 96
    .line 97
    sub-float/2addr v5, v6

    .line 98
    iget v4, v4, Lcom/asobimo/opengl/f0;->y:F

    .line 99
    .line 100
    add-float/2addr v4, v1

    .line 101
    invoke-virtual {v0, v5, v4}, Lstella/window/Window_Base;->C0(FF)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    :goto_0
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_1
    iget-object v0, p0, Lstella/window/parts/Window_StatusDraw;->X:Lp3/b;

    .line 113
    .line 114
    if-nez v0, :cond_4

    .line 115
    .line 116
    goto/16 :goto_5

    .line 117
    .line 118
    :cond_4
    iget-object v0, v0, Lp3/b;->h:Lp3/n;

    .line 119
    .line 120
    if-eqz v0, :cond_a

    .line 121
    .line 122
    iget v4, p0, Lstella/window/parts/Window_StatusDraw;->Y:I

    .line 123
    .line 124
    invoke-virtual {v0}, Lp3/n;->e()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    int-to-float v0, v0

    .line 129
    const/high16 v5, 0x42c80000    # 100.0f

    .line 130
    .line 131
    mul-float/2addr v0, v5

    .line 132
    iget-object v6, p0, Lstella/window/parts/Window_StatusDraw;->X:Lp3/b;

    .line 133
    .line 134
    iget-object v6, v6, Lp3/b;->h:Lp3/n;

    .line 135
    .line 136
    invoke-virtual {v6}, Lp3/n;->k()I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    int-to-float v6, v6

    .line 141
    div-float/2addr v0, v6

    .line 142
    float-to-int v0, v0

    .line 143
    if-eq v4, v0, :cond_7

    .line 144
    .line 145
    iget-object v0, p0, Lstella/window/parts/Window_StatusDraw;->X:Lp3/b;

    .line 146
    .line 147
    iget-object v0, v0, Lp3/b;->h:Lp3/n;

    .line 148
    .line 149
    invoke-virtual {v0}, Lp3/n;->e()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    int-to-float v0, v0

    .line 154
    mul-float/2addr v0, v5

    .line 155
    iget-object v4, p0, Lstella/window/parts/Window_StatusDraw;->X:Lp3/b;

    .line 156
    .line 157
    iget-object v4, v4, Lp3/b;->h:Lp3/n;

    .line 158
    .line 159
    invoke-virtual {v4}, Lp3/n;->k()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    int-to-float v4, v4

    .line 164
    div-float/2addr v0, v4

    .line 165
    float-to-int v0, v0

    .line 166
    iput v0, p0, Lstella/window/parts/Window_StatusDraw;->Y:I

    .line 167
    .line 168
    iget-object v0, p0, Lstella/window/parts/Window_StatusDraw;->Z:[F

    .line 169
    .line 170
    array-length v4, v0

    .line 171
    new-array v4, v4, [F

    .line 172
    .line 173
    move v6, v3

    .line 174
    :goto_2
    array-length v7, v0

    .line 175
    const/high16 v8, 0x43800000    # 256.0f

    .line 176
    .line 177
    if-ge v6, v7, :cond_5

    .line 178
    .line 179
    aget v7, v0, v6

    .line 180
    .line 181
    mul-float/2addr v7, v8

    .line 182
    aput v7, v4, v6

    .line 183
    .line 184
    add-int/lit8 v6, v6, 0x1

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_5
    aget v6, v4, v2

    .line 188
    .line 189
    iget v7, p0, Lstella/window/parts/Window_StatusDraw;->Y:I

    .line 190
    .line 191
    int-to-float v7, v7

    .line 192
    sub-float v7, v5, v7

    .line 193
    .line 194
    const/high16 v9, 0x41800000    # 16.0f

    .line 195
    .line 196
    mul-float/2addr v7, v9

    .line 197
    div-float/2addr v7, v5

    .line 198
    add-float/2addr v6, v7

    .line 199
    aput v6, v4, v2

    .line 200
    .line 201
    const/4 v6, 0x5

    .line 202
    aget v9, v4, v6

    .line 203
    .line 204
    add-float/2addr v7, v9

    .line 205
    aput v7, v4, v6

    .line 206
    .line 207
    move v6, v3

    .line 208
    :goto_3
    array-length v7, v0

    .line 209
    if-ge v6, v7, :cond_6

    .line 210
    .line 211
    aget v7, v4, v6

    .line 212
    .line 213
    div-float/2addr v7, v8

    .line 214
    aput v7, v4, v6

    .line 215
    .line 216
    add-int/lit8 v6, v6, 0x1

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_6
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 220
    .line 221
    aget-object v0, v0, v3

    .line 222
    .line 223
    invoke-virtual {v0, v4}, Lcom/asobimo/opengl/w;->set_uv([F)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 227
    .line 228
    aget-object v0, v0, v3

    .line 229
    .line 230
    iget v4, p0, Lstella/window/parts/Window_StatusDraw;->Y:I

    .line 231
    .line 232
    int-to-float v4, v4

    .line 233
    div-float/2addr v4, v5

    .line 234
    mul-float/2addr v4, v1

    .line 235
    invoke-virtual {v0, v1, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 239
    .line 240
    aget-object v0, v0, v3

    .line 241
    .line 242
    iget v1, p0, Lstella/window/parts/Window_StatusDraw;->Y:I

    .line 243
    .line 244
    int-to-float v1, v1

    .line 245
    sub-float v1, v5, v1

    .line 246
    .line 247
    div-float/2addr v1, v5

    .line 248
    const/high16 v4, 0x41200000    # 10.0f

    .line 249
    .line 250
    mul-float/2addr v1, v4

    .line 251
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 252
    .line 253
    invoke-static {v4, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    const/high16 v4, 0x40a00000    # 5.0f

    .line 258
    .line 259
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 260
    .line 261
    invoke-static {v5, v4, v1}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 266
    .line 267
    :cond_7
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 268
    .line 269
    aget-object v0, v0, v3

    .line 270
    .line 271
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 276
    .line 277
    invoke-virtual {v1}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    const/high16 v4, 0x42180000    # 38.0f

    .line 282
    .line 283
    mul-float/2addr v1, v4

    .line 284
    neg-float v1, v1

    .line 285
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 286
    .line 287
    iget v0, p0, Lstella/window/parts/Window_StatusDraw;->Y:I

    .line 288
    .line 289
    if-gtz v0, :cond_8

    .line 290
    .line 291
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 292
    .line 293
    aget-object v0, v0, v3

    .line 294
    .line 295
    iput-boolean v3, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_8
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 299
    .line 300
    aget-object v0, v0, v3

    .line 301
    .line 302
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 303
    .line 304
    :goto_4
    invoke-static {}, Lo5/k;->L3()Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    const/4 v1, 0x2

    .line 309
    if-eqz v0, :cond_9

    .line 310
    .line 311
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 312
    .line 313
    aget-object v0, v0, v1

    .line 314
    .line 315
    iput-boolean v3, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_9
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 319
    .line 320
    aget-object v0, v0, v1

    .line 321
    .line 322
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 323
    .line 324
    :cond_a
    :goto_5
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 325
    .line 326
    .line 327
    return-void
.end method

.method public final M()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/parts/Window_StatusDraw;->X:Lp3/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lp3/b;->isVisible()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lstella/window/Window_Base;->O()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lo5/k;->L3()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lstella/window/parts/Window_StatusDraw;->V:Lcom/asobimo/opengl/w;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget v1, p0, Lstella/window/Window_Base;->A:I

    .line 25
    .line 26
    iget v2, p0, Lstella/window/Window_Base;->a:F

    .line 27
    .line 28
    iget v3, p0, Lstella/window/Window_Base;->g:F

    .line 29
    .line 30
    add-float/2addr v2, v3

    .line 31
    iget v3, p0, Lstella/window/Window_Base;->b:F

    .line 32
    .line 33
    iget v4, p0, Lstella/window/Window_Base;->h:F

    .line 34
    .line 35
    add-float/2addr v3, v4

    .line 36
    invoke-static {v0, v1, v2, v3}, Lo5/s;->o(Lcom/asobimo/opengl/w;IFF)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->N()V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final q0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v2, p0, Lstella/window/parts/Window_StatusDraw;->Z:[F

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/w;->get_uv([F)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    aget-object v0, v0, v1

    .line 14
    .line 15
    const/high16 v3, 0x41a00000    # 20.0f

    .line 16
    .line 17
    invoke-virtual {v0, v3, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 18
    .line 19
    .line 20
    move v0, v1

    .line 21
    :goto_0
    array-length v3, v2

    .line 22
    const/high16 v4, 0x43800000    # 256.0f

    .line 23
    .line 24
    if-ge v0, v3, :cond_0

    .line 25
    .line 26
    aget v3, v2, v0

    .line 27
    .line 28
    mul-float/2addr v3, v4

    .line 29
    aput v3, v2, v0

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v0, v1

    .line 35
    :goto_1
    array-length v3, v2

    .line 36
    if-ge v0, v3, :cond_1

    .line 37
    .line 38
    aget v3, v2, v0

    .line 39
    .line 40
    div-float/2addr v3, v4

    .line 41
    aput v3, v2, v0

    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 47
    .line 48
    aget-object v0, v0, v1

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/w;->set_uv([F)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 54
    .line 55
    aget-object v0, v0, v1

    .line 56
    .line 57
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 58
    .line 59
    const/16 v0, 0xff

    .line 60
    .line 61
    iget-object v2, p0, Lstella/window/parts/Window_StatusDraw;->V:Lcom/asobimo/opengl/w;

    .line 62
    .line 63
    invoke-virtual {v2, v1, v1, v1, v0}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    aget-object v0, v0, v1

    .line 70
    .line 71
    iget v0, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 72
    .line 73
    sub-int/2addr v0, v1

    .line 74
    iput v0, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 75
    .line 76
    return-void
.end method

.method public final z0(II)V
    .locals 6

    .line 1
    int-to-float p1, p1

    .line 2
    int-to-float p2, p2

    .line 3
    div-float/2addr p1, p2

    .line 4
    iget-object p2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 5
    .line 6
    if-eqz p2, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    aget-object p2, p2, v0

    .line 10
    .line 11
    const/high16 v1, 0x42800000    # 64.0f

    .line 12
    .line 13
    mul-float/2addr p1, v1

    .line 14
    const/high16 v2, 0x40000000    # 2.0f

    .line 15
    .line 16
    invoke-virtual {p2, p1, v2}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lo5/k;->L3()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    const/high16 v3, 0x41900000    # 18.0f

    .line 24
    .line 25
    const/high16 v4, 0x42100000    # 36.0f

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    iget-object p2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 30
    .line 31
    aget-object p2, p2, v0

    .line 32
    .line 33
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 34
    .line 35
    invoke-virtual {v5}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v5}, Lcom/asobimo/framework/q;->getDensity()F

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    mul-float/2addr v5, p1

    .line 44
    div-float/2addr v5, v2

    .line 45
    iget-object p1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 46
    .line 47
    invoke-static {p1, v4, v5}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput p1, p2, Lcom/asobimo/opengl/w;->_x:F

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object p2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 55
    .line 56
    aget-object p2, p2, v0

    .line 57
    .line 58
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 59
    .line 60
    invoke-virtual {v5}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v5}, Lcom/asobimo/framework/q;->getDensity()F

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    mul-float/2addr v5, p1

    .line 69
    div-float/2addr v5, v2

    .line 70
    iget-object p1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 71
    .line 72
    invoke-static {p1, v3, v5}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iput p1, p2, Lcom/asobimo/opengl/w;->_x:F

    .line 77
    .line 78
    :goto_0
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 79
    .line 80
    aget-object p1, p1, v0

    .line 81
    .line 82
    iget-object p2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    invoke-static {p2, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    iput p2, p1, Lcom/asobimo/opengl/w;->_y:F

    .line 90
    .line 91
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 92
    .line 93
    aget-object p1, p1, v0

    .line 94
    .line 95
    iget p2, p0, Lstella/window/parts/Window_StatusDraw;->W:F

    .line 96
    .line 97
    iput p2, p1, Lcom/asobimo/opengl/w;->_sy:F

    .line 98
    .line 99
    iget-object p1, p0, Lstella/window/parts/Window_StatusDraw;->V:Lcom/asobimo/opengl/w;

    .line 100
    .line 101
    if-eqz p1, :cond_2

    .line 102
    .line 103
    invoke-virtual {p1, v1, v2}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lo5/k;->L3()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_1

    .line 111
    .line 112
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getDensity()F

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    mul-float/2addr v0, v1

    .line 123
    div-float/2addr v0, v2

    .line 124
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 125
    .line 126
    invoke-static {v1, v4, v0}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iput v0, p1, Lcom/asobimo/opengl/w;->_x:F

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getDensity()F

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    mul-float/2addr v0, v1

    .line 144
    div-float/2addr v0, v2

    .line 145
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 146
    .line 147
    invoke-static {v1, v3, v0}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    iput v0, p1, Lcom/asobimo/opengl/w;->_x:F

    .line 152
    .line 153
    :goto_1
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 154
    .line 155
    invoke-static {v0, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    iput v0, p1, Lcom/asobimo/opengl/w;->_y:F

    .line 160
    .line 161
    iput p2, p1, Lcom/asobimo/opengl/w;->_sy:F

    .line 162
    .line 163
    :cond_2
    return-void
.end method

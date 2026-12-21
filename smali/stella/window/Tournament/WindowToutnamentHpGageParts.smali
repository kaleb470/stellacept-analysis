.class public Lstella/window/Tournament/WindowToutnamentHpGageParts;
.super Lstella/window/Window_BackGround;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final Y:[Lcom/asobimo/opengl/f0;

.field public static final Z:Lcom/asobimo/opengl/f0;


# instance fields
.field public V:Lp3/b;

.field public W:I

.field public final X:[F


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
    sput-object v3, Lstella/window/Tournament/WindowToutnamentHpGageParts;->Y:[Lcom/asobimo/opengl/f0;

    .line 29
    .line 30
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lstella/window/Tournament/WindowToutnamentHpGageParts;->Z:Lcom/asobimo/opengl/f0;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lstella/window/Window_BackGround;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/Tournament/WindowToutnamentHpGageParts;->W:I

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v1, v1, [F

    .line 10
    .line 11
    iput-object v1, p0, Lstella/window/Tournament/WindowToutnamentHpGageParts;->X:[F

    .line 12
    .line 13
    const/16 v1, 0x26ac

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->k(II)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lstella/window/parts/Window_Condition;

    .line 20
    .line 21
    const/16 v2, 0x15

    .line 22
    .line 23
    invoke-direct {v1, v0, v2, v0}, Lstella/window/parts/Window_Condition;-><init>(BIZ)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 27
    .line 28
    .line 29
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
    .locals 1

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
    return-void
.end method

.method public final F()V
    .locals 9

    .line 1
    iget-object v0, p0, Lstella/window/Tournament/WindowToutnamentHpGageParts;->V:Lp3/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v3, v0, Lp3/b;->h:Lp3/n;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lp3/b;->C()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Lp3/b;->isVisible()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lstella/window/parts/Window_Condition;

    .line 36
    .line 37
    iget-object v4, v0, Lp3/b;->h:Lp3/n;

    .line 38
    .line 39
    iget-wide v4, v4, Lp3/n;->b:J

    .line 40
    .line 41
    invoke-virtual {v3, v4, v5, v0}, Lstella/window/parts/Window_Condition;->P0(JLp3/b;)V

    .line 42
    .line 43
    .line 44
    sget-object v3, Lstella/window/Tournament/WindowToutnamentHpGageParts;->Z:Lcom/asobimo/opengl/f0;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-virtual {v3, v4, v4, v4}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 48
    .line 49
    .line 50
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 51
    .line 52
    sget-object v5, Lstella/window/Tournament/WindowToutnamentHpGageParts;->Y:[Lcom/asobimo/opengl/f0;

    .line 53
    .line 54
    aget-object v6, v5, v2

    .line 55
    .line 56
    invoke-static {v4, v0, v3, v6}, Lo5/b;->G(Lcom/asobimo/framework/v;Lp3/b;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    aget-object v3, v5, v2

    .line 64
    .line 65
    iget v4, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 66
    .line 67
    const/high16 v5, 0x42100000    # 36.0f

    .line 68
    .line 69
    sub-float/2addr v4, v5

    .line 70
    iget v3, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 71
    .line 72
    const/high16 v5, 0x41700000    # 15.0f

    .line 73
    .line 74
    add-float/2addr v3, v5

    .line 75
    invoke-virtual {v0, v4, v3}, Lstella/window/Window_Base;->C0(FF)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    :goto_0
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_1
    iget-object v0, p0, Lstella/window/Tournament/WindowToutnamentHpGageParts;->V:Lp3/b;

    .line 87
    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    goto/16 :goto_4

    .line 91
    .line 92
    :cond_3
    iget-object v0, v0, Lp3/b;->h:Lp3/n;

    .line 93
    .line 94
    if-eqz v0, :cond_8

    .line 95
    .line 96
    iget v3, p0, Lstella/window/Tournament/WindowToutnamentHpGageParts;->W:I

    .line 97
    .line 98
    invoke-virtual {v0}, Lp3/n;->e()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    int-to-float v0, v0

    .line 103
    const/high16 v4, 0x42c80000    # 100.0f

    .line 104
    .line 105
    mul-float/2addr v0, v4

    .line 106
    iget-object v5, p0, Lstella/window/Tournament/WindowToutnamentHpGageParts;->V:Lp3/b;

    .line 107
    .line 108
    iget-object v5, v5, Lp3/b;->h:Lp3/n;

    .line 109
    .line 110
    invoke-virtual {v5}, Lp3/n;->k()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    int-to-float v5, v5

    .line 115
    div-float/2addr v0, v5

    .line 116
    float-to-int v0, v0

    .line 117
    if-eq v3, v0, :cond_6

    .line 118
    .line 119
    iget-object v0, p0, Lstella/window/Tournament/WindowToutnamentHpGageParts;->V:Lp3/b;

    .line 120
    .line 121
    iget-object v0, v0, Lp3/b;->h:Lp3/n;

    .line 122
    .line 123
    invoke-virtual {v0}, Lp3/n;->e()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    int-to-float v0, v0

    .line 128
    mul-float/2addr v0, v4

    .line 129
    iget-object v3, p0, Lstella/window/Tournament/WindowToutnamentHpGageParts;->V:Lp3/b;

    .line 130
    .line 131
    iget-object v3, v3, Lp3/b;->h:Lp3/n;

    .line 132
    .line 133
    invoke-virtual {v3}, Lp3/n;->k()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    int-to-float v3, v3

    .line 138
    div-float/2addr v0, v3

    .line 139
    float-to-int v0, v0

    .line 140
    iput v0, p0, Lstella/window/Tournament/WindowToutnamentHpGageParts;->W:I

    .line 141
    .line 142
    iget-object v0, p0, Lstella/window/Tournament/WindowToutnamentHpGageParts;->X:[F

    .line 143
    .line 144
    array-length v3, v0

    .line 145
    new-array v3, v3, [F

    .line 146
    .line 147
    move v5, v2

    .line 148
    :goto_2
    array-length v6, v0

    .line 149
    const/high16 v7, 0x43800000    # 256.0f

    .line 150
    .line 151
    if-ge v5, v6, :cond_4

    .line 152
    .line 153
    aget v6, v0, v5

    .line 154
    .line 155
    mul-float/2addr v6, v7

    .line 156
    aput v6, v3, v5

    .line 157
    .line 158
    add-int/lit8 v5, v5, 0x1

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_4
    aget v5, v3, v1

    .line 162
    .line 163
    iget v6, p0, Lstella/window/Tournament/WindowToutnamentHpGageParts;->W:I

    .line 164
    .line 165
    int-to-float v6, v6

    .line 166
    sub-float v6, v4, v6

    .line 167
    .line 168
    const/high16 v8, 0x41800000    # 16.0f

    .line 169
    .line 170
    mul-float/2addr v6, v8

    .line 171
    div-float/2addr v6, v4

    .line 172
    add-float/2addr v5, v6

    .line 173
    aput v5, v3, v1

    .line 174
    .line 175
    const/4 v5, 0x5

    .line 176
    aget v8, v3, v5

    .line 177
    .line 178
    add-float/2addr v6, v8

    .line 179
    aput v6, v3, v5

    .line 180
    .line 181
    move v5, v2

    .line 182
    :goto_3
    array-length v6, v0

    .line 183
    if-ge v5, v6, :cond_5

    .line 184
    .line 185
    aget v6, v3, v5

    .line 186
    .line 187
    div-float/2addr v6, v7

    .line 188
    aput v6, v3, v5

    .line 189
    .line 190
    add-int/lit8 v5, v5, 0x1

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_5
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 194
    .line 195
    aget-object v0, v0, v2

    .line 196
    .line 197
    invoke-virtual {v0, v3}, Lcom/asobimo/opengl/w;->set_uv([F)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 201
    .line 202
    aget-object v0, v0, v2

    .line 203
    .line 204
    iget v3, p0, Lstella/window/Tournament/WindowToutnamentHpGageParts;->W:I

    .line 205
    .line 206
    int-to-float v3, v3

    .line 207
    div-float/2addr v3, v4

    .line 208
    const/high16 v5, 0x41a00000    # 20.0f

    .line 209
    .line 210
    mul-float/2addr v3, v5

    .line 211
    invoke-virtual {v0, v5, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 215
    .line 216
    aget-object v0, v0, v2

    .line 217
    .line 218
    iget v3, p0, Lstella/window/Tournament/WindowToutnamentHpGageParts;->W:I

    .line 219
    .line 220
    int-to-float v3, v3

    .line 221
    sub-float v3, v4, v3

    .line 222
    .line 223
    div-float/2addr v3, v4

    .line 224
    const/high16 v4, 0x41200000    # 10.0f

    .line 225
    .line 226
    mul-float/2addr v3, v4

    .line 227
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 228
    .line 229
    invoke-static {v4, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    const/high16 v4, 0x40a00000    # 5.0f

    .line 234
    .line 235
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 236
    .line 237
    invoke-static {v5, v4, v3}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    iput v3, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 242
    .line 243
    :cond_6
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 244
    .line 245
    aget-object v0, v0, v2

    .line 246
    .line 247
    const/high16 v3, -0x3df00000    # -36.0f

    .line 248
    .line 249
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 250
    .line 251
    iget v3, p0, Lstella/window/Tournament/WindowToutnamentHpGageParts;->W:I

    .line 252
    .line 253
    if-gtz v3, :cond_7

    .line 254
    .line 255
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_7
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 259
    .line 260
    :cond_8
    :goto_4
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 261
    .line 262
    .line 263
    return-void
.end method

.method public final q0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    iget-object v2, p0, Lstella/window/Tournament/WindowToutnamentHpGageParts;->X:[F

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/w;->get_uv([F)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 15
    .line 16
    aget-object v0, v0, v1

    .line 17
    .line 18
    const/high16 v3, 0x41a00000    # 20.0f

    .line 19
    .line 20
    invoke-virtual {v0, v3, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 21
    .line 22
    .line 23
    move v0, v1

    .line 24
    :goto_0
    array-length v3, v2

    .line 25
    const/high16 v4, 0x43800000    # 256.0f

    .line 26
    .line 27
    if-ge v0, v3, :cond_1

    .line 28
    .line 29
    aget v3, v2, v0

    .line 30
    .line 31
    mul-float/2addr v3, v4

    .line 32
    aput v3, v2, v0

    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v0, v1

    .line 38
    :goto_1
    array-length v3, v2

    .line 39
    if-ge v0, v3, :cond_2

    .line 40
    .line 41
    aget v3, v2, v0

    .line 42
    .line 43
    div-float/2addr v3, v4

    .line 44
    aput v3, v2, v0

    .line 45
    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 50
    .line 51
    aget-object v0, v0, v1

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/w;->set_uv([F)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

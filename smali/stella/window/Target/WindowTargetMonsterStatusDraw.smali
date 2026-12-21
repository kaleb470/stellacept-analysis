.class public Lstella/window/Target/WindowTargetMonsterStatusDraw;
.super Lstella/window/Window_BackGround;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final d0:[[I


# instance fields
.field public final V:[Lcom/asobimo/opengl/f0;

.field public final W:Lcom/asobimo/opengl/t;

.field public X:Z

.field public Y:I

.field public final Z:Ljava/lang/StringBuffer;

.field public a0:Z

.field public b0:Z

.field public c0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [[I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    filled-new-array {v1, v1}, [I

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const/16 v1, 0x3a

    .line 12
    .line 13
    const/16 v2, -0x3a

    .line 14
    .line 15
    filled-new-array {v1, v2}, [I

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x1

    .line 20
    aput-object v3, v0, v4

    .line 21
    .line 22
    filled-new-array {v1, v2}, [I

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x2

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    sput-object v0, Lstella/window/Target/WindowTargetMonsterStatusDraw;->d0:[[I

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 6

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
    new-instance v1, Lcom/asobimo/opengl/f0;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lcom/asobimo/opengl/f0;

    .line 15
    .line 16
    invoke-direct {v2}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    new-array v4, v3, [Lcom/asobimo/opengl/f0;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    aput-object v0, v4, v5

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    aput-object v1, v4, v0

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    aput-object v2, v4, v0

    .line 30
    .line 31
    iput-object v4, p0, Lstella/window/Target/WindowTargetMonsterStatusDraw;->V:[Lcom/asobimo/opengl/f0;

    .line 32
    .line 33
    new-instance v1, Lcom/asobimo/opengl/t;

    .line 34
    .line 35
    invoke-direct {v1}, Lcom/asobimo/opengl/t;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lstella/window/Target/WindowTargetMonsterStatusDraw;->W:Lcom/asobimo/opengl/t;

    .line 39
    .line 40
    iput-boolean v5, p0, Lstella/window/Target/WindowTargetMonsterStatusDraw;->X:Z

    .line 41
    .line 42
    iput v5, p0, Lstella/window/Target/WindowTargetMonsterStatusDraw;->Y:I

    .line 43
    .line 44
    new-instance v2, Ljava/lang/StringBuffer;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Lstella/window/Target/WindowTargetMonsterStatusDraw;->Z:Ljava/lang/StringBuffer;

    .line 50
    .line 51
    iput-boolean v5, p0, Lstella/window/Target/WindowTargetMonsterStatusDraw;->a0:Z

    .line 52
    .line 53
    iput-boolean v5, p0, Lstella/window/Target/WindowTargetMonsterStatusDraw;->b0:Z

    .line 54
    .line 55
    iput-boolean v5, p0, Lstella/window/Target/WindowTargetMonsterStatusDraw;->c0:Z

    .line 56
    .line 57
    new-instance v2, Lstella/window/parts/Window_Condition;

    .line 58
    .line 59
    const/16 v4, 0x15

    .line 60
    .line 61
    invoke-direct {v2, v5, v4, v5}, Lstella/window/parts/Window_Condition;-><init>(BIZ)V

    .line 62
    .line 63
    .line 64
    iget v4, v2, Lstella/window/Window_Base;->A:I

    .line 65
    .line 66
    sub-int/2addr v4, v0

    .line 67
    iput v4, v2, Lstella/window/Window_Base;->A:I

    .line 68
    .line 69
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lstella/window/parts/Window_CountSkill;

    .line 73
    .line 74
    invoke-direct {v2}, Lstella/window/parts/Window_CountSkill;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lstella/window/Target/WindowMonsterData;

    .line 81
    .line 82
    invoke-direct {v2}, Lstella/window/Target/WindowMonsterData;-><init>()V

    .line 83
    .line 84
    .line 85
    const/4 v4, 0x5

    .line 86
    iput v4, v2, Lstella/window/Window_Base;->k:I

    .line 87
    .line 88
    iput v4, v2, Lstella/window/Window_Base;->l:I

    .line 89
    .line 90
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 91
    .line 92
    .line 93
    iget v4, v2, Lstella/window/Window_Base;->A:I

    .line 94
    .line 95
    sub-int/2addr v4, v0

    .line 96
    iput v4, v2, Lstella/window/Window_Base;->A:I

    .line 97
    .line 98
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v3}, Lcom/asobimo/opengl/t;->create(I)V

    .line 102
    .line 103
    .line 104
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
    .locals 2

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
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 13
    .line 14
    const v1, 0x7f0e05ce

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final F()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lstella/window/Target/WindowTargetMonsterStatusDraw;->Y:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_b

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    iput-boolean v3, p0, Lstella/window/Target/WindowTargetMonsterStatusDraw;->c0:Z

    .line 12
    .line 13
    invoke-static {v1, v0}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_c

    .line 18
    .line 19
    invoke-virtual {v0}, Lp3/b;->x()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput-boolean v1, p0, Lstella/window/Target/WindowTargetMonsterStatusDraw;->a0:Z

    .line 24
    .line 25
    instance-of v1, v0, Lp3/f;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    move-object v4, v0

    .line 30
    check-cast v4, Lp3/f;

    .line 31
    .line 32
    invoke-static {v4}, Lo5/l;->h(Lp3/f;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-boolean v4, v0, Lq4/a;->d:Z

    .line 36
    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, v2}, Lstella/window/Target/WindowTargetMonsterStatusDraw;->O0(Lp3/b;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v0}, Lp3/b;->C()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_4

    .line 48
    .line 49
    iget-boolean v4, p0, Lstella/window/Target/WindowTargetMonsterStatusDraw;->a0:Z

    .line 50
    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-boolean v2, p0, Lstella/window/Target/WindowTargetMonsterStatusDraw;->b0:Z

    .line 55
    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0}, Lp3/b;->G()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_5

    .line 63
    .line 64
    :cond_3
    invoke-virtual {p0, v0}, Lstella/window/Target/WindowTargetMonsterStatusDraw;->O0(Lp3/b;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    :goto_0
    invoke-virtual {p0, v2}, Lstella/window/Target/WindowTargetMonsterStatusDraw;->O0(Lp3/b;)V

    .line 69
    .line 70
    .line 71
    :cond_5
    :goto_1
    invoke-virtual {v0}, Lp3/b;->C()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const/4 v4, 0x1

    .line 76
    if-nez v2, :cond_a

    .line 77
    .line 78
    invoke-virtual {v0}, Lp3/b;->x()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_a

    .line 83
    .line 84
    if-eqz v1, :cond_a

    .line 85
    .line 86
    invoke-virtual {v0}, Lp3/b;->C()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_a

    .line 91
    .line 92
    iget-boolean v2, v0, Lq4/a;->d:Z

    .line 93
    .line 94
    if-eqz v2, :cond_9

    .line 95
    .line 96
    iput-boolean v4, p0, Lstella/window/Target/WindowTargetMonsterStatusDraw;->X:Z

    .line 97
    .line 98
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 99
    .line 100
    iget-object v5, p0, Lstella/window/Target/WindowTargetMonsterStatusDraw;->V:[Lcom/asobimo/opengl/f0;

    .line 101
    .line 102
    aget-object v6, v5, v3

    .line 103
    .line 104
    invoke-static {v2, v0, v6}, Lo5/b;->C(Lcom/asobimo/framework/v;Lp3/b;Lcom/asobimo/opengl/f0;)V

    .line 105
    .line 106
    .line 107
    aget-object v2, v5, v4

    .line 108
    .line 109
    aget-object v6, v5, v3

    .line 110
    .line 111
    invoke-virtual {v2, v6}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 112
    .line 113
    .line 114
    aget-object v2, v5, v4

    .line 115
    .line 116
    sget-object v6, Lstella/window/Target/WindowTargetMonsterStatusDraw;->d0:[[I

    .line 117
    .line 118
    aget-object v7, v6, v4

    .line 119
    .line 120
    aget v8, v7, v3

    .line 121
    .line 122
    int-to-float v8, v8

    .line 123
    aget v7, v7, v4

    .line 124
    .line 125
    int-to-float v7, v7

    .line 126
    const/4 v9, 0x0

    .line 127
    invoke-virtual {v2, v8, v7, v9}, Lcom/asobimo/opengl/f0;->add(FFF)V

    .line 128
    .line 129
    .line 130
    aget-object v2, v5, v3

    .line 131
    .line 132
    aget-object v6, v6, v3

    .line 133
    .line 134
    aget v7, v6, v3

    .line 135
    .line 136
    int-to-float v7, v7

    .line 137
    aget v6, v6, v4

    .line 138
    .line 139
    int-to-float v6, v6

    .line 140
    invoke-virtual {v2, v7, v6, v9}, Lcom/asobimo/opengl/f0;->add(FFF)V

    .line 141
    .line 142
    .line 143
    sget-boolean v2, La4/i0;->K:Z

    .line 144
    .line 145
    const/high16 v6, 0x42960000    # 75.0f

    .line 146
    .line 147
    const/high16 v7, 0x42480000    # 50.0f

    .line 148
    .line 149
    if-eqz v2, :cond_6

    .line 150
    .line 151
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iget v8, v0, Lp3/b;->e:I

    .line 156
    .line 157
    sget-object v10, Lo5/i;->a:Lk5/a;

    .line 158
    .line 159
    invoke-static {v2}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    if-eqz v2, :cond_6

    .line 164
    .line 165
    iget v2, v2, Lp3/b;->n:I

    .line 166
    .line 167
    if-ne v2, v8, :cond_6

    .line 168
    .line 169
    aget-object v2, v5, v4

    .line 170
    .line 171
    iget v8, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 172
    .line 173
    sget v10, La4/i0;->S2:I

    .line 174
    .line 175
    int-to-float v10, v10

    .line 176
    const/high16 v11, 0x437a0000    # 250.0f

    .line 177
    .line 178
    sub-float/2addr v10, v11

    .line 179
    const/high16 v11, 0x42200000    # 40.0f

    .line 180
    .line 181
    invoke-static {v8, v11, v10}, Lo5/a;->h(FFF)F

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    iput v8, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 186
    .line 187
    aget-object v2, v5, v4

    .line 188
    .line 189
    iget v8, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 190
    .line 191
    sget v10, La4/i0;->T2:I

    .line 192
    .line 193
    int-to-float v10, v10

    .line 194
    sub-float/2addr v10, v7

    .line 195
    invoke-static {v8, v6, v10}, Lo5/a;->h(FFF)F

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    iput v8, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 200
    .line 201
    :cond_6
    const/4 v2, 0x2

    .line 202
    aget-object v8, v5, v2

    .line 203
    .line 204
    aget-object v10, v5, v4

    .line 205
    .line 206
    invoke-virtual {v8, v10}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 207
    .line 208
    .line 209
    move v8, v3

    .line 210
    :goto_2
    const/4 v10, 0x3

    .line 211
    if-ge v8, v10, :cond_7

    .line 212
    .line 213
    aget-object v10, v5, v8

    .line 214
    .line 215
    iget v11, v10, Lcom/asobimo/opengl/f0;->x:F

    .line 216
    .line 217
    iget v10, v10, Lcom/asobimo/opengl/f0;->y:F

    .line 218
    .line 219
    iget-object v12, p0, Lstella/window/Target/WindowTargetMonsterStatusDraw;->W:Lcom/asobimo/opengl/t;

    .line 220
    .line 221
    invoke-virtual {v12, v8, v11, v10, v9}, Lcom/asobimo/opengl/t;->set_vertex(IFFF)V

    .line 222
    .line 223
    .line 224
    add-int/lit8 v8, v8, 0x1

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_7
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    check-cast v8, Lstella/window/parts/Window_CountSkill;

    .line 232
    .line 233
    aget-object v9, v5, v3

    .line 234
    .line 235
    iget v10, v9, Lcom/asobimo/opengl/f0;->x:F

    .line 236
    .line 237
    iget v9, v9, Lcom/asobimo/opengl/f0;->y:F

    .line 238
    .line 239
    invoke-virtual {v8, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    invoke-virtual {v8, v10, v9}, Lstella/window/Window_Base;->C0(FF)V

    .line 244
    .line 245
    .line 246
    iget-boolean v0, v0, Lq4/a;->d:Z

    .line 247
    .line 248
    if-nez v0, :cond_8

    .line 249
    .line 250
    sget-byte v0, La4/c1;->p:B

    .line 251
    .line 252
    if-eq v0, v4, :cond_a

    .line 253
    .line 254
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    sget v2, La4/i0;->S2:I

    .line 259
    .line 260
    int-to-float v2, v2

    .line 261
    const/high16 v3, 0x40000000    # 2.0f

    .line 262
    .line 263
    div-float/2addr v2, v3

    .line 264
    const/high16 v3, 0x41c80000    # 25.0f

    .line 265
    .line 266
    sub-float/2addr v2, v3

    .line 267
    const/high16 v3, 0x42a00000    # 80.0f

    .line 268
    .line 269
    invoke-virtual {v0, v2, v3}, Lstella/window/Window_Base;->C0(FF)V

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_8
    aget-object v0, v5, v4

    .line 274
    .line 275
    iget v0, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 276
    .line 277
    const/high16 v8, -0x3e380000    # -25.0f

    .line 278
    .line 279
    add-float/2addr v0, v8

    .line 280
    sget v8, La4/i0;->T2:I

    .line 281
    .line 282
    int-to-float v8, v8

    .line 283
    sub-float/2addr v8, v7

    .line 284
    invoke-static {v0, v6, v8}, Lo5/a;->h(FFF)F

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    aget-object v6, v5, v4

    .line 293
    .line 294
    iget v6, v6, Lcom/asobimo/opengl/f0;->x:F

    .line 295
    .line 296
    const/high16 v8, -0x3f800000    # -4.0f

    .line 297
    .line 298
    add-float/2addr v6, v8

    .line 299
    add-float/2addr v6, v7

    .line 300
    add-float/2addr v7, v0

    .line 301
    invoke-virtual {v3, v6, v7}, Lstella/window/Window_Base;->C0(FF)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    aget-object v3, v5, v4

    .line 309
    .line 310
    iget v3, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 311
    .line 312
    add-float/2addr v3, v8

    .line 313
    invoke-virtual {v2, v3, v0}, Lstella/window/Window_Base;->C0(FF)V

    .line 314
    .line 315
    .line 316
    goto :goto_3

    .line 317
    :cond_9
    iput-boolean v3, p0, Lstella/window/Target/WindowTargetMonsterStatusDraw;->X:Z

    .line 318
    .line 319
    :cond_a
    :goto_3
    if-eqz v1, :cond_c

    .line 320
    .line 321
    iput-boolean v4, p0, Lstella/window/Target/WindowTargetMonsterStatusDraw;->c0:Z

    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_b
    invoke-virtual {p0, v2}, Lstella/window/Target/WindowTargetMonsterStatusDraw;->O0(Lp3/b;)V

    .line 325
    .line 326
    .line 327
    :cond_c
    :goto_4
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 328
    .line 329
    .line 330
    return-void
.end method

.method public final M()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lstella/window/Target/WindowTargetMonsterStatusDraw;->c0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lstella/window/Target/WindowTargetMonsterStatusDraw;->X:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 13
    .line 14
    iget v1, p0, Lstella/window/Window_Base;->A:I

    .line 15
    .line 16
    iget-object v2, p0, Lstella/window/Target/WindowTargetMonsterStatusDraw;->W:Lcom/asobimo/opengl/t;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lcom/asobimo/opengl/y;->putLine(ILcom/asobimo/opengl/a;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final O0(Lp3/b;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lstella/window/Target/WindowTargetMonsterStatusDraw;->Z:Ljava/lang/StringBuffer;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v1, :cond_19

    .line 11
    .line 12
    instance-of v6, v1, Lp3/f;

    .line 13
    .line 14
    if-nez v6, :cond_0

    .line 15
    .line 16
    goto/16 :goto_9

    .line 17
    .line 18
    :cond_0
    if-eqz v6, :cond_18

    .line 19
    .line 20
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-virtual {v6, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, Lstella/window/Target/WindowMonsterData;

    .line 32
    .line 33
    move-object v7, v1

    .line 34
    check-cast v7, Lp3/f;

    .line 35
    .line 36
    iget-object v8, v6, Lstella/window/Target/WindowMonsterData;->l0:Ljava/lang/StringBuffer;

    .line 37
    .line 38
    invoke-virtual {v7}, Lp3/f;->o0()Lu3/r1;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    const v10, 0x7f0e05ce

    .line 43
    .line 44
    .line 45
    if-nez v9, :cond_1

    .line 46
    .line 47
    goto/16 :goto_8

    .line 48
    .line 49
    :cond_1
    iget-object v11, v7, Lp3/b;->h:Lp3/n;

    .line 50
    .line 51
    if-eqz v11, :cond_2

    .line 52
    .line 53
    invoke-virtual {v11}, Lp3/n;->j()I

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    int-to-float v11, v11

    .line 58
    iget-object v12, v7, Lp3/b;->h:Lp3/n;

    .line 59
    .line 60
    invoke-virtual {v12}, Lp3/n;->l()I

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    int-to-float v12, v12

    .line 65
    div-float/2addr v11, v12

    .line 66
    iget-object v12, v6, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 67
    .line 68
    const/4 v13, 0x4

    .line 69
    aget-object v12, v12, v13

    .line 70
    .line 71
    iput v11, v12, Lcom/asobimo/opengl/w;->_sx:F

    .line 72
    .line 73
    iget v13, v6, Lstella/window/Target/WindowMonsterData;->m0:F

    .line 74
    .line 75
    const/high16 v14, 0x3f800000    # 1.0f

    .line 76
    .line 77
    sub-float/2addr v14, v11

    .line 78
    iget v11, v12, Lcom/asobimo/opengl/w;->_w:F

    .line 79
    .line 80
    const/high16 v15, 0x40000000    # 2.0f

    .line 81
    .line 82
    invoke-static {v14, v11, v15, v13}, La5/a;->b(FFFF)F

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    iput v11, v12, Lcom/asobimo/opengl/w;->_x:F

    .line 87
    .line 88
    :cond_2
    invoke-virtual {v6}, Lstella/window/Window_Base;->w()La5/b;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    iget v12, v7, Lp3/b;->e:I

    .line 93
    .line 94
    invoke-static {v12, v11}, Lo5/i;->m0(ILa5/b;)Z

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    if-eqz v11, :cond_c

    .line 99
    .line 100
    sget-object v11, La4/i0;->P1:La4/c;

    .line 101
    .line 102
    sget-object v13, Lo5/b;->a:[Lcom/asobimo/opengl/f0;

    .line 103
    .line 104
    if-eqz v11, :cond_3

    .line 105
    .line 106
    invoke-virtual {v11}, La4/c;->r()F

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    float-to-int v13, v13

    .line 111
    invoke-virtual {v11}, La4/c;->h()F

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    float-to-int v14, v14

    .line 116
    add-int/2addr v13, v14

    .line 117
    invoke-virtual {v11}, La4/c;->m()F

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    float-to-int v11, v11

    .line 122
    add-int/2addr v13, v11

    .line 123
    goto :goto_0

    .line 124
    :cond_3
    const/4 v13, 0x3

    .line 125
    :goto_0
    iget-object v11, v7, Lp3/b;->h:Lp3/n;

    .line 126
    .line 127
    if-eqz v11, :cond_4

    .line 128
    .line 129
    invoke-virtual {v11}, Lp3/n;->r()F

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    float-to-int v14, v14

    .line 134
    invoke-virtual {v11}, Lp3/n;->h()F

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    float-to-int v15, v15

    .line 139
    add-int/2addr v14, v15

    .line 140
    invoke-virtual {v11}, Lp3/n;->m()F

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    float-to-int v11, v11

    .line 145
    add-int/2addr v14, v11

    .line 146
    goto :goto_1

    .line 147
    :cond_4
    const/4 v14, 0x3

    .line 148
    :goto_1
    sub-int/2addr v13, v14

    .line 149
    const/4 v11, -0x2

    .line 150
    if-le v13, v4, :cond_5

    .line 151
    .line 152
    move v13, v4

    .line 153
    goto :goto_2

    .line 154
    :cond_5
    if-ge v13, v11, :cond_6

    .line 155
    .line 156
    move v13, v11

    .line 157
    :cond_6
    :goto_2
    const/16 v14, 0xff

    .line 158
    .line 159
    if-eq v13, v11, :cond_b

    .line 160
    .line 161
    const/4 v11, -0x1

    .line 162
    if-eq v13, v11, :cond_a

    .line 163
    .line 164
    if-eqz v13, :cond_9

    .line 165
    .line 166
    if-eq v13, v3, :cond_8

    .line 167
    .line 168
    if-eq v13, v4, :cond_7

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_7
    invoke-virtual {v6, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    const/16 v13, 0x96

    .line 176
    .line 177
    invoke-virtual {v11, v5, v13, v14, v14}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_8
    invoke-virtual {v6, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    invoke-virtual {v11, v5, v14, v5, v14}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_9
    invoke-virtual {v6, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    invoke-virtual {v11, v14, v14, v14, v14}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_a
    invoke-virtual {v6, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    invoke-virtual {v11, v14, v14, v5, v14}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_b
    invoke-virtual {v6, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    invoke-virtual {v11, v14, v5, v5, v14}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 210
    .line 211
    .line 212
    :goto_3
    const/16 v16, 0x3

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_c
    invoke-virtual {v6}, Lstella/window/Window_Base;->w()La5/b;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    invoke-static {v11}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    invoke-static {v11, v7}, Lo5/b;->s0(Lp3/b;Lp3/b;)Z

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    if-eqz v13, :cond_d

    .line 228
    .line 229
    const/16 v11, 0x2b

    .line 230
    .line 231
    invoke-static {v11}, Lo3/a;->c(I)[S

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    goto :goto_4

    .line 236
    :cond_d
    invoke-static {v11, v7}, Lo5/b;->B0(Lp3/b;Lp3/b;)Z

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    if-eqz v11, :cond_e

    .line 241
    .line 242
    invoke-static {v4}, Lo3/a;->c(I)[S

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    goto :goto_4

    .line 247
    :cond_e
    invoke-static {v5}, Lo3/a;->c(I)[S

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    :goto_4
    invoke-virtual {v6, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    aget-short v14, v11, v5

    .line 256
    .line 257
    aget-short v15, v11, v3

    .line 258
    .line 259
    const/16 v16, 0x3

    .line 260
    .line 261
    aget-short v12, v11, v4

    .line 262
    .line 263
    aget-short v11, v11, v16

    .line 264
    .line 265
    invoke-virtual {v13, v14, v15, v12, v11}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 266
    .line 267
    .line 268
    :goto_5
    iget-object v11, v6, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 269
    .line 270
    aget-object v11, v11, v16

    .line 271
    .line 272
    invoke-virtual {v11, v3}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 273
    .line 274
    .line 275
    iget v11, v7, Lp3/b;->e:I

    .line 276
    .line 277
    sget v12, La4/i0;->z4:I

    .line 278
    .line 279
    const/16 v13, 0x36

    .line 280
    .line 281
    const/16 v14, 0x37

    .line 282
    .line 283
    if-ne v11, v12, :cond_11

    .line 284
    .line 285
    sget-byte v11, La4/i0;->A4:B

    .line 286
    .line 287
    if-eq v11, v3, :cond_10

    .line 288
    .line 289
    if-eq v11, v4, :cond_f

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_f
    iget-object v11, v6, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 293
    .line 294
    aget-object v11, v11, v16

    .line 295
    .line 296
    invoke-static {v11, v14}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 297
    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_10
    iget-object v11, v6, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 301
    .line 302
    aget-object v11, v11, v16

    .line 303
    .line 304
    invoke-static {v11, v13}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 305
    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_11
    iget-byte v11, v9, Lu3/r1;->g:B

    .line 309
    .line 310
    packed-switch v11, :pswitch_data_0

    .line 311
    .line 312
    .line 313
    iget-object v11, v6, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 314
    .line 315
    aget-object v11, v11, v16

    .line 316
    .line 317
    invoke-virtual {v11, v5}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 318
    .line 319
    .line 320
    goto :goto_6

    .line 321
    :pswitch_0
    iget-object v11, v6, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 322
    .line 323
    aget-object v11, v11, v16

    .line 324
    .line 325
    invoke-static {v11, v14}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 326
    .line 327
    .line 328
    goto :goto_6

    .line 329
    :pswitch_1
    iget-object v11, v6, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 330
    .line 331
    aget-object v11, v11, v16

    .line 332
    .line 333
    invoke-virtual {v11, v5}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 334
    .line 335
    .line 336
    goto :goto_6

    .line 337
    :pswitch_2
    iget-object v11, v6, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 338
    .line 339
    aget-object v11, v11, v16

    .line 340
    .line 341
    invoke-static {v11, v13}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 342
    .line 343
    .line 344
    goto :goto_6

    .line 345
    :pswitch_3
    iget-object v11, v6, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 346
    .line 347
    aget-object v11, v11, v16

    .line 348
    .line 349
    invoke-static {v11, v14}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 350
    .line 351
    .line 352
    goto :goto_6

    .line 353
    :pswitch_4
    iget-object v11, v6, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 354
    .line 355
    aget-object v11, v11, v16

    .line 356
    .line 357
    const/16 v12, 0x38

    .line 358
    .line 359
    invoke-static {v11, v12}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 360
    .line 361
    .line 362
    :goto_6
    iget v11, v6, Lstella/window/Target/WindowMonsterData;->o0:I

    .line 363
    .line 364
    iget v12, v7, Lp3/b;->e:I

    .line 365
    .line 366
    if-eq v11, v12, :cond_12

    .line 367
    .line 368
    invoke-virtual {v6, v7, v9}, Lstella/window/Target/WindowMonsterData;->Z0(Lp3/f;Lu3/r1;)V

    .line 369
    .line 370
    .line 371
    iget v9, v7, Lp3/b;->e:I

    .line 372
    .line 373
    iput v9, v6, Lstella/window/Target/WindowMonsterData;->o0:I

    .line 374
    .line 375
    invoke-virtual {v7}, Lp3/f;->n0()I

    .line 376
    .line 377
    .line 378
    move-result v9

    .line 379
    iput v9, v6, Lstella/window/Target/WindowMonsterData;->p0:I

    .line 380
    .line 381
    goto :goto_7

    .line 382
    :cond_12
    iget v11, v6, Lstella/window/Target/WindowMonsterData;->p0:I

    .line 383
    .line 384
    invoke-virtual {v7}, Lp3/f;->n0()I

    .line 385
    .line 386
    .line 387
    move-result v12

    .line 388
    if-eq v11, v12, :cond_13

    .line 389
    .line 390
    invoke-virtual {v6, v7, v9}, Lstella/window/Target/WindowMonsterData;->Z0(Lp3/f;Lu3/r1;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v7}, Lp3/f;->n0()I

    .line 394
    .line 395
    .line 396
    move-result v9

    .line 397
    iput v9, v6, Lstella/window/Target/WindowMonsterData;->p0:I

    .line 398
    .line 399
    :cond_13
    :goto_7
    iget-object v9, v7, Lp3/b;->h:Lp3/n;

    .line 400
    .line 401
    if-eqz v9, :cond_15

    .line 402
    .line 403
    check-cast v9, Lp3/g;

    .line 404
    .line 405
    iget-byte v9, v9, Lp3/g;->h:B

    .line 406
    .line 407
    iget-byte v11, v6, Lstella/window/Target/WindowMonsterData;->q0:B

    .line 408
    .line 409
    if-eq v11, v9, :cond_15

    .line 410
    .line 411
    invoke-virtual {v8, v5}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 412
    .line 413
    .line 414
    invoke-static {v7}, Lo5/b;->e0(Lp3/b;)Ljava/lang/StringBuffer;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    invoke-virtual {v8, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 419
    .line 420
    .line 421
    if-eqz v9, :cond_14

    .line 422
    .line 423
    new-instance v7, Ljava/lang/StringBuffer;

    .line 424
    .line 425
    new-instance v11, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 428
    .line 429
    .line 430
    invoke-static {v10, v11, v9}, Lq6/a;->f(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v11

    .line 434
    invoke-direct {v7, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v8, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 438
    .line 439
    .line 440
    :cond_14
    invoke-virtual {v6, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    invoke-virtual {v4, v8}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 445
    .line 446
    .line 447
    iput-byte v9, v6, Lstella/window/Target/WindowMonsterData;->q0:B

    .line 448
    .line 449
    :cond_15
    :goto_8
    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 450
    .line 451
    .line 452
    invoke-static {v1}, Lo5/b;->e0(Lp3/b;)Ljava/lang/StringBuffer;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 457
    .line 458
    .line 459
    iget-object v4, v1, Lp3/b;->h:Lp3/n;

    .line 460
    .line 461
    check-cast v4, Lp3/g;

    .line 462
    .line 463
    iget-byte v4, v4, Lp3/g;->h:B

    .line 464
    .line 465
    if-eqz v4, :cond_16

    .line 466
    .line 467
    new-instance v6, Ljava/lang/StringBuilder;

    .line 468
    .line 469
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 470
    .line 471
    .line 472
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    invoke-virtual {v7, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 491
    .line 492
    .line 493
    :cond_16
    invoke-virtual {v1}, Lp3/b;->C()Z

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    if-nez v2, :cond_18

    .line 498
    .line 499
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 504
    .line 505
    .line 506
    iget-boolean v2, v1, Lq4/a;->d:Z

    .line 507
    .line 508
    if-nez v2, :cond_17

    .line 509
    .line 510
    iput-boolean v5, v0, Lstella/window/Target/WindowTargetMonsterStatusDraw;->X:Z

    .line 511
    .line 512
    :cond_17
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    check-cast v2, Lstella/window/parts/Window_Condition;

    .line 517
    .line 518
    iget-object v3, v1, Lp3/b;->h:Lp3/n;

    .line 519
    .line 520
    iget-wide v3, v3, Lp3/n;->b:J

    .line 521
    .line 522
    invoke-virtual {v2, v3, v4, v1}, Lstella/window/parts/Window_Condition;->P0(JLp3/b;)V

    .line 523
    .line 524
    .line 525
    :cond_18
    return-void

    .line 526
    :cond_19
    :goto_9
    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 527
    .line 528
    .line 529
    iput-boolean v3, v0, Lstella/window/Target/WindowTargetMonsterStatusDraw;->a0:Z

    .line 530
    .line 531
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 543
    .line 544
    .line 545
    iput-boolean v5, v0, Lstella/window/Target/WindowTargetMonsterStatusDraw;->X:Z

    .line 546
    .line 547
    return-void

    .line 548
    nop

    .line 549
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public final P0(I)V
    .locals 1

    .line 1
    iget v0, p0, Lstella/window/Target/WindowTargetMonsterStatusDraw;->Y:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lstella/window/Target/WindowTargetMonsterStatusDraw;->Y:I

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lstella/window/Target/WindowTargetMonsterStatusDraw;->b0:Z

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 2
    .line 3
    const v1, 0x7f0e05ce

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/f;->unregister(Ljava/lang/StringBuffer;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Lstella/window/Window_Base;->m()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

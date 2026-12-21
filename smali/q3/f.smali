.class public final Lq3/f;
.super Lq3/v;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final m:[I

.field public static final n:[B

.field public static o:Z

.field public static p:Z


# instance fields
.field public h:I

.field public i:I

.field public j:Lcom/asobimo/framework/c;

.field public k:S

.field public l:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lq3/f;->m:[I

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lq3/f;->n:[B

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    sput-boolean v0, Lq3/f;->o:Z

    .line 19
    .line 20
    sput-boolean v0, Lq3/f;->p:Z

    .line 21
    .line 22
    return-void

    .line 23
    :array_0
    .array-data 4
        0x3b2e
        0x337
        0x334
        0x32b
        0x331
        0x32e
    .end array-data

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    :array_1
    .array-data 1
        0xbt
        0x8t
        0xat
    .end array-data
.end method


# virtual methods
.method public final k(Lcom/asobimo/framework/v;)V
    .locals 2

    .line 1
    sget-object v0, La4/i0;->O3:La4/g1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, La4/g1;->b(I)Lf4/s;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v0, v0, Lf4/s;->c:I

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0, v1}, Lq3/f;->n(Lcom/asobimo/framework/v;IZ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, p1, v0, v1}, Lq3/f;->n(Lcom/asobimo/framework/v;IZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final l(Lcom/asobimo/framework/v;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lq3/f;->j:Lcom/asobimo/framework/c;

    .line 2
    .line 3
    sget-boolean v1, Lq3/f;->p:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sput-boolean v2, Lq3/f;->p:Z

    .line 9
    .line 10
    iput v2, p0, Lq3/f;->l:I

    .line 11
    .line 12
    :cond_0
    sget-object v1, La4/i0;->O3:La4/g1;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-virtual {v1, v3}, La4/g1;->b(I)Lf4/s;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget v1, v1, Lf4/s;->c:I

    .line 22
    .line 23
    invoke-virtual {p0, p1, v1, v2}, Lq3/f;->n(Lcom/asobimo/framework/v;IZ)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p0, p1, v2, v2}, Lq3/f;->n(Lcom/asobimo/framework/v;IZ)V

    .line 28
    .line 29
    .line 30
    :goto_0
    sget-boolean v1, Lq3/f;->o:Z

    .line 31
    .line 32
    if-eqz v1, :cond_4

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, La5/b;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 41
    .line 42
    .line 43
    iget-short p1, p0, Lq3/f;->k:S

    .line 44
    .line 45
    const/4 v4, 0x5

    .line 46
    if-ge p1, v4, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/asobimo/framework/c;->get()F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/high16 v5, 0x41a00000    # 20.0f

    .line 53
    .line 54
    cmpl-float p1, p1, v5

    .line 55
    .line 56
    if-lez p1, :cond_3

    .line 57
    .line 58
    iget-object p1, p0, Lq3/v;->e:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-lez p1, :cond_2

    .line 65
    .line 66
    iget-object p1, v1, La5/b;->G:Lj/n;

    .line 67
    .line 68
    iget-object v1, p0, Lq3/v;->e:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    sub-int/2addr v5, v3

    .line 75
    invoke-static {v2, v5}, Lo5/a;->m(II)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcom/asobimo/opengl/f0;

    .line 84
    .line 85
    const/16 v5, 0x321

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    invoke-virtual {p1, v5, v1, v6, v6}, Lj/n;->b(ILcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)I

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-short p1, p0, Lq3/f;->k:S

    .line 92
    .line 93
    add-int/2addr p1, v3

    .line 94
    int-to-short p1, p1

    .line 95
    iput-short p1, p0, Lq3/f;->k:S

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/asobimo/framework/c;->reset()V

    .line 98
    .line 99
    .line 100
    :cond_3
    iget-short p1, p0, Lq3/f;->k:S

    .line 101
    .line 102
    if-ne p1, v4, :cond_4

    .line 103
    .line 104
    sput-boolean v2, Lq3/f;->o:Z

    .line 105
    .line 106
    :cond_4
    return-void
.end method

.method public final n(Lcom/asobimo/framework/v;IZ)V
    .locals 10

    .line 1
    iget v2, p0, Lq3/f;->i:I

    .line 2
    .line 3
    const/4 v3, 0x4

    .line 4
    const/4 v4, 0x2

    .line 5
    const/4 v5, 0x6

    .line 6
    sget-object v6, Lq3/f;->m:[I

    .line 7
    .line 8
    const/4 v7, 0x3

    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v9, 0x1

    .line 11
    if-lt p2, v2, :cond_3

    .line 12
    .line 13
    iget v1, p0, Lq3/f;->l:I

    .line 14
    .line 15
    if-eq v1, v7, :cond_7

    .line 16
    .line 17
    iput v7, p0, Lq3/f;->l:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lq3/f;->p()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lq3/f;->o()Lcom/asobimo/opengl/m;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1, v8, v8, v9}, Lcom/asobimo/opengl/m;->setDraw(IIZ)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v8, v7, v9}, Lcom/asobimo/opengl/m;->setDraw(IIZ)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v8, v5, v9}, Lcom/asobimo/opengl/m;->setDraw(IIZ)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v8, v9, v9}, Lcom/asobimo/opengl/m;->setDraw(IIZ)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v8, v3, v9}, Lcom/asobimo/opengl/m;->setDraw(IIZ)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v8, v4, v9}, Lcom/asobimo/opengl/m;->setDraw(IIZ)V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    invoke-virtual {v1, v8, v2, v9}, Lcom/asobimo/opengl/m;->setDraw(IIZ)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-static {}, Lo5/k;->M1()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    move-object v5, v6

    .line 55
    sget-object v6, Lq3/f;->n:[B

    .line 56
    .line 57
    if-ne v1, v9, :cond_1

    .line 58
    .line 59
    iget-object v1, p0, Lp3/k;->a:Lp3/i;

    .line 60
    .line 61
    const/high16 v4, 0x40200000    # 2.5f

    .line 62
    .line 63
    const/4 v7, 0x1

    .line 64
    const/4 v2, 0x5

    .line 65
    const/high16 v3, 0x41000000    # 8.0f

    .line 66
    .line 67
    move-object v0, p0

    .line 68
    invoke-virtual/range {v0 .. v7}, Lq3/v;->j(Lp3/i;IFF[I[BZ)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lp3/k;->a:Lp3/i;

    .line 72
    .line 73
    const/high16 v4, 0x40400000    # 3.0f

    .line 74
    .line 75
    const/high16 v3, 0x40c00000    # 6.0f

    .line 76
    .line 77
    invoke-virtual/range {v0 .. v7}, Lq3/v;->j(Lp3/i;IFF[I[BZ)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lp3/k;->a:Lp3/i;

    .line 81
    .line 82
    const/high16 v4, 0x40600000    # 3.5f

    .line 83
    .line 84
    const/high16 v3, 0x40800000    # 4.0f

    .line 85
    .line 86
    invoke-virtual/range {v0 .. v7}, Lq3/v;->j(Lp3/i;IFF[I[BZ)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lp3/k;->a:Lp3/i;

    .line 90
    .line 91
    const/high16 v4, 0x40a80000    # 5.25f

    .line 92
    .line 93
    const/high16 v3, 0x40000000    # 2.0f

    .line 94
    .line 95
    invoke-virtual/range {v0 .. v7}, Lq3/v;->j(Lp3/i;IFF[I[BZ)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lp3/k;->a:Lp3/i;

    .line 99
    .line 100
    const/high16 v4, 0x40e00000    # 7.0f

    .line 101
    .line 102
    const/high16 v3, 0x3f000000    # 0.5f

    .line 103
    .line 104
    invoke-virtual/range {v0 .. v7}, Lq3/v;->j(Lp3/i;IFF[I[BZ)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    iget-object v1, p0, Lp3/k;->a:Lp3/i;

    .line 109
    .line 110
    const/high16 v4, 0x40200000    # 2.5f

    .line 111
    .line 112
    const/4 v7, 0x1

    .line 113
    const/16 v2, 0x8

    .line 114
    .line 115
    const/high16 v3, 0x41000000    # 8.0f

    .line 116
    .line 117
    move-object v0, p0

    .line 118
    invoke-virtual/range {v0 .. v7}, Lq3/v;->j(Lp3/i;IFF[I[BZ)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lp3/k;->a:Lp3/i;

    .line 122
    .line 123
    const/high16 v4, 0x40400000    # 3.0f

    .line 124
    .line 125
    const/high16 v3, 0x40c00000    # 6.0f

    .line 126
    .line 127
    invoke-virtual/range {v0 .. v7}, Lq3/v;->j(Lp3/i;IFF[I[BZ)V

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lp3/k;->a:Lp3/i;

    .line 131
    .line 132
    const/high16 v4, 0x40600000    # 3.5f

    .line 133
    .line 134
    const/high16 v3, 0x40800000    # 4.0f

    .line 135
    .line 136
    invoke-virtual/range {v0 .. v7}, Lq3/v;->j(Lp3/i;IFF[I[BZ)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lp3/k;->a:Lp3/i;

    .line 140
    .line 141
    const/high16 v4, 0x40a80000    # 5.25f

    .line 142
    .line 143
    const/high16 v3, 0x40000000    # 2.0f

    .line 144
    .line 145
    invoke-virtual/range {v0 .. v7}, Lq3/v;->j(Lp3/i;IFF[I[BZ)V

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lp3/k;->a:Lp3/i;

    .line 149
    .line 150
    const/high16 v4, 0x40e00000    # 7.0f

    .line 151
    .line 152
    const/high16 v3, 0x3f000000    # 0.5f

    .line 153
    .line 154
    invoke-virtual/range {v0 .. v7}, Lq3/v;->j(Lp3/i;IFF[I[BZ)V

    .line 155
    .line 156
    .line 157
    :goto_0
    if-nez p3, :cond_2

    .line 158
    .line 159
    sput-boolean v9, Lq3/f;->o:Z

    .line 160
    .line 161
    :cond_2
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, La5/b;

    .line 166
    .line 167
    iget-object v2, p0, Lp3/k;->a:Lp3/i;

    .line 168
    .line 169
    iget-object v2, v2, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 170
    .line 171
    iget v3, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 172
    .line 173
    iget v4, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 174
    .line 175
    const/high16 v5, 0x41500000    # 13.0f

    .line 176
    .line 177
    add-float/2addr v4, v5

    .line 178
    iget v2, v2, Lcom/asobimo/opengl/f0;->z:F

    .line 179
    .line 180
    const/16 v5, 0x320

    .line 181
    .line 182
    invoke-static {v1, v5, v3, v4, v2}, Lo5/c;->e(La5/b;IFFF)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_3
    move-object v2, v6

    .line 187
    iget v6, p0, Lq3/f;->h:I

    .line 188
    .line 189
    if-lt p2, v6, :cond_5

    .line 190
    .line 191
    iget v1, p0, Lq3/f;->l:I

    .line 192
    .line 193
    if-eq v1, v4, :cond_7

    .line 194
    .line 195
    iput v4, p0, Lq3/f;->l:I

    .line 196
    .line 197
    invoke-virtual {p0}, Lq3/f;->p()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Lq3/f;->o()Lcom/asobimo/opengl/m;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    if-eqz v1, :cond_4

    .line 205
    .line 206
    invoke-virtual {v1, v8, v8, v9}, Lcom/asobimo/opengl/m;->setDraw(IIZ)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v8, v7, v9}, Lcom/asobimo/opengl/m;->setDraw(IIZ)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v8, v5, v9}, Lcom/asobimo/opengl/m;->setDraw(IIZ)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v8, v9, v9}, Lcom/asobimo/opengl/m;->setDraw(IIZ)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v8, v3, v9}, Lcom/asobimo/opengl/m;->setDraw(IIZ)V

    .line 219
    .line 220
    .line 221
    :cond_4
    iget-object v1, p0, Lp3/k;->a:Lp3/i;

    .line 222
    .line 223
    const/4 v6, 0x0

    .line 224
    const/4 v7, 0x0

    .line 225
    move-object v5, v2

    .line 226
    const/4 v2, 0x4

    .line 227
    const/high16 v3, 0x40a00000    # 5.0f

    .line 228
    .line 229
    const/high16 v4, 0x40600000    # 3.5f

    .line 230
    .line 231
    move-object v0, p0

    .line 232
    invoke-virtual/range {v0 .. v7}, Lq3/v;->j(Lp3/i;IFF[I[BZ)V

    .line 233
    .line 234
    .line 235
    iget-object v1, p0, Lp3/k;->a:Lp3/i;

    .line 236
    .line 237
    const/16 v2, 0x8

    .line 238
    .line 239
    const v3, 0x3fd9999a    # 1.7f

    .line 240
    .line 241
    .line 242
    const/high16 v4, 0x40a00000    # 5.0f

    .line 243
    .line 244
    invoke-virtual/range {v0 .. v7}, Lq3/v;->j(Lp3/i;IFF[I[BZ)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_5
    iget v1, p0, Lq3/f;->l:I

    .line 249
    .line 250
    if-eq v1, v9, :cond_7

    .line 251
    .line 252
    iput v9, p0, Lq3/f;->l:I

    .line 253
    .line 254
    invoke-virtual {p0}, Lq3/f;->p()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0}, Lq3/f;->o()Lcom/asobimo/opengl/m;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    if-eqz v1, :cond_6

    .line 262
    .line 263
    invoke-virtual {v1, v8, v8, v9}, Lcom/asobimo/opengl/m;->setDraw(IIZ)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v8, v7, v9}, Lcom/asobimo/opengl/m;->setDraw(IIZ)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v8, v5, v9}, Lcom/asobimo/opengl/m;->setDraw(IIZ)V

    .line 270
    .line 271
    .line 272
    :cond_6
    iget-object v1, p0, Lp3/k;->a:Lp3/i;

    .line 273
    .line 274
    const/4 v6, 0x0

    .line 275
    const/4 v7, 0x0

    .line 276
    move-object v5, v2

    .line 277
    const/4 v2, 0x4

    .line 278
    const v3, 0x3f99999a    # 1.2f

    .line 279
    .line 280
    .line 281
    const/high16 v4, 0x40a00000    # 5.0f

    .line 282
    .line 283
    move-object v0, p0

    .line 284
    invoke-virtual/range {v0 .. v7}, Lq3/v;->j(Lp3/i;IFF[I[BZ)V

    .line 285
    .line 286
    .line 287
    :cond_7
    return-void
.end method

.method public final o()Lcom/asobimo/opengl/m;
    .locals 2

    .line 1
    iget-object v0, p0, Lp3/k;->a:Lp3/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lp3/b;->w:Lp5/y0;

    .line 6
    .line 7
    instance-of v1, v0, Lp5/b0;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Lp5/b0;

    .line 13
    .line 14
    iget-object v1, v1, Lp5/b0;->a:Lz4/x;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast v0, Lp5/b0;

    .line 19
    .line 20
    iget-object v0, v0, Lp5/b0;->a:Lz4/x;

    .line 21
    .line 22
    iget-object v0, v0, Lz4/x;->g:Lcom/asobimo/opengl/m;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final p()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lq3/f;->o()Lcom/asobimo/opengl/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    const/4 v3, 0x7

    .line 10
    if-ge v2, v3, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v1}, Lcom/asobimo/opengl/m;->setDraw(IIZ)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lq3/v;->m()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

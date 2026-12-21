.class public final Lg4/a;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static b:[I = null

.field public static c:[[F = null

.field public static d:Z = false

.field public static e:I = 0xc351

.field public static final f:Landroid/util/SparseArray;


# instance fields
.field public a:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lg4/a;->f:Landroid/util/SparseArray;

    .line 7
    .line 8
    return-void
.end method

.method public static a(FFFI)V
    .locals 2

    .line 1
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Lu3/d0;->A(I)Lu3/r1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v1, Lg4/b;->n:Lf3/g0;

    .line 11
    .line 12
    invoke-virtual {v1}, Lf3/g0;->F()Lg4/c;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iput p3, v1, Lg4/c;->b:I

    .line 19
    .line 20
    invoke-static {}, Lo5/k;->M1()I

    .line 21
    .line 22
    .line 23
    iget-object p3, v1, Lg4/c;->g:Lcom/asobimo/opengl/f0;

    .line 24
    .line 25
    iput p0, p3, Lcom/asobimo/opengl/f0;->x:F

    .line 26
    .line 27
    iput p1, p3, Lcom/asobimo/opengl/f0;->y:F

    .line 28
    .line 29
    iput p2, p3, Lcom/asobimo/opengl/f0;->z:F

    .line 30
    .line 31
    iget p3, v0, Lu3/r1;->l:I

    .line 32
    .line 33
    iput p3, v1, Lg4/c;->e:I

    .line 34
    .line 35
    new-instance v0, Lj4/u9;

    .line 36
    .line 37
    invoke-direct {v0}, Lj4/u9;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, v1, Lg4/c;->i:Lb3/c;

    .line 41
    .line 42
    iput p3, v0, Lj4/u9;->b:I

    .line 43
    .line 44
    iget p3, v1, Lg4/c;->a:I

    .line 45
    .line 46
    iput p3, v0, Lj4/u9;->a:I

    .line 47
    .line 48
    iput p0, v0, Lj4/u9;->c:F

    .line 49
    .line 50
    const/high16 p0, 0x41200000    # 10.0f

    .line 51
    .line 52
    mul-float/2addr p1, p0

    .line 53
    iput p1, v0, Lj4/u9;->d:F

    .line 54
    .line 55
    iput p2, v0, Lj4/u9;->e:F

    .line 56
    .line 57
    :cond_1
    :goto_0
    return-void
.end method

.method public static b(IFFFF)V
    .locals 2

    .line 1
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lu3/d0;->C(I)Lu3/c2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lg4/b;->o:Lf3/g0;

    .line 11
    .line 12
    invoke-virtual {v0}, Lf3/g0;->F()Lg4/c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iput p0, v0, Lg4/c;->b:I

    .line 19
    .line 20
    invoke-static {}, Lo5/k;->M1()I

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lg4/c;->g:Lcom/asobimo/opengl/f0;

    .line 24
    .line 25
    iput p1, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 26
    .line 27
    iput p2, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 28
    .line 29
    iput p3, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 30
    .line 31
    iput p4, v0, Lg4/c;->h:F

    .line 32
    .line 33
    const/16 v1, 0x64

    .line 34
    .line 35
    iput v1, v0, Lg4/c;->e:I

    .line 36
    .line 37
    new-instance v1, Lj4/aa;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, v0, Lg4/c;->i:Lb3/c;

    .line 43
    .line 44
    iput p0, v1, Lj4/aa;->b:I

    .line 45
    .line 46
    iget p0, v0, Lg4/c;->a:I

    .line 47
    .line 48
    iput p0, v1, Lj4/aa;->a:I

    .line 49
    .line 50
    iput p1, v1, Lj4/aa;->c:F

    .line 51
    .line 52
    const/high16 p0, 0x41200000    # 10.0f

    .line 53
    .line 54
    mul-float/2addr p2, p0

    .line 55
    iput p2, v1, Lj4/aa;->d:F

    .line 56
    .line 57
    iput p3, v1, Lj4/aa;->e:F

    .line 58
    .line 59
    float-to-int p0, p4

    .line 60
    int-to-short p0, p0

    .line 61
    iput-short p0, v1, Lj4/aa;->f:S

    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void
.end method

.method public static c(I)V
    .locals 14

    .line 1
    sget-object v0, Lg4/b;->m:Lf3/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf3/g0;->L()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lg4/b;->n:Lf3/g0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lf3/g0;->L()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lg4/b;->o:Lf3/g0;

    .line 12
    .line 13
    invoke-virtual {v0}, Lf3/g0;->L()V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x64

    .line 17
    .line 18
    new-array v1, v0, [I

    .line 19
    .line 20
    sput-object v1, Lg4/a;->b:[I

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    new-array v2, v1, [I

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    const/4 v4, 0x3

    .line 27
    aput v4, v2, v3

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    aput v0, v2, v4

    .line 31
    .line 32
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 33
    .line 34
    invoke-static {v5, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, [[F

    .line 39
    .line 40
    sput-object v2, Lg4/a;->c:[[F

    .line 41
    .line 42
    move v2, v4

    .line 43
    :goto_0
    if-ge v2, v0, :cond_0

    .line 44
    .line 45
    sget-object v5, Lg4/a;->b:[I

    .line 46
    .line 47
    aput v4, v5, v2

    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object v2, Lz4/b0;->b:Lu3/d0;

    .line 53
    .line 54
    iget-object v2, v2, Lu3/d0;->t:Lu3/d;

    .line 55
    .line 56
    const/high16 v5, 0x41200000    # 10.0f

    .line 57
    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    move v6, v4

    .line 61
    :goto_1
    invoke-virtual {v2}, Lu3/h;->j()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-ge v6, v7, :cond_3

    .line 66
    .line 67
    invoke-virtual {v2, v6}, Lu3/h;->i(I)Lu3/t;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    check-cast v7, Lu3/s1;

    .line 72
    .line 73
    if-eqz v7, :cond_2

    .line 74
    .line 75
    iget v8, v7, Lu3/t;->a:I

    .line 76
    .line 77
    if-ne v8, p0, :cond_2

    .line 78
    .line 79
    sget-object v8, Lz4/b0;->b:Lu3/d0;

    .line 80
    .line 81
    iget v9, v7, Lu3/s1;->b:I

    .line 82
    .line 83
    invoke-virtual {v8, v9}, Lu3/d0;->A(I)Lu3/r1;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    if-nez v8, :cond_1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_1
    sget-object v9, Lg4/b;->n:Lf3/g0;

    .line 91
    .line 92
    invoke-virtual {v9}, Lf3/g0;->F()Lg4/c;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    if-eqz v9, :cond_2

    .line 97
    .line 98
    iget v10, v7, Lu3/s1;->b:I

    .line 99
    .line 100
    iput v10, v9, Lg4/c;->b:I

    .line 101
    .line 102
    iget-object v10, v9, Lg4/c;->g:Lcom/asobimo/opengl/f0;

    .line 103
    .line 104
    iget v11, v7, Lu3/s1;->c:F

    .line 105
    .line 106
    iput v11, v10, Lcom/asobimo/opengl/f0;->x:F

    .line 107
    .line 108
    iget v12, v7, Lu3/s1;->d:F

    .line 109
    .line 110
    iput v12, v10, Lcom/asobimo/opengl/f0;->y:F

    .line 111
    .line 112
    iget v7, v7, Lu3/s1;->e:F

    .line 113
    .line 114
    iput v7, v10, Lcom/asobimo/opengl/f0;->z:F

    .line 115
    .line 116
    iget v8, v8, Lu3/r1;->l:I

    .line 117
    .line 118
    iput v8, v9, Lg4/c;->e:I

    .line 119
    .line 120
    new-instance v10, Lj4/u9;

    .line 121
    .line 122
    invoke-direct {v10}, Lj4/u9;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v10, v9, Lg4/c;->i:Lb3/c;

    .line 126
    .line 127
    iput v8, v10, Lj4/u9;->b:I

    .line 128
    .line 129
    iget v8, v9, Lg4/c;->a:I

    .line 130
    .line 131
    iput v8, v10, Lj4/u9;->a:I

    .line 132
    .line 133
    iput v11, v10, Lj4/u9;->c:F

    .line 134
    .line 135
    mul-float/2addr v12, v5

    .line 136
    iput v12, v10, Lj4/u9;->d:F

    .line 137
    .line 138
    iput v7, v10, Lj4/u9;->e:F

    .line 139
    .line 140
    :cond_2
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    sget-object v2, Lz4/b0;->b:Lu3/d0;

    .line 144
    .line 145
    iget-object v2, v2, Lu3/d0;->B:Lu3/d;

    .line 146
    .line 147
    if-eqz v2, :cond_6

    .line 148
    .line 149
    move v6, v4

    .line 150
    :goto_3
    invoke-virtual {v2}, Lu3/h;->j()I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-ge v6, v7, :cond_6

    .line 155
    .line 156
    invoke-virtual {v2, v6}, Lu3/h;->i(I)Lu3/t;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    check-cast v7, Lu3/d2;

    .line 161
    .line 162
    if-eqz v7, :cond_5

    .line 163
    .line 164
    iget v8, v7, Lu3/t;->a:I

    .line 165
    .line 166
    if-ne v8, p0, :cond_5

    .line 167
    .line 168
    sget-object v8, Lz4/b0;->b:Lu3/d0;

    .line 169
    .line 170
    iget v9, v7, Lu3/d2;->b:I

    .line 171
    .line 172
    invoke-virtual {v8, v9}, Lu3/d0;->C(I)Lu3/c2;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    if-nez v8, :cond_4

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_4
    sget-object v8, Lg4/b;->o:Lf3/g0;

    .line 180
    .line 181
    invoke-virtual {v8}, Lf3/g0;->F()Lg4/c;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    if-eqz v8, :cond_5

    .line 186
    .line 187
    iget v9, v7, Lu3/d2;->b:I

    .line 188
    .line 189
    iput v9, v8, Lg4/c;->b:I

    .line 190
    .line 191
    iget-object v10, v8, Lg4/c;->g:Lcom/asobimo/opengl/f0;

    .line 192
    .line 193
    iget v11, v7, Lu3/d2;->c:F

    .line 194
    .line 195
    iput v11, v10, Lcom/asobimo/opengl/f0;->x:F

    .line 196
    .line 197
    iget v12, v7, Lu3/d2;->d:F

    .line 198
    .line 199
    iput v12, v10, Lcom/asobimo/opengl/f0;->y:F

    .line 200
    .line 201
    iget v13, v7, Lu3/d2;->e:F

    .line 202
    .line 203
    iput v13, v10, Lcom/asobimo/opengl/f0;->z:F

    .line 204
    .line 205
    iget v7, v7, Lu3/d2;->f:F

    .line 206
    .line 207
    iput v7, v8, Lg4/c;->h:F

    .line 208
    .line 209
    iput v3, v8, Lg4/c;->e:I

    .line 210
    .line 211
    new-instance v10, Lj4/aa;

    .line 212
    .line 213
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 214
    .line 215
    .line 216
    iput-object v10, v8, Lg4/c;->i:Lb3/c;

    .line 217
    .line 218
    iput v9, v10, Lj4/aa;->b:I

    .line 219
    .line 220
    iget v8, v8, Lg4/c;->a:I

    .line 221
    .line 222
    iput v8, v10, Lj4/aa;->a:I

    .line 223
    .line 224
    iput v11, v10, Lj4/aa;->c:F

    .line 225
    .line 226
    mul-float/2addr v12, v5

    .line 227
    iput v12, v10, Lj4/aa;->d:F

    .line 228
    .line 229
    iput v13, v10, Lj4/aa;->e:F

    .line 230
    .line 231
    float-to-int v7, v7

    .line 232
    int-to-short v7, v7

    .line 233
    iput-short v7, v10, Lj4/aa;->f:S

    .line 234
    .line 235
    :cond_5
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_6
    sget-boolean p0, Lg4/a;->d:Z

    .line 239
    .line 240
    if-eqz p0, :cond_8

    .line 241
    .line 242
    move p0, v4

    .line 243
    :goto_5
    if-ge p0, v0, :cond_9

    .line 244
    .line 245
    sget-object v2, Lg4/b;->m:Lf3/g0;

    .line 246
    .line 247
    invoke-virtual {v2}, Lf3/g0;->F()Lg4/c;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    if-eqz v2, :cond_7

    .line 252
    .line 253
    sget-object v5, Lg4/a;->b:[I

    .line 254
    .line 255
    iget v6, v2, Lg4/c;->a:I

    .line 256
    .line 257
    aput v6, v5, p0

    .line 258
    .line 259
    sget-object v5, Lg4/a;->c:[[F

    .line 260
    .line 261
    aget-object v5, v5, p0

    .line 262
    .line 263
    rem-int/lit8 v7, p0, 0x3

    .line 264
    .line 265
    add-int/lit8 v7, v7, -0x1

    .line 266
    .line 267
    int-to-float v7, v7

    .line 268
    aput v7, v5, v4

    .line 269
    .line 270
    const/4 v7, 0x0

    .line 271
    aput v7, v5, v3

    .line 272
    .line 273
    div-int/lit8 v8, p0, 0x3

    .line 274
    .line 275
    add-int/lit8 v8, v8, -0x1

    .line 276
    .line 277
    int-to-float v8, v8

    .line 278
    aput v8, v5, v1

    .line 279
    .line 280
    iget-object v5, v2, Lg4/c;->g:Lcom/asobimo/opengl/f0;

    .line 281
    .line 282
    iput v7, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 283
    .line 284
    iput v7, v5, Lcom/asobimo/opengl/f0;->y:F

    .line 285
    .line 286
    iput v7, v5, Lcom/asobimo/opengl/f0;->z:F

    .line 287
    .line 288
    iput v7, v2, Lg4/c;->h:F

    .line 289
    .line 290
    iput v3, v2, Lg4/c;->e:I

    .line 291
    .line 292
    new-instance v5, Lj4/ya;

    .line 293
    .line 294
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 295
    .line 296
    .line 297
    iput-object v5, v2, Lg4/c;->i:Lb3/c;

    .line 298
    .line 299
    const-wide/16 v8, 0x0

    .line 300
    .line 301
    iput-wide v8, v5, Lj4/ya;->b:J

    .line 302
    .line 303
    iput v6, v5, Lj4/ya;->a:I

    .line 304
    .line 305
    iput v7, v5, Lj4/ya;->d:F

    .line 306
    .line 307
    iput v7, v5, Lj4/ya;->e:F

    .line 308
    .line 309
    iput v7, v5, Lj4/ya;->f:F

    .line 310
    .line 311
    :cond_7
    add-int/lit8 p0, p0, 0x1

    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_8
    move p0, v4

    .line 315
    :goto_6
    if-ge p0, v0, :cond_9

    .line 316
    .line 317
    sget-object v1, Lg4/a;->b:[I

    .line 318
    .line 319
    aput v4, v1, p0

    .line 320
    .line 321
    add-int/lit8 p0, p0, 0x1

    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_9
    const p0, 0xc351

    .line 325
    .line 326
    .line 327
    sput p0, Lg4/a;->e:I

    .line 328
    .line 329
    sget-object p0, Lg4/a;->f:Landroid/util/SparseArray;

    .line 330
    .line 331
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    .line 332
    .line 333
    .line 334
    return-void
.end method

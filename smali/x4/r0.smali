.class public final Lx4/r0;
.super Lx4/m0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final q:F

.field public static final r:La4/w;


# instance fields
.field public d:Lx4/r0;

.field public e:Ljava/lang/StringBuffer;

.field public f:[Lcom/asobimo/opengl/w;

.field public g:Z

.field public h:Lcom/asobimo/framework/c;

.field public i:F

.field public j:F

.field public k:B

.field public l:Lcom/asobimo/opengl/d;

.field public m:[Ljava/lang/StringBuffer;

.field public n:F

.field public o:F

.field public p:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x41900000    # 18.0f

    .line 2
    .line 3
    sget v1, Lo3/a;->b:F

    .line 4
    .line 5
    div-float/2addr v0, v1

    .line 6
    sput v0, Lx4/r0;->q:F

    .line 7
    .line 8
    new-instance v0, La4/w;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, La4/w;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lx4/r0;->r:La4/w;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lx4/r0;->k:B

    .line 3
    .line 4
    iget-object v1, p0, Lx4/r0;->e:Ljava/lang/StringBuffer;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object v2, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Lcom/asobimo/opengl/f;->unregister(Ljava/lang/StringBuffer;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lx4/r0;->e:Ljava/lang/StringBuffer;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lx4/r0;->f:[Lcom/asobimo/opengl/w;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    move v1, v0

    .line 24
    :goto_0
    iget-object v3, p0, Lx4/r0;->f:[Lcom/asobimo/opengl/w;

    .line 25
    .line 26
    array-length v4, v3

    .line 27
    if-ge v1, v4, :cond_1

    .line 28
    .line 29
    aget-object v3, v3, v1

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/asobimo/opengl/w;->dispose()V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lx4/r0;->f:[Lcom/asobimo/opengl/w;

    .line 35
    .line 36
    aput-object v2, v3, v1

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iput-object v2, p0, Lx4/r0;->f:[Lcom/asobimo/opengl/w;

    .line 42
    .line 43
    :cond_2
    iput-boolean v0, p0, Lx4/r0;->g:Z

    .line 44
    .line 45
    iget-object v1, p0, Lx4/r0;->h:Lcom/asobimo/framework/c;

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lcom/asobimo/framework/c;->set(I)V

    .line 50
    .line 51
    .line 52
    :cond_3
    iput-object v2, p0, Lx4/r0;->d:Lx4/r0;

    .line 53
    .line 54
    iput-object v2, p0, Lx4/r0;->m:[Ljava/lang/StringBuffer;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    iput v1, p0, Lx4/r0;->o:F

    .line 58
    .line 59
    sget-object v1, Lx4/r0;->r:La4/w;

    .line 60
    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    iput v0, p0, Lx4/r0;->p:I

    .line 64
    .line 65
    invoke-virtual {v1}, La4/w;->m()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {v1}, La4/w;->o()V

    .line 72
    .line 73
    .line 74
    :cond_4
    invoke-super {p0}, Lx4/m0;->e()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lx4/r0;->e()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lx4/r0;->e:Ljava/lang/StringBuffer;

    .line 6
    .line 7
    iput-object v0, p0, Lx4/r0;->h:Lcom/asobimo/framework/c;

    .line 8
    .line 9
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lx4/r0;->l:Lcom/asobimo/opengl/d;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, La5/b;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    sget-object v4, Lx4/r0;->r:La4/w;

    .line 12
    .line 13
    if-eqz v4, :cond_1

    .line 14
    .line 15
    iget v5, v4, La4/w;->b:I

    .line 16
    .line 17
    if-lez v5, :cond_0

    .line 18
    .line 19
    iget-object v4, v4, La4/w;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, [I

    .line 22
    .line 23
    aget v4, v4, v2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v4, v2

    .line 27
    :goto_0
    iget v5, p0, Lx4/r0;->p:I

    .line 28
    .line 29
    if-eq v4, v5, :cond_1

    .line 30
    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :cond_1
    iget-boolean v4, p0, Lx4/r0;->g:Z

    .line 34
    .line 35
    const/high16 v5, 0x3f800000    # 1.0f

    .line 36
    .line 37
    const/high16 v6, 0x41900000    # 18.0f

    .line 38
    .line 39
    const/high16 v7, 0x41f00000    # 30.0f

    .line 40
    .line 41
    const/4 v8, 0x3

    .line 42
    const/16 v9, 0xff

    .line 43
    .line 44
    const/4 v10, 0x4

    .line 45
    const/4 v11, 0x2

    .line 46
    if-nez v4, :cond_6

    .line 47
    .line 48
    const/high16 v1, 0x41a00000    # 20.0f

    .line 49
    .line 50
    iput v1, p0, Lx4/r0;->o:F

    .line 51
    .line 52
    const/16 v1, 0xaf

    .line 53
    .line 54
    invoke-virtual {v0, v9, v1, v2, v2}, Lcom/asobimo/opengl/d;->set(IIII)V

    .line 55
    .line 56
    .line 57
    new-array v0, v8, [Lcom/asobimo/opengl/w;

    .line 58
    .line 59
    iput-object v0, p0, Lx4/r0;->f:[Lcom/asobimo/opengl/w;

    .line 60
    .line 61
    move v0, v2

    .line 62
    :goto_1
    iget-object v1, p0, Lx4/r0;->f:[Lcom/asobimo/opengl/w;

    .line 63
    .line 64
    array-length v4, v1

    .line 65
    if-ge v0, v4, :cond_2

    .line 66
    .line 67
    new-instance v4, Lcom/asobimo/opengl/w;

    .line 68
    .line 69
    invoke-direct {v4}, Lcom/asobimo/opengl/w;-><init>()V

    .line 70
    .line 71
    .line 72
    aput-object v4, v1, v0

    .line 73
    .line 74
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    aget-object v0, v1, v3

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    div-int/2addr v1, v11

    .line 84
    int-to-float v1, v1

    .line 85
    iput v1, v0, Lcom/asobimo/opengl/w;->base_x:F

    .line 86
    .line 87
    iget-object v0, p0, Lx4/r0;->f:[Lcom/asobimo/opengl/w;

    .line 88
    .line 89
    aget-object v1, v0, v3

    .line 90
    .line 91
    const/high16 v4, 0x42700000    # 60.0f

    .line 92
    .line 93
    iput v4, v1, Lcom/asobimo/opengl/w;->base_y:F

    .line 94
    .line 95
    const/16 v8, 0x401

    .line 96
    .line 97
    iput v8, v1, Lcom/asobimo/opengl/w;->base_priority:I

    .line 98
    .line 99
    aget-object v1, v0, v2

    .line 100
    .line 101
    iput v4, v1, Lcom/asobimo/opengl/w;->base_y:F

    .line 102
    .line 103
    const/16 v8, 0x403

    .line 104
    .line 105
    iput v8, v1, Lcom/asobimo/opengl/w;->base_priority:I

    .line 106
    .line 107
    aget-object v0, v0, v11

    .line 108
    .line 109
    iput v4, v0, Lcom/asobimo/opengl/w;->base_y:F

    .line 110
    .line 111
    iput v8, v0, Lcom/asobimo/opengl/w;->base_priority:I

    .line 112
    .line 113
    const/4 v0, 0x0

    .line 114
    iput v0, p0, Lx4/r0;->i:F

    .line 115
    .line 116
    iget-object v0, p0, Lx4/r0;->e:Ljava/lang/StringBuffer;

    .line 117
    .line 118
    const/high16 v1, 0x42800000    # 64.0f

    .line 119
    .line 120
    if-nez v0, :cond_3

    .line 121
    .line 122
    iput v1, p0, Lx4/r0;->i:F

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_3
    sget-object v4, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 126
    .line 127
    invoke-virtual {v4, v0}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lx4/r0;->e:Ljava/lang/StringBuffer;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    const/16 v4, 0x13

    .line 137
    .line 138
    if-ge v4, v0, :cond_4

    .line 139
    .line 140
    sget v0, Lo3/a;->b:F

    .line 141
    .line 142
    div-float/2addr v6, v0

    .line 143
    const/high16 v0, 0x43e40000    # 456.0f

    .line 144
    .line 145
    mul-float/2addr v6, v0

    .line 146
    add-float/2addr v6, v1

    .line 147
    iput v6, p0, Lx4/r0;->i:F

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    sget v0, Lo3/a;->b:F

    .line 151
    .line 152
    div-float/2addr v6, v0

    .line 153
    iget-object v0, p0, Lx4/r0;->e:Ljava/lang/StringBuffer;

    .line 154
    .line 155
    invoke-static {v0}, Lo5/t;->l(Ljava/lang/StringBuffer;)F

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    mul-float/2addr v0, v6

    .line 160
    add-float/2addr v0, v1

    .line 161
    iput v0, p0, Lx4/r0;->i:F

    .line 162
    .line 163
    :goto_2
    iget-object v0, p0, Lx4/r0;->e:Ljava/lang/StringBuffer;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    new-array v0, v0, [Ljava/lang/StringBuffer;

    .line 170
    .line 171
    iput-object v0, p0, Lx4/r0;->m:[Ljava/lang/StringBuffer;

    .line 172
    .line 173
    move v0, v2

    .line 174
    :goto_3
    iget-object v1, p0, Lx4/r0;->e:Ljava/lang/StringBuffer;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-ge v0, v1, :cond_5

    .line 181
    .line 182
    iget-object v1, p0, Lx4/r0;->m:[Ljava/lang/StringBuffer;

    .line 183
    .line 184
    new-instance v4, Ljava/lang/StringBuffer;

    .line 185
    .line 186
    iget-object v6, p0, Lx4/r0;->e:Ljava/lang/StringBuffer;

    .line 187
    .line 188
    add-int/lit8 v8, v0, 0x1

    .line 189
    .line 190
    invoke-virtual {v6, v0, v8}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-direct {v4, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    aput-object v4, v1, v0

    .line 198
    .line 199
    move v0, v8

    .line 200
    goto :goto_3

    .line 201
    :cond_5
    :goto_4
    iget v0, p0, Lx4/r0;->i:F

    .line 202
    .line 203
    iput v0, p0, Lx4/r0;->j:F

    .line 204
    .line 205
    neg-float v0, v0

    .line 206
    const/high16 v1, 0x40000000    # 2.0f

    .line 207
    .line 208
    div-float/2addr v0, v1

    .line 209
    const/high16 v4, 0x41c00000    # 24.0f

    .line 210
    .line 211
    add-float/2addr v0, v4

    .line 212
    iput v0, p0, Lx4/r0;->n:F

    .line 213
    .line 214
    iget-object v0, p0, Lx4/r0;->f:[Lcom/asobimo/opengl/w;

    .line 215
    .line 216
    aget-object v0, v0, v3

    .line 217
    .line 218
    const/high16 v4, 0x42000000    # 32.0f

    .line 219
    .line 220
    invoke-virtual {v0, v5, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Lx4/r0;->f:[Lcom/asobimo/opengl/w;

    .line 224
    .line 225
    aget-object v0, v0, v3

    .line 226
    .line 227
    invoke-virtual {v0, v2, v2, v2, v9}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lx4/r0;->f:[Lcom/asobimo/opengl/w;

    .line 231
    .line 232
    aget-object v5, v0, v3

    .line 233
    .line 234
    iput v10, v5, Lcom/asobimo/opengl/w;->flags:I

    .line 235
    .line 236
    aget-object v0, v0, v2

    .line 237
    .line 238
    invoke-virtual {v0, v7, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lx4/r0;->f:[Lcom/asobimo/opengl/w;

    .line 242
    .line 243
    aget-object v0, v0, v2

    .line 244
    .line 245
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    div-int/2addr v5, v11

    .line 250
    int-to-float v5, v5

    .line 251
    iget v6, p0, Lx4/r0;->j:F

    .line 252
    .line 253
    neg-float v6, v6

    .line 254
    div-float/2addr v6, v1

    .line 255
    add-float/2addr v6, v5

    .line 256
    iget-object v5, p0, Lx4/r0;->f:[Lcom/asobimo/opengl/w;

    .line 257
    .line 258
    aget-object v5, v5, v2

    .line 259
    .line 260
    iget v8, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 261
    .line 262
    div-float/2addr v8, v1

    .line 263
    add-float/2addr v8, v6

    .line 264
    iput v8, v0, Lcom/asobimo/opengl/w;->base_x:F

    .line 265
    .line 266
    invoke-virtual {v5, v2, v2, v2, v9}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 267
    .line 268
    .line 269
    iget-object v0, p0, Lx4/r0;->f:[Lcom/asobimo/opengl/w;

    .line 270
    .line 271
    aget-object v5, v0, v2

    .line 272
    .line 273
    iput v10, v5, Lcom/asobimo/opengl/w;->flags:I

    .line 274
    .line 275
    iput-boolean v2, v5, Lcom/asobimo/opengl/w;->disp:Z

    .line 276
    .line 277
    aget-object v0, v0, v11

    .line 278
    .line 279
    invoke-virtual {v0, v7, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 280
    .line 281
    .line 282
    iget-object v0, p0, Lx4/r0;->f:[Lcom/asobimo/opengl/w;

    .line 283
    .line 284
    aget-object v0, v0, v11

    .line 285
    .line 286
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    div-int/2addr p1, v11

    .line 291
    int-to-float p1, p1

    .line 292
    iget v4, p0, Lx4/r0;->j:F

    .line 293
    .line 294
    div-float/2addr v4, v1

    .line 295
    add-float/2addr v4, p1

    .line 296
    iget-object p1, p0, Lx4/r0;->f:[Lcom/asobimo/opengl/w;

    .line 297
    .line 298
    aget-object p1, p1, v11

    .line 299
    .line 300
    iget v5, p1, Lcom/asobimo/opengl/w;->_w:F

    .line 301
    .line 302
    div-float/2addr v5, v1

    .line 303
    sub-float/2addr v4, v5

    .line 304
    iput v4, v0, Lcom/asobimo/opengl/w;->base_x:F

    .line 305
    .line 306
    invoke-virtual {p1, v2, v2, v2, v9}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 307
    .line 308
    .line 309
    iget-object p1, p0, Lx4/r0;->f:[Lcom/asobimo/opengl/w;

    .line 310
    .line 311
    aget-object p1, p1, v11

    .line 312
    .line 313
    iput v10, p1, Lcom/asobimo/opengl/w;->flags:I

    .line 314
    .line 315
    iput-boolean v2, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 316
    .line 317
    iput-boolean v3, p0, Lx4/r0;->g:Z

    .line 318
    .line 319
    return v3

    .line 320
    :cond_6
    invoke-static {}, Lo5/k;->U3()Z

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    if-eqz v4, :cond_7

    .line 325
    .line 326
    return v2

    .line 327
    :cond_7
    iget-byte v4, p0, Lx4/r0;->k:B

    .line 328
    .line 329
    const v12, 0x3f99999a    # 1.2f

    .line 330
    .line 331
    .line 332
    if-eqz v4, :cond_e

    .line 333
    .line 334
    if-eq v4, v3, :cond_c

    .line 335
    .line 336
    if-eq v4, v11, :cond_a

    .line 337
    .line 338
    if-eq v4, v8, :cond_9

    .line 339
    .line 340
    if-eq v4, v10, :cond_8

    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_8
    invoke-virtual {p0, v1}, Lx4/r0;->j(La5/b;)V

    .line 344
    .line 345
    .line 346
    iget-object v0, p0, Lx4/r0;->f:[Lcom/asobimo/opengl/w;

    .line 347
    .line 348
    aget-object v0, v0, v3

    .line 349
    .line 350
    iget v1, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 351
    .line 352
    div-float v4, v1, v12

    .line 353
    .line 354
    invoke-static {p1, v4, v1}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
    iput p1, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 359
    .line 360
    iget-object p1, p0, Lx4/r0;->f:[Lcom/asobimo/opengl/w;

    .line 361
    .line 362
    aget-object p1, p1, v3

    .line 363
    .line 364
    iget p1, p1, Lcom/asobimo/opengl/w;->_sx:F

    .line 365
    .line 366
    const v0, 0x3dcccccd    # 0.1f

    .line 367
    .line 368
    .line 369
    cmpg-float p1, p1, v0

    .line 370
    .line 371
    if-gtz p1, :cond_b

    .line 372
    .line 373
    iput-boolean v3, p0, Lx4/m0;->c:Z

    .line 374
    .line 375
    return v2

    .line 376
    :cond_9
    invoke-virtual {p0, v1}, Lx4/r0;->j(La5/b;)V

    .line 377
    .line 378
    .line 379
    iget v0, p0, Lx4/r0;->o:F

    .line 380
    .line 381
    const/high16 v1, 0x40a00000    # 5.0f

    .line 382
    .line 383
    invoke-static {p1, v1, v0}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 384
    .line 385
    .line 386
    move-result p1

    .line 387
    iput p1, p0, Lx4/r0;->o:F

    .line 388
    .line 389
    neg-float p1, p1

    .line 390
    iget-object v0, p0, Lx4/r0;->m:[Ljava/lang/StringBuffer;

    .line 391
    .line 392
    array-length v0, v0

    .line 393
    int-to-float v0, v0

    .line 394
    mul-float/2addr v0, v6

    .line 395
    cmpl-float p1, p1, v0

    .line 396
    .line 397
    if-lez p1, :cond_b

    .line 398
    .line 399
    iput-byte v10, p0, Lx4/r0;->k:B

    .line 400
    .line 401
    iget-object p1, p0, Lx4/r0;->f:[Lcom/asobimo/opengl/w;

    .line 402
    .line 403
    aget-object v0, p1, v11

    .line 404
    .line 405
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 406
    .line 407
    aget-object p1, p1, v2

    .line 408
    .line 409
    iput-boolean v2, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 410
    .line 411
    return v3

    .line 412
    :cond_a
    invoke-virtual {p0, v1}, Lx4/r0;->j(La5/b;)V

    .line 413
    .line 414
    .line 415
    iget-object v0, p0, Lx4/r0;->h:Lcom/asobimo/framework/c;

    .line 416
    .line 417
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 418
    .line 419
    .line 420
    iget-object p1, p0, Lx4/r0;->h:Lcom/asobimo/framework/c;

    .line 421
    .line 422
    invoke-virtual {p1}, Lcom/asobimo/framework/c;->get()F

    .line 423
    .line 424
    .line 425
    move-result p1

    .line 426
    cmpl-float p1, p1, v7

    .line 427
    .line 428
    if-ltz p1, :cond_b

    .line 429
    .line 430
    iput-byte v8, p0, Lx4/r0;->k:B

    .line 431
    .line 432
    :cond_b
    :goto_5
    return v3

    .line 433
    :cond_c
    iget-short v2, v0, Lcom/asobimo/opengl/d;->a:S

    .line 434
    .line 435
    int-to-float v2, v2

    .line 436
    const/high16 v4, 0x42f00000    # 120.0f

    .line 437
    .line 438
    invoke-static {p1, v4, v2}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 439
    .line 440
    .line 441
    move-result p1

    .line 442
    float-to-int p1, p1

    .line 443
    int-to-short p1, p1

    .line 444
    iput-short p1, v0, Lcom/asobimo/opengl/d;->a:S

    .line 445
    .line 446
    if-le p1, v9, :cond_d

    .line 447
    .line 448
    iput-short v9, v0, Lcom/asobimo/opengl/d;->a:S

    .line 449
    .line 450
    iput-byte v11, p0, Lx4/r0;->k:B

    .line 451
    .line 452
    :cond_d
    invoke-virtual {p0, v1}, Lx4/r0;->j(La5/b;)V

    .line 453
    .line 454
    .line 455
    return v3

    .line 456
    :cond_e
    iget v0, p0, Lx4/r0;->i:F

    .line 457
    .line 458
    div-float/2addr v0, v12

    .line 459
    invoke-static {p1, v0}, Lw5/a;->c(Lcom/asobimo/framework/v;F)F

    .line 460
    .line 461
    .line 462
    move-result p1

    .line 463
    iget-object v0, p0, Lx4/r0;->f:[Lcom/asobimo/opengl/w;

    .line 464
    .line 465
    aget-object v4, v0, v3

    .line 466
    .line 467
    iget v6, v4, Lcom/asobimo/opengl/w;->_sx:F

    .line 468
    .line 469
    add-float/2addr v6, p1

    .line 470
    iput v6, v4, Lcom/asobimo/opengl/w;->_sx:F

    .line 471
    .line 472
    iget v6, p0, Lx4/r0;->i:F

    .line 473
    .line 474
    sub-float/2addr v6, p1

    .line 475
    iput v6, p0, Lx4/r0;->i:F

    .line 476
    .line 477
    cmpg-float p1, v6, v5

    .line 478
    .line 479
    if-gtz p1, :cond_f

    .line 480
    .line 481
    iget p1, p0, Lx4/r0;->j:F

    .line 482
    .line 483
    iput p1, v4, Lcom/asobimo/opengl/w;->_sx:F

    .line 484
    .line 485
    iput-byte v3, p0, Lx4/r0;->k:B

    .line 486
    .line 487
    aget-object p1, v0, v11

    .line 488
    .line 489
    iput-boolean v3, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 490
    .line 491
    aget-object p1, v0, v2

    .line 492
    .line 493
    iput-boolean v3, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 494
    .line 495
    :cond_f
    invoke-virtual {p0, v1}, Lx4/r0;->j(La5/b;)V

    .line 496
    .line 497
    .line 498
    return v3
.end method

.method public final j(La5/b;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 6
    .line 7
    if-eqz v2, :cond_4

    .line 8
    .line 9
    iget-object v2, v0, Lx4/r0;->f:[Lcom/asobimo/opengl/w;

    .line 10
    .line 11
    if-eqz v2, :cond_4

    .line 12
    .line 13
    invoke-static {v1}, Lo5/k;->p(La5/b;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_4

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    move v3, v2

    .line 21
    :goto_0
    iget-object v4, v0, Lx4/r0;->f:[Lcom/asobimo/opengl/w;

    .line 22
    .line 23
    array-length v5, v4

    .line 24
    if-ge v3, v5, :cond_1

    .line 25
    .line 26
    aget-object v4, v4, v3

    .line 27
    .line 28
    iget-boolean v5, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 29
    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    iget-object v5, v1, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 33
    .line 34
    invoke-virtual {v5, v4}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    :goto_1
    iget-object v3, v0, Lx4/r0;->m:[Ljava/lang/StringBuffer;

    .line 41
    .line 42
    array-length v4, v3

    .line 43
    if-ge v2, v4, :cond_4

    .line 44
    .line 45
    iget v4, v0, Lx4/r0;->o:F

    .line 46
    .line 47
    iget v5, v0, Lx4/r0;->n:F

    .line 48
    .line 49
    add-float v6, v4, v5

    .line 50
    .line 51
    const/high16 v7, 0x41900000    # 18.0f

    .line 52
    .line 53
    int-to-float v8, v2

    .line 54
    mul-float/2addr v8, v7

    .line 55
    add-float/2addr v6, v8

    .line 56
    cmpg-float v6, v6, v5

    .line 57
    .line 58
    if-gez v6, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    add-float v6, v4, v5

    .line 62
    .line 63
    add-float/2addr v6, v8

    .line 64
    iget v7, v0, Lx4/r0;->j:F

    .line 65
    .line 66
    add-float/2addr v7, v5

    .line 67
    const/high16 v9, 0x42100000    # 36.0f

    .line 68
    .line 69
    sub-float/2addr v7, v9

    .line 70
    cmpl-float v6, v6, v7

    .line 71
    .line 72
    if-lez v6, :cond_3

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    iget-object v9, v1, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 76
    .line 77
    iget-object v6, v0, Lx4/r0;->f:[Lcom/asobimo/opengl/w;

    .line 78
    .line 79
    const/4 v7, 0x1

    .line 80
    aget-object v6, v6, v7

    .line 81
    .line 82
    iget v7, v6, Lcom/asobimo/opengl/w;->base_x:F

    .line 83
    .line 84
    add-float/2addr v7, v4

    .line 85
    add-float/2addr v7, v5

    .line 86
    add-float v10, v7, v8

    .line 87
    .line 88
    iget v11, v6, Lcom/asobimo/opengl/w;->base_y:F

    .line 89
    .line 90
    aget-object v15, v3, v2

    .line 91
    .line 92
    iget-object v3, v0, Lx4/r0;->l:Lcom/asobimo/opengl/d;

    .line 93
    .line 94
    const/16 v17, 0x4

    .line 95
    .line 96
    sget v12, Lx4/r0;->q:F

    .line 97
    .line 98
    const/16 v14, 0x402

    .line 99
    .line 100
    move v13, v12

    .line 101
    move-object/from16 v16, v3

    .line 102
    .line 103
    invoke-virtual/range {v9 .. v17}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 104
    .line 105
    .line 106
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    return-void
.end method

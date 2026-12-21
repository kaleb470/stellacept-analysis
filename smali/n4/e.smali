.class public final Ln4/e;
.super Lk2/a;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public g:Ll4/a;


# direct methods
.method public static B(Lcom/asobimo/framework/v;Ll4/a;)V
    .locals 3

    .line 1
    iget-byte v0, p1, Ll4/a;->B:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    sget-object v0, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 7
    .line 8
    iget-object v1, p1, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/f0;->subtract(Lcom/asobimo/opengl/f0;)V

    .line 11
    .line 12
    .line 13
    iget v1, p1, Ll4/a;->o:F

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    cmpg-float v1, v1, v2

    .line 17
    .line 18
    if-gez v1, :cond_0

    .line 19
    .line 20
    iput v2, p1, Ll4/a;->o:F

    .line 21
    .line 22
    :cond_0
    iget v1, p1, Ll4/a;->o:F

    .line 23
    .line 24
    const/high16 v2, 0x3f800000    # 1.0f

    .line 25
    .line 26
    cmpl-float v1, v1, v2

    .line 27
    .line 28
    if-lez v1, :cond_1

    .line 29
    .line 30
    iput v2, p1, Ll4/a;->o:F

    .line 31
    .line 32
    :cond_1
    invoke-virtual {v0}, Lcom/asobimo/opengl/f0;->normalize()V

    .line 33
    .line 34
    .line 35
    iget v1, p1, Ll4/a;->o:F

    .line 36
    .line 37
    iget p0, p0, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 38
    .line 39
    mul-float/2addr v1, p0

    .line 40
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/f0;->multiply(F)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p1, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/asobimo/opengl/f0;->add(Lcom/asobimo/opengl/f0;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method


# virtual methods
.method public final p(Ll4/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p1, Ll4/a;->p:F

    .line 3
    .line 4
    return-void
.end method

.method public final y(Lcom/asobimo/framework/v;Ll4/a;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, La5/b;

    .line 6
    .line 7
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    iget-byte v1, p2, Ll4/a;->B:B

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x5

    .line 19
    const/4 v4, 0x1

    .line 20
    const/high16 v5, 0x3f800000    # 1.0f

    .line 21
    .line 22
    if-eqz v1, :cond_5

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    if-eq v1, v3, :cond_3

    .line 26
    .line 27
    const/16 v3, 0x12

    .line 28
    .line 29
    if-eq v1, v0, :cond_2

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    if-eq v1, p1, :cond_1

    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :cond_1
    iput-boolean v4, p2, Ll4/a;->y:Z

    .line 37
    .line 38
    iput-byte v3, p2, Ll4/a;->F:B

    .line 39
    .line 40
    invoke-virtual {p2, v3, v2}, Ll4/a;->o(BB)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    const/high16 v0, 0x43340000    # 180.0f

    .line 45
    .line 46
    iput v0, p2, Ll4/a;->s:F

    .line 47
    .line 48
    const/high16 v1, 0x40400000    # 3.0f

    .line 49
    .line 50
    iput v1, p2, Ll4/a;->t:F

    .line 51
    .line 52
    iget-object v1, p2, Ll4/a;->f:Lcom/asobimo/opengl/k;

    .line 53
    .line 54
    iget-object v2, p2, Ll4/a;->M:Lcom/asobimo/opengl/f0;

    .line 55
    .line 56
    iget v2, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 57
    .line 58
    neg-float v0, v0

    .line 59
    invoke-static {v0, v5, v2}, La5/a;->a(FFF)F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-object v2, p2, Ll4/a;->M:Lcom/asobimo/opengl/f0;

    .line 64
    .line 65
    iget v2, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 66
    .line 67
    iget v6, p2, Ll4/a;->t:F

    .line 68
    .line 69
    invoke-static {v6}, Lcom/docomostar/ui/util3d/FastMath;->c(F)F

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    const/high16 v7, 0x3f000000    # 0.5f

    .line 74
    .line 75
    mul-float/2addr v6, v7

    .line 76
    iget v8, p2, Ll4/a;->s:F

    .line 77
    .line 78
    invoke-static {v8, v6, v2}, La5/a;->a(FFF)F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iget-object v6, p2, Ll4/a;->M:Lcom/asobimo/opengl/f0;

    .line 83
    .line 84
    iget v6, v6, Lcom/asobimo/opengl/f0;->z:F

    .line 85
    .line 86
    iget v8, p2, Ll4/a;->s:F

    .line 87
    .line 88
    neg-float v8, v8

    .line 89
    invoke-static {v8}, Lcom/docomostar/ui/util3d/FastMath;->d(F)F

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    mul-float/2addr v8, v5

    .line 94
    add-float/2addr v8, v6

    .line 95
    iget-object v6, p2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 96
    .line 97
    invoke-virtual {v1, v0, v2, v8, v6}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 98
    .line 99
    .line 100
    sget-object v0, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 101
    .line 102
    iget-object v1, p2, Ll4/a;->M:Lcom/asobimo/opengl/f0;

    .line 103
    .line 104
    iget v1, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 105
    .line 106
    iget v2, p2, Ll4/a;->s:F

    .line 107
    .line 108
    neg-float v2, v2

    .line 109
    invoke-static {v2, v5, v1}, La5/a;->a(FFF)F

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    iget-object v2, p2, Ll4/a;->M:Lcom/asobimo/opengl/f0;

    .line 114
    .line 115
    iget v2, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 116
    .line 117
    iget v6, p2, Ll4/a;->t:F

    .line 118
    .line 119
    invoke-static {v6}, Lcom/docomostar/ui/util3d/FastMath;->c(F)F

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    mul-float/2addr v6, v7

    .line 124
    iget v7, p2, Ll4/a;->s:F

    .line 125
    .line 126
    invoke-static {v7, v6, v2}, La5/a;->a(FFF)F

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    iget-object v6, p2, Ll4/a;->M:Lcom/asobimo/opengl/f0;

    .line 131
    .line 132
    iget v6, v6, Lcom/asobimo/opengl/f0;->z:F

    .line 133
    .line 134
    iget v7, p2, Ll4/a;->s:F

    .line 135
    .line 136
    neg-float v7, v7

    .line 137
    invoke-static {v7}, Lcom/docomostar/ui/util3d/FastMath;->d(F)F

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    mul-float/2addr v7, v5

    .line 142
    add-float/2addr v7, v6

    .line 143
    invoke-virtual {v0, v1, v2, v7}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p2, Ll4/a;->k:Lcom/asobimo/opengl/f0;

    .line 147
    .line 148
    iget v1, p2, Ll4/a;->s:F

    .line 149
    .line 150
    invoke-static {v1}, Lcom/docomostar/ui/util3d/FastMath;->d(F)F

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    const v2, 0x3d4ccccd    # 0.05f

    .line 155
    .line 156
    .line 157
    mul-float/2addr v1, v2

    .line 158
    iput v1, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 159
    .line 160
    invoke-static {p1, p2}, Ln4/e;->B(Lcom/asobimo/framework/v;Ll4/a;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 164
    .line 165
    iget-object v0, p2, Ll4/a;->l:Lcom/asobimo/opengl/f0;

    .line 166
    .line 167
    iget v1, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 168
    .line 169
    iget v2, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 170
    .line 171
    iget v0, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 172
    .line 173
    invoke-virtual {p1, v1, v2, v0}, Lcom/asobimo/opengl/f0;->length(FFF)F

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    const/high16 v0, 0x40600000    # 3.5f

    .line 178
    .line 179
    cmpg-float p1, p1, v0

    .line 180
    .line 181
    if-gez p1, :cond_4

    .line 182
    .line 183
    iput-boolean v4, p2, Ll4/a;->y:Z

    .line 184
    .line 185
    iput-byte v3, p2, Ll4/a;->F:B

    .line 186
    .line 187
    invoke-virtual {p2, v3, v4}, Ll4/a;->o(BB)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_3
    iget-object v1, p2, Ll4/a;->f:Lcom/asobimo/opengl/k;

    .line 192
    .line 193
    iget-object v2, p0, Ln4/e;->g:Ll4/a;

    .line 194
    .line 195
    iget-object v3, v2, Ll4/a;->l:Lcom/asobimo/opengl/f0;

    .line 196
    .line 197
    iget v4, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 198
    .line 199
    iget v5, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 200
    .line 201
    const/high16 v6, 0x40000000    # 2.0f

    .line 202
    .line 203
    add-float/2addr v5, v6

    .line 204
    iget v3, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 205
    .line 206
    iget-object v2, v2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 207
    .line 208
    invoke-virtual {v1, v4, v5, v3, v2}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 209
    .line 210
    .line 211
    sget-object v1, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 212
    .line 213
    iget-object v2, p0, Ln4/e;->g:Ll4/a;

    .line 214
    .line 215
    iget-object v2, v2, Ll4/a;->l:Lcom/asobimo/opengl/f0;

    .line 216
    .line 217
    iget v3, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 218
    .line 219
    iget v4, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 220
    .line 221
    add-float/2addr v4, v6

    .line 222
    iget v2, v2, Lcom/asobimo/opengl/f0;->z:F

    .line 223
    .line 224
    invoke-virtual {v1, v3, v4, v2}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 225
    .line 226
    .line 227
    invoke-static {p1, p2}, Ln4/e;->B(Lcom/asobimo/framework/v;Ll4/a;)V

    .line 228
    .line 229
    .line 230
    iget-object p1, p2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 231
    .line 232
    iget-object v1, p0, Ln4/e;->g:Ll4/a;

    .line 233
    .line 234
    iget-object v1, v1, Ll4/a;->l:Lcom/asobimo/opengl/f0;

    .line 235
    .line 236
    iget v2, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 237
    .line 238
    iget v3, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 239
    .line 240
    add-float/2addr v3, v6

    .line 241
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 242
    .line 243
    invoke-virtual {p1, v2, v3, v1}, Lcom/asobimo/opengl/f0;->length(FFF)F

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    const/high16 v1, 0x40200000    # 2.5f

    .line 248
    .line 249
    cmpg-float p1, p1, v1

    .line 250
    .line 251
    if-gez p1, :cond_4

    .line 252
    .line 253
    iput-byte v0, p2, Ll4/a;->B:B

    .line 254
    .line 255
    :cond_4
    :goto_0
    return-void

    .line 256
    :cond_5
    sget-object v1, La4/i0;->v3:La4/l;

    .line 257
    .line 258
    iget-object v1, v1, La4/l;->b:Landroid/util/SparseArray;

    .line 259
    .line 260
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Landroid/util/SparseIntArray;

    .line 265
    .line 266
    if-eqz v1, :cond_7

    .line 267
    .line 268
    :goto_1
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->size()I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-ge v2, v4, :cond_7

    .line 273
    .line 274
    invoke-virtual {v1, v2}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    invoke-static {v4, v0}, Lo5/m;->b(ILa5/b;)Lp3/i;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    if-eqz v4, :cond_6

    .line 283
    .line 284
    iget-object v4, v4, Lp3/i;->Z:Lp3/k;

    .line 285
    .line 286
    instance-of v6, v4, Lq3/s;

    .line 287
    .line 288
    if-eqz v6, :cond_6

    .line 289
    .line 290
    check-cast v4, Lq3/s;

    .line 291
    .line 292
    sget v6, Le4/e;->i:I

    .line 293
    .line 294
    invoke-virtual {v4, v6}, Lq3/s;->n(I)Ll4/a;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    iput-object v4, p0, Ln4/e;->g:Ll4/a;

    .line 299
    .line 300
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 301
    .line 302
    goto :goto_1

    .line 303
    :cond_7
    iget-object v0, p2, Ll4/a;->e:Lp3/b;

    .line 304
    .line 305
    invoke-virtual {p2, v0}, Ll4/a;->s(Lp3/b;)V

    .line 306
    .line 307
    .line 308
    iget-object v0, p2, Ll4/a;->f:Lcom/asobimo/opengl/k;

    .line 309
    .line 310
    const/high16 v1, -0x3f600000    # -5.0f

    .line 311
    .line 312
    iget-object v2, p2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 313
    .line 314
    const/4 v4, 0x0

    .line 315
    invoke-virtual {v0, v1, v5, v4, v2}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 316
    .line 317
    .line 318
    iget-object v0, p2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 319
    .line 320
    iget-object v1, p0, Ln4/e;->g:Ll4/a;

    .line 321
    .line 322
    iget-object v1, v1, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 323
    .line 324
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 325
    .line 326
    .line 327
    iput-byte v3, p2, Ll4/a;->B:B

    .line 328
    .line 329
    iput v5, p2, Ll4/a;->o:F

    .line 330
    .line 331
    const/high16 v0, 0x41a00000    # 20.0f

    .line 332
    .line 333
    iput v0, p2, Ll4/a;->n:F

    .line 334
    .line 335
    iput v4, p2, Ll4/a;->s:F

    .line 336
    .line 337
    iget-object v0, p2, Ll4/a;->f:Lcom/asobimo/opengl/k;

    .line 338
    .line 339
    iget-object v1, p0, Ln4/e;->g:Ll4/a;

    .line 340
    .line 341
    iget-object v1, v1, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 342
    .line 343
    iget v2, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 344
    .line 345
    iget v3, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 346
    .line 347
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 348
    .line 349
    iget-object v4, p2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 350
    .line 351
    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 352
    .line 353
    .line 354
    sget-object v0, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 355
    .line 356
    iget-object v1, p0, Ln4/e;->g:Ll4/a;

    .line 357
    .line 358
    iget-object v1, v1, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 359
    .line 360
    iget v2, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 361
    .line 362
    iget v3, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 363
    .line 364
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 365
    .line 366
    invoke-virtual {v0, v2, v3, v1}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 367
    .line 368
    .line 369
    invoke-static {p1, p2}, Ln4/e;->B(Lcom/asobimo/framework/v;Ll4/a;)V

    .line 370
    .line 371
    .line 372
    return-void
.end method

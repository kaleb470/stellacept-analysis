.class public final Ln4/c;
.super Ln4/a;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# virtual methods
.method public final p(Ll4/a;)V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iput v0, p1, Ll4/a;->n:F

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p1, Ll4/a;->s:F

    .line 7
    .line 8
    iput v0, p1, Ll4/a;->t:F

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iput-byte v1, p1, Ll4/a;->B:B

    .line 12
    .line 13
    iput v0, p1, Ll4/a;->o:F

    .line 14
    .line 15
    iput v0, p1, Ll4/a;->p:F

    .line 16
    .line 17
    return-void
.end method

.method public final y(Lcom/asobimo/framework/v;Ll4/a;)V
    .locals 9

    .line 1
    iget-object v0, p2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 2
    .line 3
    iget-object v1, p2, Ll4/a;->l:Lcom/asobimo/opengl/f0;

    .line 4
    .line 5
    iget v2, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 6
    .line 7
    iget v3, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 8
    .line 9
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 10
    .line 11
    invoke-virtual {v0, v2, v3, v1}, Lcom/asobimo/opengl/f0;->length(FFF)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/high16 v1, 0x41a00000    # 20.0f

    .line 16
    .line 17
    cmpl-float v1, v0, v1

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-ltz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x5

    .line 23
    invoke-virtual {p2, v1, v2}, Ll4/a;->n(BB)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v1, p2, Ll4/a;->e:Lp3/b;

    .line 27
    .line 28
    sget-object v3, Lo5/b;->a:[Lcom/asobimo/opengl/f0;

    .line 29
    .line 30
    instance-of v3, v1, Lp3/l;

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    iget-object v3, v1, Lp3/b;->o:Lp3/d;

    .line 35
    .line 36
    iget v3, v3, Lp3/d;->a:I

    .line 37
    .line 38
    const/16 v4, 0x55

    .line 39
    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v1, v1, Lp3/b;->h:Lp3/n;

    .line 44
    .line 45
    invoke-virtual {v1}, Lp3/n;->a()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p2, v2, v2}, Ll4/a;->o(BB)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    iget-byte v1, p2, Ll4/a;->B:B

    .line 55
    .line 56
    const/high16 v2, 0x3f000000    # 0.5f

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    const/high16 v4, 0x43b40000    # 360.0f

    .line 60
    .line 61
    const/high16 v5, 0x3f800000    # 1.0f

    .line 62
    .line 63
    if-eqz v1, :cond_a

    .line 64
    .line 65
    const/4 v6, 0x2

    .line 66
    if-eq v1, v3, :cond_8

    .line 67
    .line 68
    if-eq v1, v6, :cond_3

    .line 69
    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :cond_3
    sget-boolean v1, La4/i0;->q0:Z

    .line 73
    .line 74
    const v2, 0x3ecccccd    # 0.4f

    .line 75
    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    iget v1, p2, Ll4/a;->t:F

    .line 81
    .line 82
    iget v6, p1, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 83
    .line 84
    add-float/2addr v1, v6

    .line 85
    iput v1, p2, Ll4/a;->t:F

    .line 86
    .line 87
    const/high16 v6, 0x41000000    # 8.0f

    .line 88
    .line 89
    cmpl-float v7, v1, v6

    .line 90
    .line 91
    if-lez v7, :cond_4

    .line 92
    .line 93
    float-to-int v7, v1

    .line 94
    rem-int/lit8 v8, v7, 0x8

    .line 95
    .line 96
    int-to-float v8, v8

    .line 97
    int-to-float v7, v7

    .line 98
    sub-float/2addr v1, v7

    .line 99
    add-float/2addr v1, v8

    .line 100
    iput v1, p2, Ll4/a;->t:F

    .line 101
    .line 102
    :cond_4
    iget v1, p2, Ll4/a;->t:F

    .line 103
    .line 104
    div-float/2addr v1, v6

    .line 105
    const/high16 v6, 0x43340000    # 180.0f

    .line 106
    .line 107
    invoke-static {v3, v6, v1}, Lo5/a;->e(FFF)F

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-static {v1}, Lcom/docomostar/ui/util3d/FastMath;->d(F)F

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    mul-float/2addr v1, v2

    .line 116
    add-float/2addr v1, v5

    .line 117
    iget-object v2, p2, Ll4/a;->r:Lcom/asobimo/opengl/f0;

    .line 118
    .line 119
    invoke-virtual {v2, v1, v1, v1}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    iget v1, p2, Ll4/a;->t:F

    .line 124
    .line 125
    const/high16 v6, 0x42800000    # 64.0f

    .line 126
    .line 127
    iget v7, p1, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 128
    .line 129
    mul-float/2addr v7, v6

    .line 130
    float-to-int v6, v7

    .line 131
    int-to-short v6, v6

    .line 132
    int-to-float v6, v6

    .line 133
    add-float/2addr v1, v6

    .line 134
    iput v1, p2, Ll4/a;->t:F

    .line 135
    .line 136
    const/high16 v6, 0x437f0000    # 255.0f

    .line 137
    .line 138
    cmpl-float v1, v1, v6

    .line 139
    .line 140
    if-lez v1, :cond_7

    .line 141
    .line 142
    iget v1, p2, Ll4/a;->n:F

    .line 143
    .line 144
    cmpl-float v1, v1, v3

    .line 145
    .line 146
    if-lez v1, :cond_6

    .line 147
    .line 148
    iput v3, p2, Ll4/a;->n:F

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_6
    iput v5, p2, Ll4/a;->n:F

    .line 152
    .line 153
    :goto_1
    iput v3, p2, Ll4/a;->t:F

    .line 154
    .line 155
    :cond_7
    iget v1, p2, Ll4/a;->n:F

    .line 156
    .line 157
    cmpl-float v1, v1, v3

    .line 158
    .line 159
    if-lez v1, :cond_c

    .line 160
    .line 161
    iget v1, p2, Ll4/a;->t:F

    .line 162
    .line 163
    div-float/2addr v1, v6

    .line 164
    invoke-static {v3, v4, v1}, Lo5/a;->e(FFF)F

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-static {v1}, Lcom/docomostar/ui/util3d/FastMath;->d(F)F

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    mul-float/2addr v1, v2

    .line 173
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 174
    .line 175
    add-float/2addr v1, v2

    .line 176
    iget-object v2, p2, Ll4/a;->r:Lcom/asobimo/opengl/f0;

    .line 177
    .line 178
    invoke-virtual {v2, v1, v1, v1}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_8
    iget v1, p2, Ll4/a;->n:F

    .line 183
    .line 184
    iget v3, p1, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 185
    .line 186
    mul-float/2addr v3, v2

    .line 187
    sub-float/2addr v1, v3

    .line 188
    iput v1, p2, Ll4/a;->n:F

    .line 189
    .line 190
    cmpg-float v2, v1, v5

    .line 191
    .line 192
    if-gez v2, :cond_9

    .line 193
    .line 194
    iput-byte v6, p2, Ll4/a;->B:B

    .line 195
    .line 196
    const/high16 v1, 0x43000000    # 128.0f

    .line 197
    .line 198
    iput v1, p2, Ll4/a;->n:F

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_9
    iget-object v2, p2, Ll4/a;->r:Lcom/asobimo/opengl/f0;

    .line 202
    .line 203
    invoke-virtual {v2, v1, v1, v1}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_a
    iget v1, p2, Ll4/a;->n:F

    .line 208
    .line 209
    iget v6, p1, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 210
    .line 211
    mul-float/2addr v6, v2

    .line 212
    add-float/2addr v6, v1

    .line 213
    iput v6, p2, Ll4/a;->n:F

    .line 214
    .line 215
    const/high16 v1, 0x40400000    # 3.0f

    .line 216
    .line 217
    cmpl-float v1, v6, v1

    .line 218
    .line 219
    if-lez v1, :cond_b

    .line 220
    .line 221
    iput-byte v3, p2, Ll4/a;->B:B

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_b
    iget-object v1, p2, Ll4/a;->r:Lcom/asobimo/opengl/f0;

    .line 225
    .line 226
    invoke-virtual {v1, v6, v6, v6}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 227
    .line 228
    .line 229
    :cond_c
    :goto_2
    iget v1, p2, Ll4/a;->o:F

    .line 230
    .line 231
    iget v2, p2, Ll4/a;->p:F

    .line 232
    .line 233
    iget v3, p1, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 234
    .line 235
    mul-float/2addr v2, v3

    .line 236
    add-float/2addr v2, v1

    .line 237
    iput v2, p2, Ll4/a;->o:F

    .line 238
    .line 239
    const v1, 0x3dcccccd    # 0.1f

    .line 240
    .line 241
    .line 242
    cmpg-float v2, v2, v1

    .line 243
    .line 244
    if-gez v2, :cond_d

    .line 245
    .line 246
    iput v1, p2, Ll4/a;->o:F

    .line 247
    .line 248
    :cond_d
    iget v1, p2, Ll4/a;->o:F

    .line 249
    .line 250
    cmpl-float v1, v1, v5

    .line 251
    .line 252
    if-lez v1, :cond_e

    .line 253
    .line 254
    iput v5, p2, Ll4/a;->o:F

    .line 255
    .line 256
    :cond_e
    const v1, 0x3f99999a    # 1.2f

    .line 257
    .line 258
    .line 259
    cmpg-float v1, v0, v1

    .line 260
    .line 261
    const v2, 0x3d4ccccd    # 0.05f

    .line 262
    .line 263
    .line 264
    if-gtz v1, :cond_f

    .line 265
    .line 266
    const v1, -0x42333333    # -0.1f

    .line 267
    .line 268
    .line 269
    iput v1, p2, Ll4/a;->p:F

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_f
    iput v2, p2, Ll4/a;->p:F

    .line 273
    .line 274
    :goto_3
    const v1, 0x3e19999a    # 0.15f

    .line 275
    .line 276
    .line 277
    cmpg-float v0, v0, v1

    .line 278
    .line 279
    if-gtz v0, :cond_13

    .line 280
    .line 281
    sget-boolean p1, La4/i0;->q0:Z

    .line 282
    .line 283
    const/high16 v0, 0x41700000    # 15.0f

    .line 284
    .line 285
    if-eqz p1, :cond_11

    .line 286
    .line 287
    iget p1, p2, Ll4/a;->s:F

    .line 288
    .line 289
    add-float/2addr p1, v3

    .line 290
    iput p1, p2, Ll4/a;->s:F

    .line 291
    .line 292
    const/high16 v1, 0x41c00000    # 24.0f

    .line 293
    .line 294
    cmpl-float v3, p1, v1

    .line 295
    .line 296
    if-ltz v3, :cond_10

    .line 297
    .line 298
    float-to-int v3, p1

    .line 299
    int-to-float v3, v3

    .line 300
    rem-float v1, v3, v1

    .line 301
    .line 302
    sub-float/2addr p1, v3

    .line 303
    add-float/2addr p1, v1

    .line 304
    iput p1, p2, Ll4/a;->s:F

    .line 305
    .line 306
    :cond_10
    iget-object p1, p2, Ll4/a;->k:Lcom/asobimo/opengl/f0;

    .line 307
    .line 308
    iget p2, p2, Ll4/a;->s:F

    .line 309
    .line 310
    mul-float/2addr p2, v0

    .line 311
    invoke-static {p2}, Lcom/docomostar/ui/util3d/FastMath;->d(F)F

    .line 312
    .line 313
    .line 314
    move-result p2

    .line 315
    mul-float/2addr p2, v2

    .line 316
    iput p2, p1, Lcom/asobimo/opengl/f0;->y:F

    .line 317
    .line 318
    return-void

    .line 319
    :cond_11
    iget p1, p2, Ll4/a;->s:F

    .line 320
    .line 321
    add-float/2addr p1, v0

    .line 322
    iput p1, p2, Ll4/a;->s:F

    .line 323
    .line 324
    cmpl-float v0, p1, v4

    .line 325
    .line 326
    if-lez v0, :cond_12

    .line 327
    .line 328
    rem-float/2addr p1, v4

    .line 329
    iput p1, p2, Ll4/a;->s:F

    .line 330
    .line 331
    :cond_12
    iget-object p1, p2, Ll4/a;->k:Lcom/asobimo/opengl/f0;

    .line 332
    .line 333
    iget p2, p2, Ll4/a;->s:F

    .line 334
    .line 335
    sub-float/2addr v4, p2

    .line 336
    invoke-static {v4}, Lcom/docomostar/ui/util3d/FastMath;->d(F)F

    .line 337
    .line 338
    .line 339
    move-result p2

    .line 340
    mul-float/2addr p2, v2

    .line 341
    iput p2, p1, Lcom/asobimo/opengl/f0;->y:F

    .line 342
    .line 343
    return-void

    .line 344
    :cond_13
    sget-object v0, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 345
    .line 346
    iget-object v1, p2, Ll4/a;->l:Lcom/asobimo/opengl/f0;

    .line 347
    .line 348
    iget v2, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 349
    .line 350
    iget v3, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 351
    .line 352
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 353
    .line 354
    invoke-virtual {v0, v2, v3, v1}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 355
    .line 356
    .line 357
    iget-object v1, p2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 358
    .line 359
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/f0;->subtract(Lcom/asobimo/opengl/f0;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0}, Lcom/asobimo/opengl/f0;->normalize()V

    .line 363
    .line 364
    .line 365
    iget v1, p2, Ll4/a;->o:F

    .line 366
    .line 367
    iget p1, p1, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 368
    .line 369
    mul-float/2addr v1, p1

    .line 370
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/f0;->multiply(F)V

    .line 371
    .line 372
    .line 373
    iget-object p1, p2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 374
    .line 375
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/f0;->add(Lcom/asobimo/opengl/f0;)V

    .line 376
    .line 377
    .line 378
    return-void
.end method

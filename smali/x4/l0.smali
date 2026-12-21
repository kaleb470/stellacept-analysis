.class public final Lx4/l0;
.super Lx4/m0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public d:Lp5/s;

.field public e:I

.field public f:[Lcom/asobimo/opengl/f0;

.field public g:Lcom/asobimo/opengl/f0;

.field public h:Lcom/asobimo/opengl/f0;

.field public i:Z

.field public j:Lcom/asobimo/framework/c;

.field public k:[Lcom/asobimo/opengl/w;


# virtual methods
.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lx4/l0;->d:Lp5/s;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lp5/s;->f()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lx4/l0;->d:Lp5/s;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lx4/l0;->k:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Lo5/s;->e([Lcom/asobimo/opengl/w;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lx4/l0;->k:[Lcom/asobimo/opengl/w;

    .line 19
    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lx4/l0;->i:Z

    .line 22
    .line 23
    invoke-super {p0}, Lx4/m0;->e()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lx4/l0;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lx4/l0;->f:[Lcom/asobimo/opengl/f0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    iget-object v2, p0, Lx4/l0;->f:[Lcom/asobimo/opengl/f0;

    .line 11
    .line 12
    array-length v3, v2

    .line 13
    if-ge v0, v3, :cond_0

    .line 14
    .line 15
    aget-object v2, v2, v0

    .line 16
    .line 17
    invoke-static {v2}, Lcom/asobimo/opengl/g0;->put(Lcom/asobimo/opengl/f0;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lx4/l0;->f:[Lcom/asobimo/opengl/f0;

    .line 21
    .line 22
    aput-object v1, v2, v0

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iput-object v1, p0, Lx4/l0;->f:[Lcom/asobimo/opengl/f0;

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lx4/l0;->g:Lcom/asobimo/opengl/f0;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-static {v0}, Lcom/asobimo/opengl/g0;->put(Lcom/asobimo/opengl/f0;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lx4/l0;->g:Lcom/asobimo/opengl/f0;

    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lx4/l0;->h:Lcom/asobimo/opengl/f0;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-static {v0}, Lcom/asobimo/opengl/g0;->put(Lcom/asobimo/opengl/f0;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lx4/l0;->h:Lcom/asobimo/opengl/f0;

    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lx4/l0;->j:Lcom/asobimo/framework/c;

    .line 6
    .line 7
    invoke-static {}, La4/i0;->l()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_0
    sget-boolean v3, La4/i0;->Q:Z

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    sput-boolean v5, La4/i0;->Q:Z

    .line 22
    .line 23
    :cond_1
    iget-object v3, v0, Lx4/l0;->d:Lp5/s;

    .line 24
    .line 25
    if-eqz v3, :cond_d

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, La5/b;

    .line 32
    .line 33
    iget-boolean v6, v0, Lx4/l0;->i:Z

    .line 34
    .line 35
    const/high16 v7, 0x40000000    # 2.0f

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    if-nez v6, :cond_7

    .line 39
    .line 40
    iget-object v6, v0, Lx4/l0;->f:[Lcom/asobimo/opengl/f0;

    .line 41
    .line 42
    if-eqz v6, :cond_d

    .line 43
    .line 44
    invoke-static {v3}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    iget-object v9, v0, Lx4/l0;->h:Lcom/asobimo/opengl/f0;

    .line 49
    .line 50
    invoke-static {v1, v6, v9}, Lo5/b;->E(Lcom/asobimo/framework/v;Lp3/b;Lcom/asobimo/opengl/f0;)V

    .line 51
    .line 52
    .line 53
    iget-object v6, v0, Lx4/l0;->f:[Lcom/asobimo/opengl/f0;

    .line 54
    .line 55
    aget-object v6, v6, v4

    .line 56
    .line 57
    iget-object v9, v0, Lx4/l0;->h:Lcom/asobimo/opengl/f0;

    .line 58
    .line 59
    invoke-virtual {v6, v9}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 60
    .line 61
    .line 62
    iget v6, v0, Lx4/l0;->e:I

    .line 63
    .line 64
    const/4 v9, 0x2

    .line 65
    if-eq v6, v5, :cond_3

    .line 66
    .line 67
    if-eq v6, v9, :cond_2

    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_2
    invoke-static {v3}, Lo5/k;->X2(La5/b;)Lstella/window/Window_Base;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-static {v3}, Lo5/k;->Y2(La5/b;)Lstella/window/Window_Base;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    :goto_0
    if-nez v6, :cond_4

    .line 81
    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :cond_4
    iget-object v10, v0, Lx4/l0;->f:[Lcom/asobimo/opengl/f0;

    .line 85
    .line 86
    const/4 v11, 0x3

    .line 87
    aget-object v10, v10, v11

    .line 88
    .line 89
    iget v12, v6, Lstella/window/Window_Base;->a:F

    .line 90
    .line 91
    iget v13, v6, Lstella/window/Window_Base;->w:F

    .line 92
    .line 93
    div-float/2addr v13, v7

    .line 94
    add-float/2addr v13, v12

    .line 95
    iget v12, v6, Lstella/window/Window_Base;->b:F

    .line 96
    .line 97
    iget v6, v6, Lstella/window/Window_Base;->x:F

    .line 98
    .line 99
    div-float/2addr v6, v7

    .line 100
    add-float/2addr v6, v12

    .line 101
    invoke-virtual {v10, v13, v6, v8}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 102
    .line 103
    .line 104
    iget-object v6, v0, Lx4/l0;->f:[Lcom/asobimo/opengl/f0;

    .line 105
    .line 106
    aget-object v10, v6, v5

    .line 107
    .line 108
    aget-object v12, v6, v4

    .line 109
    .line 110
    iget v12, v12, Lcom/asobimo/opengl/f0;->x:F

    .line 111
    .line 112
    aget-object v6, v6, v11

    .line 113
    .line 114
    iget v6, v6, Lcom/asobimo/opengl/f0;->x:F

    .line 115
    .line 116
    const v13, 0x3dcccccd    # 0.1f

    .line 117
    .line 118
    .line 119
    invoke-static {v12, v6, v13}, Lo5/a;->e(FFF)F

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    iget-object v12, v0, Lx4/l0;->f:[Lcom/asobimo/opengl/f0;

    .line 124
    .line 125
    aget-object v13, v12, v4

    .line 126
    .line 127
    iget v13, v13, Lcom/asobimo/opengl/f0;->y:F

    .line 128
    .line 129
    aget-object v12, v12, v11

    .line 130
    .line 131
    iget v12, v12, Lcom/asobimo/opengl/f0;->y:F

    .line 132
    .line 133
    const/high16 v14, 0x3f000000    # 0.5f

    .line 134
    .line 135
    invoke-static {v13, v12, v14}, Lo5/a;->e(FFF)F

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    invoke-virtual {v10, v6, v12, v8}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 140
    .line 141
    .line 142
    iget-object v6, v0, Lx4/l0;->f:[Lcom/asobimo/opengl/f0;

    .line 143
    .line 144
    aget-object v10, v6, v9

    .line 145
    .line 146
    aget-object v12, v6, v5

    .line 147
    .line 148
    iget v12, v12, Lcom/asobimo/opengl/f0;->x:F

    .line 149
    .line 150
    aget-object v6, v6, v11

    .line 151
    .line 152
    iget v6, v6, Lcom/asobimo/opengl/f0;->x:F

    .line 153
    .line 154
    invoke-static {v12, v6, v14}, Lo5/a;->e(FFF)F

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    iget-object v12, v0, Lx4/l0;->f:[Lcom/asobimo/opengl/f0;

    .line 159
    .line 160
    aget-object v13, v12, v5

    .line 161
    .line 162
    iget v13, v13, Lcom/asobimo/opengl/f0;->y:F

    .line 163
    .line 164
    aget-object v11, v12, v11

    .line 165
    .line 166
    iget v11, v11, Lcom/asobimo/opengl/f0;->y:F

    .line 167
    .line 168
    const/high16 v12, 0x3f400000    # 0.75f

    .line 169
    .line 170
    invoke-static {v13, v11, v12}, Lo5/a;->e(FFF)F

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    invoke-virtual {v10, v6, v11, v8}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v4}, Lcom/asobimo/framework/c;->set(I)V

    .line 178
    .line 179
    .line 180
    new-array v6, v9, [Lcom/asobimo/opengl/w;

    .line 181
    .line 182
    iput-object v6, v0, Lx4/l0;->k:[Lcom/asobimo/opengl/w;

    .line 183
    .line 184
    sget-object v9, Lz4/b0;->f:Lz4/q;

    .line 185
    .line 186
    const/16 v10, 0x35e8

    .line 187
    .line 188
    invoke-virtual {v9, v10}, Lz4/q;->b(I)Lcom/asobimo/opengl/w;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    aput-object v9, v6, v4

    .line 193
    .line 194
    iget-object v6, v0, Lx4/l0;->k:[Lcom/asobimo/opengl/w;

    .line 195
    .line 196
    aget-object v6, v6, v4

    .line 197
    .line 198
    sget-object v9, Lo5/s;->a:Ljava/util/ArrayList;

    .line 199
    .line 200
    const v9, 0x18696

    .line 201
    .line 202
    .line 203
    if-eqz v6, :cond_5

    .line 204
    .line 205
    iput v9, v6, Lcom/asobimo/opengl/w;->priority:I

    .line 206
    .line 207
    :cond_5
    const/16 v11, 0xd5

    .line 208
    .line 209
    invoke-static {v6, v11}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 210
    .line 211
    .line 212
    iget-object v6, v0, Lx4/l0;->k:[Lcom/asobimo/opengl/w;

    .line 213
    .line 214
    sget-object v11, Lz4/b0;->f:Lz4/q;

    .line 215
    .line 216
    invoke-virtual {v11, v10}, Lz4/q;->b(I)Lcom/asobimo/opengl/w;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    aput-object v10, v6, v5

    .line 221
    .line 222
    iget-object v6, v0, Lx4/l0;->k:[Lcom/asobimo/opengl/w;

    .line 223
    .line 224
    aget-object v6, v6, v5

    .line 225
    .line 226
    if-eqz v6, :cond_6

    .line 227
    .line 228
    iput v9, v6, Lcom/asobimo/opengl/w;->priority:I

    .line 229
    .line 230
    :cond_6
    const/16 v9, 0xca

    .line 231
    .line 232
    invoke-static {v6, v9}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 233
    .line 234
    .line 235
    iput-boolean v5, v0, Lx4/l0;->i:Z

    .line 236
    .line 237
    :cond_7
    invoke-virtual {v2, v1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2}, Lcom/asobimo/framework/c;->getInt()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    const/16 v6, 0x19

    .line 245
    .line 246
    if-lt v1, v6, :cond_8

    .line 247
    .line 248
    invoke-static {v3}, Lo5/k;->x6(La5/b;)V

    .line 249
    .line 250
    .line 251
    return v4

    .line 252
    :cond_8
    invoke-virtual {v2}, Lcom/asobimo/framework/c;->getInt()I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    const/16 v6, 0xf

    .line 257
    .line 258
    if-gt v1, v6, :cond_9

    .line 259
    .line 260
    iget-object v1, v0, Lx4/l0;->f:[Lcom/asobimo/opengl/f0;

    .line 261
    .line 262
    if-eqz v1, :cond_c

    .line 263
    .line 264
    iget-object v2, v0, Lx4/l0;->g:Lcom/asobimo/opengl/f0;

    .line 265
    .line 266
    invoke-static {v1, v2, v8}, Lo5/a;->b([Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;F)V

    .line 267
    .line 268
    .line 269
    iget-object v9, v3, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 270
    .line 271
    iget-object v1, v0, Lx4/l0;->g:Lcom/asobimo/opengl/f0;

    .line 272
    .line 273
    iget v10, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 274
    .line 275
    iget v11, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 276
    .line 277
    const v16, 0x18696

    .line 278
    .line 279
    .line 280
    iget-object v1, v0, Lx4/l0;->d:Lp5/s;

    .line 281
    .line 282
    const/high16 v12, 0x3f800000    # 1.0f

    .line 283
    .line 284
    const/4 v13, 0x0

    .line 285
    const/4 v14, 0x0

    .line 286
    const/4 v15, 0x0

    .line 287
    move-object/from16 v17, v1

    .line 288
    .line 289
    invoke-virtual/range {v9 .. v17}, Lcom/asobimo/opengl/y;->putVisualSprite(FFFFFFILp5/y0;)V

    .line 290
    .line 291
    .line 292
    return v5

    .line 293
    :cond_9
    invoke-virtual {v2}, Lcom/asobimo/framework/c;->getInt()I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    const/16 v6, 0x14

    .line 298
    .line 299
    const/high16 v9, 0x40a00000    # 5.0f

    .line 300
    .line 301
    if-gt v1, v6, :cond_b

    .line 302
    .line 303
    sget-boolean v1, La4/i0;->Q:Z

    .line 304
    .line 305
    if-nez v1, :cond_a

    .line 306
    .line 307
    goto :goto_1

    .line 308
    :cond_a
    invoke-virtual {v2}, Lcom/asobimo/framework/c;->get()F

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    const/high16 v2, 0x41700000    # 15.0f

    .line 313
    .line 314
    sub-float/2addr v1, v2

    .line 315
    iget-object v2, v0, Lx4/l0;->f:[Lcom/asobimo/opengl/f0;

    .line 316
    .line 317
    if-eqz v2, :cond_c

    .line 318
    .line 319
    iget-object v6, v0, Lx4/l0;->g:Lcom/asobimo/opengl/f0;

    .line 320
    .line 321
    invoke-static {v1, v8, v9}, Lo5/a;->h(FFF)F

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    div-float/2addr v1, v9

    .line 326
    invoke-static {v2, v6, v1}, Lo5/a;->b([Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;F)V

    .line 327
    .line 328
    .line 329
    iget-object v1, v0, Lx4/l0;->k:[Lcom/asobimo/opengl/w;

    .line 330
    .line 331
    if-eqz v1, :cond_c

    .line 332
    .line 333
    aget-object v1, v1, v4

    .line 334
    .line 335
    if-eqz v1, :cond_c

    .line 336
    .line 337
    iget-object v2, v0, Lx4/l0;->g:Lcom/asobimo/opengl/f0;

    .line 338
    .line 339
    iget v4, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 340
    .line 341
    iput v4, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 342
    .line 343
    iget v2, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 344
    .line 345
    iput v2, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 346
    .line 347
    iget-object v2, v3, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 348
    .line 349
    invoke-virtual {v2, v1}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    .line 350
    .line 351
    .line 352
    return v5

    .line 353
    :cond_b
    invoke-virtual {v2}, Lcom/asobimo/framework/c;->get()F

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    const/high16 v2, 0x41a00000    # 20.0f

    .line 358
    .line 359
    sub-float/2addr v1, v2

    .line 360
    iget-object v2, v0, Lx4/l0;->f:[Lcom/asobimo/opengl/f0;

    .line 361
    .line 362
    if-eqz v2, :cond_c

    .line 363
    .line 364
    div-float/2addr v1, v9

    .line 365
    const/high16 v2, 0x3f800000    # 1.0f

    .line 366
    .line 367
    invoke-static {v1, v8, v2}, Lo5/a;->h(FFF)F

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    iget-object v4, v0, Lx4/l0;->f:[Lcom/asobimo/opengl/f0;

    .line 372
    .line 373
    iget-object v6, v0, Lx4/l0;->g:Lcom/asobimo/opengl/f0;

    .line 374
    .line 375
    invoke-static {v4, v6, v2}, Lo5/a;->b([Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;F)V

    .line 376
    .line 377
    .line 378
    iget-object v4, v0, Lx4/l0;->k:[Lcom/asobimo/opengl/w;

    .line 379
    .line 380
    if-eqz v4, :cond_c

    .line 381
    .line 382
    aget-object v4, v4, v5

    .line 383
    .line 384
    if-eqz v4, :cond_c

    .line 385
    .line 386
    iget-object v6, v0, Lx4/l0;->g:Lcom/asobimo/opengl/f0;

    .line 387
    .line 388
    iget v9, v6, Lcom/asobimo/opengl/f0;->x:F

    .line 389
    .line 390
    iput v9, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 391
    .line 392
    iget v6, v6, Lcom/asobimo/opengl/f0;->y:F

    .line 393
    .line 394
    iput v6, v4, Lcom/asobimo/opengl/w;->_y:F

    .line 395
    .line 396
    invoke-static {v2, v7, v1}, Lo5/a;->e(FFF)F

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    iput v6, v4, Lcom/asobimo/opengl/w;->_sx:F

    .line 401
    .line 402
    invoke-static {v2, v7, v1}, Lo5/a;->e(FFF)F

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    iput v2, v4, Lcom/asobimo/opengl/w;->_sy:F

    .line 407
    .line 408
    const/high16 v2, 0x437f0000    # 255.0f

    .line 409
    .line 410
    invoke-static {v2, v8, v1}, Lo5/a;->e(FFF)F

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    float-to-int v1, v1

    .line 415
    int-to-short v1, v1

    .line 416
    invoke-virtual {v4, v1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 417
    .line 418
    .line 419
    iget-object v1, v3, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 420
    .line 421
    invoke-virtual {v1, v4}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    .line 422
    .line 423
    .line 424
    :cond_c
    return v5

    .line 425
    :cond_d
    :goto_1
    return v4
.end method

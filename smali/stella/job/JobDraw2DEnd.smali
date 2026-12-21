.class public Lstella/job/JobDraw2DEnd;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lcom/asobimo/framework/z;


# static fields
.field public static final b:[S

.field public static final d:[S


# instance fields
.field public final a:Ljava/lang/StringBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [S

    .line 3
    .line 4
    sput-object v0, Lstella/job/JobDraw2DEnd;->b:[S

    .line 5
    .line 6
    const/16 v0, 0x10

    .line 7
    .line 8
    new-array v0, v0, [S

    .line 9
    .line 10
    sput-object v0, Lstella/job/JobDraw2DEnd;->d:[S

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuffer;

    .line 5
    .line 6
    const v1, 0x7f0e03a4

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lstella/job/JobDraw2DEnd;->a:Ljava/lang/StringBuffer;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onExecute(Lcom/asobimo/framework/v;)Z
    .locals 17

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, La5/b;

    .line 9
    .line 10
    iget-object v0, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 11
    .line 12
    iget-object v3, v2, La5/b;->w:Lcom/asobimo/opengl/d;

    .line 13
    .line 14
    iget-object v4, v2, La5/b;->x:Lcom/asobimo/opengl/d;

    .line 15
    .line 16
    iget-object v5, v2, La5/b;->z:Lcom/asobimo/framework/c;

    .line 17
    .line 18
    iget-object v6, v2, La5/b;->v:Lcom/asobimo/opengl/d;

    .line 19
    .line 20
    const/4 v7, 0x1

    .line 21
    if-eqz v0, :cond_12

    .line 22
    .line 23
    :try_start_0
    invoke-virtual {v5}, Lcom/asobimo/framework/c;->get()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v8, 0x0

    .line 28
    cmpl-float v0, v0, v8

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    if-lez v0, :cond_0

    .line 32
    .line 33
    iget v0, v2, La5/b;->y:F

    .line 34
    .line 35
    invoke-virtual {v5}, Lcom/asobimo/framework/c;->get()F

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    sub-float/2addr v0, v10

    .line 40
    iget v10, v2, La5/b;->y:F

    .line 41
    .line 42
    div-float/2addr v0, v10

    .line 43
    const/high16 v10, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-static {v8, v10, v0}, Lo5/a;->e(FFF)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-short v10, v3, Lcom/asobimo/opengl/d;->r:S

    .line 50
    .line 51
    int-to-float v10, v10

    .line 52
    iget-short v11, v4, Lcom/asobimo/opengl/d;->r:S

    .line 53
    .line 54
    int-to-float v11, v11

    .line 55
    invoke-static {v10, v11, v0}, Lo5/a;->e(FFF)F

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    float-to-int v10, v10

    .line 60
    int-to-short v10, v10

    .line 61
    iput-short v10, v6, Lcom/asobimo/opengl/d;->r:S

    .line 62
    .line 63
    iget-short v10, v3, Lcom/asobimo/opengl/d;->g:S

    .line 64
    .line 65
    int-to-float v10, v10

    .line 66
    iget-short v11, v4, Lcom/asobimo/opengl/d;->g:S

    .line 67
    .line 68
    int-to-float v11, v11

    .line 69
    invoke-static {v10, v11, v0}, Lo5/a;->e(FFF)F

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    float-to-int v10, v10

    .line 74
    int-to-short v10, v10

    .line 75
    iput-short v10, v6, Lcom/asobimo/opengl/d;->g:S

    .line 76
    .line 77
    iget-short v10, v3, Lcom/asobimo/opengl/d;->b:S

    .line 78
    .line 79
    int-to-float v10, v10

    .line 80
    iget-short v11, v4, Lcom/asobimo/opengl/d;->b:S

    .line 81
    .line 82
    int-to-float v11, v11

    .line 83
    invoke-static {v10, v11, v0}, Lo5/a;->e(FFF)F

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    float-to-int v10, v10

    .line 88
    int-to-short v10, v10

    .line 89
    iput-short v10, v6, Lcom/asobimo/opengl/d;->b:S

    .line 90
    .line 91
    iget-short v3, v3, Lcom/asobimo/opengl/d;->a:S

    .line 92
    .line 93
    int-to-float v3, v3

    .line 94
    iget-short v10, v4, Lcom/asobimo/opengl/d;->a:S

    .line 95
    .line 96
    int-to-float v10, v10

    .line 97
    invoke-static {v3, v10, v0}, Lo5/a;->e(FFF)F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    float-to-int v0, v0

    .line 102
    int-to-short v0, v0

    .line 103
    iput-short v0, v6, Lcom/asobimo/opengl/d;->a:S

    .line 104
    .line 105
    invoke-virtual {v5, v1}, Lcom/asobimo/framework/c;->update_minus(Lcom/asobimo/framework/v;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Lcom/asobimo/framework/c;->get()F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    cmpg-float v0, v0, v8

    .line 113
    .line 114
    if-gtz v0, :cond_0

    .line 115
    .line 116
    invoke-virtual {v5, v9}, Lcom/asobimo/framework/c;->set(I)V

    .line 117
    .line 118
    .line 119
    iget-short v0, v4, Lcom/asobimo/opengl/d;->r:S

    .line 120
    .line 121
    iput-short v0, v6, Lcom/asobimo/opengl/d;->r:S

    .line 122
    .line 123
    iget-short v0, v4, Lcom/asobimo/opengl/d;->g:S

    .line 124
    .line 125
    iput-short v0, v6, Lcom/asobimo/opengl/d;->g:S

    .line 126
    .line 127
    iget-short v0, v4, Lcom/asobimo/opengl/d;->b:S

    .line 128
    .line 129
    iput-short v0, v6, Lcom/asobimo/opengl/d;->b:S

    .line 130
    .line 131
    iget-short v0, v4, Lcom/asobimo/opengl/d;->a:S

    .line 132
    .line 133
    iput-short v0, v6, Lcom/asobimo/opengl/d;->a:S

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :catchall_0
    move-exception v0

    .line 137
    move-object/from16 v3, p0

    .line 138
    .line 139
    goto/16 :goto_a

    .line 140
    .line 141
    :catch_0
    move-object/from16 v3, p0

    .line 142
    .line 143
    goto/16 :goto_9

    .line 144
    .line 145
    :cond_0
    :goto_0
    iget-short v0, v6, Lcom/asobimo/opengl/d;->a:S

    .line 146
    .line 147
    if-lez v0, :cond_2

    .line 148
    .line 149
    iget-object v0, v2, La5/b;->r:Lcom/asobimo/opengl/w;

    .line 150
    .line 151
    if-eqz v0, :cond_2

    .line 152
    .line 153
    iget-object v0, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 154
    .line 155
    if-eqz v0, :cond_1

    .line 156
    .line 157
    iget v0, v0, Lcom/asobimo/opengl/a0;->tid:I

    .line 158
    .line 159
    invoke-static {v0}, Lcom/asobimo/opengl/e0;->enableTexutreFilter(I)V

    .line 160
    .line 161
    .line 162
    :cond_1
    iget-object v0, v2, La5/b;->r:Lcom/asobimo/opengl/w;

    .line 163
    .line 164
    iget-short v3, v6, Lcom/asobimo/opengl/d;->r:S

    .line 165
    .line 166
    iget-short v4, v6, Lcom/asobimo/opengl/d;->g:S

    .line 167
    .line 168
    iget-short v5, v6, Lcom/asobimo/opengl/d;->b:S

    .line 169
    .line 170
    iget-short v6, v6, Lcom/asobimo/opengl/d;->a:S

    .line 171
    .line 172
    invoke-virtual {v0, v3, v4, v5, v6}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 173
    .line 174
    .line 175
    iget-object v0, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 176
    .line 177
    iget-object v3, v2, La5/b;->r:Lcom/asobimo/opengl/w;

    .line 178
    .line 179
    invoke-virtual {v0, v3}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    .line 180
    .line 181
    .line 182
    :cond_2
    iget-object v0, v2, La5/b;->u:[Lcom/asobimo/opengl/w;

    .line 183
    .line 184
    if-eqz v0, :cond_5

    .line 185
    .line 186
    sget-boolean v0, Lcom/asobimo/framework/v;->_fixed_aspect:Z

    .line 187
    .line 188
    if-eqz v0, :cond_5

    .line 189
    .line 190
    move v0, v9

    .line 191
    :goto_1
    iget-object v3, v2, La5/b;->u:[Lcom/asobimo/opengl/w;

    .line 192
    .line 193
    array-length v4, v3

    .line 194
    if-ge v0, v4, :cond_5

    .line 195
    .line 196
    aget-object v3, v3, v0

    .line 197
    .line 198
    if-eqz v3, :cond_4

    .line 199
    .line 200
    iget-object v3, v3, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 201
    .line 202
    if-eqz v3, :cond_3

    .line 203
    .line 204
    iget v3, v3, Lcom/asobimo/opengl/a0;->tid:I

    .line 205
    .line 206
    invoke-static {v3}, Lcom/asobimo/opengl/e0;->enableTexutreFilter(I)V

    .line 207
    .line 208
    .line 209
    :cond_3
    iget-object v3, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 210
    .line 211
    iget-object v4, v2, La5/b;->u:[Lcom/asobimo/opengl/w;

    .line 212
    .line 213
    aget-object v4, v4, v0

    .line 214
    .line 215
    invoke-virtual {v3, v4}, Lcom/asobimo/opengl/y;->putSpriteBox(Lcom/asobimo/opengl/w;)V

    .line 216
    .line 217
    .line 218
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_5
    sget v0, La4/i0;->M1:F

    .line 222
    .line 223
    cmpl-float v0, v0, v8

    .line 224
    .line 225
    if-lez v0, :cond_7

    .line 226
    .line 227
    iget-object v0, v2, La5/b;->o:Lcom/asobimo/opengl/w;

    .line 228
    .line 229
    if-eqz v0, :cond_6

    .line 230
    .line 231
    sget v3, La4/i0;->N1:F

    .line 232
    .line 233
    neg-float v3, v3

    .line 234
    sget v4, La4/i0;->M1:F

    .line 235
    .line 236
    add-float/2addr v3, v4

    .line 237
    iput v3, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 238
    .line 239
    iget-object v3, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 240
    .line 241
    invoke-virtual {v3, v0}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    .line 242
    .line 243
    .line 244
    :cond_6
    iget-object v0, v2, La5/b;->o:Lcom/asobimo/opengl/w;

    .line 245
    .line 246
    if-eqz v0, :cond_7

    .line 247
    .line 248
    iget-object v0, v2, La5/b;->p:Lcom/asobimo/opengl/w;

    .line 249
    .line 250
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    int-to-float v3, v3

    .line 255
    sget v4, La4/i0;->M1:F

    .line 256
    .line 257
    sub-float/2addr v3, v4

    .line 258
    iput v3, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 259
    .line 260
    iget-object v0, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 261
    .line 262
    iget-object v3, v2, La5/b;->p:Lcom/asobimo/opengl/w;

    .line 263
    .line 264
    invoke-virtual {v0, v3}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    .line 265
    .line 266
    .line 267
    :cond_7
    iget-object v0, v2, La5/b;->q:Lcom/asobimo/opengl/w;

    .line 268
    .line 269
    iget-boolean v3, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 270
    .line 271
    if-eqz v3, :cond_8

    .line 272
    .line 273
    iget-object v3, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 274
    .line 275
    invoke-virtual {v3, v0}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    .line 276
    .line 277
    .line 278
    :cond_8
    iget-object v0, v2, La5/b;->O:La4/m;

    .line 279
    .line 280
    iget-object v0, v0, La4/m;->a:Landroid/util/SparseArray;

    .line 281
    .line 282
    move v3, v9

    .line 283
    :goto_2
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    if-ge v3, v4, :cond_a

    .line 288
    .line 289
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    instance-of v4, v4, Lr4/a;

    .line 294
    .line 295
    if-eqz v4, :cond_9

    .line 296
    .line 297
    move v0, v7

    .line 298
    goto :goto_3

    .line 299
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 300
    .line 301
    goto :goto_2

    .line 302
    :cond_a
    move v0, v9

    .line 303
    :goto_3
    if-eqz v0, :cond_b

    .line 304
    .line 305
    iget-object v0, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 306
    .line 307
    iget-object v3, v2, La5/b;->s:Lcom/asobimo/opengl/w;

    .line 308
    .line 309
    invoke-virtual {v0, v3, v9}, Lcom/asobimo/opengl/y;->putStencil(Lcom/asobimo/opengl/w;I)V

    .line 310
    .line 311
    .line 312
    :cond_b
    iget-boolean v0, v2, La5/b;->a:Z

    .line 313
    .line 314
    if-eqz v0, :cond_c

    .line 315
    .line 316
    iget-object v10, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 317
    .line 318
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    int-to-float v11, v0

    .line 323
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 324
    .line 325
    .line 326
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327
    int-to-float v12, v0

    .line 328
    move-object/from16 v3, p0

    .line 329
    .line 330
    :try_start_1
    iget-object v14, v3, Lstella/job/JobDraw2DEnd;->a:Ljava/lang/StringBuffer;

    .line 331
    .line 332
    const/4 v15, 0x0

    .line 333
    const/16 v16, 0x8

    .line 334
    .line 335
    const v13, 0x1869f

    .line 336
    .line 337
    .line 338
    invoke-virtual/range {v10 .. v16}, Lcom/asobimo/opengl/y;->putString(FFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 339
    .line 340
    .line 341
    goto :goto_4

    .line 342
    :catchall_1
    move-exception v0

    .line 343
    goto/16 :goto_a

    .line 344
    .line 345
    :cond_c
    move-object/from16 v3, p0

    .line 346
    .line 347
    :goto_4
    iget-object v0, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 348
    .line 349
    invoke-virtual {v0}, Lcom/asobimo/opengl/y;->getRequestCount()I

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    sput v0, La4/i0;->W2:I

    .line 354
    .line 355
    iget-object v0, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 356
    .line 357
    invoke-virtual {v0}, Lcom/asobimo/opengl/y;->getFreeIndexCount()I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    sput v0, La4/i0;->X2:I

    .line 362
    .line 363
    sget-boolean v0, La4/i0;->i2:Z

    .line 364
    .line 365
    if-nez v0, :cond_d

    .line 366
    .line 367
    iget-object v0, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 368
    .line 369
    invoke-virtual {v0}, Lcom/asobimo/opengl/y;->clearRequest()V

    .line 370
    .line 371
    .line 372
    :cond_d
    iget-object v0, v2, La5/b;->n:Lcom/asobimo/opengl/w;

    .line 373
    .line 374
    iget-object v0, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 375
    .line 376
    const/4 v4, 0x3

    .line 377
    const/4 v5, 0x2

    .line 378
    if-eqz v0, :cond_11

    .line 379
    .line 380
    sget-boolean v0, La4/c1;->d:Z

    .line 381
    .line 382
    if-eqz v0, :cond_11

    .line 383
    .line 384
    sget-boolean v0, La4/i0;->B2:Z

    .line 385
    .line 386
    if-eqz v0, :cond_11

    .line 387
    .line 388
    invoke-static {}, La4/i0;->l()Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-nez v0, :cond_11

    .line 393
    .line 394
    iget-object v0, v2, La5/b;->b:Ls4/b;

    .line 395
    .line 396
    iget-boolean v6, v0, Ls4/b;->v:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 397
    .line 398
    sget-object v10, Lstella/job/JobDraw2DEnd;->b:[S

    .line 399
    .line 400
    if-ne v6, v7, :cond_e

    .line 401
    .line 402
    :try_start_2
    iget-object v6, v2, La5/b;->D:Lv2/g;

    .line 403
    .line 404
    if-eqz v6, :cond_e

    .line 405
    .line 406
    invoke-virtual {v6, v10}, Lv2/g;->a([S)V

    .line 407
    .line 408
    .line 409
    goto :goto_5

    .line 410
    :cond_e
    iget v6, v0, Ls4/b;->F:F

    .line 411
    .line 412
    const/high16 v11, 0x437f0000    # 255.0f

    .line 413
    .line 414
    mul-float/2addr v6, v11

    .line 415
    float-to-int v6, v6

    .line 416
    int-to-short v6, v6

    .line 417
    aput-short v6, v10, v9

    .line 418
    .line 419
    iget v6, v0, Ls4/b;->G:F

    .line 420
    .line 421
    mul-float/2addr v6, v11

    .line 422
    float-to-int v6, v6

    .line 423
    int-to-short v6, v6

    .line 424
    aput-short v6, v10, v7

    .line 425
    .line 426
    iget v6, v0, Ls4/b;->H:F

    .line 427
    .line 428
    mul-float/2addr v6, v11

    .line 429
    float-to-int v6, v6

    .line 430
    int-to-short v6, v6

    .line 431
    aput-short v6, v10, v5

    .line 432
    .line 433
    iget v0, v0, Ls4/b;->I:F

    .line 434
    .line 435
    mul-float/2addr v0, v11

    .line 436
    float-to-int v0, v0

    .line 437
    int-to-short v0, v0

    .line 438
    aput-short v0, v10, v4

    .line 439
    .line 440
    :goto_5
    sget-object v0, Lstella/job/JobDraw2DEnd;->d:[S

    .line 441
    .line 442
    const/16 v6, 0xc

    .line 443
    .line 444
    const/16 v10, 0xff

    .line 445
    .line 446
    aput-short v10, v0, v6

    .line 447
    .line 448
    const/16 v6, 0x8

    .line 449
    .line 450
    aput-short v10, v0, v6

    .line 451
    .line 452
    const/4 v6, 0x4

    .line 453
    aput-short v10, v0, v6

    .line 454
    .line 455
    aput-short v10, v0, v9

    .line 456
    .line 457
    const/16 v6, 0xd

    .line 458
    .line 459
    aput-short v10, v0, v6

    .line 460
    .line 461
    const/16 v6, 0x9

    .line 462
    .line 463
    aput-short v10, v0, v6

    .line 464
    .line 465
    const/4 v6, 0x5

    .line 466
    aput-short v10, v0, v6

    .line 467
    .line 468
    aput-short v10, v0, v7

    .line 469
    .line 470
    const/16 v6, 0xe

    .line 471
    .line 472
    aput-short v10, v0, v6

    .line 473
    .line 474
    const/16 v6, 0xa

    .line 475
    .line 476
    aput-short v10, v0, v6

    .line 477
    .line 478
    const/4 v6, 0x6

    .line 479
    aput-short v10, v0, v6

    .line 480
    .line 481
    aput-short v10, v0, v5

    .line 482
    .line 483
    const/16 v6, 0xb

    .line 484
    .line 485
    aput-short v10, v0, v6

    .line 486
    .line 487
    aput-short v10, v0, v4

    .line 488
    .line 489
    const/16 v6, 0xf

    .line 490
    .line 491
    aput-short v10, v0, v6

    .line 492
    .line 493
    const/4 v6, 0x7

    .line 494
    aput-short v10, v0, v6

    .line 495
    .line 496
    iget-object v6, v2, La5/b;->n:Lcom/asobimo/opengl/w;

    .line 497
    .line 498
    invoke-virtual {v6, v0}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 499
    .line 500
    .line 501
    iget-object v0, v2, La5/b;->e:Lv2/a;

    .line 502
    .line 503
    if-eqz v0, :cond_f

    .line 504
    .line 505
    iget-object v0, v2, La5/b;->n:Lcom/asobimo/opengl/w;

    .line 506
    .line 507
    iput v8, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 508
    .line 509
    :cond_f
    iget-object v0, v2, La5/b;->b:Ls4/b;

    .line 510
    .line 511
    iget-byte v0, v0, Ls4/b;->Z:B

    .line 512
    .line 513
    if-eq v0, v7, :cond_10

    .line 514
    .line 515
    if-eq v0, v5, :cond_10

    .line 516
    .line 517
    if-eq v0, v4, :cond_10

    .line 518
    .line 519
    goto :goto_6

    .line 520
    :cond_10
    iget-object v0, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 521
    .line 522
    iget-object v6, v2, La5/b;->n:Lcom/asobimo/opengl/w;

    .line 523
    .line 524
    invoke-virtual {v0, v6}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    .line 525
    .line 526
    .line 527
    :cond_11
    :goto_6
    invoke-static {}, Lcom/asobimo/opengl/e0;->enableDepthTest()V

    .line 528
    .line 529
    .line 530
    invoke-static {}, Lcom/asobimo/opengl/e0;->enableDepthWrite()V

    .line 531
    .line 532
    .line 533
    invoke-static {}, Lcom/asobimo/opengl/e0;->enableStencil()V

    .line 534
    .line 535
    .line 536
    invoke-static {}, Lcom/asobimo/opengl/e0;->disableFog()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 537
    .line 538
    .line 539
    :try_start_3
    sget-object v0, La4/i0;->K1:[I

    .line 540
    .line 541
    invoke-virtual {v1, v0}, Lcom/asobimo/framework/v;->getViewport2D([I)V

    .line 542
    .line 543
    .line 544
    aget v6, v0, v9

    .line 545
    .line 546
    aget v8, v0, v7

    .line 547
    .line 548
    aget v10, v0, v5

    .line 549
    .line 550
    aget v11, v0, v4

    .line 551
    .line 552
    invoke-static {v6, v8, v10, v11}, Lcom/asobimo/opengl/e0;->setViewport(IIII)V

    .line 553
    .line 554
    .line 555
    iget-object v6, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 556
    .line 557
    invoke-virtual {v6, v1}, Lcom/asobimo/opengl/y;->begin(Lcom/asobimo/framework/v;)V

    .line 558
    .line 559
    .line 560
    iget-object v6, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 561
    .line 562
    invoke-virtual {v6, v1}, Lcom/asobimo/opengl/y;->flush(Lcom/asobimo/framework/v;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 563
    .line 564
    .line 565
    :try_start_4
    iget-object v6, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 566
    .line 567
    invoke-virtual {v6}, Lcom/asobimo/opengl/y;->end()V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1, v0}, Lcom/asobimo/framework/v;->getViewport3D([I)V

    .line 571
    .line 572
    .line 573
    aget v1, v0, v9

    .line 574
    .line 575
    aget v6, v0, v7

    .line 576
    .line 577
    aget v5, v0, v5

    .line 578
    .line 579
    aget v0, v0, v4

    .line 580
    .line 581
    :goto_7
    invoke-static {v1, v6, v5, v0}, Lcom/asobimo/opengl/e0;->setViewport(IIII)V

    .line 582
    .line 583
    .line 584
    goto :goto_8

    .line 585
    :catchall_2
    move-exception v0

    .line 586
    iget-object v6, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 587
    .line 588
    invoke-virtual {v6}, Lcom/asobimo/opengl/y;->end()V

    .line 589
    .line 590
    .line 591
    sget-object v6, La4/i0;->K1:[I

    .line 592
    .line 593
    invoke-virtual {v1, v6}, Lcom/asobimo/framework/v;->getViewport3D([I)V

    .line 594
    .line 595
    .line 596
    aget v1, v6, v9

    .line 597
    .line 598
    aget v8, v6, v7

    .line 599
    .line 600
    aget v5, v6, v5

    .line 601
    .line 602
    aget v4, v6, v4

    .line 603
    .line 604
    invoke-static {v1, v8, v5, v4}, Lcom/asobimo/opengl/e0;->setViewport(IIII)V

    .line 605
    .line 606
    .line 607
    throw v0

    .line 608
    :catch_1
    iget-object v0, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 609
    .line 610
    invoke-virtual {v0}, Lcom/asobimo/opengl/y;->end()V

    .line 611
    .line 612
    .line 613
    sget-object v0, La4/i0;->K1:[I

    .line 614
    .line 615
    invoke-virtual {v1, v0}, Lcom/asobimo/framework/v;->getViewport3D([I)V

    .line 616
    .line 617
    .line 618
    aget v1, v0, v9

    .line 619
    .line 620
    aget v6, v0, v7

    .line 621
    .line 622
    aget v5, v0, v5

    .line 623
    .line 624
    aget v0, v0, v4

    .line 625
    .line 626
    goto :goto_7

    .line 627
    :goto_8
    invoke-static {}, Lcom/asobimo/opengl/e0;->enableFog()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 628
    .line 629
    .line 630
    :catch_2
    :goto_9
    iget-object v0, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 631
    .line 632
    invoke-virtual {v0}, Lcom/asobimo/opengl/y;->clearRequest()V

    .line 633
    .line 634
    .line 635
    goto :goto_b

    .line 636
    :goto_a
    iget-object v1, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 637
    .line 638
    invoke-virtual {v1}, Lcom/asobimo/opengl/y;->clearRequest()V

    .line 639
    .line 640
    .line 641
    throw v0

    .line 642
    :cond_12
    move-object/from16 v3, p0

    .line 643
    .line 644
    :goto_b
    return v7
.end method

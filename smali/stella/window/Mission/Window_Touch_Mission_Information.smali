.class public Lstella/window/Mission/Window_Touch_Mission_Information;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final l0:[Z

.field public m0:[Lj4/z8;

.field public n0:B

.field public final o0:[Ljava/lang/StringBuffer;

.field public p0:J

.field public q0:I

.field public r0:Z

.field public s0:F

.field public t0:F

.field public u0:F

.field public v0:F

.field public w0:S

.field public x0:Lj4/x8;

.field public y0:Lu3/o1;


# direct methods
.method public constructor <init>(B)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    new-array v2, v1, [Z

    .line 8
    .line 9
    iput-object v2, v0, Lstella/window/Mission/Window_Touch_Mission_Information;->l0:[Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput-object v2, v0, Lstella/window/Mission/Window_Touch_Mission_Information;->m0:[Lj4/z8;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    iput-byte v3, v0, Lstella/window/Mission/Window_Touch_Mission_Information;->n0:B

    .line 16
    .line 17
    new-instance v4, Ljava/lang/StringBuffer;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v5, Ljava/lang/StringBuffer;

    .line 23
    .line 24
    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    .line 25
    .line 26
    .line 27
    new-array v6, v1, [Ljava/lang/StringBuffer;

    .line 28
    .line 29
    aput-object v4, v6, v3

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    aput-object v5, v6, v4

    .line 33
    .line 34
    iput-object v6, v0, Lstella/window/Mission/Window_Touch_Mission_Information;->o0:[Ljava/lang/StringBuffer;

    .line 35
    .line 36
    const-wide/16 v5, 0x0

    .line 37
    .line 38
    iput-wide v5, v0, Lstella/window/Mission/Window_Touch_Mission_Information;->p0:J

    .line 39
    .line 40
    iput v3, v0, Lstella/window/Mission/Window_Touch_Mission_Information;->q0:I

    .line 41
    .line 42
    iput-boolean v3, v0, Lstella/window/Mission/Window_Touch_Mission_Information;->r0:Z

    .line 43
    .line 44
    const/high16 v5, 0x41700000    # 15.0f

    .line 45
    .line 46
    iput v5, v0, Lstella/window/Mission/Window_Touch_Mission_Information;->s0:F

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    iput v5, v0, Lstella/window/Mission/Window_Touch_Mission_Information;->t0:F

    .line 50
    .line 51
    iput v5, v0, Lstella/window/Mission/Window_Touch_Mission_Information;->u0:F

    .line 52
    .line 53
    iput v5, v0, Lstella/window/Mission/Window_Touch_Mission_Information;->v0:F

    .line 54
    .line 55
    const/16 v6, 0xff

    .line 56
    .line 57
    iput-short v6, v0, Lstella/window/Mission/Window_Touch_Mission_Information;->w0:S

    .line 58
    .line 59
    iput-object v2, v0, Lstella/window/Mission/Window_Touch_Mission_Information;->x0:Lj4/x8;

    .line 60
    .line 61
    iput-object v2, v0, Lstella/window/Mission/Window_Touch_Mission_Information;->y0:Lu3/o1;

    .line 62
    .line 63
    move/from16 v6, p1

    .line 64
    .line 65
    iput-byte v6, v0, Lstella/window/Mission/Window_Touch_Mission_Information;->n0:B

    .line 66
    .line 67
    new-instance v6, Lstella/window/TouchMenu/Window_Menu_BackScreen;

    .line 68
    .line 69
    invoke-direct {v6}, Lstella/window/TouchMenu/Window_Menu_BackScreen;-><init>()V

    .line 70
    .line 71
    .line 72
    iget v7, v6, Lstella/window/Window_Base;->A:I

    .line 73
    .line 74
    add-int/lit8 v7, v7, -0xa

    .line 75
    .line 76
    iput v7, v6, Lstella/window/Window_Base;->A:I

    .line 77
    .line 78
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 79
    .line 80
    .line 81
    new-instance v6, Lstella/window/Widget/Window_Widget_Information;

    .line 82
    .line 83
    new-instance v7, Ljava/lang/StringBuffer;

    .line 84
    .line 85
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    const v9, 0x7f0e0ef1

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {v6, v7}, Lstella/window/Widget/Window_Widget_Information;-><init>(Ljava/lang/StringBuffer;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 103
    .line 104
    .line 105
    new-instance v6, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;

    .line 106
    .line 107
    new-instance v7, Ljava/lang/StringBuffer;

    .line 108
    .line 109
    const-string v8, ""

    .line 110
    .line 111
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {v6, v7}, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;-><init>(Ljava/lang/StringBuffer;)V

    .line 115
    .line 116
    .line 117
    const/high16 v7, 0x42c80000    # 100.0f

    .line 118
    .line 119
    iput v7, v6, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;->n0:F

    .line 120
    .line 121
    iput v4, v6, Lstella/window/Window_Base;->k:I

    .line 122
    .line 123
    iput v4, v6, Lstella/window/Window_Base;->l:I

    .line 124
    .line 125
    const/4 v9, 0x5

    .line 126
    invoke-virtual {v6, v9}, Lstella/window/Window_Base;->n0(I)V

    .line 127
    .line 128
    .line 129
    iput v5, v6, Lstella/window/Window_Base;->e:F

    .line 130
    .line 131
    const/high16 v10, -0x40000000    # -2.0f

    .line 132
    .line 133
    iput v10, v6, Lstella/window/Window_Base;->f:F

    .line 134
    .line 135
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 136
    .line 137
    .line 138
    new-instance v6, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 139
    .line 140
    invoke-direct {v6, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 141
    .line 142
    .line 143
    iput v9, v6, Lstella/window/Window_Base;->k:I

    .line 144
    .line 145
    iput v9, v6, Lstella/window/Window_Base;->l:I

    .line 146
    .line 147
    invoke-virtual {v6, v9}, Lstella/window/Window_Base;->n0(I)V

    .line 148
    .line 149
    .line 150
    const/high16 v10, -0x3c6a0000    # -300.0f

    .line 151
    .line 152
    iput v10, v6, Lstella/window/Window_Base;->e:F

    .line 153
    .line 154
    const/high16 v11, -0x3ca40000    # -220.0f

    .line 155
    .line 156
    iput v11, v6, Lstella/window/Window_Base;->f:F

    .line 157
    .line 158
    const/4 v12, 0x4

    .line 159
    iput v12, v6, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 160
    .line 161
    new-instance v13, Ljava/lang/StringBuffer;

    .line 162
    .line 163
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    const v15, 0x7f0e09cb

    .line 168
    .line 169
    .line 170
    invoke-virtual {v14, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    invoke-direct {v13, v14}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6, v13}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 181
    .line 182
    .line 183
    new-instance v6, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 184
    .line 185
    invoke-direct {v6, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 186
    .line 187
    .line 188
    iput v9, v6, Lstella/window/Window_Base;->k:I

    .line 189
    .line 190
    iput v9, v6, Lstella/window/Window_Base;->l:I

    .line 191
    .line 192
    invoke-virtual {v6, v9}, Lstella/window/Window_Base;->n0(I)V

    .line 193
    .line 194
    .line 195
    const/high16 v13, -0x3e600000    # -20.0f

    .line 196
    .line 197
    iput v13, v6, Lstella/window/Window_Base;->e:F

    .line 198
    .line 199
    iput v11, v6, Lstella/window/Window_Base;->f:F

    .line 200
    .line 201
    iput v12, v6, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 202
    .line 203
    new-instance v14, Ljava/lang/StringBuffer;

    .line 204
    .line 205
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    move/from16 v16, v1

    .line 210
    .line 211
    const v1, 0x7f0e09d3

    .line 212
    .line 213
    .line 214
    invoke-virtual {v15, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-direct {v14, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6, v14}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 225
    .line 226
    .line 227
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 228
    .line 229
    invoke-direct {v1, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 230
    .line 231
    .line 232
    iput v9, v1, Lstella/window/Window_Base;->k:I

    .line 233
    .line 234
    iput v9, v1, Lstella/window/Window_Base;->l:I

    .line 235
    .line 236
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->n0(I)V

    .line 237
    .line 238
    .line 239
    const/high16 v6, 0x43660000    # 230.0f

    .line 240
    .line 241
    iput v6, v1, Lstella/window/Window_Base;->e:F

    .line 242
    .line 243
    iput v11, v1, Lstella/window/Window_Base;->f:F

    .line 244
    .line 245
    iput v12, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 246
    .line 247
    new-instance v6, Ljava/lang/StringBuffer;

    .line 248
    .line 249
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    const v12, 0x7f0e09d4

    .line 254
    .line 255
    .line 256
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    invoke-direct {v6, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 267
    .line 268
    .line 269
    new-instance v1, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 270
    .line 271
    invoke-direct {v1}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 272
    .line 273
    .line 274
    iput-object v2, v1, Lstella/window/TouchParts/Window_Touch_TextObject;->l0:[Lv2/i;

    .line 275
    .line 276
    iput v5, v1, Lstella/window/TouchParts/Window_Touch_TextObject;->m0:F

    .line 277
    .line 278
    iput v5, v1, Lstella/window/TouchParts/Window_Touch_TextObject;->n0:F

    .line 279
    .line 280
    iput v5, v1, Lstella/window/TouchParts/Window_Touch_TextObject;->o0:F

    .line 281
    .line 282
    iput v5, v1, Lstella/window/TouchParts/Window_Touch_TextObject;->p0:F

    .line 283
    .line 284
    iput v5, v1, Lstella/window/TouchParts/Window_Touch_TextObject;->q0:F

    .line 285
    .line 286
    const/high16 v2, 0x3f800000    # 1.0f

    .line 287
    .line 288
    iput v2, v1, Lstella/window/TouchParts/Window_Touch_TextObject;->r0:F

    .line 289
    .line 290
    iput v2, v1, Lstella/window/TouchParts/Window_Touch_TextObject;->s0:F

    .line 291
    .line 292
    iput v3, v1, Lstella/window/TouchParts/Window_Touch_TextObject;->t0:I

    .line 293
    .line 294
    iput v3, v1, Lstella/window/TouchParts/Window_Touch_TextObject;->u0:I

    .line 295
    .line 296
    iput v5, v1, Lstella/window/TouchParts/Window_Touch_TextObject;->v0:F

    .line 297
    .line 298
    iput v5, v1, Lstella/window/TouchParts/Window_Touch_TextObject;->w0:F

    .line 299
    .line 300
    iput v5, v1, Lstella/window/TouchParts/Window_Touch_TextObject;->x0:F

    .line 301
    .line 302
    iput-boolean v3, v1, Lstella/window/TouchParts/Window_Touch_TextObject;->y0:Z

    .line 303
    .line 304
    iput-boolean v4, v1, Lstella/window/TouchParts/Window_Touch_TextObject;->z0:Z

    .line 305
    .line 306
    new-instance v2, Lcom/asobimo/framework/c;

    .line 307
    .line 308
    invoke-direct {v2}, Lcom/asobimo/framework/c;-><init>()V

    .line 309
    .line 310
    .line 311
    iput-object v2, v1, Lstella/window/TouchParts/Window_Touch_TextObject;->A0:Lcom/asobimo/framework/c;

    .line 312
    .line 313
    invoke-virtual {v1}, Lstella/window/TouchParts/Window_Touch_TextObject;->Z0()V

    .line 314
    .line 315
    .line 316
    const/16 v2, 0x10

    .line 317
    .line 318
    new-array v6, v2, [Lv2/i;

    .line 319
    .line 320
    iput-object v6, v1, Lstella/window/TouchParts/Window_Touch_TextObject;->l0:[Lv2/i;

    .line 321
    .line 322
    move v6, v3

    .line 323
    :goto_0
    iget-object v11, v1, Lstella/window/TouchParts/Window_Touch_TextObject;->l0:[Lv2/i;

    .line 324
    .line 325
    array-length v12, v11

    .line 326
    if-ge v6, v12, :cond_0

    .line 327
    .line 328
    new-instance v12, Lv2/i;

    .line 329
    .line 330
    invoke-direct {v12}, Lv2/i;-><init>()V

    .line 331
    .line 332
    .line 333
    aput-object v12, v11, v6

    .line 334
    .line 335
    iget-object v11, v1, Lstella/window/TouchParts/Window_Touch_TextObject;->l0:[Lv2/i;

    .line 336
    .line 337
    aget-object v17, v11, v6

    .line 338
    .line 339
    iget v11, v1, Lstella/window/Window_Base;->a:F

    .line 340
    .line 341
    iget v12, v1, Lstella/window/TouchParts/Window_Touch_TextObject;->q0:F

    .line 342
    .line 343
    add-float v18, v11, v12

    .line 344
    .line 345
    iget v11, v1, Lstella/window/Window_Base;->b:F

    .line 346
    .line 347
    sget-object v12, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 348
    .line 349
    invoke-virtual {v12}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 350
    .line 351
    .line 352
    move-result v12

    .line 353
    int-to-float v14, v6

    .line 354
    mul-float/2addr v12, v14

    .line 355
    add-float v19, v12, v11

    .line 356
    .line 357
    iget v11, v1, Lstella/window/TouchParts/Window_Touch_TextObject;->r0:F

    .line 358
    .line 359
    iget v12, v1, Lstella/window/TouchParts/Window_Touch_TextObject;->s0:F

    .line 360
    .line 361
    iget v14, v1, Lstella/window/Window_Base;->A:I

    .line 362
    .line 363
    add-int/lit8 v22, v14, 0x1

    .line 364
    .line 365
    new-instance v14, Ljava/lang/StringBuffer;

    .line 366
    .line 367
    invoke-direct {v14, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    const/16 v24, 0x0

    .line 371
    .line 372
    move/from16 v20, v11

    .line 373
    .line 374
    move/from16 v21, v12

    .line 375
    .line 376
    move-object/from16 v23, v14

    .line 377
    .line 378
    invoke-virtual/range {v17 .. v24}, Lv2/i;->b(FFFFILjava/lang/StringBuffer;I)V

    .line 379
    .line 380
    .line 381
    add-int/lit8 v6, v6, 0x1

    .line 382
    .line 383
    goto :goto_0

    .line 384
    :cond_0
    iget v6, v1, Lstella/window/Window_Base;->a:F

    .line 385
    .line 386
    iput v6, v1, Lstella/window/TouchParts/Window_Touch_TextObject;->o0:F

    .line 387
    .line 388
    iget v6, v1, Lstella/window/Window_Base;->b:F

    .line 389
    .line 390
    iput v6, v1, Lstella/window/TouchParts/Window_Touch_TextObject;->p0:F

    .line 391
    .line 392
    iget v6, v1, Lstella/window/Window_Base;->A:I

    .line 393
    .line 394
    add-int/2addr v6, v4

    .line 395
    iput v6, v1, Lstella/window/TouchParts/Window_Touch_TextObject;->t0:I

    .line 396
    .line 397
    iput v3, v1, Lstella/window/TouchParts/Window_Touch_TextObject;->u0:I

    .line 398
    .line 399
    const/high16 v6, 0x43840000    # 264.0f

    .line 400
    .line 401
    iput v6, v1, Lstella/window/TouchParts/Window_Touch_TextObject;->m0:F

    .line 402
    .line 403
    int-to-float v2, v2

    .line 404
    sget-object v6, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 405
    .line 406
    invoke-virtual {v6}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    mul-float/2addr v6, v2

    .line 411
    iput v6, v1, Lstella/window/TouchParts/Window_Touch_TextObject;->n0:F

    .line 412
    .line 413
    iput v9, v1, Lstella/window/Window_Base;->k:I

    .line 414
    .line 415
    iput v9, v1, Lstella/window/Window_Base;->l:I

    .line 416
    .line 417
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->n0(I)V

    .line 418
    .line 419
    .line 420
    iput v5, v1, Lstella/window/Window_Base;->e:F

    .line 421
    .line 422
    const/high16 v2, -0x3f000000    # -8.0f

    .line 423
    .line 424
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 425
    .line 426
    const/4 v2, 0x3

    .line 427
    iput v2, v1, Lstella/window/TouchParts/Window_Touch_TextObject;->u0:I

    .line 428
    .line 429
    iget-object v6, v1, Lstella/window/TouchParts/Window_Touch_TextObject;->l0:[Lv2/i;

    .line 430
    .line 431
    if-eqz v6, :cond_3

    .line 432
    .line 433
    move v6, v3

    .line 434
    :goto_1
    iget-object v8, v1, Lstella/window/TouchParts/Window_Touch_TextObject;->l0:[Lv2/i;

    .line 435
    .line 436
    array-length v11, v8

    .line 437
    if-ge v6, v11, :cond_3

    .line 438
    .line 439
    aget-object v8, v8, v6

    .line 440
    .line 441
    iget-object v11, v8, Lv2/i;->a:Ljava/util/Vector;

    .line 442
    .line 443
    if-nez v11, :cond_1

    .line 444
    .line 445
    goto :goto_3

    .line 446
    :cond_1
    move v11, v3

    .line 447
    :goto_2
    iget-object v12, v8, Lv2/i;->a:Ljava/util/Vector;

    .line 448
    .line 449
    invoke-virtual {v12}, Ljava/util/Vector;->size()I

    .line 450
    .line 451
    .line 452
    move-result v12

    .line 453
    if-ge v11, v12, :cond_2

    .line 454
    .line 455
    add-int/lit8 v11, v11, 0x1

    .line 456
    .line 457
    goto :goto_2

    .line 458
    :cond_2
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 459
    .line 460
    goto :goto_1

    .line 461
    :cond_3
    const v6, 0x3f4ccccd    # 0.8f

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1, v6, v6}, Lstella/window/TouchParts/Window_Touch_TextObject;->i1(FF)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 468
    .line 469
    .line 470
    new-instance v1, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_ItemDisplay;

    .line 471
    .line 472
    invoke-direct {v1}, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_ItemDisplay;-><init>()V

    .line 473
    .line 474
    .line 475
    iput v9, v1, Lstella/window/Window_Base;->k:I

    .line 476
    .line 477
    iput v9, v1, Lstella/window/Window_Base;->l:I

    .line 478
    .line 479
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->n0(I)V

    .line 480
    .line 481
    .line 482
    const/high16 v6, -0x3e100000    # -30.0f

    .line 483
    .line 484
    iput v6, v1, Lstella/window/Window_Base;->e:F

    .line 485
    .line 486
    const/high16 v8, -0x3ccc0000    # -180.0f

    .line 487
    .line 488
    iput v8, v1, Lstella/window/Window_Base;->f:F

    .line 489
    .line 490
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 491
    .line 492
    .line 493
    new-instance v1, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_ItemDisplay;

    .line 494
    .line 495
    invoke-direct {v1}, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_ItemDisplay;-><init>()V

    .line 496
    .line 497
    .line 498
    iput v9, v1, Lstella/window/Window_Base;->k:I

    .line 499
    .line 500
    iput v9, v1, Lstella/window/Window_Base;->l:I

    .line 501
    .line 502
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->n0(I)V

    .line 503
    .line 504
    .line 505
    iput v6, v1, Lstella/window/Window_Base;->e:F

    .line 506
    .line 507
    const/high16 v8, -0x3d800000    # -64.0f

    .line 508
    .line 509
    iput v8, v1, Lstella/window/Window_Base;->f:F

    .line 510
    .line 511
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 512
    .line 513
    .line 514
    new-instance v1, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_ItemDisplay;

    .line 515
    .line 516
    invoke-direct {v1}, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_ItemDisplay;-><init>()V

    .line 517
    .line 518
    .line 519
    iput v9, v1, Lstella/window/Window_Base;->k:I

    .line 520
    .line 521
    iput v9, v1, Lstella/window/Window_Base;->l:I

    .line 522
    .line 523
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->n0(I)V

    .line 524
    .line 525
    .line 526
    iput v6, v1, Lstella/window/Window_Base;->e:F

    .line 527
    .line 528
    const/high16 v6, -0x3f400000    # -6.0f

    .line 529
    .line 530
    iput v6, v1, Lstella/window/Window_Base;->f:F

    .line 531
    .line 532
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 533
    .line 534
    .line 535
    new-instance v1, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_MvpDisplay;

    .line 536
    .line 537
    invoke-direct {v1}, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_MvpDisplay;-><init>()V

    .line 538
    .line 539
    .line 540
    iput v9, v1, Lstella/window/Window_Base;->k:I

    .line 541
    .line 542
    iput v9, v1, Lstella/window/Window_Base;->l:I

    .line 543
    .line 544
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->n0(I)V

    .line 545
    .line 546
    .line 547
    iput v7, v1, Lstella/window/Window_Base;->e:F

    .line 548
    .line 549
    const/high16 v6, 0x42f00000    # 120.0f

    .line 550
    .line 551
    iput v6, v1, Lstella/window/Window_Base;->f:F

    .line 552
    .line 553
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 554
    .line 555
    .line 556
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 557
    .line 558
    const/16 v6, 0x300c

    .line 559
    .line 560
    const/16 v7, 0xd01

    .line 561
    .line 562
    invoke-direct {v1, v3, v6, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 563
    .line 564
    .line 565
    iput v9, v1, Lstella/window/Window_Base;->k:I

    .line 566
    .line 567
    iput v9, v1, Lstella/window/Window_Base;->l:I

    .line 568
    .line 569
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->n0(I)V

    .line 570
    .line 571
    .line 572
    iget v6, v1, Lstella/window/Window_Base;->A:I

    .line 573
    .line 574
    add-int/lit8 v6, v6, 0x2

    .line 575
    .line 576
    iput v6, v1, Lstella/window/Window_Base;->A:I

    .line 577
    .line 578
    const/high16 v6, 0x3f200000    # 0.625f

    .line 579
    .line 580
    iput v6, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->M0:F

    .line 581
    .line 582
    iput v6, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->N0:F

    .line 583
    .line 584
    const/high16 v6, 0x41400000    # 12.0f

    .line 585
    .line 586
    iput v6, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->O0:F

    .line 587
    .line 588
    const/high16 v7, 0x41800000    # 16.0f

    .line 589
    .line 590
    iput v7, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->P0:F

    .line 591
    .line 592
    iput-boolean v3, v1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 593
    .line 594
    new-instance v3, Ljava/lang/StringBuffer;

    .line 595
    .line 596
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 597
    .line 598
    .line 599
    move-result-object v7

    .line 600
    const v8, 0x7f0e09d5

    .line 601
    .line 602
    .line 603
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    invoke-direct {v3, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v1, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->j1(Ljava/lang/StringBuffer;)V

    .line 611
    .line 612
    .line 613
    const/high16 v3, -0x3d100000    # -120.0f

    .line 614
    .line 615
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 616
    .line 617
    const/high16 v3, 0x42980000    # 76.0f

    .line 618
    .line 619
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 620
    .line 621
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 622
    .line 623
    .line 624
    new-instance v1, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Parts_SelectStage;

    .line 625
    .line 626
    invoke-direct {v1}, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Parts_SelectStage;-><init>()V

    .line 627
    .line 628
    .line 629
    iput v10, v1, Lstella/window/Window_Base;->e:F

    .line 630
    .line 631
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 632
    .line 633
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 634
    .line 635
    .line 636
    new-instance v1, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;

    .line 637
    .line 638
    invoke-direct {v1}, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;-><init>()V

    .line 639
    .line 640
    .line 641
    iput v9, v1, Lstella/window/Window_Base;->k:I

    .line 642
    .line 643
    iput v9, v1, Lstella/window/Window_Base;->l:I

    .line 644
    .line 645
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->n0(I)V

    .line 646
    .line 647
    .line 648
    const v7, 0x43938000    # 295.0f

    .line 649
    .line 650
    .line 651
    iput v7, v1, Lstella/window/Window_Base;->e:F

    .line 652
    .line 653
    const/high16 v7, 0x41a00000    # 20.0f

    .line 654
    .line 655
    iput v7, v1, Lstella/window/Window_Base;->f:F

    .line 656
    .line 657
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 658
    .line 659
    .line 660
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 661
    .line 662
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 663
    .line 664
    .line 665
    move-result-object v7

    .line 666
    const v8, 0x7f0e09be

    .line 667
    .line 668
    .line 669
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v7

    .line 673
    const/high16 v8, 0x437a0000    # 250.0f

    .line 674
    .line 675
    invoke-direct {v1, v7, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 676
    .line 677
    .line 678
    const/16 v7, 0x1964

    .line 679
    .line 680
    const/16 v10, 0x167

    .line 681
    .line 682
    invoke-virtual {v1, v7, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 683
    .line 684
    .line 685
    iput v4, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 686
    .line 687
    iput v9, v1, Lstella/window/Window_Base;->k:I

    .line 688
    .line 689
    iput v9, v1, Lstella/window/Window_Base;->l:I

    .line 690
    .line 691
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->n0(I)V

    .line 692
    .line 693
    .line 694
    const/high16 v11, -0x3e900000    # -15.0f

    .line 695
    .line 696
    iput v11, v1, Lstella/window/Window_Base;->e:F

    .line 697
    .line 698
    const/high16 v11, 0x433a0000    # 186.0f

    .line 699
    .line 700
    iput v11, v1, Lstella/window/Window_Base;->f:F

    .line 701
    .line 702
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 703
    .line 704
    .line 705
    new-instance v1, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;

    .line 706
    .line 707
    invoke-direct {v1}, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;-><init>()V

    .line 708
    .line 709
    .line 710
    iput v9, v1, Lstella/window/Window_Base;->k:I

    .line 711
    .line 712
    iput v9, v1, Lstella/window/Window_Base;->l:I

    .line 713
    .line 714
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->n0(I)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 718
    .line 719
    .line 720
    new-instance v1, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStella;

    .line 721
    .line 722
    invoke-direct {v1}, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStella;-><init>()V

    .line 723
    .line 724
    .line 725
    iput v9, v1, Lstella/window/Window_Base;->k:I

    .line 726
    .line 727
    iput v9, v1, Lstella/window/Window_Base;->l:I

    .line 728
    .line 729
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->n0(I)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 733
    .line 734
    .line 735
    new-instance v1, Lstella/window/Mission/MissionTree/Window_Touch_MissionScenarioChapter;

    .line 736
    .line 737
    invoke-direct {v1}, Lstella/window/Mission/MissionTree/Window_Touch_MissionScenarioChapter;-><init>()V

    .line 738
    .line 739
    .line 740
    iput v13, v1, Lstella/window/Window_Base;->e:F

    .line 741
    .line 742
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 743
    .line 744
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 745
    .line 746
    .line 747
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 748
    .line 749
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 750
    .line 751
    .line 752
    move-result-object v11

    .line 753
    const v12, 0x7f0e09d6

    .line 754
    .line 755
    .line 756
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v11

    .line 760
    invoke-direct {v1, v11, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v1, v7, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 764
    .line 765
    .line 766
    iput v4, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 767
    .line 768
    iput v9, v1, Lstella/window/Window_Base;->k:I

    .line 769
    .line 770
    iput v9, v1, Lstella/window/Window_Base;->l:I

    .line 771
    .line 772
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->n0(I)V

    .line 773
    .line 774
    .line 775
    const/high16 v7, 0x43700000    # 240.0f

    .line 776
    .line 777
    iput v7, v1, Lstella/window/Window_Base;->e:F

    .line 778
    .line 779
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 780
    .line 781
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 782
    .line 783
    .line 784
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 785
    .line 786
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 787
    .line 788
    .line 789
    move-result-object v7

    .line 790
    const v8, 0x7f0e0a42

    .line 791
    .line 792
    .line 793
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v7

    .line 797
    const/high16 v8, 0x43480000    # 200.0f

    .line 798
    .line 799
    invoke-direct {v1, v7, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 800
    .line 801
    .line 802
    iput v9, v1, Lstella/window/Window_Base;->k:I

    .line 803
    .line 804
    iput v9, v1, Lstella/window/Window_Base;->l:I

    .line 805
    .line 806
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->n0(I)V

    .line 807
    .line 808
    .line 809
    const/16 v7, 0x1978

    .line 810
    .line 811
    const/16 v8, 0x16d

    .line 812
    .line 813
    invoke-virtual {v1, v7, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 814
    .line 815
    .line 816
    const/high16 v7, -0x3df00000    # -36.0f

    .line 817
    .line 818
    iput v7, v1, Lstella/window/Window_Base;->e:F

    .line 819
    .line 820
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 821
    .line 822
    iget v3, v1, Lstella/window/Window_Base;->A:I

    .line 823
    .line 824
    add-int/2addr v3, v4

    .line 825
    iput v3, v1, Lstella/window/Window_Base;->A:I

    .line 826
    .line 827
    iput v4, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 828
    .line 829
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 830
    .line 831
    .line 832
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 833
    .line 834
    const/16 v3, 0x29d6

    .line 835
    .line 836
    const/16 v7, 0xcd

    .line 837
    .line 838
    move/from16 v8, v16

    .line 839
    .line 840
    invoke-direct {v1, v8, v3, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 841
    .line 842
    .line 843
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 844
    .line 845
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 846
    .line 847
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->n0(I)V

    .line 848
    .line 849
    .line 850
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 851
    .line 852
    iput v2, v1, Lstella/window/Window_Base;->e:F

    .line 853
    .line 854
    iput v6, v1, Lstella/window/Window_Base;->f:F

    .line 855
    .line 856
    iput-byte v4, v1, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 857
    .line 858
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 859
    .line 860
    .line 861
    new-instance v1, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking;

    .line 862
    .line 863
    invoke-direct {v1}, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking;-><init>()V

    .line 864
    .line 865
    .line 866
    iput v9, v1, Lstella/window/Window_Base;->k:I

    .line 867
    .line 868
    iput v9, v1, Lstella/window/Window_Base;->l:I

    .line 869
    .line 870
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->n0(I)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 874
    .line 875
    .line 876
    new-instance v1, Lstella/window/GooglePlus/WindowGooglePlusLeaderBoardButton;

    .line 877
    .line 878
    invoke-direct {v1}, Lstella/window/GooglePlus/WindowGooglePlusLeaderBoardButton;-><init>()V

    .line 879
    .line 880
    .line 881
    iput v9, v1, Lstella/window/Window_Base;->k:I

    .line 882
    .line 883
    iput v9, v1, Lstella/window/Window_Base;->l:I

    .line 884
    .line 885
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->n0(I)V

    .line 886
    .line 887
    .line 888
    const/high16 v2, -0x3c6b0000    # -298.0f

    .line 889
    .line 890
    iput v2, v1, Lstella/window/Window_Base;->e:F

    .line 891
    .line 892
    const/high16 v2, 0x43160000    # 150.0f

    .line 893
    .line 894
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 895
    .line 896
    iget v2, v1, Lstella/window/Window_Base;->A:I

    .line 897
    .line 898
    add-int/2addr v2, v9

    .line 899
    iput v2, v1, Lstella/window/Window_Base;->A:I

    .line 900
    .line 901
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 902
    .line 903
    .line 904
    new-instance v1, Lstella/window/Mission/FreeStellaMission/Window_Mission_SelectStella_StellaBoard;

    .line 905
    .line 906
    invoke-direct {v1}, Lstella/window/Mission/FreeStellaMission/Window_Mission_SelectStella_StellaBoard;-><init>()V

    .line 907
    .line 908
    .line 909
    iput v9, v1, Lstella/window/Window_Base;->k:I

    .line 910
    .line 911
    iput v9, v1, Lstella/window/Window_Base;->l:I

    .line 912
    .line 913
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->n0(I)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 917
    .line 918
    .line 919
    new-instance v1, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SimpleBack;

    .line 920
    .line 921
    invoke-direct {v1}, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SimpleBack;-><init>()V

    .line 922
    .line 923
    .line 924
    iput v9, v1, Lstella/window/Window_Base;->k:I

    .line 925
    .line 926
    iput v9, v1, Lstella/window/Window_Base;->l:I

    .line 927
    .line 928
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->n0(I)V

    .line 929
    .line 930
    .line 931
    const/high16 v2, -0x3c790000    # -270.0f

    .line 932
    .line 933
    iput v2, v1, Lstella/window/Window_Base;->e:F

    .line 934
    .line 935
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 936
    .line 937
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 938
    .line 939
    .line 940
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v8, p1

    .line 4
    .line 5
    move/from16 v9, p2

    .line 6
    .line 7
    iget v0, v1, Lstella/window/Window_Base;->F:I

    .line 8
    .line 9
    const v2, 0x7f0e08a1

    .line 10
    .line 11
    .line 12
    const/16 v11, 0x12c

    .line 13
    .line 14
    const/16 v3, 0xb

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    const/16 v6, 0x9

    .line 18
    .line 19
    const/16 v7, 0xe

    .line 20
    .line 21
    const/4 v12, 0x3

    .line 22
    const/16 v13, 0xf

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    const/4 v14, 0x0

    .line 26
    if-eqz v0, :cond_15

    .line 27
    .line 28
    const/16 v10, 0x19

    .line 29
    .line 30
    const/16 v15, 0x1d

    .line 31
    .line 32
    if-eq v0, v12, :cond_12

    .line 33
    .line 34
    if-eq v0, v6, :cond_8

    .line 35
    .line 36
    if-eq v0, v3, :cond_4

    .line 37
    .line 38
    if-eq v0, v7, :cond_1

    .line 39
    .line 40
    :cond_0
    :goto_0
    move v10, v4

    .line 41
    goto/16 :goto_12

    .line 42
    .line 43
    :cond_1
    if-eq v9, v5, :cond_3

    .line 44
    .line 45
    if-eq v9, v12, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iput v14, v1, Lstella/window/Window_Base;->F:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 52
    .line 53
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 54
    .line 55
    .line 56
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 57
    .line 58
    new-instance v3, Ljava/lang/StringBuffer;

    .line 59
    .line 60
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-direct {v3, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1, v3, v11}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lj4/l0;

    .line 75
    .line 76
    invoke-direct {v0, v10}, Lj4/l0;-><init>(I)V

    .line 77
    .line 78
    .line 79
    sget-object v2, Le4/e;->e:Le4/d;

    .line 80
    .line 81
    invoke-interface {v2, v0}, Le4/d;->d(Lb3/b;)Z

    .line 82
    .line 83
    .line 84
    iput v13, v1, Lstella/window/Window_Base;->F:I

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    const/16 v0, 0x1c

    .line 88
    .line 89
    if-eq v9, v0, :cond_6

    .line 90
    .line 91
    if-eq v9, v15, :cond_5

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    iput v14, v1, Lstella/window/Window_Base;->F:I

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_6
    invoke-virtual {v1}, Lstella/window/Window_Base;->j()V

    .line 98
    .line 99
    .line 100
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 101
    .line 102
    const v2, 0x959c

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_7

    .line 110
    .line 111
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 118
    .line 119
    .line 120
    :cond_7
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 121
    .line 122
    invoke-virtual {v1}, Lstella/window/Window_Base;->w()La5/b;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v14, v4, v14}, Lstella/window/WindowManager;->G(III)I

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_8
    const/16 v0, 0xc

    .line 130
    .line 131
    if-eq v8, v0, :cond_e

    .line 132
    .line 133
    if-eq v8, v13, :cond_b

    .line 134
    .line 135
    const/16 v0, 0x14

    .line 136
    .line 137
    if-eq v8, v0, :cond_9

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_9
    if-eq v9, v4, :cond_a

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_a
    invoke-virtual {v1}, Lstella/window/Window_Base;->j()V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_b
    const/4 v0, 0x6

    .line 148
    if-eq v9, v0, :cond_d

    .line 149
    .line 150
    if-eq v9, v6, :cond_c

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_c
    invoke-virtual {v1, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;

    .line 158
    .line 159
    invoke-virtual {v0}, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->m1()Lj4/z8;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v1, v0}, Lstella/window/Mission/Window_Touch_Mission_Information;->d1(Lj4/z8;)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_d
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 168
    .line 169
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Lstella/window/Window_Base;->j()V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_e
    if-eq v9, v4, :cond_11

    .line 178
    .line 179
    const/4 v0, 0x6

    .line 180
    if-eq v9, v0, :cond_f

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_f
    iget-byte v2, v1, Lstella/window/Mission/Window_Touch_Mission_Information;->n0:B

    .line 185
    .line 186
    if-eq v2, v0, :cond_10

    .line 187
    .line 188
    new-instance v0, Ljava/lang/StringBuffer;

    .line 189
    .line 190
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    const v3, 0x7f0e09c7

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    new-array v2, v4, [Ljava/lang/StringBuffer;

    .line 205
    .line 206
    aput-object v0, v2, v14

    .line 207
    .line 208
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 209
    .line 210
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_10
    new-instance v0, Ljava/lang/StringBuffer;

    .line 215
    .line 216
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    const v3, 0x7f0e09c8

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    new-instance v2, Ljava/lang/StringBuffer;

    .line 231
    .line 232
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    const v6, 0x7f0e09ca

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    new-array v3, v5, [Ljava/lang/StringBuffer;

    .line 247
    .line 248
    aput-object v0, v3, v14

    .line 249
    .line 250
    aput-object v2, v3, v4

    .line 251
    .line 252
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 253
    .line 254
    invoke-virtual {v0, v3}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 255
    .line 256
    .line 257
    :goto_1
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 258
    .line 259
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1}, Lstella/window/Window_Base;->j()V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_0

    .line 266
    .line 267
    :cond_11
    iget-byte v0, v1, Lstella/window/Mission/Window_Touch_Mission_Information;->n0:B

    .line 268
    .line 269
    if-eq v0, v4, :cond_0

    .line 270
    .line 271
    const/16 v2, 0x8

    .line 272
    .line 273
    if-eq v0, v2, :cond_0

    .line 274
    .line 275
    const/16 v0, 0xc

    .line 276
    .line 277
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v0}, Lstella/window/Window_Base;->u()I

    .line 282
    .line 283
    .line 284
    const/16 v0, 0xd

    .line 285
    .line 286
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;

    .line 291
    .line 292
    iget-object v2, v1, Lstella/window/Mission/Window_Touch_Mission_Information;->m0:[Lj4/z8;

    .line 293
    .line 294
    invoke-virtual {v0, v2}, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->z1([Lj4/z8;)V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_0

    .line 298
    .line 299
    :cond_12
    if-eq v8, v10, :cond_13

    .line 300
    .line 301
    goto/16 :goto_0

    .line 302
    .line 303
    :cond_13
    if-eq v9, v15, :cond_14

    .line 304
    .line 305
    goto/16 :goto_0

    .line 306
    .line 307
    :cond_14
    iput v14, v1, Lstella/window/Window_Base;->F:I

    .line 308
    .line 309
    goto/16 :goto_0

    .line 310
    .line 311
    :cond_15
    const/16 v0, 0x12

    .line 312
    .line 313
    const/16 v3, 0xa

    .line 314
    .line 315
    const/16 v10, 0x15

    .line 316
    .line 317
    const/16 v15, 0x11

    .line 318
    .line 319
    packed-switch v8, :pswitch_data_0

    .line 320
    .line 321
    .line 322
    goto/16 :goto_0

    .line 323
    .line 324
    :pswitch_0
    const/4 v0, 0x6

    .line 325
    if-eq v9, v0, :cond_16

    .line 326
    .line 327
    goto/16 :goto_0

    .line 328
    .line 329
    :cond_16
    const/16 v0, 0xc

    .line 330
    .line 331
    invoke-static {v1, v0, v4, v0, v4}, La5/a;->s(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 332
    .line 333
    .line 334
    invoke-static {v1, v10, v14, v10, v14}, La5/a;->s(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 335
    .line 336
    .line 337
    goto/16 :goto_0

    .line 338
    .line 339
    :pswitch_1
    if-eq v9, v4, :cond_17

    .line 340
    .line 341
    goto/16 :goto_0

    .line 342
    .line 343
    :cond_17
    invoke-virtual {v1}, Lstella/window/Window_Base;->j()V

    .line 344
    .line 345
    .line 346
    goto/16 :goto_0

    .line 347
    .line 348
    :pswitch_2
    if-eq v9, v4, :cond_18

    .line 349
    .line 350
    goto/16 :goto_0

    .line 351
    .line 352
    :cond_18
    invoke-virtual {v1, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v0, Lstella/window/Mission/Ranking/Window_Touch_MissionRanking;

    .line 357
    .line 358
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    invoke-static {v5, v14}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 363
    .line 364
    .line 365
    const/4 v5, 0x4

    .line 366
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-static {v5, v14}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    invoke-static {v5, v14}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 378
    .line 379
    .line 380
    const/4 v5, 0x5

    .line 381
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    invoke-static {v5, v14}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    invoke-static {v5, v14}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-static {v0, v14}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 400
    .line 401
    .line 402
    invoke-static {v1, v10, v4, v10, v4}, La5/a;->s(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 403
    .line 404
    .line 405
    const/16 v0, 0xc

    .line 406
    .line 407
    invoke-static {v1, v0, v14, v0, v14}, La5/a;->s(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 408
    .line 409
    .line 410
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 411
    .line 412
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 413
    .line 414
    .line 415
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 416
    .line 417
    new-instance v5, Ljava/lang/StringBuffer;

    .line 418
    .line 419
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-direct {v5, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, v1, v5, v11}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 431
    .line 432
    .line 433
    iget-byte v0, v1, Lstella/window/Mission/Window_Touch_Mission_Information;->n0:B

    .line 434
    .line 435
    if-ne v0, v4, :cond_19

    .line 436
    .line 437
    invoke-virtual {v1, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    check-cast v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;

    .line 442
    .line 443
    invoke-virtual {v0}, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->m1()Lj4/z8;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    iget v0, v0, Lj4/z8;->a:I

    .line 448
    .line 449
    goto :goto_2

    .line 450
    :cond_19
    const/16 v2, 0x8

    .line 451
    .line 452
    if-ne v0, v2, :cond_1a

    .line 453
    .line 454
    const/16 v0, 0xd

    .line 455
    .line 456
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v0}, Lstella/window/Window_Base;->u()I

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    goto :goto_2

    .line 465
    :cond_1a
    const/16 v0, 0xd

    .line 466
    .line 467
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-virtual {v0}, Lstella/window/Window_Base;->u()I

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    :goto_2
    sget-object v2, Lz4/b0;->b:Lu3/d0;

    .line 476
    .line 477
    invoke-virtual {v2, v0}, Lu3/d0;->z(I)Lu3/q1;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    if-eqz v2, :cond_1b

    .line 482
    .line 483
    iget-boolean v14, v2, Lu3/q1;->p:Z

    .line 484
    .line 485
    :cond_1b
    if-eqz v14, :cond_1e

    .line 486
    .line 487
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    if-nez v2, :cond_1c

    .line 492
    .line 493
    goto :goto_3

    .line 494
    :cond_1c
    invoke-virtual {v2}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    if-nez v2, :cond_1d

    .line 499
    .line 500
    goto :goto_3

    .line 501
    :cond_1d
    new-instance v2, Ljava/lang/Thread;

    .line 502
    .line 503
    new-instance v5, Lo5/p;

    .line 504
    .line 505
    sget v6, Le4/e;->i:I

    .line 506
    .line 507
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 508
    .line 509
    .line 510
    iput v6, v5, Lo5/p;->a:I

    .line 511
    .line 512
    iput v0, v5, Lo5/p;->b:I

    .line 513
    .line 514
    invoke-direct {v2, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 518
    .line 519
    .line 520
    goto :goto_3

    .line 521
    :cond_1e
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    if-nez v2, :cond_1f

    .line 526
    .line 527
    goto :goto_3

    .line 528
    :cond_1f
    invoke-virtual {v2}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    if-nez v2, :cond_20

    .line 533
    .line 534
    goto :goto_3

    .line 535
    :cond_20
    new-instance v2, Ljava/lang/Thread;

    .line 536
    .line 537
    new-instance v5, Lo5/o;

    .line 538
    .line 539
    sget v6, Le4/e;->i:I

    .line 540
    .line 541
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 542
    .line 543
    .line 544
    iput v6, v5, Lo5/o;->a:I

    .line 545
    .line 546
    iput v0, v5, Lo5/o;->b:I

    .line 547
    .line 548
    invoke-direct {v2, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 552
    .line 553
    .line 554
    :goto_3
    iput v3, v1, Lstella/window/Window_Base;->F:I

    .line 555
    .line 556
    goto/16 :goto_0

    .line 557
    .line 558
    :pswitch_3
    if-eq v9, v4, :cond_21

    .line 559
    .line 560
    goto/16 :goto_0

    .line 561
    .line 562
    :cond_21
    invoke-static {v1, v13, v4, v13, v4}, La5/a;->s(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 563
    .line 564
    .line 565
    invoke-static {v1, v15, v4, v15, v4}, La5/a;->s(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 566
    .line 567
    .line 568
    invoke-static {v1, v15, v14, v15, v14}, La5/a;->s(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 569
    .line 570
    .line 571
    invoke-static {v1, v0, v14, v0, v14}, La5/a;->s(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 572
    .line 573
    .line 574
    invoke-static {v1, v7, v14, v7, v14}, La5/a;->s(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 575
    .line 576
    .line 577
    const/16 v0, 0x16

    .line 578
    .line 579
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-static {v0, v14}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 584
    .line 585
    .line 586
    const/4 v0, 0x7

    .line 587
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    invoke-virtual {v2, v14}, Lstella/window/Window_Base;->f0(Z)V

    .line 592
    .line 593
    .line 594
    const/16 v2, 0x8

    .line 595
    .line 596
    invoke-static {v1, v0, v14, v2, v14}, La5/a;->A(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 597
    .line 598
    .line 599
    invoke-static {v1, v2, v14, v6, v14}, La5/a;->A(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 600
    .line 601
    .line 602
    invoke-static {v1, v6, v14, v3, v14}, La5/a;->A(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 603
    .line 604
    .line 605
    const/16 v0, 0x13

    .line 606
    .line 607
    invoke-static {v1, v3, v14, v0, v14}, La5/a;->A(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 608
    .line 609
    .line 610
    const/16 v2, 0xb

    .line 611
    .line 612
    invoke-static {v1, v0, v14, v2, v14}, La5/a;->A(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 613
    .line 614
    .line 615
    const/4 v0, 0x6

    .line 616
    invoke-static {v1, v2, v14, v0, v14}, La5/a;->A(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 617
    .line 618
    .line 619
    const/16 v2, 0xc

    .line 620
    .line 621
    invoke-static {v1, v0, v14, v2, v14}, La5/a;->A(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 629
    .line 630
    .line 631
    goto/16 :goto_0

    .line 632
    .line 633
    :pswitch_4
    if-eq v9, v4, :cond_22

    .line 634
    .line 635
    goto/16 :goto_0

    .line 636
    .line 637
    :cond_22
    invoke-virtual {v1, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-virtual {v0}, Lstella/window/Window_Base;->u()I

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    add-int/2addr v0, v4

    .line 646
    invoke-virtual {v1, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    check-cast v2, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;

    .line 651
    .line 652
    iget-object v3, v2, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->J0:Landroid/util/SparseArray;

    .line 653
    .line 654
    move v5, v14

    .line 655
    :goto_4
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 656
    .line 657
    .line 658
    move-result v6

    .line 659
    if-ge v5, v6, :cond_24

    .line 660
    .line 661
    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v6

    .line 665
    check-cast v6, Lh6/c;

    .line 666
    .line 667
    instance-of v7, v6, Lh6/a;

    .line 668
    .line 669
    if-eqz v7, :cond_23

    .line 670
    .line 671
    move-object v7, v6

    .line 672
    check-cast v7, Lh6/a;

    .line 673
    .line 674
    iget v10, v7, Lh6/a;->f:I

    .line 675
    .line 676
    if-ne v10, v4, :cond_23

    .line 677
    .line 678
    iget v7, v7, Lh6/a;->e:I

    .line 679
    .line 680
    if-ne v7, v0, :cond_23

    .line 681
    .line 682
    iget v14, v6, Lh6/c;->c:I

    .line 683
    .line 684
    goto :goto_5

    .line 685
    :cond_23
    add-int/lit8 v5, v5, 0x1

    .line 686
    .line 687
    goto :goto_4

    .line 688
    :cond_24
    :goto_5
    invoke-virtual {v2, v14}, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->l1(I)V

    .line 689
    .line 690
    .line 691
    goto/16 :goto_0

    .line 692
    .line 693
    :pswitch_5
    if-eq v9, v4, :cond_25

    .line 694
    .line 695
    goto/16 :goto_0

    .line 696
    .line 697
    :cond_25
    const/16 v0, 0x10

    .line 698
    .line 699
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    check-cast v2, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStella;

    .line 704
    .line 705
    invoke-virtual {v2}, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStella;->Z0()[Lj4/w8;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    aget-object v2, v2, v14

    .line 710
    .line 711
    iget v2, v2, Lj4/z8;->l:I

    .line 712
    .line 713
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 714
    .line 715
    .line 716
    move-result-object v5

    .line 717
    check-cast v5, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStella;

    .line 718
    .line 719
    invoke-virtual {v5}, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStella;->Z0()[Lj4/w8;

    .line 720
    .line 721
    .line 722
    move-result-object v5

    .line 723
    aget-object v5, v5, v14

    .line 724
    .line 725
    iget v5, v5, Lj4/z8;->c:I

    .line 726
    .line 727
    const/16 v10, 0xc

    .line 728
    .line 729
    invoke-virtual {v1, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 730
    .line 731
    .line 732
    move-result-object v11

    .line 733
    check-cast v11, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Parts_SelectStage;

    .line 734
    .line 735
    invoke-virtual {v11, v2, v5}, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Parts_SelectStage;->Z0(II)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v1, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    check-cast v2, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Parts_SelectStage;

    .line 743
    .line 744
    invoke-virtual {v2, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    check-cast v2, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;

    .line 749
    .line 750
    invoke-virtual {v2, v14}, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->h0(I)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v1, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    check-cast v2, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Parts_SelectStage;

    .line 758
    .line 759
    invoke-virtual {v2, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    check-cast v2, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;

    .line 764
    .line 765
    iget-boolean v2, v2, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->u0:Z

    .line 766
    .line 767
    const/16 v2, 0xd

    .line 768
    .line 769
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 770
    .line 771
    .line 772
    move-result-object v5

    .line 773
    check-cast v5, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;

    .line 774
    .line 775
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    check-cast v0, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStella;

    .line 780
    .line 781
    invoke-virtual {v0}, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStella;->Z0()[Lj4/w8;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    invoke-virtual {v5, v0}, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->A1([Lj4/z8;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 793
    .line 794
    .line 795
    const/4 v0, 0x6

    .line 796
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 801
    .line 802
    .line 803
    const/4 v0, 0x7

    .line 804
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 809
    .line 810
    .line 811
    const/16 v2, 0x8

    .line 812
    .line 813
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v1, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 832
    .line 833
    .line 834
    const/16 v2, 0xb

    .line 835
    .line 836
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 841
    .line 842
    .line 843
    const/16 v0, 0x13

    .line 844
    .line 845
    invoke-static {v1, v0, v14, v0, v14}, La5/a;->s(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 846
    .line 847
    .line 848
    invoke-static {v1, v7, v14, v7, v14}, La5/a;->s(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 849
    .line 850
    .line 851
    const/16 v0, 0x18

    .line 852
    .line 853
    invoke-static {v1, v0, v4, v0, v4}, La5/a;->s(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 854
    .line 855
    .line 856
    const/16 v0, 0x14

    .line 857
    .line 858
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    invoke-virtual {v2, v14}, Lstella/window/Window_Base;->f0(Z)V

    .line 863
    .line 864
    .line 865
    sget-object v0, Lo5/i;->a:Lk5/a;

    .line 866
    .line 867
    iget-object v0, v1, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 868
    .line 869
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 870
    .line 871
    .line 872
    move-result v0

    .line 873
    int-to-float v0, v0

    .line 874
    iget-object v2, v1, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 875
    .line 876
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getDensity()F

    .line 877
    .line 878
    .line 879
    move-result v2

    .line 880
    mul-float/2addr v2, v0

    .line 881
    iput v2, v1, Lstella/window/Mission/Window_Touch_Mission_Information;->u0:F

    .line 882
    .line 883
    iget-object v0, v1, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 884
    .line 885
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getHeight()I

    .line 886
    .line 887
    .line 888
    move-result v0

    .line 889
    int-to-float v0, v0

    .line 890
    iget-object v2, v1, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 891
    .line 892
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getDensity()F

    .line 893
    .line 894
    .line 895
    move-result v2

    .line 896
    mul-float/2addr v2, v0

    .line 897
    iput v2, v1, Lstella/window/Mission/Window_Touch_Mission_Information;->v0:F

    .line 898
    .line 899
    const/16 v0, 0xd

    .line 900
    .line 901
    iput v0, v1, Lstella/window/Window_Base;->F:I

    .line 902
    .line 903
    goto/16 :goto_0

    .line 904
    .line 905
    :pswitch_6
    if-eq v9, v4, :cond_2a

    .line 906
    .line 907
    if-eq v9, v5, :cond_28

    .line 908
    .line 909
    if-eq v9, v12, :cond_27

    .line 910
    .line 911
    if-eq v9, v6, :cond_26

    .line 912
    .line 913
    goto/16 :goto_0

    .line 914
    .line 915
    :cond_26
    invoke-virtual {v1, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    check-cast v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;

    .line 920
    .line 921
    invoke-virtual {v0}, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->m1()Lj4/z8;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    invoke-virtual {v1, v0}, Lstella/window/Mission/Window_Touch_Mission_Information;->d1(Lj4/z8;)V

    .line 926
    .line 927
    .line 928
    goto/16 :goto_0

    .line 929
    .line 930
    :cond_27
    const/4 v0, 0x0

    .line 931
    invoke-virtual {v1, v0}, Lstella/window/Mission/Window_Touch_Mission_Information;->d1(Lj4/z8;)V

    .line 932
    .line 933
    .line 934
    goto/16 :goto_0

    .line 935
    .line 936
    :cond_28
    :try_start_0
    invoke-virtual {v1}, Lstella/window/Window_Base;->w()La5/b;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    invoke-virtual {v1, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    check-cast v2, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;

    .line 945
    .line 946
    invoke-virtual {v2}, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->m1()Lj4/z8;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    iget v2, v2, Lj4/z8;->a:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 951
    .line 952
    move v3, v4

    .line 953
    :try_start_1
    iget v4, v1, Lstella/window/Mission/Window_Touch_Mission_Information;->q0:I

    .line 954
    .line 955
    iget v5, v1, Lstella/window/Window_Base;->t:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 956
    .line 957
    const v6, 0x959f

    .line 958
    .line 959
    .line 960
    if-ne v5, v6, :cond_29

    .line 961
    .line 962
    move v5, v3

    .line 963
    move v7, v5

    .line 964
    goto :goto_6

    .line 965
    :cond_29
    move v5, v3

    .line 966
    move v7, v14

    .line 967
    :goto_6
    const/4 v3, 0x0

    .line 968
    move v6, v5

    .line 969
    const/4 v5, 0x0

    .line 970
    move v10, v6

    .line 971
    const/4 v6, 0x0

    .line 972
    :try_start_2
    invoke-static/range {v0 .. v7}, Lo5/k;->U(La5/b;Lstella/window/Window_TouchEvent;ILjava/lang/StringBuffer;IIIB)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 973
    .line 974
    .line 975
    goto :goto_8

    .line 976
    :catch_0
    move v10, v3

    .line 977
    goto :goto_7

    .line 978
    :catch_1
    move v10, v4

    .line 979
    :catch_2
    :goto_7
    new-instance v0, Ljava/lang/StringBuffer;

    .line 980
    .line 981
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 982
    .line 983
    .line 984
    move-result-object v2

    .line 985
    const v3, 0x7f0e029e

    .line 986
    .line 987
    .line 988
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v2

    .line 992
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    new-array v2, v10, [Ljava/lang/StringBuffer;

    .line 996
    .line 997
    aput-object v0, v2, v14

    .line 998
    .line 999
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1000
    .line 1001
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 1002
    .line 1003
    .line 1004
    :goto_8
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1005
    .line 1006
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1007
    .line 1008
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v3

    .line 1012
    const v4, 0x7f0e09df

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v3

    .line 1019
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v0, v1, v2, v11}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 1023
    .line 1024
    .line 1025
    goto/16 :goto_12

    .line 1026
    .line 1027
    :cond_2a
    move v10, v4

    .line 1028
    invoke-static {v1, v13, v14, v13, v14}, La5/a;->s(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 1029
    .line 1030
    .line 1031
    invoke-static {v1, v15, v14, v15, v14}, La5/a;->s(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 1032
    .line 1033
    .line 1034
    invoke-static {v1, v0, v10, v0, v10}, La5/a;->s(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 1035
    .line 1036
    .line 1037
    const/4 v0, 0x6

    .line 1038
    invoke-static {v1, v0, v10, v0, v10}, La5/a;->s(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 1039
    .line 1040
    .line 1041
    const/16 v0, 0xc

    .line 1042
    .line 1043
    invoke-static {v1, v0, v10, v0, v10}, La5/a;->s(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v2

    .line 1050
    check-cast v2, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Parts_SelectStage;

    .line 1051
    .line 1052
    invoke-virtual {v1, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v3

    .line 1056
    check-cast v3, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;

    .line 1057
    .line 1058
    invoke-virtual {v3}, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->m1()Lj4/z8;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v3

    .line 1062
    iget v3, v3, Lj4/z8;->l:I

    .line 1063
    .line 1064
    invoke-virtual {v1, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v4

    .line 1068
    check-cast v4, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;

    .line 1069
    .line 1070
    invoke-virtual {v4}, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->m1()Lj4/z8;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v4

    .line 1074
    iget v4, v4, Lj4/z8;->c:I

    .line 1075
    .line 1076
    invoke-virtual {v2, v3, v4}, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Parts_SelectStage;->Z0(II)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v2

    .line 1083
    check-cast v2, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Parts_SelectStage;

    .line 1084
    .line 1085
    invoke-virtual {v2, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    check-cast v2, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;

    .line 1090
    .line 1091
    invoke-virtual {v2, v14}, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->h0(I)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v1, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v2

    .line 1098
    check-cast v2, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;

    .line 1099
    .line 1100
    invoke-virtual {v2}, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->m1()Lj4/z8;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v2

    .line 1104
    invoke-virtual {v1, v2}, Lstella/window/Mission/Window_Touch_Mission_Information;->a1(Lj4/z8;)V

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    check-cast v0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Parts_SelectStage;

    .line 1112
    .line 1113
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    check-cast v0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;

    .line 1118
    .line 1119
    iget-boolean v0, v0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->u0:Z

    .line 1120
    .line 1121
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    check-cast v0, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;

    .line 1126
    .line 1127
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1128
    .line 1129
    invoke-virtual {v1, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v3

    .line 1133
    check-cast v3, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;

    .line 1134
    .line 1135
    invoke-virtual {v3}, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->m1()Lj4/z8;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v3

    .line 1139
    iget-object v3, v3, Lj4/z8;->b:Ljava/lang/String;

    .line 1140
    .line 1141
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1142
    .line 1143
    .line 1144
    iput-object v2, v0, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;->l0:Ljava/lang/StringBuffer;

    .line 1145
    .line 1146
    iget-object v0, v1, Lstella/window/Mission/Window_Touch_Mission_Information;->y0:Lu3/o1;

    .line 1147
    .line 1148
    if-eqz v0, :cond_2b

    .line 1149
    .line 1150
    iget-boolean v0, v0, Lu3/o1;->j:Z

    .line 1151
    .line 1152
    if-nez v0, :cond_46

    .line 1153
    .line 1154
    :cond_2b
    invoke-virtual {v1, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    check-cast v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;

    .line 1159
    .line 1160
    iget-object v2, v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->J0:Landroid/util/SparseArray;

    .line 1161
    .line 1162
    iget v0, v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->K0:I

    .line 1163
    .line 1164
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    check-cast v0, Lh6/a;

    .line 1169
    .line 1170
    iget-boolean v0, v0, Lh6/a;->h:Z

    .line 1171
    .line 1172
    if-eqz v0, :cond_46

    .line 1173
    .line 1174
    invoke-static {v1, v7, v14, v7, v14}, La5/a;->s(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 1175
    .line 1176
    .line 1177
    goto/16 :goto_12

    .line 1178
    .line 1179
    :pswitch_7
    move v10, v4

    .line 1180
    const/4 v0, 0x0

    .line 1181
    if-eq v9, v10, :cond_2c

    .line 1182
    .line 1183
    goto/16 :goto_12

    .line 1184
    .line 1185
    :cond_2c
    invoke-virtual {v1}, Lstella/window/Window_Base;->w()La5/b;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v2

    .line 1189
    invoke-static {v2}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v2

    .line 1193
    if-nez v2, :cond_2d

    .line 1194
    .line 1195
    goto/16 :goto_13

    .line 1196
    .line 1197
    :cond_2d
    iget v3, v1, Lstella/window/Window_Base;->t:I

    .line 1198
    .line 1199
    const v4, 0x959d

    .line 1200
    .line 1201
    .line 1202
    if-eq v3, v4, :cond_30

    .line 1203
    .line 1204
    const/16 v3, 0xd

    .line 1205
    .line 1206
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v4

    .line 1210
    invoke-virtual {v4}, Lstella/window/Window_Base;->u()I

    .line 1211
    .line 1212
    .line 1213
    move-result v3

    .line 1214
    if-eqz v3, :cond_49

    .line 1215
    .line 1216
    move v4, v14

    .line 1217
    :goto_9
    iget-object v6, v1, Lstella/window/Mission/Window_Touch_Mission_Information;->m0:[Lj4/z8;

    .line 1218
    .line 1219
    array-length v11, v6

    .line 1220
    if-ge v4, v11, :cond_2f

    .line 1221
    .line 1222
    aget-object v6, v6, v4

    .line 1223
    .line 1224
    iget v11, v6, Lj4/z8;->a:I

    .line 1225
    .line 1226
    if-ne v3, v11, :cond_2e

    .line 1227
    .line 1228
    goto :goto_a

    .line 1229
    :cond_2e
    add-int/lit8 v4, v4, 0x1

    .line 1230
    .line 1231
    goto :goto_9

    .line 1232
    :cond_2f
    move-object v6, v0

    .line 1233
    goto :goto_a

    .line 1234
    :cond_30
    invoke-virtual {v1, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v3

    .line 1238
    check-cast v3, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;

    .line 1239
    .line 1240
    invoke-virtual {v3}, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->m1()Lj4/z8;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v6

    .line 1244
    :goto_a
    iget v3, v1, Lstella/window/Window_Base;->t:I

    .line 1245
    .line 1246
    const v4, 0x95a3

    .line 1247
    .line 1248
    .line 1249
    if-eq v3, v4, :cond_32

    .line 1250
    .line 1251
    iget-object v3, v2, Lp3/b;->h:Lp3/n;

    .line 1252
    .line 1253
    invoke-virtual {v3}, Lp3/n;->r()F

    .line 1254
    .line 1255
    .line 1256
    move-result v3

    .line 1257
    iget-object v11, v2, Lp3/b;->h:Lp3/n;

    .line 1258
    .line 1259
    invoke-virtual {v11}, Lp3/n;->h()F

    .line 1260
    .line 1261
    .line 1262
    move-result v11

    .line 1263
    add-float/2addr v11, v3

    .line 1264
    iget-object v3, v2, Lp3/b;->h:Lp3/n;

    .line 1265
    .line 1266
    invoke-virtual {v3}, Lp3/n;->m()F

    .line 1267
    .line 1268
    .line 1269
    move-result v3

    .line 1270
    add-float/2addr v3, v11

    .line 1271
    iget-object v11, v6, Lj4/z8;->d:Lb0/v;

    .line 1272
    .line 1273
    iget v11, v11, Lb0/v;->a:I

    .line 1274
    .line 1275
    int-to-float v11, v11

    .line 1276
    cmpg-float v3, v3, v11

    .line 1277
    .line 1278
    const/16 v11, 0xff

    .line 1279
    .line 1280
    if-gez v3, :cond_31

    .line 1281
    .line 1282
    new-instance v0, Ljava/lang/StringBuffer;

    .line 1283
    .line 1284
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1285
    .line 1286
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v3

    .line 1290
    const v4, 0x7f0e0a14

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v3

    .line 1297
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1298
    .line 1299
    .line 1300
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 1301
    .line 1302
    .line 1303
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1304
    .line 1305
    new-instance v3, Ljava/lang/StringBuffer;

    .line 1306
    .line 1307
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v4

    .line 1311
    const v6, 0x7f0e0a15

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v4

    .line 1318
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1319
    .line 1320
    .line 1321
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 1322
    .line 1323
    .line 1324
    new-array v3, v5, [Ljava/lang/StringBuffer;

    .line 1325
    .line 1326
    aput-object v0, v3, v14

    .line 1327
    .line 1328
    aput-object v2, v3, v10

    .line 1329
    .line 1330
    new-instance v0, Ljava/lang/StringBuffer;

    .line 1331
    .line 1332
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v2

    .line 1336
    const v4, 0x7f0e127c

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v2

    .line 1343
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1344
    .line 1345
    .line 1346
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1347
    .line 1348
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v4

    .line 1352
    const v6, 0x7f0e0ae8

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v4

    .line 1359
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1360
    .line 1361
    .line 1362
    new-array v4, v5, [Ljava/lang/StringBuffer;

    .line 1363
    .line 1364
    aput-object v0, v4, v14

    .line 1365
    .line 1366
    aput-object v2, v4, v10

    .line 1367
    .line 1368
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;

    .line 1369
    .line 1370
    invoke-direct {v0, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;-><init>([Ljava/lang/StringBuffer;)V

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v0, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->h1([Ljava/lang/StringBuffer;)V

    .line 1374
    .line 1375
    .line 1376
    iput-boolean v10, v0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->B0:Z

    .line 1377
    .line 1378
    iget-object v2, v0, Lstella/window/Widget/Window_Widget_Dialog;->y0:Lcom/asobimo/opengl/d;

    .line 1379
    .line 1380
    invoke-virtual {v2, v11, v14, v14, v11}, Lcom/asobimo/opengl/d;->set(SSSS)V

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v0, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->k1(I)V

    .line 1384
    .line 1385
    .line 1386
    iget-object v2, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1387
    .line 1388
    invoke-virtual {v2, v0, v1}, Lstella/window/WindowManager;->A(Lstella/window/Widget/Window_Widget_Dialog;Lstella/window/Window_Base;)V

    .line 1389
    .line 1390
    .line 1391
    const/16 v2, 0xb

    .line 1392
    .line 1393
    iput v2, v1, Lstella/window/Window_Base;->F:I

    .line 1394
    .line 1395
    return-void

    .line 1396
    :cond_31
    iget-object v3, v2, Lp3/b;->h:Lp3/n;

    .line 1397
    .line 1398
    invoke-virtual {v3}, Lp3/n;->r()F

    .line 1399
    .line 1400
    .line 1401
    move-result v3

    .line 1402
    float-to-int v3, v3

    .line 1403
    iget-object v15, v2, Lp3/b;->h:Lp3/n;

    .line 1404
    .line 1405
    invoke-virtual {v15}, Lp3/n;->h()F

    .line 1406
    .line 1407
    .line 1408
    move-result v15

    .line 1409
    float-to-int v15, v15

    .line 1410
    add-int/2addr v3, v15

    .line 1411
    iget-object v15, v2, Lp3/b;->h:Lp3/n;

    .line 1412
    .line 1413
    invoke-virtual {v15}, Lp3/n;->m()F

    .line 1414
    .line 1415
    .line 1416
    move-result v15

    .line 1417
    float-to-int v15, v15

    .line 1418
    add-int/2addr v3, v15

    .line 1419
    iget-object v6, v6, Lj4/z8;->d:Lb0/v;

    .line 1420
    .line 1421
    iget v6, v6, Lb0/v;->b:I

    .line 1422
    .line 1423
    if-le v3, v6, :cond_32

    .line 1424
    .line 1425
    new-instance v0, Ljava/lang/StringBuffer;

    .line 1426
    .line 1427
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1428
    .line 1429
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v3

    .line 1433
    const v4, 0x7f0e0a16

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v3

    .line 1440
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1441
    .line 1442
    .line 1443
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 1444
    .line 1445
    .line 1446
    new-array v2, v10, [Ljava/lang/StringBuffer;

    .line 1447
    .line 1448
    aput-object v0, v2, v14

    .line 1449
    .line 1450
    new-instance v0, Ljava/lang/StringBuffer;

    .line 1451
    .line 1452
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v3

    .line 1456
    const v4, 0x7f0e037b

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v3

    .line 1463
    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1464
    .line 1465
    .line 1466
    new-array v3, v10, [Ljava/lang/StringBuffer;

    .line 1467
    .line 1468
    aput-object v0, v3, v14

    .line 1469
    .line 1470
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;

    .line 1471
    .line 1472
    invoke-direct {v0, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;-><init>([Ljava/lang/StringBuffer;)V

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->h1([Ljava/lang/StringBuffer;)V

    .line 1476
    .line 1477
    .line 1478
    iput-boolean v10, v0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->B0:Z

    .line 1479
    .line 1480
    iget-object v2, v0, Lstella/window/Widget/Window_Widget_Dialog;->y0:Lcom/asobimo/opengl/d;

    .line 1481
    .line 1482
    invoke-virtual {v2, v11, v14, v14, v11}, Lcom/asobimo/opengl/d;->set(SSSS)V

    .line 1483
    .line 1484
    .line 1485
    iget-object v2, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1486
    .line 1487
    invoke-virtual {v2, v0, v1}, Lstella/window/WindowManager;->A(Lstella/window/Widget/Window_Widget_Dialog;Lstella/window/Window_Base;)V

    .line 1488
    .line 1489
    .line 1490
    return-void

    .line 1491
    :cond_32
    iget v3, v1, Lstella/window/Window_Base;->t:I

    .line 1492
    .line 1493
    const v6, 0x959f

    .line 1494
    .line 1495
    .line 1496
    if-eq v3, v6, :cond_37

    .line 1497
    .line 1498
    if-eq v3, v4, :cond_36

    .line 1499
    .line 1500
    const v0, 0x95a5

    .line 1501
    .line 1502
    .line 1503
    if-eq v3, v0, :cond_33

    .line 1504
    .line 1505
    goto/16 :goto_e

    .line 1506
    .line 1507
    :cond_33
    const/16 v0, 0xd

    .line 1508
    .line 1509
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v3

    .line 1513
    invoke-virtual {v3}, Lstella/window/Window_Base;->u()I

    .line 1514
    .line 1515
    .line 1516
    move-result v0

    .line 1517
    sget-object v3, Lz4/b0;->b:Lu3/d0;

    .line 1518
    .line 1519
    invoke-virtual {v3, v0}, Lu3/d0;->z(I)Lu3/q1;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v0

    .line 1523
    invoke-static {}, Lo5/k;->n2()La4/e1;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v3

    .line 1527
    if-eqz v3, :cond_35

    .line 1528
    .line 1529
    iget v0, v0, Lu3/q1;->n:I

    .line 1530
    .line 1531
    const/4 v3, 0x6

    .line 1532
    if-ne v0, v3, :cond_34

    .line 1533
    .line 1534
    new-instance v0, Ljava/lang/StringBuffer;

    .line 1535
    .line 1536
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v2

    .line 1540
    const v3, 0x7f0e0a1f

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v2

    .line 1547
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1548
    .line 1549
    .line 1550
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1551
    .line 1552
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v3

    .line 1556
    const v4, 0x7f0e0a20

    .line 1557
    .line 1558
    .line 1559
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v3

    .line 1563
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1564
    .line 1565
    .line 1566
    new-array v3, v5, [Ljava/lang/StringBuffer;

    .line 1567
    .line 1568
    aput-object v0, v3, v14

    .line 1569
    .line 1570
    aput-object v2, v3, v10

    .line 1571
    .line 1572
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1573
    .line 1574
    invoke-virtual {v0, v1, v3}, Lstella/window/WindowManager;->B(Lstella/window/Window_Base;[Ljava/lang/StringBuffer;)Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 1575
    .line 1576
    .line 1577
    iput v7, v1, Lstella/window/Window_Base;->F:I

    .line 1578
    .line 1579
    return-void

    .line 1580
    :cond_34
    invoke-static {}, Lo5/k;->n2()La4/e1;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v0

    .line 1584
    iget v2, v2, Lp3/b;->e:I

    .line 1585
    .line 1586
    invoke-virtual {v0, v2}, La4/e1;->f(I)Z

    .line 1587
    .line 1588
    .line 1589
    move-result v0

    .line 1590
    if-nez v0, :cond_3d

    .line 1591
    .line 1592
    new-instance v0, Ljava/lang/StringBuffer;

    .line 1593
    .line 1594
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v2

    .line 1598
    const v3, 0x7f0e0a27

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v2

    .line 1605
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1606
    .line 1607
    .line 1608
    new-array v2, v10, [Ljava/lang/StringBuffer;

    .line 1609
    .line 1610
    aput-object v0, v2, v14

    .line 1611
    .line 1612
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1613
    .line 1614
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 1615
    .line 1616
    .line 1617
    return-void

    .line 1618
    :cond_35
    iget v0, v0, Lu3/q1;->n:I

    .line 1619
    .line 1620
    const/4 v2, 0x7

    .line 1621
    if-ne v0, v2, :cond_3d

    .line 1622
    .line 1623
    new-instance v0, Ljava/lang/StringBuffer;

    .line 1624
    .line 1625
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v2

    .line 1629
    const v3, 0x7f0e0a2a

    .line 1630
    .line 1631
    .line 1632
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v2

    .line 1636
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1637
    .line 1638
    .line 1639
    new-array v2, v10, [Ljava/lang/StringBuffer;

    .line 1640
    .line 1641
    aput-object v0, v2, v14

    .line 1642
    .line 1643
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1644
    .line 1645
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 1646
    .line 1647
    .line 1648
    return-void

    .line 1649
    :cond_36
    invoke-static {}, Lo5/k;->n2()La4/e1;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v0

    .line 1653
    if-eqz v0, :cond_3d

    .line 1654
    .line 1655
    invoke-static {}, Lo5/k;->n2()La4/e1;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v0

    .line 1659
    iget v2, v2, Lp3/b;->e:I

    .line 1660
    .line 1661
    invoke-virtual {v0, v2}, La4/e1;->f(I)Z

    .line 1662
    .line 1663
    .line 1664
    move-result v0

    .line 1665
    if-nez v0, :cond_3d

    .line 1666
    .line 1667
    new-instance v0, Ljava/lang/StringBuffer;

    .line 1668
    .line 1669
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v2

    .line 1673
    const v3, 0x7f0e0a33

    .line 1674
    .line 1675
    .line 1676
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v2

    .line 1680
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1681
    .line 1682
    .line 1683
    new-array v2, v10, [Ljava/lang/StringBuffer;

    .line 1684
    .line 1685
    aput-object v0, v2, v14

    .line 1686
    .line 1687
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1688
    .line 1689
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 1690
    .line 1691
    .line 1692
    return-void

    .line 1693
    :cond_37
    invoke-static {}, Lo5/k;->n2()La4/e1;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v3

    .line 1697
    if-nez v3, :cond_38

    .line 1698
    .line 1699
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1700
    .line 1701
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1702
    .line 1703
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v3

    .line 1707
    const v4, 0x7f0e0a28

    .line 1708
    .line 1709
    .line 1710
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v3

    .line 1714
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1715
    .line 1716
    .line 1717
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 1718
    .line 1719
    .line 1720
    return-void

    .line 1721
    :cond_38
    invoke-static {}, Lo5/k;->n2()La4/e1;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v3

    .line 1725
    invoke-static {}, Lo5/k;->n2()La4/e1;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v4

    .line 1729
    iget v2, v2, Lp3/b;->e:I

    .line 1730
    .line 1731
    invoke-virtual {v4, v2}, La4/e1;->f(I)Z

    .line 1732
    .line 1733
    .line 1734
    move-result v2

    .line 1735
    if-nez v2, :cond_39

    .line 1736
    .line 1737
    new-instance v0, Ljava/lang/StringBuffer;

    .line 1738
    .line 1739
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v2

    .line 1743
    const v3, 0x7f0e0a2c

    .line 1744
    .line 1745
    .line 1746
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v2

    .line 1750
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1751
    .line 1752
    .line 1753
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1754
    .line 1755
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v3

    .line 1759
    const v4, 0x7f0e0a2d

    .line 1760
    .line 1761
    .line 1762
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v3

    .line 1766
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1767
    .line 1768
    .line 1769
    new-instance v3, Ljava/lang/StringBuffer;

    .line 1770
    .line 1771
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v4

    .line 1775
    const v6, 0x7f0e0a2e

    .line 1776
    .line 1777
    .line 1778
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v4

    .line 1782
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1783
    .line 1784
    .line 1785
    new-array v4, v12, [Ljava/lang/StringBuffer;

    .line 1786
    .line 1787
    aput-object v0, v4, v14

    .line 1788
    .line 1789
    aput-object v2, v4, v10

    .line 1790
    .line 1791
    aput-object v3, v4, v5

    .line 1792
    .line 1793
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1794
    .line 1795
    invoke-virtual {v0, v4}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 1796
    .line 1797
    .line 1798
    return-void

    .line 1799
    :cond_39
    move v2, v14

    .line 1800
    :goto_b
    invoke-virtual {v3}, La4/e1;->d()I

    .line 1801
    .line 1802
    .line 1803
    move-result v4

    .line 1804
    if-ge v2, v4, :cond_3d

    .line 1805
    .line 1806
    invoke-virtual {v1}, Lstella/window/Window_Base;->w()La5/b;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v4

    .line 1810
    invoke-virtual {v3}, La4/e1;->e()I

    .line 1811
    .line 1812
    .line 1813
    move-result v6

    .line 1814
    sget-object v7, La4/i0;->J3:La4/f1;

    .line 1815
    .line 1816
    invoke-virtual {v7, v6}, La4/f1;->d(I)La4/e1;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v6

    .line 1820
    if-nez v6, :cond_3a

    .line 1821
    .line 1822
    :goto_c
    move-object v4, v0

    .line 1823
    goto :goto_d

    .line 1824
    :cond_3a
    invoke-virtual {v6, v2}, La4/e1;->a(I)I

    .line 1825
    .line 1826
    .line 1827
    move-result v6

    .line 1828
    if-nez v6, :cond_3b

    .line 1829
    .line 1830
    goto :goto_c

    .line 1831
    :cond_3b
    invoke-static {v6, v4}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v4

    .line 1835
    :goto_d
    if-nez v4, :cond_3c

    .line 1836
    .line 1837
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1838
    .line 1839
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1840
    .line 1841
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v3

    .line 1845
    const v4, 0x7f0e0a2f

    .line 1846
    .line 1847
    .line 1848
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v3

    .line 1852
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1853
    .line 1854
    .line 1855
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 1856
    .line 1857
    .line 1858
    return-void

    .line 1859
    :cond_3c
    add-int/lit8 v2, v2, 0x1

    .line 1860
    .line 1861
    goto :goto_b

    .line 1862
    :cond_3d
    :goto_e
    iget-byte v0, v1, Lstella/window/Mission/Window_Touch_Mission_Information;->n0:B

    .line 1863
    .line 1864
    iget-object v2, v1, Lstella/window/Mission/Window_Touch_Mission_Information;->o0:[Ljava/lang/StringBuffer;

    .line 1865
    .line 1866
    const v3, 0x95a6

    .line 1867
    .line 1868
    .line 1869
    if-ne v0, v10, :cond_40

    .line 1870
    .line 1871
    :try_start_3
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1872
    .line 1873
    invoke-virtual {v0, v3}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v0

    .line 1877
    if-eqz v0, :cond_3e

    .line 1878
    .line 1879
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1880
    .line 1881
    invoke-virtual {v0, v3}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v0

    .line 1885
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 1886
    .line 1887
    .line 1888
    :cond_3e
    invoke-virtual {v1}, Lstella/window/Window_Base;->w()La5/b;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v0

    .line 1892
    invoke-virtual {v1, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v3

    .line 1896
    check-cast v3, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;

    .line 1897
    .line 1898
    invoke-virtual {v3}, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->m1()Lj4/z8;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v3

    .line 1902
    iget v3, v3, Lj4/z8;->a:I

    .line 1903
    .line 1904
    move-object v4, v2

    .line 1905
    move v2, v3

    .line 1906
    aget-object v3, v4, v14

    .line 1907
    .line 1908
    iget v4, v1, Lstella/window/Mission/Window_Touch_Mission_Information;->q0:I

    .line 1909
    .line 1910
    iget v6, v1, Lstella/window/Window_Base;->t:I

    .line 1911
    .line 1912
    const v7, 0x959f

    .line 1913
    .line 1914
    .line 1915
    if-ne v6, v7, :cond_3f

    .line 1916
    .line 1917
    move v7, v12

    .line 1918
    goto :goto_f

    .line 1919
    :cond_3f
    move v7, v5

    .line 1920
    :goto_f
    const/4 v5, 0x0

    .line 1921
    const/4 v6, 0x0

    .line 1922
    invoke-static/range {v0 .. v7}, Lo5/k;->U(La5/b;Lstella/window/Window_TouchEvent;ILjava/lang/StringBuffer;IIIB)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 1923
    .line 1924
    .line 1925
    goto :goto_11

    .line 1926
    :catch_3
    new-instance v0, Ljava/lang/StringBuffer;

    .line 1927
    .line 1928
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v2

    .line 1932
    const v3, 0x7f0e029e

    .line 1933
    .line 1934
    .line 1935
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v2

    .line 1939
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1940
    .line 1941
    .line 1942
    new-array v2, v10, [Ljava/lang/StringBuffer;

    .line 1943
    .line 1944
    aput-object v0, v2, v14

    .line 1945
    .line 1946
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1947
    .line 1948
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 1949
    .line 1950
    .line 1951
    goto :goto_11

    .line 1952
    :cond_40
    move-object v4, v2

    .line 1953
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1954
    .line 1955
    invoke-virtual {v0, v3}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v0

    .line 1959
    if-eqz v0, :cond_41

    .line 1960
    .line 1961
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1962
    .line 1963
    invoke-virtual {v0, v3}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v0

    .line 1967
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 1968
    .line 1969
    .line 1970
    :cond_41
    :try_start_4
    invoke-virtual {v1}, Lstella/window/Window_Base;->w()La5/b;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v0

    .line 1974
    const/16 v2, 0xd

    .line 1975
    .line 1976
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v2

    .line 1980
    invoke-virtual {v2}, Lstella/window/Window_Base;->u()I

    .line 1981
    .line 1982
    .line 1983
    move-result v2

    .line 1984
    aget-object v3, v4, v14

    .line 1985
    .line 1986
    iget v4, v1, Lstella/window/Mission/Window_Touch_Mission_Information;->q0:I

    .line 1987
    .line 1988
    iget v6, v1, Lstella/window/Window_Base;->t:I

    .line 1989
    .line 1990
    const v7, 0x959f

    .line 1991
    .line 1992
    .line 1993
    if-ne v6, v7, :cond_42

    .line 1994
    .line 1995
    move v7, v12

    .line 1996
    goto :goto_10

    .line 1997
    :cond_42
    move v7, v5

    .line 1998
    :goto_10
    const/4 v5, 0x0

    .line 1999
    const/4 v6, 0x0

    .line 2000
    invoke-static/range {v0 .. v7}, Lo5/k;->U(La5/b;Lstella/window/Window_TouchEvent;ILjava/lang/StringBuffer;IIIB)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 2001
    .line 2002
    .line 2003
    goto :goto_11

    .line 2004
    :catch_4
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2005
    .line 2006
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v2

    .line 2010
    const v3, 0x7f0e029e

    .line 2011
    .line 2012
    .line 2013
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v2

    .line 2017
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 2018
    .line 2019
    .line 2020
    new-array v2, v10, [Ljava/lang/StringBuffer;

    .line 2021
    .line 2022
    aput-object v0, v2, v14

    .line 2023
    .line 2024
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 2025
    .line 2026
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 2027
    .line 2028
    .line 2029
    :goto_11
    iput v12, v1, Lstella/window/Window_Base;->F:I

    .line 2030
    .line 2031
    goto :goto_12

    .line 2032
    :pswitch_8
    move v10, v4

    .line 2033
    if-eq v9, v10, :cond_43

    .line 2034
    .line 2035
    goto :goto_12

    .line 2036
    :cond_43
    invoke-virtual {v1}, Lstella/window/Mission/Window_Touch_Mission_Information;->c1()V

    .line 2037
    .line 2038
    .line 2039
    goto :goto_12

    .line 2040
    :pswitch_9
    move v10, v4

    .line 2041
    if-eq v9, v10, :cond_45

    .line 2042
    .line 2043
    const/4 v0, 0x6

    .line 2044
    if-eq v9, v0, :cond_44

    .line 2045
    .line 2046
    goto :goto_12

    .line 2047
    :cond_44
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 2048
    .line 2049
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 2050
    .line 2051
    .line 2052
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v0

    .line 2056
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->f0(Z)V

    .line 2057
    .line 2058
    .line 2059
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v0

    .line 2063
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->t0(Z)V

    .line 2064
    .line 2065
    .line 2066
    invoke-virtual {v1}, Lstella/window/Window_Base;->j()V

    .line 2067
    .line 2068
    .line 2069
    goto :goto_12

    .line 2070
    :cond_45
    iget-byte v0, v1, Lstella/window/Mission/Window_Touch_Mission_Information;->n0:B

    .line 2071
    .line 2072
    const/16 v2, 0x8

    .line 2073
    .line 2074
    if-eq v0, v2, :cond_46

    .line 2075
    .line 2076
    const/16 v0, 0xc

    .line 2077
    .line 2078
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v0

    .line 2082
    invoke-virtual {v0}, Lstella/window/Window_Base;->u()I

    .line 2083
    .line 2084
    .line 2085
    const/16 v0, 0xd

    .line 2086
    .line 2087
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v0

    .line 2091
    check-cast v0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;

    .line 2092
    .line 2093
    iget-object v2, v1, Lstella/window/Mission/Window_Touch_Mission_Information;->m0:[Lj4/z8;

    .line 2094
    .line 2095
    invoke-virtual {v0, v2}, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->z1([Lj4/z8;)V

    .line 2096
    .line 2097
    .line 2098
    :cond_46
    :goto_12
    iget v0, v1, Lstella/window/Window_Base;->F:I

    .line 2099
    .line 2100
    if-eq v0, v12, :cond_49

    .line 2101
    .line 2102
    const/16 v0, 0x14

    .line 2103
    .line 2104
    if-eq v8, v0, :cond_47

    .line 2105
    .line 2106
    goto :goto_13

    .line 2107
    :cond_47
    if-eq v9, v10, :cond_48

    .line 2108
    .line 2109
    goto :goto_13

    .line 2110
    :cond_48
    invoke-virtual {v1}, Lstella/window/Window_Base;->j()V

    .line 2111
    .line 2112
    .line 2113
    :cond_49
    :goto_13
    return-void

    .line 2114
    nop

    .line 2115
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final C()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, La4/i0;->x(ZLjava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getView()Lcom/asobimo/framework/x;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/asobimo/framework/x;->enableIME()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 15
    .line 16
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final D()V
    .locals 13

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {v0, p0}, La4/i0;->x(ZLjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    iput v1, p0, Lstella/window/Window_Base;->k:I

    .line 10
    .line 11
    iput v1, p0, Lstella/window/Window_Base;->l:I

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    int-to-float v2, v2

    .line 23
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 24
    .line 25
    invoke-static {v3, v2}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    int-to-float v3, v3

    .line 36
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Lcom/asobimo/framework/q;->getDensity()F

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    div-float/2addr v3, v4

    .line 47
    invoke-virtual {p0, v2, v3}, Lstella/window/Window_Base;->m0(FF)V

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-virtual {p0, v2, v2}, Lstella/window/Window_Base;->C0(FF)V

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    int-to-float v3, v3

    .line 61
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 62
    .line 63
    invoke-static {v4, v3}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/asobimo/framework/v;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    int-to-float v4, v4

    .line 74
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 75
    .line 76
    invoke-static {v5, v4}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-virtual {p0, v2, v2, v3, v4}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 81
    .line 82
    .line 83
    const/16 v2, 0xe

    .line 84
    .line 85
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lstella/window/Widget/Window_Widget_Button;

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    invoke-virtual {v3, v4}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 93
    .line 94
    .line 95
    const/16 v3, 0x16

    .line 96
    .line 97
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {v3, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 102
    .line 103
    .line 104
    const/16 v3, 0x8

    .line 105
    .line 106
    iput v3, p0, Lstella/window/Window_Base;->F:I

    .line 107
    .line 108
    iget-object v5, p0, Lstella/window/Mission/Window_Touch_Mission_Information;->o0:[Ljava/lang/StringBuffer;

    .line 109
    .line 110
    aget-object v6, v5, v0

    .line 111
    .line 112
    invoke-virtual {v6, v4}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 113
    .line 114
    .line 115
    aget-object v5, v5, v0

    .line 116
    .line 117
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    const v7, 0x7f0e09bf

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v5, v4, v6}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v5, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 143
    .line 144
    .line 145
    const/4 v2, 0x3

    .line 146
    invoke-static {p0, v2, v4, v2, v4}, La5/a;->s(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 147
    .line 148
    .line 149
    const/4 v5, 0x4

    .line 150
    invoke-static {p0, v5, v4, v5, v4}, La5/a;->s(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 151
    .line 152
    .line 153
    invoke-static {p0, v1, v4, v1, v4}, La5/a;->s(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 154
    .line 155
    .line 156
    const/4 v6, 0x2

    .line 157
    invoke-static {p0, v6, v4, v6, v4}, La5/a;->s(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    iget v8, v7, Lstella/window/Window_Base;->A:I

    .line 165
    .line 166
    const/16 v9, 0x32

    .line 167
    .line 168
    add-int/2addr v8, v9

    .line 169
    iput v8, v7, Lstella/window/Window_Base;->A:I

    .line 170
    .line 171
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    iget v8, v7, Lstella/window/Window_Base;->A:I

    .line 176
    .line 177
    add-int/2addr v8, v9

    .line 178
    iput v8, v7, Lstella/window/Window_Base;->A:I

    .line 179
    .line 180
    const/4 v7, 0x7

    .line 181
    invoke-static {p0, v7, v4, v7, v4}, La5/a;->s(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    new-instance v8, Ljava/lang/StringBuffer;

    .line 189
    .line 190
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    const v11, 0x7f0e09cc

    .line 195
    .line 196
    .line 197
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    invoke-direct {v8, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7, v8}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-virtual {v7, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-virtual {v7, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    new-instance v8, Ljava/lang/StringBuffer;

    .line 226
    .line 227
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    const v11, 0x7f0e09ce

    .line 232
    .line 233
    .line 234
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    invoke-direct {v8, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v7, v8}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 242
    .line 243
    .line 244
    const/16 v7, 0x9

    .line 245
    .line 246
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    invoke-virtual {v8, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    invoke-virtual {v8, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    new-instance v10, Ljava/lang/StringBuffer;

    .line 265
    .line 266
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    const v12, 0x7f0e09cd

    .line 271
    .line 272
    .line 273
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    invoke-direct {v10, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v8, v10}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 281
    .line 282
    .line 283
    const/16 v8, 0xa

    .line 284
    .line 285
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    invoke-virtual {v10, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 290
    .line 291
    .line 292
    const/16 v10, 0x13

    .line 293
    .line 294
    invoke-static {p0, v8, v4, v10, v4}, La5/a;->A(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 295
    .line 296
    .line 297
    const/16 v8, 0xb

    .line 298
    .line 299
    invoke-static {p0, v10, v4, v8, v4}, La5/a;->A(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 300
    .line 301
    .line 302
    const/16 v10, 0xf

    .line 303
    .line 304
    invoke-static {p0, v8, v4, v10, v4}, La5/a;->A(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    invoke-virtual {v8, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    iget v10, v8, Lstella/window/Window_Base;->A:I

    .line 319
    .line 320
    const/16 v11, 0x14

    .line 321
    .line 322
    sub-int/2addr v10, v11

    .line 323
    iput v10, v8, Lstella/window/Window_Base;->A:I

    .line 324
    .line 325
    const/16 v8, 0x10

    .line 326
    .line 327
    invoke-static {p0, v8, v4, v8, v4}, La5/a;->s(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    iget v10, v8, Lstella/window/Window_Base;->A:I

    .line 335
    .line 336
    sub-int/2addr v10, v11

    .line 337
    iput v10, v8, Lstella/window/Window_Base;->A:I

    .line 338
    .line 339
    const/16 v8, 0x11

    .line 340
    .line 341
    invoke-static {p0, v8, v4, v8, v4}, La5/a;->s(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    iget v10, v8, Lstella/window/Window_Base;->A:I

    .line 349
    .line 350
    add-int/2addr v10, v9

    .line 351
    iput v10, v8, Lstella/window/Window_Base;->A:I

    .line 352
    .line 353
    const/16 v8, 0x12

    .line 354
    .line 355
    invoke-static {p0, v8, v4, v8, v4}, La5/a;->s(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 356
    .line 357
    .line 358
    const/16 v8, 0x15

    .line 359
    .line 360
    invoke-static {p0, v8, v4, v8, v4}, La5/a;->s(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    iget v10, v8, Lstella/window/Window_Base;->A:I

    .line 368
    .line 369
    add-int/lit8 v10, v10, 0x3c

    .line 370
    .line 371
    iput v10, v8, Lstella/window/Window_Base;->A:I

    .line 372
    .line 373
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    iget v10, v8, Lstella/window/Window_Base;->A:I

    .line 378
    .line 379
    add-int/2addr v10, v9

    .line 380
    iput v10, v8, Lstella/window/Window_Base;->A:I

    .line 381
    .line 382
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    iget v10, v8, Lstella/window/Window_Base;->A:I

    .line 387
    .line 388
    sub-int/2addr v10, v11

    .line 389
    iput v10, v8, Lstella/window/Window_Base;->A:I

    .line 390
    .line 391
    const/16 v8, 0x17

    .line 392
    .line 393
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 394
    .line 395
    .line 396
    move-result-object v10

    .line 397
    iget v12, v10, Lstella/window/Window_Base;->A:I

    .line 398
    .line 399
    sub-int/2addr v12, v11

    .line 400
    iput v12, v10, Lstella/window/Window_Base;->A:I

    .line 401
    .line 402
    invoke-static {p0, v8, v4, v8, v4}, La5/a;->s(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 403
    .line 404
    .line 405
    const/16 v8, 0x18

    .line 406
    .line 407
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 408
    .line 409
    .line 410
    move-result-object v10

    .line 411
    iget v11, v10, Lstella/window/Window_Base;->A:I

    .line 412
    .line 413
    add-int/lit8 v11, v11, 0x64

    .line 414
    .line 415
    iput v11, v10, Lstella/window/Window_Base;->A:I

    .line 416
    .line 417
    invoke-static {p0, v8, v4, v8, v4}, La5/a;->s(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 418
    .line 419
    .line 420
    iget-byte v8, p0, Lstella/window/Mission/Window_Touch_Mission_Information;->n0:B

    .line 421
    .line 422
    const/4 v10, 0x6

    .line 423
    if-ne v8, v10, :cond_0

    .line 424
    .line 425
    const/16 v8, 0xd

    .line 426
    .line 427
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    check-cast v8, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;

    .line 432
    .line 433
    iput-boolean v0, v8, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->l1:Z

    .line 434
    .line 435
    :cond_0
    iget-byte v8, p0, Lstella/window/Mission/Window_Touch_Mission_Information;->n0:B

    .line 436
    .line 437
    const/16 v11, 0xc

    .line 438
    .line 439
    if-eq v8, v0, :cond_5

    .line 440
    .line 441
    if-eq v8, v10, :cond_4

    .line 442
    .line 443
    if-eq v8, v3, :cond_2

    .line 444
    .line 445
    if-eq v8, v7, :cond_1

    .line 446
    .line 447
    goto/16 :goto_1

    .line 448
    .line 449
    :cond_1
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    check-cast v0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Parts_SelectStage;

    .line 454
    .line 455
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    check-cast v0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;

    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    goto/16 :goto_1

    .line 465
    .line 466
    :cond_2
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    check-cast v3, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Parts_SelectStage;

    .line 471
    .line 472
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    check-cast v3, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;

    .line 477
    .line 478
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    iget-boolean v3, p0, Lstella/window/Mission/Window_Touch_Mission_Information;->r0:Z

    .line 482
    .line 483
    if-nez v3, :cond_3

    .line 484
    .line 485
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    check-cast v3, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Parts_SelectStage;

    .line 490
    .line 491
    invoke-virtual {v3, v4, v4}, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Parts_SelectStage;->Z0(II)V

    .line 492
    .line 493
    .line 494
    invoke-static {p0, v11, v4, v11, v4}, La5/a;->s(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 495
    .line 496
    .line 497
    :cond_3
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    check-cast v3, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;

    .line 502
    .line 503
    new-instance v7, Ljava/lang/StringBuffer;

    .line 504
    .line 505
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 506
    .line 507
    .line 508
    move-result-object v8

    .line 509
    const v10, 0x7f0e0e5c

    .line 510
    .line 511
    .line 512
    invoke-virtual {v8, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v8

    .line 516
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    iput-object v7, v3, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;->l0:Ljava/lang/StringBuffer;

    .line 520
    .line 521
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    check-cast v3, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;

    .line 526
    .line 527
    iput v0, v3, Lstella/window/Window_Base;->F:I

    .line 528
    .line 529
    goto/16 :goto_1

    .line 530
    .line 531
    :cond_4
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Parts_SelectStage;

    .line 536
    .line 537
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    check-cast v0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;

    .line 542
    .line 543
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    goto/16 :goto_1

    .line 547
    .line 548
    :cond_5
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    check-cast v3, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Parts_SelectStage;

    .line 553
    .line 554
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    check-cast v3, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;

    .line 559
    .line 560
    iput-boolean v0, v3, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->u0:Z

    .line 561
    .line 562
    iput v0, v3, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->o0:I

    .line 563
    .line 564
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    check-cast v3, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Parts_SelectStage;

    .line 569
    .line 570
    invoke-virtual {v3, v4, v4}, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Parts_SelectStage;->Z0(II)V

    .line 571
    .line 572
    .line 573
    invoke-static {p0, v11, v4, v11, v4}, La5/a;->s(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    check-cast v3, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;

    .line 581
    .line 582
    new-instance v7, Ljava/lang/StringBuffer;

    .line 583
    .line 584
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 585
    .line 586
    .line 587
    move-result-object v8

    .line 588
    const v10, 0x7f0e0e74

    .line 589
    .line 590
    .line 591
    invoke-virtual {v8, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v8

    .line 595
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    iput-object v7, v3, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;->l0:Ljava/lang/StringBuffer;

    .line 599
    .line 600
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    check-cast v3, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;

    .line 605
    .line 606
    iput v0, v3, Lstella/window/Window_Base;->F:I

    .line 607
    .line 608
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 609
    .line 610
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    check-cast v0, La5/b;

    .line 615
    .line 616
    invoke-static {v0}, Lo5/i;->W(La5/b;)Lp3/b;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    instance-of v3, v0, Lp3/i;

    .line 621
    .line 622
    if-eqz v3, :cond_6

    .line 623
    .line 624
    check-cast v0, Lp3/i;

    .line 625
    .line 626
    invoke-virtual {v0}, Lp3/i;->n0()I

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    iput v0, p0, Lstella/window/Mission/Window_Touch_Mission_Information;->q0:I

    .line 631
    .line 632
    :cond_6
    const/4 v0, 0x0

    .line 633
    iput-object v0, p0, Lstella/window/Mission/Window_Touch_Mission_Information;->y0:Lu3/o1;

    .line 634
    .line 635
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 636
    .line 637
    iget-object v0, v0, Lu3/d0;->r1:Lu3/i;

    .line 638
    .line 639
    move v3, v4

    .line 640
    :goto_0
    iget-object v6, v0, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 641
    .line 642
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 643
    .line 644
    .line 645
    move-result v6

    .line 646
    if-ge v3, v6, :cond_8

    .line 647
    .line 648
    invoke-virtual {v0, v3}, Lu3/t4;->i(I)Lu3/t;

    .line 649
    .line 650
    .line 651
    move-result-object v6

    .line 652
    check-cast v6, Lu3/o1;

    .line 653
    .line 654
    iget v7, v6, Lu3/o1;->b:I

    .line 655
    .line 656
    iget v8, p0, Lstella/window/Mission/Window_Touch_Mission_Information;->q0:I

    .line 657
    .line 658
    if-ne v7, v8, :cond_7

    .line 659
    .line 660
    iput-object v6, p0, Lstella/window/Mission/Window_Touch_Mission_Information;->y0:Lu3/o1;

    .line 661
    .line 662
    goto :goto_1

    .line 663
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 664
    .line 665
    goto :goto_0

    .line 666
    :cond_8
    :goto_1
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    check-cast v0, Lstella/window/TouchMenu/Window_Menu_BackScreen;

    .line 671
    .line 672
    iget-object v0, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 673
    .line 674
    aget-object v3, v0, v5

    .line 675
    .line 676
    iput v9, v3, Lcom/asobimo/opengl/w;->priority:I

    .line 677
    .line 678
    aget-object v1, v0, v1

    .line 679
    .line 680
    iput v9, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 681
    .line 682
    aget-object v0, v0, v2

    .line 683
    .line 684
    iput v9, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 685
    .line 686
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-static {v0}, Lo5/i;->W(La5/b;)Lp3/b;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    instance-of v1, v0, Lp3/i;

    .line 695
    .line 696
    if-eqz v1, :cond_9

    .line 697
    .line 698
    check-cast v0, Lp3/i;

    .line 699
    .line 700
    invoke-virtual {v0}, Lp3/i;->n0()I

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    iput v0, p0, Lstella/window/Mission/Window_Touch_Mission_Information;->q0:I

    .line 705
    .line 706
    :cond_9
    iget-boolean v0, p0, Lstella/window/Mission/Window_Touch_Mission_Information;->r0:Z

    .line 707
    .line 708
    if-eqz v0, :cond_a

    .line 709
    .line 710
    invoke-static {p0, v4, v4, v4, v4}, La5/a;->s(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 711
    .line 712
    .line 713
    :cond_a
    return-void
.end method

.method public final F()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super {v0}, Lstella/window/Window_Base;->F()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0xf

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->m1()Lj4/z8;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object v2, v2, Lj4/z8;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;

    .line 31
    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    iput-boolean v4, v5, Lstella/window/Window_Base;->r:Z

    .line 35
    .line 36
    new-instance v6, Ljava/lang/StringBuffer;

    .line 37
    .line 38
    invoke-direct {v6, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v6}, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;->Z0(Ljava/lang/StringBuffer;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget v2, v0, Lstella/window/Window_Base;->F:I

    .line 45
    .line 46
    const v5, 0x7f0e0a26

    .line 47
    .line 48
    .line 49
    const/4 v7, 0x7

    .line 50
    const/4 v9, 0x0

    .line 51
    if-eq v2, v4, :cond_12

    .line 52
    .line 53
    const/16 v16, 0x4

    .line 54
    .line 55
    const/16 v6, 0x9

    .line 56
    .line 57
    move/from16 v17, v3

    .line 58
    .line 59
    const/16 v3, 0xd

    .line 60
    .line 61
    const/16 v8, 0x11

    .line 62
    .line 63
    const/16 v10, 0x8

    .line 64
    .line 65
    const/4 v1, 0x6

    .line 66
    const/16 v14, 0xc

    .line 67
    .line 68
    if-eq v2, v3, :cond_10

    .line 69
    .line 70
    const/4 v11, 0x5

    .line 71
    if-eq v2, v11, :cond_f

    .line 72
    .line 73
    if-eq v2, v1, :cond_e

    .line 74
    .line 75
    if-eq v2, v10, :cond_a

    .line 76
    .line 77
    if-eq v2, v6, :cond_1

    .line 78
    .line 79
    goto/16 :goto_9

    .line 80
    .line 81
    :cond_1
    iget-object v2, v0, Lstella/window/Mission/Window_Touch_Mission_Information;->l0:[Z

    .line 82
    .line 83
    aget-boolean v18, v2, v9

    .line 84
    .line 85
    if-nez v18, :cond_3

    .line 86
    .line 87
    move-object/from16 v18, v2

    .line 88
    .line 89
    iget-wide v1, v0, Lstella/window/Mission/Window_Touch_Mission_Information;->p0:J

    .line 90
    .line 91
    sget-object v15, La4/i0;->j3:La4/t0;

    .line 92
    .line 93
    iget-wide v12, v15, La4/t0;->k:J

    .line 94
    .line 95
    cmp-long v1, v1, v12

    .line 96
    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    invoke-virtual {v15}, La4/t0;->h()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    iget v2, v15, La4/t0;->a:I

    .line 104
    .line 105
    add-int/lit8 v2, v2, -0x4

    .line 106
    .line 107
    if-le v1, v2, :cond_2

    .line 108
    .line 109
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 110
    .line 111
    invoke-virtual {v1}, Lstella/window/WindowManager;->C()I

    .line 112
    .line 113
    .line 114
    iput v7, v0, Lstella/window/Window_Base;->F:I

    .line 115
    .line 116
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 117
    .line 118
    new-instance v2, Ljava/lang/StringBuffer;

    .line 119
    .line 120
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_2
    aput-boolean v4, v18, v9

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_3
    move-object/from16 v18, v2

    .line 142
    .line 143
    :cond_4
    :goto_0
    aget-boolean v1, v18, v4

    .line 144
    .line 145
    if-nez v1, :cond_5

    .line 146
    .line 147
    iget-object v1, v0, Lstella/window/Mission/Window_Touch_Mission_Information;->m0:[Lj4/z8;

    .line 148
    .line 149
    if-eqz v1, :cond_5

    .line 150
    .line 151
    aput-boolean v4, v18, v4

    .line 152
    .line 153
    :cond_5
    aget-boolean v1, v18, v9

    .line 154
    .line 155
    if-eqz v1, :cond_14

    .line 156
    .line 157
    aget-boolean v1, v18, v4

    .line 158
    .line 159
    if-eqz v1, :cond_14

    .line 160
    .line 161
    iget-byte v1, v0, Lstella/window/Mission/Window_Touch_Mission_Information;->n0:B

    .line 162
    .line 163
    if-ne v1, v10, :cond_9

    .line 164
    .line 165
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Parts_SelectStage;

    .line 170
    .line 171
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;

    .line 176
    .line 177
    iget-boolean v1, v1, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->x0:Z

    .line 178
    .line 179
    if-eqz v1, :cond_14

    .line 180
    .line 181
    iget-object v1, v0, Lstella/window/Mission/Window_Touch_Mission_Information;->x0:Lj4/x8;

    .line 182
    .line 183
    iget-boolean v2, v0, Lstella/window/Mission/Window_Touch_Mission_Information;->r0:Z

    .line 184
    .line 185
    if-eqz v2, :cond_7

    .line 186
    .line 187
    move v2, v9

    .line 188
    :goto_1
    iget-object v5, v1, Lj4/x8;->b:[Lj4/w8;

    .line 189
    .line 190
    array-length v12, v5

    .line 191
    if-ge v2, v12, :cond_6

    .line 192
    .line 193
    aget-object v5, v5, v2

    .line 194
    .line 195
    iget v5, v5, Lj4/z8;->a:I

    .line 196
    .line 197
    sget-object v12, Lz4/b0;->b:Lu3/d0;

    .line 198
    .line 199
    invoke-virtual {v12, v5}, Lu3/d0;->z(I)Lu3/q1;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    iget-object v12, v1, Lj4/x8;->b:[Lj4/w8;

    .line 204
    .line 205
    aget-object v12, v12, v2

    .line 206
    .line 207
    iget-object v13, v5, Lu3/q1;->f:Ljava/lang/StringBuffer;

    .line 208
    .line 209
    invoke-virtual {v13}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    iput-object v13, v12, Lj4/z8;->b:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v12, v1, Lj4/x8;->b:[Lj4/w8;

    .line 216
    .line 217
    aget-object v13, v12, v2

    .line 218
    .line 219
    iget-object v13, v13, Lj4/z8;->k:[Ljava/lang/StringBuffer;

    .line 220
    .line 221
    iget-object v15, v5, Lu3/q1;->g:Ljava/lang/StringBuffer;

    .line 222
    .line 223
    aput-object v15, v13, v9

    .line 224
    .line 225
    aget-object v13, v12, v2

    .line 226
    .line 227
    iget-object v13, v13, Lj4/z8;->k:[Ljava/lang/StringBuffer;

    .line 228
    .line 229
    iget-object v15, v5, Lu3/q1;->h:Ljava/lang/StringBuffer;

    .line 230
    .line 231
    aput-object v15, v13, v4

    .line 232
    .line 233
    aget-object v13, v12, v2

    .line 234
    .line 235
    iget-object v13, v13, Lj4/z8;->k:[Ljava/lang/StringBuffer;

    .line 236
    .line 237
    iget-object v15, v5, Lu3/q1;->i:Ljava/lang/StringBuffer;

    .line 238
    .line 239
    aput-object v15, v13, v17

    .line 240
    .line 241
    aget-object v13, v12, v2

    .line 242
    .line 243
    iget-object v13, v13, Lj4/z8;->k:[Ljava/lang/StringBuffer;

    .line 244
    .line 245
    const/16 v18, 0x3

    .line 246
    .line 247
    iget-object v15, v5, Lu3/q1;->j:Ljava/lang/StringBuffer;

    .line 248
    .line 249
    aput-object v15, v13, v18

    .line 250
    .line 251
    aget-object v13, v12, v2

    .line 252
    .line 253
    iget-object v13, v13, Lj4/z8;->k:[Ljava/lang/StringBuffer;

    .line 254
    .line 255
    iget-object v15, v5, Lu3/q1;->k:Ljava/lang/StringBuffer;

    .line 256
    .line 257
    aput-object v15, v13, v16

    .line 258
    .line 259
    aget-object v12, v12, v2

    .line 260
    .line 261
    iget-object v13, v12, Lj4/z8;->d:Lb0/v;

    .line 262
    .line 263
    iget-byte v15, v5, Lu3/q1;->c:B

    .line 264
    .line 265
    iput v15, v13, Lb0/v;->a:I

    .line 266
    .line 267
    iget-byte v15, v5, Lu3/q1;->d:B

    .line 268
    .line 269
    iput v15, v13, Lb0/v;->b:I

    .line 270
    .line 271
    iput-short v11, v12, Lj4/z8;->f:S

    .line 272
    .line 273
    iput v9, v12, Lj4/z8;->g:I

    .line 274
    .line 275
    iput v9, v12, Lj4/z8;->h:I

    .line 276
    .line 277
    iget v13, v5, Lu3/q1;->l:I

    .line 278
    .line 279
    iput v13, v12, Lj4/z8;->l:I

    .line 280
    .line 281
    iget v5, v5, Lu3/q1;->b:I

    .line 282
    .line 283
    iput v5, v12, Lj4/z8;->c:I

    .line 284
    .line 285
    add-int/lit8 v2, v2, 0x1

    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_6
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    check-cast v2, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Parts_SelectStage;

    .line 293
    .line 294
    iget-object v5, v1, Lj4/x8;->b:[Lj4/w8;

    .line 295
    .line 296
    aget-object v5, v5, v9

    .line 297
    .line 298
    iget v11, v5, Lj4/z8;->l:I

    .line 299
    .line 300
    iget v5, v5, Lj4/z8;->c:I

    .line 301
    .line 302
    invoke-virtual {v2, v11, v5}, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Parts_SelectStage;->Z0(II)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    check-cast v2, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Parts_SelectStage;

    .line 310
    .line 311
    invoke-virtual {v2, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    check-cast v2, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;

    .line 316
    .line 317
    invoke-virtual {v2, v9}, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->h0(I)V

    .line 318
    .line 319
    .line 320
    iget-object v2, v1, Lj4/x8;->b:[Lj4/w8;

    .line 321
    .line 322
    aget-object v2, v2, v9

    .line 323
    .line 324
    invoke-virtual {v0, v2}, Lstella/window/Mission/Window_Touch_Mission_Information;->b1(Lj4/z8;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    check-cast v2, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Parts_SelectStage;

    .line 332
    .line 333
    invoke-virtual {v2, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    check-cast v2, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;

    .line 338
    .line 339
    iget-boolean v2, v2, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->u0:Z

    .line 340
    .line 341
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    check-cast v2, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;

    .line 346
    .line 347
    iget-object v5, v1, Lj4/x8;->b:[Lj4/w8;

    .line 348
    .line 349
    aget-object v5, v5, v9

    .line 350
    .line 351
    iget v5, v5, Lj4/z8;->c:I

    .line 352
    .line 353
    iget-object v5, v0, Lstella/window/Mission/Window_Touch_Mission_Information;->m0:[Lj4/z8;

    .line 354
    .line 355
    invoke-virtual {v2, v5}, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->A1([Lj4/z8;)V

    .line 356
    .line 357
    .line 358
    const/16 v2, 0x10

    .line 359
    .line 360
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    invoke-virtual {v5, v9}, Lstella/window/Window_Base;->f0(Z)V

    .line 365
    .line 366
    .line 367
    invoke-static {v0, v2, v9, v8, v9}, La5/a;->A(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 368
    .line 369
    .line 370
    const/4 v2, 0x6

    .line 371
    invoke-static {v0, v8, v9, v2, v4}, La5/a;->A(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-virtual {v2, v9}, Lstella/window/Window_Base;->t0(Z)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 407
    .line 408
    .line 409
    const/16 v2, 0xa

    .line 410
    .line 411
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 416
    .line 417
    .line 418
    const/16 v2, 0xb

    .line 419
    .line 420
    const/16 v3, 0x13

    .line 421
    .line 422
    invoke-static {v0, v2, v4, v3, v4}, La5/a;->A(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 423
    .line 424
    .line 425
    const/16 v2, 0xe

    .line 426
    .line 427
    invoke-static {v0, v3, v4, v2, v4}, La5/a;->A(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 428
    .line 429
    .line 430
    invoke-static {v0, v2, v4, v14, v4}, La5/a;->A(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 431
    .line 432
    .line 433
    invoke-static {v0, v14, v4, v9, v9}, La5/a;->A(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 434
    .line 435
    .line 436
    const/16 v2, 0x17

    .line 437
    .line 438
    invoke-static {v0, v9, v9, v2, v4}, La5/a;->A(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 439
    .line 440
    .line 441
    const/16 v3, 0x18

    .line 442
    .line 443
    invoke-static {v0, v2, v4, v3, v9}, La5/a;->A(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 444
    .line 445
    .line 446
    const/16 v2, 0x14

    .line 447
    .line 448
    invoke-static {v0, v3, v9, v2, v4}, La5/a;->A(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 449
    .line 450
    .line 451
    goto :goto_2

    .line 452
    :cond_7
    iget-byte v2, v0, Lstella/window/Mission/Window_Touch_Mission_Information;->n0:B

    .line 453
    .line 454
    if-ne v2, v10, :cond_8

    .line 455
    .line 456
    const/16 v2, 0x10

    .line 457
    .line 458
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    invoke-virtual {v3, v1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 470
    .line 471
    .line 472
    invoke-static {v0, v2, v4, v8, v9}, La5/a;->A(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-virtual {v2, v9}, Lstella/window/Window_Base;->t0(Z)V

    .line 480
    .line 481
    .line 482
    :cond_8
    :goto_2
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 487
    .line 488
    .line 489
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 490
    .line 491
    invoke-virtual {v1}, Lstella/window/WindowManager;->C()I

    .line 492
    .line 493
    .line 494
    iput v9, v0, Lstella/window/Window_Base;->F:I

    .line 495
    .line 496
    return-void

    .line 497
    :cond_9
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    check-cast v1, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Parts_SelectStage;

    .line 502
    .line 503
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    check-cast v1, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;

    .line 508
    .line 509
    iget-boolean v1, v1, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;->x0:Z

    .line 510
    .line 511
    if-eqz v1, :cond_14

    .line 512
    .line 513
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 514
    .line 515
    invoke-virtual {v1}, Lstella/window/WindowManager;->C()I

    .line 516
    .line 517
    .line 518
    iput v9, v0, Lstella/window/Window_Base;->F:I

    .line 519
    .line 520
    return-void

    .line 521
    :cond_a
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 522
    .line 523
    invoke-virtual {v1}, Lstella/window/WindowManager;->C()I

    .line 524
    .line 525
    .line 526
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 527
    .line 528
    new-instance v2, Ljava/lang/StringBuffer;

    .line 529
    .line 530
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    const v5, 0x7f0e08a1

    .line 535
    .line 536
    .line 537
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    const/16 v3, 0x12c

    .line 545
    .line 546
    invoke-virtual {v1, v0, v2, v3}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 547
    .line 548
    .line 549
    sget-object v1, La4/i0;->j3:La4/t0;

    .line 550
    .line 551
    invoke-virtual {v1}, La4/t0;->B()V

    .line 552
    .line 553
    .line 554
    iget-wide v1, v1, La4/t0;->k:J

    .line 555
    .line 556
    iput-wide v1, v0, Lstella/window/Mission/Window_Touch_Mission_Information;->p0:J

    .line 557
    .line 558
    invoke-static {}, Lo5/k;->x4()Z

    .line 559
    .line 560
    .line 561
    iget-byte v1, v0, Lstella/window/Mission/Window_Touch_Mission_Information;->n0:B

    .line 562
    .line 563
    if-eq v1, v4, :cond_c

    .line 564
    .line 565
    if-eq v1, v10, :cond_b

    .line 566
    .line 567
    :try_start_0
    new-instance v2, Lj4/y8;

    .line 568
    .line 569
    iget v3, v0, Lstella/window/Mission/Window_Touch_Mission_Information;->q0:I

    .line 570
    .line 571
    invoke-direct {v2, v1, v3}, Lj4/y8;-><init>(BI)V

    .line 572
    .line 573
    .line 574
    sget-object v1, Le4/e;->e:Le4/d;

    .line 575
    .line 576
    invoke-interface {v1, v2}, Le4/d;->d(Lb3/b;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 577
    .line 578
    .line 579
    goto/16 :goto_6

    .line 580
    .line 581
    :catch_0
    new-instance v1, Ljava/lang/StringBuffer;

    .line 582
    .line 583
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    const v3, 0x7f0e029e

    .line 588
    .line 589
    .line 590
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    new-array v2, v4, [Ljava/lang/StringBuffer;

    .line 598
    .line 599
    aput-object v1, v2, v9

    .line 600
    .line 601
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 602
    .line 603
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 604
    .line 605
    .line 606
    goto/16 :goto_6

    .line 607
    .line 608
    :cond_b
    :try_start_1
    new-instance v2, Lj4/p;

    .line 609
    .line 610
    iget v3, v0, Lstella/window/Mission/Window_Touch_Mission_Information;->q0:I

    .line 611
    .line 612
    invoke-direct {v2, v6}, Lj4/p;-><init>(I)V

    .line 613
    .line 614
    .line 615
    iput-byte v1, v2, Lj4/p;->b:B

    .line 616
    .line 617
    iput v3, v2, Lj4/p;->c:I

    .line 618
    .line 619
    sget-object v1, Le4/e;->e:Le4/d;

    .line 620
    .line 621
    invoke-interface {v1, v2}, Le4/d;->d(Lb3/b;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 622
    .line 623
    .line 624
    goto/16 :goto_6

    .line 625
    .line 626
    :catch_1
    new-instance v1, Ljava/lang/StringBuffer;

    .line 627
    .line 628
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    const v3, 0x7f0e029e

    .line 633
    .line 634
    .line 635
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    new-array v2, v4, [Ljava/lang/StringBuffer;

    .line 643
    .line 644
    aput-object v1, v2, v9

    .line 645
    .line 646
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 647
    .line 648
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 649
    .line 650
    .line 651
    goto/16 :goto_6

    .line 652
    .line 653
    :cond_c
    :try_start_2
    new-instance v1, Lj4/l0;

    .line 654
    .line 655
    const/16 v2, 0xf

    .line 656
    .line 657
    invoke-direct {v1, v2}, Lj4/l0;-><init>(I)V

    .line 658
    .line 659
    .line 660
    sget-object v2, Le4/e;->e:Le4/d;

    .line 661
    .line 662
    invoke-interface {v2, v1}, Le4/d;->d(Lb3/b;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 663
    .line 664
    .line 665
    goto :goto_3

    .line 666
    :catch_2
    new-instance v1, Ljava/lang/StringBuffer;

    .line 667
    .line 668
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    const v3, 0x7f0e029e

    .line 673
    .line 674
    .line 675
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    new-array v2, v4, [Ljava/lang/StringBuffer;

    .line 683
    .line 684
    aput-object v1, v2, v9

    .line 685
    .line 686
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 687
    .line 688
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 689
    .line 690
    .line 691
    :goto_3
    :try_start_3
    new-instance v1, Lj4/ig;

    .line 692
    .line 693
    const/4 v2, 0x6

    .line 694
    invoke-direct {v1, v2}, Lj4/ig;-><init>(I)V

    .line 695
    .line 696
    .line 697
    sget-object v2, Le4/e;->e:Le4/d;

    .line 698
    .line 699
    invoke-interface {v2, v1}, Le4/d;->d(Lb3/b;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 700
    .line 701
    .line 702
    goto :goto_4

    .line 703
    :catch_3
    new-instance v1, Ljava/lang/StringBuffer;

    .line 704
    .line 705
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    const v3, 0x7f0e029e

    .line 710
    .line 711
    .line 712
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    new-array v2, v4, [Ljava/lang/StringBuffer;

    .line 720
    .line 721
    aput-object v1, v2, v9

    .line 722
    .line 723
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 724
    .line 725
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 726
    .line 727
    .line 728
    :goto_4
    :try_start_4
    iget-object v1, v0, Lstella/window/Mission/Window_Touch_Mission_Information;->y0:Lu3/o1;

    .line 729
    .line 730
    if-nez v1, :cond_d

    .line 731
    .line 732
    new-instance v1, Lj4/rd;

    .line 733
    .line 734
    move/from16 v2, v17

    .line 735
    .line 736
    invoke-direct {v1, v4, v2}, Lj4/rd;-><init>(II)V

    .line 737
    .line 738
    .line 739
    goto :goto_5

    .line 740
    :cond_d
    move/from16 v2, v17

    .line 741
    .line 742
    new-instance v3, Lj4/rd;

    .line 743
    .line 744
    iget v1, v1, Lu3/o1;->h:I

    .line 745
    .line 746
    invoke-direct {v3, v1, v2}, Lj4/rd;-><init>(II)V

    .line 747
    .line 748
    .line 749
    move-object v1, v3

    .line 750
    :goto_5
    sget-object v2, Le4/e;->e:Le4/d;

    .line 751
    .line 752
    invoke-interface {v2, v1}, Le4/d;->d(Lb3/b;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 753
    .line 754
    .line 755
    goto :goto_6

    .line 756
    :catch_4
    new-instance v1, Ljava/lang/StringBuffer;

    .line 757
    .line 758
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    const v3, 0x7f0e029e

    .line 763
    .line 764
    .line 765
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    new-array v2, v4, [Ljava/lang/StringBuffer;

    .line 773
    .line 774
    aput-object v1, v2, v9

    .line 775
    .line 776
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 777
    .line 778
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 779
    .line 780
    .line 781
    :goto_6
    iput v6, v0, Lstella/window/Window_Base;->F:I

    .line 782
    .line 783
    goto/16 :goto_9

    .line 784
    .line 785
    :cond_e
    iget-wide v1, v0, Lstella/window/Mission/Window_Touch_Mission_Information;->p0:J

    .line 786
    .line 787
    sget-object v3, La4/i0;->j3:La4/t0;

    .line 788
    .line 789
    iget-wide v5, v3, La4/t0;->k:J

    .line 790
    .line 791
    cmp-long v1, v1, v5

    .line 792
    .line 793
    if-eqz v1, :cond_14

    .line 794
    .line 795
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 796
    .line 797
    invoke-virtual {v1}, Lstella/window/WindowManager;->C()I

    .line 798
    .line 799
    .line 800
    iput v4, v0, Lstella/window/Window_Base;->F:I

    .line 801
    .line 802
    return-void

    .line 803
    :cond_f
    sget-object v1, La4/i0;->j3:La4/t0;

    .line 804
    .line 805
    invoke-virtual {v1}, La4/t0;->B()V

    .line 806
    .line 807
    .line 808
    iget-wide v1, v1, La4/t0;->k:J

    .line 809
    .line 810
    iput-wide v1, v0, Lstella/window/Mission/Window_Touch_Mission_Information;->p0:J

    .line 811
    .line 812
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 813
    .line 814
    invoke-virtual {v1}, Lstella/window/WindowManager;->C()I

    .line 815
    .line 816
    .line 817
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 818
    .line 819
    new-instance v2, Ljava/lang/StringBuffer;

    .line 820
    .line 821
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    const v5, 0x7f0e08a1

    .line 826
    .line 827
    .line 828
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v3

    .line 832
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    const/16 v3, 0x12c

    .line 836
    .line 837
    invoke-virtual {v1, v0, v2, v3}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 838
    .line 839
    .line 840
    invoke-static {}, Lo5/k;->x4()Z

    .line 841
    .line 842
    .line 843
    const/4 v2, 0x6

    .line 844
    iput v2, v0, Lstella/window/Window_Base;->F:I

    .line 845
    .line 846
    return-void

    .line 847
    :cond_10
    iget v1, v0, Lstella/window/Mission/Window_Touch_Mission_Information;->s0:F

    .line 848
    .line 849
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 850
    .line 851
    const/high16 v5, 0x43340000    # 180.0f

    .line 852
    .line 853
    invoke-static {v2, v5, v1}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 854
    .line 855
    .line 856
    move-result v1

    .line 857
    iput v1, v0, Lstella/window/Mission/Window_Touch_Mission_Information;->s0:F

    .line 858
    .line 859
    iget v1, v0, Lstella/window/Mission/Window_Touch_Mission_Information;->t0:F

    .line 860
    .line 861
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 862
    .line 863
    invoke-static {v2, v5, v1}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 864
    .line 865
    .line 866
    move-result v1

    .line 867
    iput v1, v0, Lstella/window/Mission/Window_Touch_Mission_Information;->t0:F

    .line 868
    .line 869
    const/16 v1, 0x18

    .line 870
    .line 871
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    iget v5, v0, Lstella/window/Mission/Window_Touch_Mission_Information;->s0:F

    .line 876
    .line 877
    float-to-int v5, v5

    .line 878
    iget v11, v0, Lstella/window/Mission/Window_Touch_Mission_Information;->t0:F

    .line 879
    .line 880
    float-to-int v11, v11

    .line 881
    invoke-virtual {v2, v5, v11}, Lstella/window/Window_Base;->z0(II)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->v0(Z)V

    .line 889
    .line 890
    .line 891
    iget v1, v0, Lstella/window/Mission/Window_Touch_Mission_Information;->s0:F

    .line 892
    .line 893
    iget v2, v0, Lstella/window/Mission/Window_Touch_Mission_Information;->u0:F

    .line 894
    .line 895
    cmpl-float v1, v1, v2

    .line 896
    .line 897
    if-ltz v1, :cond_14

    .line 898
    .line 899
    iget v1, v0, Lstella/window/Mission/Window_Touch_Mission_Information;->t0:F

    .line 900
    .line 901
    iget v2, v0, Lstella/window/Mission/Window_Touch_Mission_Information;->v0:F

    .line 902
    .line 903
    cmpl-float v1, v1, v2

    .line 904
    .line 905
    if-ltz v1, :cond_14

    .line 906
    .line 907
    const/4 v2, 0x2

    .line 908
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    check-cast v1, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;

    .line 913
    .line 914
    const/16 v2, 0x10

    .line 915
    .line 916
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 917
    .line 918
    .line 919
    move-result-object v5

    .line 920
    check-cast v5, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStella;

    .line 921
    .line 922
    iget v5, v5, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStella;->l0:I

    .line 923
    .line 924
    invoke-static {v5}, Lstella/window/Mission/FreeStellaMission/Window_Touch_Mission_SelectStella;->a1(I)Ljava/lang/StringBuffer;

    .line 925
    .line 926
    .line 927
    move-result-object v5

    .line 928
    iput-object v5, v1, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;->l0:Ljava/lang/StringBuffer;

    .line 929
    .line 930
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 935
    .line 936
    invoke-virtual {v1, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->f0(Z)V

    .line 944
    .line 945
    .line 946
    invoke-static {v0, v2, v9, v8, v9}, La5/a;->A(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 947
    .line 948
    .line 949
    const/4 v2, 0x6

    .line 950
    invoke-static {v0, v8, v9, v2, v4}, La5/a;->A(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->t0(Z)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 986
    .line 987
    .line 988
    const/16 v2, 0xa

    .line 989
    .line 990
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 995
    .line 996
    .line 997
    const/16 v2, 0xb

    .line 998
    .line 999
    const/16 v3, 0x13

    .line 1000
    .line 1001
    invoke-static {v0, v2, v4, v3, v4}, La5/a;->A(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 1002
    .line 1003
    .line 1004
    const/16 v2, 0xe

    .line 1005
    .line 1006
    invoke-static {v0, v3, v4, v2, v4}, La5/a;->A(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 1007
    .line 1008
    .line 1009
    invoke-static {v0, v2, v4, v14, v4}, La5/a;->A(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 1010
    .line 1011
    .line 1012
    invoke-static {v0, v14, v4, v9, v9}, La5/a;->A(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 1013
    .line 1014
    .line 1015
    const/16 v2, 0x17

    .line 1016
    .line 1017
    invoke-static {v0, v9, v9, v2, v4}, La5/a;->A(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 1018
    .line 1019
    .line 1020
    const/16 v1, 0x14

    .line 1021
    .line 1022
    invoke-static {v0, v2, v4, v1, v4}, La5/a;->A(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 1023
    .line 1024
    .line 1025
    iget-short v1, v0, Lstella/window/Mission/Window_Touch_Mission_Information;->w0:S

    .line 1026
    .line 1027
    const/high16 v2, 0x42480000    # 50.0f

    .line 1028
    .line 1029
    iget-object v3, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 1030
    .line 1031
    invoke-static {v3, v2}, Lw5/a;->c(Lcom/asobimo/framework/v;F)F

    .line 1032
    .line 1033
    .line 1034
    move-result v2

    .line 1035
    float-to-int v2, v2

    .line 1036
    int-to-short v2, v2

    .line 1037
    sub-int/2addr v1, v2

    .line 1038
    int-to-short v1, v1

    .line 1039
    iput-short v1, v0, Lstella/window/Mission/Window_Touch_Mission_Information;->w0:S

    .line 1040
    .line 1041
    if-ge v1, v4, :cond_11

    .line 1042
    .line 1043
    iput-short v9, v0, Lstella/window/Mission/Window_Touch_Mission_Information;->w0:S

    .line 1044
    .line 1045
    iput v9, v0, Lstella/window/Window_Base;->F:I

    .line 1046
    .line 1047
    :cond_11
    const/16 v1, 0x18

    .line 1048
    .line 1049
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v1

    .line 1053
    iget-short v2, v0, Lstella/window/Mission/Window_Touch_Mission_Information;->w0:S

    .line 1054
    .line 1055
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->I0(S)V

    .line 1056
    .line 1057
    .line 1058
    return-void

    .line 1059
    :cond_12
    const/16 v16, 0x4

    .line 1060
    .line 1061
    sget-object v1, La4/i0;->j3:La4/t0;

    .line 1062
    .line 1063
    invoke-virtual {v1}, La4/t0;->h()I

    .line 1064
    .line 1065
    .line 1066
    move-result v2

    .line 1067
    iget v1, v1, La4/t0;->a:I

    .line 1068
    .line 1069
    add-int/lit8 v1, v1, -0x4

    .line 1070
    .line 1071
    if-lt v2, v1, :cond_13

    .line 1072
    .line 1073
    iput v7, v0, Lstella/window/Window_Base;->F:I

    .line 1074
    .line 1075
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1076
    .line 1077
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1078
    .line 1079
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v3

    .line 1083
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v3

    .line 1087
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 1094
    .line 1095
    .line 1096
    return-void

    .line 1097
    :cond_13
    :try_start_5
    new-instance v1, Lj4/y8;

    .line 1098
    .line 1099
    iget-byte v2, v0, Lstella/window/Mission/Window_Touch_Mission_Information;->n0:B

    .line 1100
    .line 1101
    iget v3, v0, Lstella/window/Mission/Window_Touch_Mission_Information;->q0:I

    .line 1102
    .line 1103
    invoke-direct {v1, v2, v3}, Lj4/y8;-><init>(BI)V

    .line 1104
    .line 1105
    .line 1106
    sget-object v2, Le4/e;->e:Le4/d;

    .line 1107
    .line 1108
    invoke-interface {v2, v1}, Le4/d;->d(Lb3/b;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 1109
    .line 1110
    .line 1111
    :goto_7
    const/4 v2, 0x2

    .line 1112
    goto :goto_8

    .line 1113
    :catch_5
    new-instance v1, Ljava/lang/StringBuffer;

    .line 1114
    .line 1115
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v2

    .line 1119
    const v3, 0x7f0e029e

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v2

    .line 1126
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1127
    .line 1128
    .line 1129
    new-array v2, v4, [Ljava/lang/StringBuffer;

    .line 1130
    .line 1131
    aput-object v1, v2, v9

    .line 1132
    .line 1133
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1134
    .line 1135
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 1136
    .line 1137
    .line 1138
    goto :goto_7

    .line 1139
    :goto_8
    iput v2, v0, Lstella/window/Window_Base;->F:I

    .line 1140
    .line 1141
    :cond_14
    :goto_9
    return-void
.end method

.method public final S([Ljava/lang/Object;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    array-length v0, p1

    .line 8
    const/4 v1, 0x3

    .line 9
    if-ne v0, v1, :cond_3

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    aget-object v0, p1, v0

    .line 13
    .line 14
    instance-of v1, v0, Ljava/lang/Integer;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast v0, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lstella/window/Mission/Window_Touch_Mission_Information;->q0:I

    .line 25
    .line 26
    :cond_1
    const/4 v0, 0x1

    .line 27
    aget-object p1, p1, v0

    .line 28
    .line 29
    instance-of v1, p1, Ljava/lang/Byte;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    check-cast p1, Ljava/lang/Byte;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput-byte p1, p0, Lstella/window/Mission/Window_Touch_Mission_Information;->n0:B

    .line 40
    .line 41
    :cond_2
    iput-boolean v0, p0, Lstella/window/Mission/Window_Touch_Mission_Information;->r0:Z

    .line 42
    .line 43
    :cond_3
    return-void
.end method

.method public final T()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, p0, v1, v2}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lstella/window/Window_Base;->T()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final Z0(Lj4/z8;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, Lp3/b;->h:Lp3/n;

    .line 10
    .line 11
    invoke-virtual {v1}, Lp3/n;->r()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    float-to-int v1, v1

    .line 16
    iget-object p1, p1, Lj4/z8;->d:Lb0/v;

    .line 17
    .line 18
    iget v2, p1, Lb0/v;->a:I

    .line 19
    .line 20
    if-ge v1, v2, :cond_0

    .line 21
    .line 22
    iget-object v1, v0, Lp3/b;->h:Lp3/n;

    .line 23
    .line 24
    invoke-virtual {v1}, Lp3/n;->h()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    float-to-int v1, v1

    .line 29
    iget v2, p1, Lb0/v;->a:I

    .line 30
    .line 31
    if-ge v1, v2, :cond_0

    .line 32
    .line 33
    iget-object v1, v0, Lp3/b;->h:Lp3/n;

    .line 34
    .line 35
    invoke-virtual {v1}, Lp3/n;->m()F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    float-to-int v1, v1

    .line 40
    iget v2, p1, Lb0/v;->a:I

    .line 41
    .line 42
    if-lt v1, v2, :cond_1

    .line 43
    .line 44
    :cond_0
    iget-object v1, v0, Lp3/b;->h:Lp3/n;

    .line 45
    .line 46
    invoke-virtual {v1}, Lp3/n;->r()F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    float-to-int v1, v1

    .line 51
    iget v2, p1, Lb0/v;->b:I

    .line 52
    .line 53
    if-gt v1, v2, :cond_1

    .line 54
    .line 55
    iget-object v1, v0, Lp3/b;->h:Lp3/n;

    .line 56
    .line 57
    invoke-virtual {v1}, Lp3/n;->h()F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    float-to-int v1, v1

    .line 62
    iget p1, p1, Lb0/v;->b:I

    .line 63
    .line 64
    if-gt v1, p1, :cond_1

    .line 65
    .line 66
    iget-object p1, v0, Lp3/b;->h:Lp3/n;

    .line 67
    .line 68
    invoke-virtual {p1}, Lp3/n;->m()F

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method public final a1(Lj4/z8;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lstella/window/Mission/Window_Touch_Mission_Information;->o0:[Ljava/lang/StringBuffer;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aget-object v4, v2, v3

    .line 9
    .line 10
    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 11
    .line 12
    .line 13
    aget-object v2, v2, v3

    .line 14
    .line 15
    iget-object v4, v1, Lj4/z8;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v5, v1, Lj4/z8;->j:Lf3/e0;

    .line 18
    .line 19
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 20
    .line 21
    .line 22
    iget-object v2, v1, Lj4/z8;->e:[Lf4/x;

    .line 23
    .line 24
    aget-object v4, v2, v3

    .line 25
    .line 26
    iget v4, v4, Lf4/x;->a:I

    .line 27
    .line 28
    invoke-static {v4}, Lo5/k;->x0(I)Lu3/l0;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/4 v6, 0x7

    .line 33
    const/4 v7, 0x1

    .line 34
    invoke-static {v0, v6, v7, v6, v7}, La5/a;->s(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 35
    .line 36
    .line 37
    const/16 v6, 0x8

    .line 38
    .line 39
    invoke-static {v0, v6, v7, v6, v7}, La5/a;->s(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 40
    .line 41
    .line 42
    const/16 v8, 0x9

    .line 43
    .line 44
    invoke-static {v0, v8, v7, v8, v7}, La5/a;->s(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 45
    .line 46
    .line 47
    invoke-virtual/range {p0 .. p1}, Lstella/window/Mission/Window_Touch_Mission_Information;->d1(Lj4/z8;)V

    .line 48
    .line 49
    .line 50
    const/4 v9, 0x6

    .line 51
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    check-cast v10, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    invoke-virtual {v10, v3, v11}, Lstella/window/TouchParts/Window_Touch_TextObject;->c1(ILjava/lang/StringBuffer;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    check-cast v10, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 66
    .line 67
    iget-object v11, v1, Lj4/z8;->k:[Ljava/lang/StringBuffer;

    .line 68
    .line 69
    aget-object v12, v11, v3

    .line 70
    .line 71
    const/4 v13, 0x2

    .line 72
    invoke-virtual {v10, v13, v12}, Lstella/window/TouchParts/Window_Touch_TextObject;->c1(ILjava/lang/StringBuffer;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    check-cast v10, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 80
    .line 81
    aget-object v12, v11, v7

    .line 82
    .line 83
    const/4 v14, 0x3

    .line 84
    invoke-virtual {v10, v14, v12}, Lstella/window/TouchParts/Window_Touch_TextObject;->c1(ILjava/lang/StringBuffer;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    check-cast v10, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 92
    .line 93
    aget-object v12, v11, v13

    .line 94
    .line 95
    const/4 v15, 0x4

    .line 96
    invoke-virtual {v10, v15, v12}, Lstella/window/TouchParts/Window_Touch_TextObject;->c1(ILjava/lang/StringBuffer;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    check-cast v10, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 104
    .line 105
    aget-object v12, v11, v14

    .line 106
    .line 107
    move/from16 v16, v3

    .line 108
    .line 109
    const/4 v3, 0x5

    .line 110
    invoke-virtual {v10, v3, v12}, Lstella/window/TouchParts/Window_Touch_TextObject;->c1(ILjava/lang/StringBuffer;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    check-cast v10, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 118
    .line 119
    aget-object v11, v11, v15

    .line 120
    .line 121
    invoke-virtual {v10, v9, v11}, Lstella/window/TouchParts/Window_Touch_TextObject;->c1(ILjava/lang/StringBuffer;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    check-cast v10, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 129
    .line 130
    invoke-virtual {v10, v13}, Lstella/window/TouchParts/Window_Touch_TextObject;->g1(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    check-cast v10, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 138
    .line 139
    invoke-virtual {v10, v14}, Lstella/window/TouchParts/Window_Touch_TextObject;->g1(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    check-cast v10, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 147
    .line 148
    invoke-virtual {v10, v15}, Lstella/window/TouchParts/Window_Touch_TextObject;->g1(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    check-cast v10, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 156
    .line 157
    invoke-virtual {v10, v3}, Lstella/window/TouchParts/Window_Touch_TextObject;->g1(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 165
    .line 166
    invoke-virtual {v3, v9}, Lstella/window/TouchParts/Window_Touch_TextObject;->g1(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 174
    .line 175
    new-instance v10, Ljava/lang/StringBuffer;

    .line 176
    .line 177
    new-instance v11, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const v12, 0x7f0e09cf

    .line 183
    .line 184
    .line 185
    invoke-static {v11, v12}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 186
    .line 187
    .line 188
    iget-object v12, v1, Lj4/z8;->d:Lb0/v;

    .line 189
    .line 190
    iget v13, v12, Lb0/v;->a:I

    .line 191
    .line 192
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    const v14, 0x7f0e09d0

    .line 200
    .line 201
    .line 202
    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    iget v12, v12, Lb0/v;->b:I

    .line 210
    .line 211
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    invoke-direct {v10, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v6, v10}, Lstella/window/TouchParts/Window_Touch_TextObject;->c1(ILjava/lang/StringBuffer;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    check-cast v3, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 229
    .line 230
    new-instance v10, Ljava/lang/StringBuffer;

    .line 231
    .line 232
    new-instance v11, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    const v12, 0x7f0e09c0

    .line 238
    .line 239
    .line 240
    invoke-static {v11, v12}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 241
    .line 242
    .line 243
    iget-short v12, v1, Lj4/z8;->f:S

    .line 244
    .line 245
    const v13, 0x7f0e09c1

    .line 246
    .line 247
    .line 248
    invoke-static {v11, v12, v13}, Lq6/a;->h(Ljava/lang/StringBuilder;II)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    invoke-direct {v10, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3, v8, v10}, Lstella/window/TouchParts/Window_Touch_TextObject;->c1(ILjava/lang/StringBuffer;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    check-cast v3, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 263
    .line 264
    invoke-virtual {v3, v6}, Lstella/window/TouchParts/Window_Touch_TextObject;->g1(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    check-cast v3, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 272
    .line 273
    invoke-virtual {v3, v8}, Lstella/window/TouchParts/Window_Touch_TextObject;->g1(I)V

    .line 274
    .line 275
    .line 276
    const/16 v3, 0xd

    .line 277
    .line 278
    if-eqz v4, :cond_1

    .line 279
    .line 280
    aget-object v6, v2, v16

    .line 281
    .line 282
    iget-short v6, v6, Lf4/x;->b:S

    .line 283
    .line 284
    if-lez v6, :cond_0

    .line 285
    .line 286
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    check-cast v6, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 291
    .line 292
    new-instance v8, Ljava/lang/StringBuffer;

    .line 293
    .line 294
    new-instance v10, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    iget-object v4, v4, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 300
    .line 301
    const v11, 0x7f0e127a

    .line 302
    .line 303
    .line 304
    invoke-static {v10, v4, v11}, Lq6/a;->o(Ljava/lang/StringBuilder;Ljava/lang/StringBuffer;I)V

    .line 305
    .line 306
    .line 307
    aget-object v2, v2, v16

    .line 308
    .line 309
    iget-short v2, v2, Lf4/x;->b:S

    .line 310
    .line 311
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-direct {v8, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v6, v3, v8}, Lstella/window/TouchParts/Window_Touch_TextObject;->c1(ILjava/lang/StringBuffer;)V

    .line 322
    .line 323
    .line 324
    goto :goto_0

    .line 325
    :cond_0
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    check-cast v2, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 330
    .line 331
    iget-object v4, v4, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 332
    .line 333
    invoke-virtual {v2, v3, v4}, Lstella/window/TouchParts/Window_Touch_TextObject;->c1(ILjava/lang/StringBuffer;)V

    .line 334
    .line 335
    .line 336
    :cond_1
    :goto_0
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    check-cast v2, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 341
    .line 342
    new-instance v4, Ljava/lang/StringBuffer;

    .line 343
    .line 344
    new-instance v6, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 347
    .line 348
    .line 349
    iget v8, v1, Lj4/z8;->g:I

    .line 350
    .line 351
    const v10, 0x7f0e09c4

    .line 352
    .line 353
    .line 354
    invoke-static {v6, v8, v10}, Lq6/a;->h(Ljava/lang/StringBuilder;II)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    invoke-direct {v4, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    const/16 v6, 0xb

    .line 362
    .line 363
    invoke-virtual {v2, v6, v4}, Lstella/window/TouchParts/Window_Touch_TextObject;->c1(ILjava/lang/StringBuffer;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    check-cast v2, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 371
    .line 372
    new-instance v4, Ljava/lang/StringBuffer;

    .line 373
    .line 374
    new-instance v8, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 377
    .line 378
    .line 379
    iget v10, v1, Lj4/z8;->h:I

    .line 380
    .line 381
    const v11, 0x7f0e09c3

    .line 382
    .line 383
    .line 384
    invoke-static {v8, v10, v11}, Lq6/a;->h(Ljava/lang/StringBuilder;II)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    invoke-direct {v4, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    const/16 v8, 0xc

    .line 392
    .line 393
    invoke-virtual {v2, v8, v4}, Lstella/window/TouchParts/Window_Touch_TextObject;->c1(ILjava/lang/StringBuffer;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    check-cast v2, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 401
    .line 402
    invoke-virtual {v2, v3}, Lstella/window/TouchParts/Window_Touch_TextObject;->g1(I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    check-cast v2, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 410
    .line 411
    invoke-virtual {v2, v6}, Lstella/window/TouchParts/Window_Touch_TextObject;->g1(I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    check-cast v2, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 419
    .line 420
    invoke-virtual {v2, v8}, Lstella/window/TouchParts/Window_Touch_TextObject;->g1(I)V

    .line 421
    .line 422
    .line 423
    iget-boolean v2, v1, Lj4/z8;->i:Z

    .line 424
    .line 425
    const/16 v3, 0x13

    .line 426
    .line 427
    const/16 v4, 0xa

    .line 428
    .line 429
    if-eqz v2, :cond_2

    .line 430
    .line 431
    invoke-static {v0, v4, v7, v4, v7}, La5/a;->s(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 432
    .line 433
    .line 434
    invoke-static {v0, v3, v7, v3, v7}, La5/a;->s(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 435
    .line 436
    .line 437
    invoke-static {v0, v6, v7, v6, v7}, La5/a;->s(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    check-cast v2, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_MvpDisplay;

    .line 445
    .line 446
    new-instance v6, Ljava/lang/StringBuffer;

    .line 447
    .line 448
    iget-object v8, v5, Lf3/e0;->a:Ljava/lang/String;

    .line 449
    .line 450
    invoke-direct {v6, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    move/from16 v8, v16

    .line 454
    .line 455
    invoke-virtual {v2, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 460
    .line 461
    invoke-virtual {v2, v8, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    check-cast v2, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_MvpDisplay;

    .line 469
    .line 470
    new-instance v6, Ljava/lang/StringBuffer;

    .line 471
    .line 472
    new-instance v8, Ljava/lang/StringBuilder;

    .line 473
    .line 474
    const-string v10, ""

    .line 475
    .line 476
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    iget v5, v5, Lf3/e0;->b:I

    .line 480
    .line 481
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    invoke-direct {v6, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    const-string v5, " P"

    .line 495
    .line 496
    invoke-virtual {v6, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v2, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 504
    .line 505
    const/4 v8, 0x0

    .line 506
    invoke-virtual {v2, v8, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 507
    .line 508
    .line 509
    :cond_2
    iget v2, v1, Lj4/z8;->a:I

    .line 510
    .line 511
    sget-object v5, Lz4/b0;->b:Lu3/d0;

    .line 512
    .line 513
    invoke-virtual {v5, v2}, Lu3/d0;->z(I)Lu3/q1;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    if-eqz v2, :cond_3

    .line 518
    .line 519
    iget-boolean v8, v2, Lu3/q1;->p:Z

    .line 520
    .line 521
    goto :goto_1

    .line 522
    :cond_3
    const/4 v8, 0x0

    .line 523
    :goto_1
    if-eqz v8, :cond_4

    .line 524
    .line 525
    invoke-static {v0, v3, v7, v3, v7}, La5/a;->s(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 526
    .line 527
    .line 528
    const/4 v8, 0x0

    .line 529
    invoke-static {v0, v4, v8, v4, v8}, La5/a;->s(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 530
    .line 531
    .line 532
    :cond_4
    const/16 v2, 0xe

    .line 533
    .line 534
    invoke-static {v0, v2, v7, v2, v7}, La5/a;->s(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 535
    .line 536
    .line 537
    const/16 v3, 0x16

    .line 538
    .line 539
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    invoke-static {v3, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 544
    .line 545
    .line 546
    invoke-virtual/range {p0 .. p1}, Lstella/window/Mission/Window_Touch_Mission_Information;->Z0(Lj4/z8;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    check-cast v1, Lstella/window/Widget/Window_Widget_Button;

    .line 554
    .line 555
    invoke-virtual {v1, v7}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    check-cast v1, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 563
    .line 564
    invoke-virtual {v1}, Lstella/window/TouchParts/Window_Touch_TextObject;->b1()V

    .line 565
    .line 566
    .line 567
    return-void
.end method

.method public final b1(Lj4/z8;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lstella/window/Mission/Window_Touch_Mission_Information;->o0:[Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 7
    .line 8
    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    iget-object v2, p1, Lj4/z8;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p1, Lj4/z8;->j:Lf3/e0;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x7

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {p0, v0, v2, v0, v2}, La5/a;->s(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 21
    .line 22
    .line 23
    const/16 v0, 0x8

    .line 24
    .line 25
    invoke-static {p0, v0, v2, v0, v2}, La5/a;->s(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 26
    .line 27
    .line 28
    const/16 v4, 0x9

    .line 29
    .line 30
    invoke-static {p0, v4, v1, v4, v1}, La5/a;->s(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lstella/window/Mission/Window_Touch_Mission_Information;->d1(Lj4/z8;)V

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x6

    .line 37
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    invoke-virtual {v6, v1, v7}, Lstella/window/TouchParts/Window_Touch_TextObject;->c1(ILjava/lang/StringBuffer;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 52
    .line 53
    iget-object v7, p1, Lj4/z8;->k:[Ljava/lang/StringBuffer;

    .line 54
    .line 55
    aget-object v8, v7, v1

    .line 56
    .line 57
    const/4 v9, 0x2

    .line 58
    invoke-virtual {v6, v9, v8}, Lstella/window/TouchParts/Window_Touch_TextObject;->c1(ILjava/lang/StringBuffer;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 66
    .line 67
    aget-object v8, v7, v2

    .line 68
    .line 69
    const/4 v10, 0x3

    .line 70
    invoke-virtual {v6, v10, v8}, Lstella/window/TouchParts/Window_Touch_TextObject;->c1(ILjava/lang/StringBuffer;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 78
    .line 79
    aget-object v8, v7, v9

    .line 80
    .line 81
    const/4 v11, 0x4

    .line 82
    invoke-virtual {v6, v11, v8}, Lstella/window/TouchParts/Window_Touch_TextObject;->c1(ILjava/lang/StringBuffer;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 90
    .line 91
    aget-object v8, v7, v10

    .line 92
    .line 93
    const/4 v12, 0x5

    .line 94
    invoke-virtual {v6, v12, v8}, Lstella/window/TouchParts/Window_Touch_TextObject;->c1(ILjava/lang/StringBuffer;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 102
    .line 103
    aget-object v7, v7, v11

    .line 104
    .line 105
    invoke-virtual {v6, v5, v7}, Lstella/window/TouchParts/Window_Touch_TextObject;->c1(ILjava/lang/StringBuffer;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    check-cast v6, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 113
    .line 114
    invoke-virtual {v6, v9}, Lstella/window/TouchParts/Window_Touch_TextObject;->g1(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    check-cast v6, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 122
    .line 123
    invoke-virtual {v6, v10}, Lstella/window/TouchParts/Window_Touch_TextObject;->g1(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 131
    .line 132
    invoke-virtual {v6, v11}, Lstella/window/TouchParts/Window_Touch_TextObject;->g1(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 140
    .line 141
    invoke-virtual {v6, v12}, Lstella/window/TouchParts/Window_Touch_TextObject;->g1(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 149
    .line 150
    invoke-virtual {v6, v5}, Lstella/window/TouchParts/Window_Touch_TextObject;->g1(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    check-cast v6, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 158
    .line 159
    new-instance v7, Ljava/lang/StringBuffer;

    .line 160
    .line 161
    new-instance v8, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const v9, 0x7f0e09cf

    .line 167
    .line 168
    .line 169
    invoke-static {v8, v9}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 170
    .line 171
    .line 172
    iget-object v9, p1, Lj4/z8;->d:Lb0/v;

    .line 173
    .line 174
    iget v10, v9, Lb0/v;->a:I

    .line 175
    .line 176
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    const v11, 0x7f0e09d0

    .line 184
    .line 185
    .line 186
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget v9, v9, Lb0/v;->b:I

    .line 194
    .line 195
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6, v0, v7}, Lstella/window/TouchParts/Window_Touch_TextObject;->c1(ILjava/lang/StringBuffer;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    check-cast v6, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 213
    .line 214
    new-instance v7, Ljava/lang/StringBuffer;

    .line 215
    .line 216
    new-instance v8, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const v9, 0x7f0e09c0

    .line 222
    .line 223
    .line 224
    invoke-static {v8, v9}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 225
    .line 226
    .line 227
    iget-short v9, p1, Lj4/z8;->f:S

    .line 228
    .line 229
    const v10, 0x7f0e09c1

    .line 230
    .line 231
    .line 232
    invoke-static {v8, v9, v10}, Lq6/a;->h(Ljava/lang/StringBuilder;II)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6, v4, v7}, Lstella/window/TouchParts/Window_Touch_TextObject;->c1(ILjava/lang/StringBuffer;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    check-cast v6, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 247
    .line 248
    invoke-virtual {v6, v0}, Lstella/window/TouchParts/Window_Touch_TextObject;->g1(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 256
    .line 257
    invoke-virtual {v0, v4}, Lstella/window/TouchParts/Window_Touch_TextObject;->g1(I)V

    .line 258
    .line 259
    .line 260
    iget-boolean v0, p1, Lj4/z8;->i:Z

    .line 261
    .line 262
    const/16 v4, 0x13

    .line 263
    .line 264
    const/16 v6, 0xa

    .line 265
    .line 266
    if-eqz v0, :cond_0

    .line 267
    .line 268
    invoke-static {p0, v6, v2, v6, v2}, La5/a;->s(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 269
    .line 270
    .line 271
    invoke-static {p0, v4, v2, v4, v2}, La5/a;->s(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 272
    .line 273
    .line 274
    const/16 v0, 0xb

    .line 275
    .line 276
    invoke-static {p0, v0, v2, v0, v2}, La5/a;->s(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_MvpDisplay;

    .line 284
    .line 285
    new-instance v7, Ljava/lang/StringBuffer;

    .line 286
    .line 287
    iget-object v8, v3, Lf3/e0;->a:Ljava/lang/String;

    .line 288
    .line 289
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 297
    .line 298
    invoke-virtual {v0, v1, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_MvpDisplay;

    .line 306
    .line 307
    new-instance v7, Ljava/lang/StringBuffer;

    .line 308
    .line 309
    new-instance v8, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    const-string v9, ""

    .line 312
    .line 313
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    iget v3, v3, Lf3/e0;->b:I

    .line 317
    .line 318
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-direct {v7, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    const-string v3, " P"

    .line 332
    .line 333
    invoke-virtual {v7, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 341
    .line 342
    invoke-virtual {v0, v1, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 343
    .line 344
    .line 345
    :cond_0
    iget v0, p1, Lj4/z8;->a:I

    .line 346
    .line 347
    sget-object v3, Lz4/b0;->b:Lu3/d0;

    .line 348
    .line 349
    invoke-virtual {v3, v0}, Lu3/d0;->z(I)Lu3/q1;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    if-eqz v0, :cond_1

    .line 354
    .line 355
    iget-boolean v0, v0, Lu3/q1;->p:Z

    .line 356
    .line 357
    goto :goto_0

    .line 358
    :cond_1
    move v0, v1

    .line 359
    :goto_0
    if-eqz v0, :cond_2

    .line 360
    .line 361
    invoke-static {p0, v4, v2, v4, v2}, La5/a;->s(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 362
    .line 363
    .line 364
    invoke-static {p0, v6, v1, v6, v1}, La5/a;->s(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 365
    .line 366
    .line 367
    :cond_2
    const/16 v0, 0xe

    .line 368
    .line 369
    invoke-static {p0, v0, v2, v0, v2}, La5/a;->s(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0, p1}, Lstella/window/Mission/Window_Touch_Mission_Information;->Z0(Lj4/z8;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    check-cast p1, Lstella/window/Widget/Window_Widget_Button;

    .line 380
    .line 381
    invoke-virtual {p1, v2}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    check-cast p1, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 389
    .line 390
    invoke-virtual {p1}, Lstella/window/TouchParts/Window_Touch_TextObject;->b1()V

    .line 391
    .line 392
    .line 393
    return-void
.end method

.method public final c1()V
    .locals 13

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, v0, v1, v0, v1}, La5/a;->s(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 4
    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    invoke-static {p0, v2, v1, v2, v1}, La5/a;->s(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 9
    .line 10
    .line 11
    const/16 v3, 0x9

    .line 12
    .line 13
    invoke-static {p0, v3, v1, v3, v1}, La5/a;->s(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 14
    .line 15
    .line 16
    const/16 v4, 0xa

    .line 17
    .line 18
    invoke-static {p0, v4, v1, v4, v1}, La5/a;->s(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 19
    .line 20
    .line 21
    const/16 v5, 0x13

    .line 22
    .line 23
    invoke-static {p0, v5, v1, v5, v1}, La5/a;->s(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 24
    .line 25
    .line 26
    const/16 v5, 0xb

    .line 27
    .line 28
    invoke-static {p0, v5, v1, v5, v1}, La5/a;->s(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 29
    .line 30
    .line 31
    const/4 v6, 0x6

    .line 32
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    check-cast v7, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    invoke-virtual {v7, v1, v8}, Lstella/window/TouchParts/Window_Touch_TextObject;->c1(ILjava/lang/StringBuffer;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    check-cast v7, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 47
    .line 48
    const/4 v9, 0x1

    .line 49
    invoke-virtual {v7, v9, v8}, Lstella/window/TouchParts/Window_Touch_TextObject;->c1(ILjava/lang/StringBuffer;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 57
    .line 58
    const/4 v10, 0x2

    .line 59
    invoke-virtual {v7, v10, v8}, Lstella/window/TouchParts/Window_Touch_TextObject;->c1(ILjava/lang/StringBuffer;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    check-cast v7, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 67
    .line 68
    const/4 v11, 0x3

    .line 69
    invoke-virtual {v7, v11, v8}, Lstella/window/TouchParts/Window_Touch_TextObject;->c1(ILjava/lang/StringBuffer;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 77
    .line 78
    const/4 v12, 0x4

    .line 79
    invoke-virtual {v7, v12, v8}, Lstella/window/TouchParts/Window_Touch_TextObject;->c1(ILjava/lang/StringBuffer;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 87
    .line 88
    const/4 v12, 0x5

    .line 89
    invoke-virtual {v7, v12, v8}, Lstella/window/TouchParts/Window_Touch_TextObject;->c1(ILjava/lang/StringBuffer;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 97
    .line 98
    invoke-virtual {v7, v6, v8}, Lstella/window/TouchParts/Window_Touch_TextObject;->c1(ILjava/lang/StringBuffer;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 106
    .line 107
    invoke-virtual {v7, v0, v8}, Lstella/window/TouchParts/Window_Touch_TextObject;->c1(ILjava/lang/StringBuffer;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 115
    .line 116
    invoke-virtual {v0, v2, v8}, Lstella/window/TouchParts/Window_Touch_TextObject;->c1(ILjava/lang/StringBuffer;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 124
    .line 125
    invoke-virtual {v0, v3, v8}, Lstella/window/TouchParts/Window_Touch_TextObject;->c1(ILjava/lang/StringBuffer;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 133
    .line 134
    invoke-virtual {v0, v4, v8}, Lstella/window/TouchParts/Window_Touch_TextObject;->c1(ILjava/lang/StringBuffer;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 142
    .line 143
    const/16 v7, 0xd

    .line 144
    .line 145
    invoke-virtual {v0, v7, v8}, Lstella/window/TouchParts/Window_Touch_TextObject;->c1(ILjava/lang/StringBuffer;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 153
    .line 154
    invoke-virtual {v0, v5, v8}, Lstella/window/TouchParts/Window_Touch_TextObject;->c1(ILjava/lang/StringBuffer;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 162
    .line 163
    const/16 v5, 0xc

    .line 164
    .line 165
    invoke-virtual {v0, v5, v8}, Lstella/window/TouchParts/Window_Touch_TextObject;->c1(ILjava/lang/StringBuffer;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 173
    .line 174
    invoke-virtual {v0, v4, v8}, Lstella/window/TouchParts/Window_Touch_TextObject;->c1(ILjava/lang/StringBuffer;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 182
    .line 183
    const/16 v4, 0xe

    .line 184
    .line 185
    invoke-virtual {v0, v4, v8}, Lstella/window/TouchParts/Window_Touch_TextObject;->c1(ILjava/lang/StringBuffer;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 193
    .line 194
    const/16 v6, 0xf

    .line 195
    .line 196
    invoke-virtual {v0, v6, v8}, Lstella/window/TouchParts/Window_Touch_TextObject;->c1(ILjava/lang/StringBuffer;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Lstella/window/Window_Base;->u()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_7

    .line 208
    .line 209
    move v4, v1

    .line 210
    :goto_0
    iget-object v6, p0, Lstella/window/Mission/Window_Touch_Mission_Information;->m0:[Lj4/z8;

    .line 211
    .line 212
    array-length v7, v6

    .line 213
    if-ge v4, v7, :cond_6

    .line 214
    .line 215
    aget-object v6, v6, v4

    .line 216
    .line 217
    iget v7, v6, Lj4/z8;->a:I

    .line 218
    .line 219
    if-ne v0, v7, :cond_5

    .line 220
    .line 221
    iget-byte v0, p0, Lstella/window/Mission/Window_Touch_Mission_Information;->n0:B

    .line 222
    .line 223
    if-eq v0, v9, :cond_4

    .line 224
    .line 225
    if-eq v0, v2, :cond_3

    .line 226
    .line 227
    if-eq v0, v3, :cond_0

    .line 228
    .line 229
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Parts_SelectStage;

    .line 234
    .line 235
    iget-object v1, p0, Lstella/window/Mission/Window_Touch_Mission_Information;->m0:[Lj4/z8;

    .line 236
    .line 237
    aget-object v1, v1, v4

    .line 238
    .line 239
    iget v2, v1, Lj4/z8;->l:I

    .line 240
    .line 241
    iget v1, v1, Lj4/z8;->c:I

    .line 242
    .line 243
    invoke-virtual {v0, v2, v1}, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Parts_SelectStage;->Z0(II)V

    .line 244
    .line 245
    .line 246
    iget-object v0, p0, Lstella/window/Mission/Window_Touch_Mission_Information;->m0:[Lj4/z8;

    .line 247
    .line 248
    aget-object v0, v0, v4

    .line 249
    .line 250
    invoke-virtual {p0, v0}, Lstella/window/Mission/Window_Touch_Mission_Information;->a1(Lj4/z8;)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_0
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Parts_SelectStage;

    .line 259
    .line 260
    iget-object v2, p0, Lstella/window/Mission/Window_Touch_Mission_Information;->m0:[Lj4/z8;

    .line 261
    .line 262
    aget-object v2, v2, v4

    .line 263
    .line 264
    iget v3, v2, Lj4/z8;->l:I

    .line 265
    .line 266
    iget v2, v2, Lj4/z8;->c:I

    .line 267
    .line 268
    invoke-virtual {v0, v3, v2}, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Parts_SelectStage;->Z0(II)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Parts_SelectStage;

    .line 276
    .line 277
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_StageThumbnails;

    .line 282
    .line 283
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 284
    .line 285
    if-eqz v2, :cond_2

    .line 286
    .line 287
    move v2, v1

    .line 288
    :goto_1
    if-ge v2, v11, :cond_2

    .line 289
    .line 290
    if-ne v2, v9, :cond_1

    .line 291
    .line 292
    iget-object v3, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 293
    .line 294
    aget-object v3, v3, v2

    .line 295
    .line 296
    iput-boolean v9, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_1
    iget-object v3, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 300
    .line 301
    aget-object v3, v3, v2

    .line 302
    .line 303
    iput-boolean v1, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 304
    .line 305
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 306
    .line 307
    goto :goto_1

    .line 308
    :cond_2
    iget-object v0, p0, Lstella/window/Mission/Window_Touch_Mission_Information;->m0:[Lj4/z8;

    .line 309
    .line 310
    aget-object v0, v0, v4

    .line 311
    .line 312
    invoke-virtual {p0, v0}, Lstella/window/Mission/Window_Touch_Mission_Information;->a1(Lj4/z8;)V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :cond_3
    invoke-virtual {p0, v6}, Lstella/window/Mission/Window_Touch_Mission_Information;->b1(Lj4/z8;)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :cond_4
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Parts_SelectStage;

    .line 325
    .line 326
    iget-object v1, p0, Lstella/window/Mission/Window_Touch_Mission_Information;->m0:[Lj4/z8;

    .line 327
    .line 328
    aget-object v1, v1, v4

    .line 329
    .line 330
    iget v2, v1, Lj4/z8;->l:I

    .line 331
    .line 332
    iget v1, v1, Lj4/z8;->c:I

    .line 333
    .line 334
    invoke-virtual {v0, v2, v1}, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Parts_SelectStage;->Z0(II)V

    .line 335
    .line 336
    .line 337
    iget-object v0, p0, Lstella/window/Mission/Window_Touch_Mission_Information;->m0:[Lj4/z8;

    .line 338
    .line 339
    aget-object v0, v0, v4

    .line 340
    .line 341
    invoke-virtual {p0, v0}, Lstella/window/Mission/Window_Touch_Mission_Information;->a1(Lj4/z8;)V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 346
    .line 347
    goto/16 :goto_0

    .line 348
    .line 349
    :cond_6
    return-void

    .line 350
    :cond_7
    invoke-static {p0, v4, v1, v4, v1}, La5/a;->s(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 351
    .line 352
    .line 353
    invoke-static {p0, v10, v1, v10, v1}, La5/a;->s(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 354
    .line 355
    .line 356
    return-void
.end method

.method public final d1(Lj4/z8;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-static {p0, v0, p1, v0, p1}, La5/a;->s(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;

    .line 13
    .line 14
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    iput v0, p1, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;->m0:F

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v1, 0x1

    .line 20
    invoke-static {p0, v0, v1, v0, v1}, La5/a;->s(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 21
    .line 22
    .line 23
    iget-byte v2, p0, Lstella/window/Mission/Window_Touch_Mission_Information;->n0:B

    .line 24
    .line 25
    if-eq v2, v1, :cond_1

    .line 26
    .line 27
    const/16 v3, 0x8

    .line 28
    .line 29
    if-eq v2, v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;

    .line 36
    .line 37
    new-instance v3, Ljava/lang/StringBuffer;

    .line 38
    .line 39
    iget-object p1, p1, Lj4/z8;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {v3, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object v3, v2, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;->l0:Ljava/lang/StringBuffer;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;

    .line 51
    .line 52
    iput v1, p1, Lstella/window/Window_Base;->F:I

    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lj4/a9;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/16 v4, 0xc

    .line 9
    .line 10
    const v5, 0x7f0e09c9

    .line 11
    .line 12
    .line 13
    const v6, 0x7f0e029e

    .line 14
    .line 15
    .line 16
    const/4 v7, 0x1

    .line 17
    const v8, 0x7f0e029f

    .line 18
    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    move-object v2, v0

    .line 24
    check-cast v2, Lj4/a9;

    .line 25
    .line 26
    iget-byte v10, v2, Lj4/a9;->a:B

    .line 27
    .line 28
    if-nez v10, :cond_1

    .line 29
    .line 30
    iget-object v2, v2, Lj4/a9;->b:[Lj4/z8;

    .line 31
    .line 32
    iput-object v2, v1, Lstella/window/Mission/Window_Touch_Mission_Information;->m0:[Lj4/z8;

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 37
    .line 38
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuffer;

    .line 42
    .line 43
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-array v2, v7, [Ljava/lang/StringBuffer;

    .line 55
    .line 56
    aput-object v0, v2, v9

    .line 57
    .line 58
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lstella/window/Window_Base;->j()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 72
    .line 73
    .line 74
    const/16 v0, 0xd

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;

    .line 81
    .line 82
    iget-object v2, v1, Lstella/window/Mission/Window_Touch_Mission_Information;->m0:[Lj4/z8;

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_Select;->z1([Lj4/z8;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Lstella/window/Mission/Window_Touch_Mission_Information;->c1()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 92
    .line 93
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-direct {v0, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v4, Ljava/lang/StringBuffer;

    .line 105
    .line 106
    new-instance v5, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-static {v5, v8}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 112
    .line 113
    .line 114
    iget-byte v2, v2, Lj4/a9;->a:B

    .line 115
    .line 116
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-direct {v4, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-array v2, v3, [Ljava/lang/StringBuffer;

    .line 127
    .line 128
    aput-object v0, v2, v9

    .line 129
    .line 130
    aput-object v4, v2, v7

    .line 131
    .line 132
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 135
    .line 136
    .line 137
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 138
    .line 139
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Lstella/window/Window_Base;->j()V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_2
    instance-of v2, v0, Lj4/x8;

    .line 147
    .line 148
    const/4 v10, 0x5

    .line 149
    const/4 v11, 0x4

    .line 150
    if-eqz v2, :cond_6

    .line 151
    .line 152
    check-cast v0, Lj4/x8;

    .line 153
    .line 154
    iget-byte v2, v0, Lj4/x8;->a:B

    .line 155
    .line 156
    if-nez v2, :cond_5

    .line 157
    .line 158
    iget-object v2, v0, Lj4/x8;->b:[Lj4/w8;

    .line 159
    .line 160
    iput-object v2, v1, Lstella/window/Mission/Window_Touch_Mission_Information;->m0:[Lj4/z8;

    .line 161
    .line 162
    if-nez v2, :cond_3

    .line 163
    .line 164
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 165
    .line 166
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 167
    .line 168
    .line 169
    new-instance v0, Ljava/lang/StringBuffer;

    .line 170
    .line 171
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    new-array v2, v7, [Ljava/lang/StringBuffer;

    .line 183
    .line 184
    aput-object v0, v2, v9

    .line 185
    .line 186
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 187
    .line 188
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Lstella/window/Window_Base;->j()V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_3
    iput-object v0, v1, Lstella/window/Mission/Window_Touch_Mission_Information;->x0:Lj4/x8;

    .line 196
    .line 197
    move v2, v9

    .line 198
    :goto_0
    iget-object v5, v0, Lj4/x8;->b:[Lj4/w8;

    .line 199
    .line 200
    array-length v6, v5

    .line 201
    if-ge v2, v6, :cond_4

    .line 202
    .line 203
    aget-object v5, v5, v2

    .line 204
    .line 205
    iget v5, v5, Lj4/z8;->a:I

    .line 206
    .line 207
    sget-object v6, Lz4/b0;->b:Lu3/d0;

    .line 208
    .line 209
    invoke-virtual {v6, v5}, Lu3/d0;->z(I)Lu3/q1;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    iget-object v6, v0, Lj4/x8;->b:[Lj4/w8;

    .line 214
    .line 215
    aget-object v6, v6, v2

    .line 216
    .line 217
    iget-object v8, v5, Lu3/q1;->f:Ljava/lang/StringBuffer;

    .line 218
    .line 219
    invoke-virtual {v8}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    iput-object v8, v6, Lj4/z8;->b:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v6, v0, Lj4/x8;->b:[Lj4/w8;

    .line 226
    .line 227
    aget-object v8, v6, v2

    .line 228
    .line 229
    iget-object v8, v8, Lj4/z8;->k:[Ljava/lang/StringBuffer;

    .line 230
    .line 231
    iget-object v12, v5, Lu3/q1;->g:Ljava/lang/StringBuffer;

    .line 232
    .line 233
    aput-object v12, v8, v9

    .line 234
    .line 235
    aget-object v8, v6, v2

    .line 236
    .line 237
    iget-object v8, v8, Lj4/z8;->k:[Ljava/lang/StringBuffer;

    .line 238
    .line 239
    iget-object v12, v5, Lu3/q1;->h:Ljava/lang/StringBuffer;

    .line 240
    .line 241
    aput-object v12, v8, v7

    .line 242
    .line 243
    aget-object v8, v6, v2

    .line 244
    .line 245
    iget-object v8, v8, Lj4/z8;->k:[Ljava/lang/StringBuffer;

    .line 246
    .line 247
    iget-object v12, v5, Lu3/q1;->i:Ljava/lang/StringBuffer;

    .line 248
    .line 249
    aput-object v12, v8, v3

    .line 250
    .line 251
    aget-object v8, v6, v2

    .line 252
    .line 253
    iget-object v8, v8, Lj4/z8;->k:[Ljava/lang/StringBuffer;

    .line 254
    .line 255
    const/4 v12, 0x3

    .line 256
    iget-object v13, v5, Lu3/q1;->j:Ljava/lang/StringBuffer;

    .line 257
    .line 258
    aput-object v13, v8, v12

    .line 259
    .line 260
    aget-object v8, v6, v2

    .line 261
    .line 262
    iget-object v8, v8, Lj4/z8;->k:[Ljava/lang/StringBuffer;

    .line 263
    .line 264
    iget-object v12, v5, Lu3/q1;->k:Ljava/lang/StringBuffer;

    .line 265
    .line 266
    aput-object v12, v8, v11

    .line 267
    .line 268
    aget-object v6, v6, v2

    .line 269
    .line 270
    iget-object v8, v6, Lj4/z8;->d:Lb0/v;

    .line 271
    .line 272
    iput v7, v8, Lb0/v;->a:I

    .line 273
    .line 274
    const/16 v12, 0xb

    .line 275
    .line 276
    iput v12, v8, Lb0/v;->b:I

    .line 277
    .line 278
    iput-short v10, v6, Lj4/z8;->f:S

    .line 279
    .line 280
    iput v9, v6, Lj4/z8;->g:I

    .line 281
    .line 282
    iput v9, v6, Lj4/z8;->h:I

    .line 283
    .line 284
    iget v8, v5, Lu3/q1;->l:I

    .line 285
    .line 286
    iput v8, v6, Lj4/z8;->l:I

    .line 287
    .line 288
    iget v5, v5, Lu3/q1;->b:I

    .line 289
    .line 290
    iput v5, v6, Lj4/z8;->c:I

    .line 291
    .line 292
    add-int/lit8 v2, v2, 0x1

    .line 293
    .line 294
    goto :goto_0

    .line 295
    :cond_4
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_5
    new-instance v2, Ljava/lang/StringBuffer;

    .line 304
    .line 305
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    new-instance v4, Ljava/lang/StringBuffer;

    .line 317
    .line 318
    new-instance v5, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 321
    .line 322
    .line 323
    invoke-static {v5, v8}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 324
    .line 325
    .line 326
    iget-byte v0, v0, Lj4/x8;->a:B

    .line 327
    .line 328
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-direct {v4, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    new-array v0, v3, [Ljava/lang/StringBuffer;

    .line 339
    .line 340
    aput-object v2, v0, v9

    .line 341
    .line 342
    aput-object v4, v0, v7

    .line 343
    .line 344
    iget-object v2, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 345
    .line 346
    invoke-virtual {v2, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 347
    .line 348
    .line 349
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 350
    .line 351
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1}, Lstella/window/Window_Base;->j()V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :cond_6
    instance-of v2, v0, Lj4/zd;

    .line 359
    .line 360
    const/16 v4, 0xf

    .line 361
    .line 362
    if-eqz v2, :cond_8

    .line 363
    .line 364
    move-object v2, v0

    .line 365
    check-cast v2, Lj4/zd;

    .line 366
    .line 367
    iget-byte v5, v2, Lj4/zd;->a:B

    .line 368
    .line 369
    if-nez v5, :cond_7

    .line 370
    .line 371
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 376
    .line 377
    .line 378
    const/16 v2, 0x11

    .line 379
    .line 380
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-virtual {v3, v0}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v1, v4, v7, v4, v7}, La5/a;->s(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 388
    .line 389
    .line 390
    invoke-static {v1, v2, v7, v2, v7}, La5/a;->s(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 391
    .line 392
    .line 393
    invoke-static {v1, v2, v9, v2, v9}, La5/a;->s(Lstella/window/Mission/Window_Touch_Mission_Information;IZIZ)V

    .line 394
    .line 395
    .line 396
    iget-object v0, v1, Lstella/window/Mission/Window_Touch_Mission_Information;->l0:[Z

    .line 397
    .line 398
    aput-boolean v7, v0, v7

    .line 399
    .line 400
    goto :goto_1

    .line 401
    :cond_7
    new-instance v0, Ljava/lang/StringBuffer;

    .line 402
    .line 403
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    invoke-direct {v0, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    new-instance v4, Ljava/lang/StringBuffer;

    .line 415
    .line 416
    new-instance v5, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 419
    .line 420
    .line 421
    invoke-static {v5, v8}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 422
    .line 423
    .line 424
    iget-byte v2, v2, Lj4/zd;->a:B

    .line 425
    .line 426
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-direct {v4, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    new-array v2, v3, [Ljava/lang/StringBuffer;

    .line 437
    .line 438
    aput-object v0, v2, v9

    .line 439
    .line 440
    aput-object v4, v2, v7

    .line 441
    .line 442
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 443
    .line 444
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 445
    .line 446
    .line 447
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 448
    .line 449
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1}, Lstella/window/Window_Base;->j()V

    .line 453
    .line 454
    .line 455
    :goto_1
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 456
    .line 457
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 458
    .line 459
    .line 460
    return-void

    .line 461
    :cond_8
    instance-of v2, v0, Lj4/nh;

    .line 462
    .line 463
    if-eqz v2, :cond_a

    .line 464
    .line 465
    move-object v2, v0

    .line 466
    check-cast v2, Lj4/nh;

    .line 467
    .line 468
    iget-byte v5, v2, Lj4/nh;->a:B

    .line 469
    .line 470
    if-nez v5, :cond_9

    .line 471
    .line 472
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 477
    .line 478
    .line 479
    goto :goto_2

    .line 480
    :cond_9
    new-instance v0, Ljava/lang/StringBuffer;

    .line 481
    .line 482
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    invoke-direct {v0, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    new-instance v4, Ljava/lang/StringBuffer;

    .line 494
    .line 495
    new-instance v5, Ljava/lang/StringBuilder;

    .line 496
    .line 497
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 498
    .line 499
    .line 500
    invoke-static {v5, v8}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 501
    .line 502
    .line 503
    iget-byte v2, v2, Lj4/nh;->a:B

    .line 504
    .line 505
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    invoke-direct {v4, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    new-array v2, v3, [Ljava/lang/StringBuffer;

    .line 516
    .line 517
    aput-object v0, v2, v9

    .line 518
    .line 519
    aput-object v4, v2, v7

    .line 520
    .line 521
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 522
    .line 523
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 524
    .line 525
    .line 526
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 527
    .line 528
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1}, Lstella/window/Window_Base;->j()V

    .line 532
    .line 533
    .line 534
    :goto_2
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 535
    .line 536
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 537
    .line 538
    .line 539
    return-void

    .line 540
    :cond_a
    instance-of v2, v0, Lj4/d4;

    .line 541
    .line 542
    if-eqz v2, :cond_c

    .line 543
    .line 544
    move-object v2, v0

    .line 545
    check-cast v2, Lj4/d4;

    .line 546
    .line 547
    iget-byte v5, v2, Lj4/d4;->a:B

    .line 548
    .line 549
    if-nez v5, :cond_b

    .line 550
    .line 551
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 556
    .line 557
    .line 558
    goto :goto_3

    .line 559
    :cond_b
    new-instance v0, Ljava/lang/StringBuffer;

    .line 560
    .line 561
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    invoke-direct {v0, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    new-instance v4, Ljava/lang/StringBuffer;

    .line 573
    .line 574
    new-instance v5, Ljava/lang/StringBuilder;

    .line 575
    .line 576
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 577
    .line 578
    .line 579
    invoke-static {v5, v8}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 580
    .line 581
    .line 582
    iget-byte v2, v2, Lj4/d4;->a:B

    .line 583
    .line 584
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    invoke-direct {v4, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    new-array v2, v3, [Ljava/lang/StringBuffer;

    .line 595
    .line 596
    aput-object v0, v2, v9

    .line 597
    .line 598
    aput-object v4, v2, v7

    .line 599
    .line 600
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 601
    .line 602
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 603
    .line 604
    .line 605
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 606
    .line 607
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 608
    .line 609
    .line 610
    invoke-virtual {v1}, Lstella/window/Window_Base;->j()V

    .line 611
    .line 612
    .line 613
    :goto_3
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 614
    .line 615
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 616
    .line 617
    .line 618
    return-void

    .line 619
    :cond_c
    instance-of v2, v0, Lj4/u8;

    .line 620
    .line 621
    if-eqz v2, :cond_e

    .line 622
    .line 623
    move-object v2, v0

    .line 624
    check-cast v2, Lj4/u8;

    .line 625
    .line 626
    iget-byte v5, v2, Lj4/u8;->a:B

    .line 627
    .line 628
    if-nez v5, :cond_d

    .line 629
    .line 630
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 635
    .line 636
    .line 637
    goto :goto_4

    .line 638
    :cond_d
    new-instance v0, Ljava/lang/StringBuffer;

    .line 639
    .line 640
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    invoke-direct {v0, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    new-instance v4, Ljava/lang/StringBuffer;

    .line 652
    .line 653
    new-instance v5, Ljava/lang/StringBuilder;

    .line 654
    .line 655
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 656
    .line 657
    .line 658
    invoke-static {v5, v8}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 659
    .line 660
    .line 661
    iget-byte v2, v2, Lj4/u8;->a:B

    .line 662
    .line 663
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    invoke-direct {v4, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    new-array v2, v3, [Ljava/lang/StringBuffer;

    .line 674
    .line 675
    aput-object v0, v2, v9

    .line 676
    .line 677
    aput-object v4, v2, v7

    .line 678
    .line 679
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 680
    .line 681
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 682
    .line 683
    .line 684
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 685
    .line 686
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 687
    .line 688
    .line 689
    invoke-virtual {v1}, Lstella/window/Window_Base;->j()V

    .line 690
    .line 691
    .line 692
    :goto_4
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 693
    .line 694
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 695
    .line 696
    .line 697
    return-void

    .line 698
    :cond_e
    instance-of v2, v0, Lj4/hg;

    .line 699
    .line 700
    const v5, 0x959f

    .line 701
    .line 702
    .line 703
    if-eqz v2, :cond_23

    .line 704
    .line 705
    check-cast v0, Lj4/hg;

    .line 706
    .line 707
    iget-byte v2, v0, Lj4/hg;->a:B

    .line 708
    .line 709
    if-nez v2, :cond_12

    .line 710
    .line 711
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 712
    .line 713
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 714
    .line 715
    .line 716
    invoke-virtual {v1}, Lstella/window/Window_Base;->j()V

    .line 717
    .line 718
    .line 719
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 720
    .line 721
    const v2, 0x959c

    .line 722
    .line 723
    .line 724
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    if-eqz v0, :cond_f

    .line 729
    .line 730
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 731
    .line 732
    .line 733
    :cond_f
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 734
    .line 735
    const v2, 0x95a4

    .line 736
    .line 737
    .line 738
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    if-eqz v0, :cond_10

    .line 743
    .line 744
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 745
    .line 746
    .line 747
    :cond_10
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 748
    .line 749
    const v2, 0x95a8

    .line 750
    .line 751
    .line 752
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    if-eqz v0, :cond_11

    .line 757
    .line 758
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 759
    .line 760
    .line 761
    :cond_11
    invoke-virtual {v1}, Lstella/window/Window_Base;->w()La5/b;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    const v2, 0x95a7

    .line 766
    .line 767
    .line 768
    invoke-static {v2, v0}, Lo5/k;->x(ILa5/b;)V

    .line 769
    .line 770
    .line 771
    return-void

    .line 772
    :cond_12
    iget v4, v1, Lstella/window/Window_Base;->t:I

    .line 773
    .line 774
    const v10, 0x7f0e0a33

    .line 775
    .line 776
    .line 777
    const v12, 0x7f0e0a3b

    .line 778
    .line 779
    .line 780
    const/16 v13, 0x52

    .line 781
    .line 782
    const/16 v14, 0x51

    .line 783
    .line 784
    const/16 v15, 0x54

    .line 785
    .line 786
    move/from16 v16, v7

    .line 787
    .line 788
    const/16 v7, 0x1f

    .line 789
    .line 790
    move/from16 v17, v9

    .line 791
    .line 792
    const/16 v9, 0x16

    .line 793
    .line 794
    const/16 v11, 0x14

    .line 795
    .line 796
    if-eq v4, v5, :cond_19

    .line 797
    .line 798
    if-eq v2, v11, :cond_18

    .line 799
    .line 800
    if-eq v2, v9, :cond_17

    .line 801
    .line 802
    if-eq v2, v7, :cond_16

    .line 803
    .line 804
    if-eq v2, v15, :cond_15

    .line 805
    .line 806
    if-eq v2, v14, :cond_14

    .line 807
    .line 808
    if-eq v2, v13, :cond_13

    .line 809
    .line 810
    new-instance v2, Ljava/lang/StringBuffer;

    .line 811
    .line 812
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 813
    .line 814
    .line 815
    move-result-object v4

    .line 816
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v4

    .line 820
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    new-instance v4, Ljava/lang/StringBuffer;

    .line 824
    .line 825
    new-instance v5, Ljava/lang/StringBuilder;

    .line 826
    .line 827
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 828
    .line 829
    .line 830
    invoke-static {v5, v8}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 831
    .line 832
    .line 833
    iget-byte v0, v0, Lj4/hg;->a:B

    .line 834
    .line 835
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    invoke-direct {v4, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    new-array v0, v3, [Ljava/lang/StringBuffer;

    .line 846
    .line 847
    aput-object v2, v0, v17

    .line 848
    .line 849
    aput-object v4, v0, v16

    .line 850
    .line 851
    iget-object v2, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 852
    .line 853
    invoke-virtual {v2, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 854
    .line 855
    .line 856
    goto/16 :goto_5

    .line 857
    .line 858
    :cond_13
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 859
    .line 860
    new-instance v2, Ljava/lang/StringBuffer;

    .line 861
    .line 862
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 863
    .line 864
    .line 865
    move-result-object v4

    .line 866
    const v5, 0x7f0e0a1c

    .line 867
    .line 868
    .line 869
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v4

    .line 873
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    new-instance v4, Ljava/lang/StringBuffer;

    .line 877
    .line 878
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 879
    .line 880
    .line 881
    move-result-object v5

    .line 882
    const v6, 0x7f0e0a1d

    .line 883
    .line 884
    .line 885
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v5

    .line 889
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    new-array v3, v3, [Ljava/lang/StringBuffer;

    .line 893
    .line 894
    aput-object v2, v3, v17

    .line 895
    .line 896
    aput-object v4, v3, v16

    .line 897
    .line 898
    invoke-virtual {v0, v3}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 899
    .line 900
    .line 901
    goto/16 :goto_5

    .line 902
    .line 903
    :cond_14
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 904
    .line 905
    new-instance v2, Ljava/lang/StringBuffer;

    .line 906
    .line 907
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v3

    .line 915
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 919
    .line 920
    .line 921
    goto/16 :goto_5

    .line 922
    .line 923
    :cond_15
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 924
    .line 925
    new-instance v2, Ljava/lang/StringBuffer;

    .line 926
    .line 927
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 928
    .line 929
    .line 930
    move-result-object v4

    .line 931
    invoke-virtual {v4, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v4

    .line 935
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    new-instance v4, Ljava/lang/StringBuffer;

    .line 939
    .line 940
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 941
    .line 942
    .line 943
    move-result-object v5

    .line 944
    const v6, 0x7f0e0a3a

    .line 945
    .line 946
    .line 947
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v5

    .line 951
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    new-array v3, v3, [Ljava/lang/StringBuffer;

    .line 955
    .line 956
    aput-object v2, v3, v17

    .line 957
    .line 958
    aput-object v4, v3, v16

    .line 959
    .line 960
    invoke-virtual {v0, v3}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 961
    .line 962
    .line 963
    goto/16 :goto_5

    .line 964
    .line 965
    :cond_16
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 966
    .line 967
    new-instance v2, Ljava/lang/StringBuffer;

    .line 968
    .line 969
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 970
    .line 971
    .line 972
    move-result-object v3

    .line 973
    const v4, 0x7f0e0a1e

    .line 974
    .line 975
    .line 976
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v3

    .line 980
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 984
    .line 985
    .line 986
    goto/16 :goto_5

    .line 987
    .line 988
    :cond_17
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 989
    .line 990
    new-instance v2, Ljava/lang/StringBuffer;

    .line 991
    .line 992
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 993
    .line 994
    .line 995
    move-result-object v3

    .line 996
    const v4, 0x7f0e0a25

    .line 997
    .line 998
    .line 999
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v3

    .line 1003
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 1007
    .line 1008
    .line 1009
    goto/16 :goto_5

    .line 1010
    .line 1011
    :cond_18
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1012
    .line 1013
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1014
    .line 1015
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v3

    .line 1019
    const v4, 0x7f0e0a26

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v3

    .line 1026
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 1030
    .line 1031
    .line 1032
    goto/16 :goto_5

    .line 1033
    .line 1034
    :cond_19
    const/16 v4, 0xe

    .line 1035
    .line 1036
    if-eq v2, v4, :cond_22

    .line 1037
    .line 1038
    if-eq v2, v11, :cond_21

    .line 1039
    .line 1040
    if-eq v2, v9, :cond_20

    .line 1041
    .line 1042
    if-eq v2, v7, :cond_1f

    .line 1043
    .line 1044
    const/16 v4, 0x22

    .line 1045
    .line 1046
    if-eq v2, v4, :cond_1e

    .line 1047
    .line 1048
    const/16 v4, 0x24

    .line 1049
    .line 1050
    if-eq v2, v4, :cond_1d

    .line 1051
    .line 1052
    if-eq v2, v15, :cond_1c

    .line 1053
    .line 1054
    if-eq v2, v14, :cond_1b

    .line 1055
    .line 1056
    if-eq v2, v13, :cond_1a

    .line 1057
    .line 1058
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1059
    .line 1060
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v4

    .line 1064
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v4

    .line 1068
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    new-instance v4, Ljava/lang/StringBuffer;

    .line 1072
    .line 1073
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1074
    .line 1075
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1076
    .line 1077
    .line 1078
    invoke-static {v5, v8}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 1079
    .line 1080
    .line 1081
    iget-byte v0, v0, Lj4/hg;->a:B

    .line 1082
    .line 1083
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    invoke-direct {v4, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1091
    .line 1092
    .line 1093
    new-array v0, v3, [Ljava/lang/StringBuffer;

    .line 1094
    .line 1095
    aput-object v2, v0, v17

    .line 1096
    .line 1097
    aput-object v4, v0, v16

    .line 1098
    .line 1099
    iget-object v2, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1100
    .line 1101
    invoke-virtual {v2, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 1102
    .line 1103
    .line 1104
    goto/16 :goto_5

    .line 1105
    .line 1106
    :cond_1a
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1107
    .line 1108
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1109
    .line 1110
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v4

    .line 1114
    const v5, 0x7f0e0a37

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v4

    .line 1121
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1122
    .line 1123
    .line 1124
    new-instance v4, Ljava/lang/StringBuffer;

    .line 1125
    .line 1126
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v5

    .line 1130
    const v6, 0x7f0e0a38

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v5

    .line 1137
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    new-array v3, v3, [Ljava/lang/StringBuffer;

    .line 1141
    .line 1142
    aput-object v2, v3, v17

    .line 1143
    .line 1144
    aput-object v4, v3, v16

    .line 1145
    .line 1146
    invoke-virtual {v0, v3}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 1147
    .line 1148
    .line 1149
    goto/16 :goto_5

    .line 1150
    .line 1151
    :cond_1b
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1152
    .line 1153
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1154
    .line 1155
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v3

    .line 1159
    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v3

    .line 1163
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 1167
    .line 1168
    .line 1169
    goto/16 :goto_5

    .line 1170
    .line 1171
    :cond_1c
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1172
    .line 1173
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1174
    .line 1175
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v4

    .line 1179
    invoke-virtual {v4, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v4

    .line 1183
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    new-instance v4, Ljava/lang/StringBuffer;

    .line 1187
    .line 1188
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v5

    .line 1192
    const v6, 0x7f0e0a3a

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v5

    .line 1199
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1200
    .line 1201
    .line 1202
    new-array v3, v3, [Ljava/lang/StringBuffer;

    .line 1203
    .line 1204
    aput-object v2, v3, v17

    .line 1205
    .line 1206
    aput-object v4, v3, v16

    .line 1207
    .line 1208
    invoke-virtual {v0, v3}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 1209
    .line 1210
    .line 1211
    goto/16 :goto_5

    .line 1212
    .line 1213
    :cond_1d
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1214
    .line 1215
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1216
    .line 1217
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v3

    .line 1221
    const v4, 0x7f0e0a32

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v3

    .line 1228
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 1232
    .line 1233
    .line 1234
    goto :goto_5

    .line 1235
    :cond_1e
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1236
    .line 1237
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1238
    .line 1239
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v3

    .line 1243
    const v4, 0x7f0e0a35

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v3

    .line 1250
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 1254
    .line 1255
    .line 1256
    goto :goto_5

    .line 1257
    :cond_1f
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1258
    .line 1259
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1260
    .line 1261
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v3

    .line 1265
    const v4, 0x7f0e0a31

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v3

    .line 1272
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 1276
    .line 1277
    .line 1278
    goto :goto_5

    .line 1279
    :cond_20
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1280
    .line 1281
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1282
    .line 1283
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v3

    .line 1287
    const v4, 0x7f0e0a34

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v3

    .line 1294
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 1298
    .line 1299
    .line 1300
    goto :goto_5

    .line 1301
    :cond_21
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1302
    .line 1303
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1304
    .line 1305
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v3

    .line 1309
    const v4, 0x7f0e0a36

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v3

    .line 1316
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 1320
    .line 1321
    .line 1322
    goto :goto_5

    .line 1323
    :cond_22
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1324
    .line 1325
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1326
    .line 1327
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v3

    .line 1331
    const v4, 0x7f0e0a39

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v3

    .line 1338
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 1342
    .line 1343
    .line 1344
    :goto_5
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1345
    .line 1346
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v1}, Lstella/window/Window_Base;->j()V

    .line 1350
    .line 1351
    .line 1352
    return-void

    .line 1353
    :cond_23
    move/from16 v16, v7

    .line 1354
    .line 1355
    move/from16 v17, v9

    .line 1356
    .line 1357
    instance-of v2, v0, Lj4/lg;

    .line 1358
    .line 1359
    if-eqz v2, :cond_27

    .line 1360
    .line 1361
    iget-object v2, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1362
    .line 1363
    invoke-virtual {v2}, Lstella/window/WindowManager;->C()I

    .line 1364
    .line 1365
    .line 1366
    check-cast v0, Lj4/lg;

    .line 1367
    .line 1368
    iget-byte v2, v0, Lj4/lg;->a:B

    .line 1369
    .line 1370
    if-nez v2, :cond_26

    .line 1371
    .line 1372
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1373
    .line 1374
    const v2, 0x95a6

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    if-eqz v0, :cond_24

    .line 1382
    .line 1383
    iget-object v0, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1384
    .line 1385
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 1390
    .line 1391
    .line 1392
    :cond_24
    invoke-virtual {v1}, Lstella/window/Window_Base;->w()La5/b;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v2

    .line 1400
    check-cast v2, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;

    .line 1401
    .line 1402
    invoke-virtual {v2}, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->m1()Lj4/z8;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v2

    .line 1406
    iget v2, v2, Lj4/z8;->a:I

    .line 1407
    .line 1408
    iget v4, v1, Lstella/window/Mission/Window_Touch_Mission_Information;->q0:I

    .line 1409
    .line 1410
    iget v3, v1, Lstella/window/Window_Base;->t:I

    .line 1411
    .line 1412
    if-ne v3, v5, :cond_25

    .line 1413
    .line 1414
    move v7, v10

    .line 1415
    goto :goto_6

    .line 1416
    :cond_25
    move v7, v11

    .line 1417
    :goto_6
    const/4 v3, 0x0

    .line 1418
    const/4 v5, 0x0

    .line 1419
    const/4 v6, 0x0

    .line 1420
    invoke-static/range {v0 .. v7}, Lo5/k;->U(La5/b;Lstella/window/Window_TouchEvent;ILjava/lang/StringBuffer;IIIB)V

    .line 1421
    .line 1422
    .line 1423
    return-void

    .line 1424
    :cond_26
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1425
    .line 1426
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v4

    .line 1430
    const v5, 0x7f0e02b1

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v4

    .line 1437
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1438
    .line 1439
    .line 1440
    new-instance v4, Ljava/lang/StringBuffer;

    .line 1441
    .line 1442
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1443
    .line 1444
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1445
    .line 1446
    .line 1447
    invoke-static {v5, v8}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 1448
    .line 1449
    .line 1450
    iget-byte v0, v0, Lj4/lg;->a:B

    .line 1451
    .line 1452
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v0

    .line 1459
    invoke-direct {v4, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1460
    .line 1461
    .line 1462
    new-array v0, v3, [Ljava/lang/StringBuffer;

    .line 1463
    .line 1464
    aput-object v2, v0, v17

    .line 1465
    .line 1466
    aput-object v4, v0, v16

    .line 1467
    .line 1468
    iget-object v2, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1469
    .line 1470
    invoke-virtual {v2, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 1471
    .line 1472
    .line 1473
    move/from16 v2, v17

    .line 1474
    .line 1475
    iput v2, v1, Lstella/window/Window_Base;->F:I

    .line 1476
    .line 1477
    return-void

    .line 1478
    :cond_27
    move/from16 v2, v17

    .line 1479
    .line 1480
    instance-of v3, v0, Lj4/ua;

    .line 1481
    .line 1482
    if-eqz v3, :cond_28

    .line 1483
    .line 1484
    iget-object v3, v1, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1485
    .line 1486
    invoke-virtual {v3}, Lstella/window/WindowManager;->C()I

    .line 1487
    .line 1488
    .line 1489
    check-cast v0, Lj4/ua;

    .line 1490
    .line 1491
    invoke-virtual {v1}, Lstella/window/Window_Base;->w()La5/b;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v3

    .line 1495
    invoke-static {v0, v3, v1}, Lo5/k;->s5(Lj4/ua;La5/b;Lstella/window/Window_TouchEvent;)Z

    .line 1496
    .line 1497
    .line 1498
    iput v2, v1, Lstella/window/Window_Base;->F:I

    .line 1499
    .line 1500
    :cond_28
    return-void
.end method

.method public final l0(IILjava/lang/Object;)V
    .locals 2

    .line 1
    const/16 v0, 0x198

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuffer;

    .line 7
    .line 8
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const p3, 0x7f0e028e

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    new-array p2, p2, [Ljava/lang/StringBuffer;

    .line 24
    .line 25
    aput-object p1, p2, v1

    .line 26
    .line 27
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/16 v0, 0x190

    .line 37
    .line 38
    if-eq p1, v0, :cond_1

    .line 39
    .line 40
    const/16 v0, 0x192

    .line 41
    .line 42
    if-eq p1, v0, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    const/16 v0, 0x15

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p1, p2, p3}, Lstella/window/Window_Base;->l0(IILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 55
    .line 56
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 57
    .line 58
    .line 59
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 60
    .line 61
    return-void
.end method

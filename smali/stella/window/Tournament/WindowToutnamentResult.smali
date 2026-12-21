.class public Lstella/window/Tournament/WindowToutnamentResult;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final l0:Lcom/asobimo/framework/c;

.field public m0:[[I

.field public n0:[I


# direct methods
.method public constructor <init>()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/asobimo/framework/c;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/asobimo/framework/c;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lstella/window/Tournament/WindowToutnamentResult;->l0:Lcom/asobimo/framework/c;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, v0, Lstella/window/Tournament/WindowToutnamentResult;->m0:[[I

    .line 15
    .line 16
    iput-object v1, v0, Lstella/window/Tournament/WindowToutnamentResult;->n0:[I

    .line 17
    .line 18
    new-instance v2, Lstella/window/Window_Touch_Util/Window_GenericBackScreen3;

    .line 19
    .line 20
    const/high16 v3, 0x44160000    # 600.0f

    .line 21
    .line 22
    const/high16 v4, 0x439b0000    # 310.0f

    .line 23
    .line 24
    invoke-direct {v2, v3, v4}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen3;-><init>(FF)V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x5

    .line 28
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 29
    .line 30
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 33
    .line 34
    .line 35
    iget v4, v2, Lstella/window/Window_Base;->A:I

    .line 36
    .line 37
    const/16 v5, 0xa

    .line 38
    .line 39
    sub-int/2addr v4, v5

    .line 40
    iput v4, v2, Lstella/window/Window_Base;->A:I

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    move v7, v2

    .line 48
    move v6, v4

    .line 49
    :goto_0
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 50
    .line 51
    const v12, 0x3f99999a    # 1.2f

    .line 52
    .line 53
    .line 54
    const/high16 v13, 0x3f800000    # 1.0f

    .line 55
    .line 56
    const/4 v14, 0x1

    .line 57
    if-ge v6, v3, :cond_3

    .line 58
    .line 59
    if-eqz v6, :cond_1

    .line 60
    .line 61
    if-eq v6, v14, :cond_0

    .line 62
    .line 63
    move v11, v13

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    move v11, v12

    .line 66
    :cond_1
    :goto_1
    new-instance v12, Lstella/window/Tournament/WindowToutnamentResultRankParts;

    .line 67
    .line 68
    add-int/lit8 v13, v6, 0x1

    .line 69
    .line 70
    invoke-direct {v12}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 71
    .line 72
    .line 73
    iput v4, v12, Lstella/window/Tournament/WindowToutnamentResultRankParts;->m0:I

    .line 74
    .line 75
    iput v4, v12, Lstella/window/Tournament/WindowToutnamentResultRankParts;->n0:I

    .line 76
    .line 77
    iput v4, v12, Lstella/window/Tournament/WindowToutnamentResultRankParts;->o0:I

    .line 78
    .line 79
    iput v11, v12, Lstella/window/Tournament/WindowToutnamentResultRankParts;->l0:F

    .line 80
    .line 81
    new-instance v14, Lstella/window/Window_Base;

    .line 82
    .line 83
    invoke-direct {v14}, Lstella/window/Window_Base;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v12, v14}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 87
    .line 88
    .line 89
    new-instance v14, Lstella/window/Utils/WindowDrawTextObject;

    .line 90
    .line 91
    new-instance v15, Ljava/lang/StringBuffer;

    .line 92
    .line 93
    const/high16 v16, 0x42080000    # 34.0f

    .line 94
    .line 95
    new-instance v8, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const/high16 v17, 0x42aa0000    # 85.0f

    .line 104
    .line 105
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    const v10, 0x7f0e10b9

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-direct {v15, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {v14, v15}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 127
    .line 128
    .line 129
    iput v3, v14, Lstella/window/Window_Base;->k:I

    .line 130
    .line 131
    iput v3, v14, Lstella/window/Window_Base;->l:I

    .line 132
    .line 133
    invoke-virtual {v14, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 134
    .line 135
    .line 136
    iput v3, v14, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 137
    .line 138
    iput v11, v14, Lstella/window/Utils/WindowDrawTextObject;->n0:F

    .line 139
    .line 140
    const/high16 v8, -0x3d380000    # -100.0f

    .line 141
    .line 142
    iput v8, v14, Lstella/window/Window_Base;->e:F

    .line 143
    .line 144
    iput v2, v14, Lstella/window/Window_Base;->f:F

    .line 145
    .line 146
    invoke-virtual {v12, v14}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 147
    .line 148
    .line 149
    new-instance v8, Lstella/window/Tournament/WindowToutnamentResultDramRoll;

    .line 150
    .line 151
    invoke-direct {v8}, Lstella/window/Scroll/WindowScrollBase;-><init>()V

    .line 152
    .line 153
    .line 154
    iput v2, v8, Lstella/window/Tournament/WindowToutnamentResultDramRoll;->K0:F

    .line 155
    .line 156
    iput v2, v8, Lstella/window/Tournament/WindowToutnamentResultDramRoll;->L0:F

    .line 157
    .line 158
    iput v4, v8, Lstella/window/Tournament/WindowToutnamentResultDramRoll;->M0:I

    .line 159
    .line 160
    iput v11, v8, Lstella/window/Tournament/WindowToutnamentResultDramRoll;->O0:F

    .line 161
    .line 162
    iput v13, v8, Lstella/window/Tournament/WindowToutnamentResultDramRoll;->N0:I

    .line 163
    .line 164
    move v9, v4

    .line 165
    :goto_2
    const/4 v10, 0x3

    .line 166
    if-ge v9, v5, :cond_2

    .line 167
    .line 168
    new-instance v14, Lstella/window/Tournament/WindowToutnamentResultDramRollParts;

    .line 169
    .line 170
    invoke-direct {v14}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 171
    .line 172
    .line 173
    new-instance v15, Lstella/window/Utils/WindowDrawTextObject;

    .line 174
    .line 175
    invoke-direct {v15, v1}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 176
    .line 177
    .line 178
    iput v3, v15, Lstella/window/Window_Base;->k:I

    .line 179
    .line 180
    iput v3, v15, Lstella/window/Window_Base;->l:I

    .line 181
    .line 182
    invoke-virtual {v15, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 183
    .line 184
    .line 185
    iput v10, v15, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 186
    .line 187
    iput v11, v15, Lstella/window/Utils/WindowDrawTextObject;->n0:F

    .line 188
    .line 189
    const/high16 v10, -0x3d100000    # -120.0f

    .line 190
    .line 191
    iput v10, v15, Lstella/window/Window_Base;->e:F

    .line 192
    .line 193
    iput v2, v15, Lstella/window/Window_Base;->f:F

    .line 194
    .line 195
    invoke-virtual {v14, v15}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 196
    .line 197
    .line 198
    new-instance v10, Lstella/window/Utils/WindowDrawTextObject;

    .line 199
    .line 200
    invoke-direct {v10, v1}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 201
    .line 202
    .line 203
    iput v3, v10, Lstella/window/Window_Base;->k:I

    .line 204
    .line 205
    iput v3, v10, Lstella/window/Window_Base;->l:I

    .line 206
    .line 207
    invoke-virtual {v10, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 208
    .line 209
    .line 210
    iput v3, v10, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 211
    .line 212
    iput v11, v10, Lstella/window/Utils/WindowDrawTextObject;->n0:F

    .line 213
    .line 214
    const/high16 v15, 0x42c80000    # 100.0f

    .line 215
    .line 216
    iput v15, v10, Lstella/window/Window_Base;->e:F

    .line 217
    .line 218
    iput v2, v10, Lstella/window/Window_Base;->f:F

    .line 219
    .line 220
    invoke-virtual {v14, v10}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 221
    .line 222
    .line 223
    iput v3, v14, Lstella/window/Window_Base;->k:I

    .line 224
    .line 225
    iput v3, v14, Lstella/window/Window_Base;->l:I

    .line 226
    .line 227
    invoke-virtual {v14, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8, v14}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 231
    .line 232
    .line 233
    add-int/lit8 v9, v9, 0x1

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_2
    rsub-int/lit8 v9, v13, 0x64

    .line 237
    .line 238
    invoke-virtual {v8, v9}, Lstella/window/Window_Base;->r0(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8, v5}, Lstella/window/Scroll/WindowScrollBase;->F1(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v8}, Lstella/window/Scroll/WindowScrollBase;->x1()V

    .line 245
    .line 246
    .line 247
    int-to-float v9, v13

    .line 248
    const/high16 v14, 0x40000000    # 2.0f

    .line 249
    .line 250
    mul-float/2addr v9, v14

    .line 251
    const/high16 v14, 0x42700000    # 60.0f

    .line 252
    .line 253
    add-float/2addr v9, v14

    .line 254
    iput v9, v8, Lstella/window/Tournament/WindowToutnamentResultDramRoll;->L0:F

    .line 255
    .line 256
    iput v3, v8, Lstella/window/Window_Base;->k:I

    .line 257
    .line 258
    iput v3, v8, Lstella/window/Window_Base;->l:I

    .line 259
    .line 260
    invoke-virtual {v8, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 261
    .line 262
    .line 263
    const/high16 v9, 0x41a00000    # 20.0f

    .line 264
    .line 265
    iput v9, v8, Lstella/window/Window_Base;->e:F

    .line 266
    .line 267
    iput v2, v8, Lstella/window/Window_Base;->f:F

    .line 268
    .line 269
    invoke-virtual {v12, v8}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 270
    .line 271
    .line 272
    new-instance v8, Lstella/window/Utils/WindowDrawTextObject;

    .line 273
    .line 274
    new-instance v9, Ljava/lang/StringBuffer;

    .line 275
    .line 276
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 277
    .line 278
    .line 279
    move-result-object v14

    .line 280
    const v15, 0x7f0e10b8

    .line 281
    .line 282
    .line 283
    invoke-virtual {v14, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v14

    .line 287
    invoke-direct {v9, v14}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-direct {v8, v9}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 291
    .line 292
    .line 293
    iput v3, v8, Lstella/window/Window_Base;->k:I

    .line 294
    .line 295
    iput v3, v8, Lstella/window/Window_Base;->l:I

    .line 296
    .line 297
    invoke-virtual {v8, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 298
    .line 299
    .line 300
    iput v10, v8, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 301
    .line 302
    iput v11, v8, Lstella/window/Utils/WindowDrawTextObject;->n0:F

    .line 303
    .line 304
    const/high16 v9, 0x43020000    # 130.0f

    .line 305
    .line 306
    iput v9, v8, Lstella/window/Window_Base;->e:F

    .line 307
    .line 308
    iput v2, v8, Lstella/window/Window_Base;->f:F

    .line 309
    .line 310
    invoke-virtual {v12, v8}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 311
    .line 312
    .line 313
    new-instance v8, Lstella/window/Manager/WindowAnimeManager;

    .line 314
    .line 315
    invoke-direct {v8}, Lstella/window/Manager/WindowAnimeManager;-><init>()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v12, v8}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 319
    .line 320
    .line 321
    iput v3, v12, Lstella/window/Window_Base;->k:I

    .line 322
    .line 323
    iput v3, v12, Lstella/window/Window_Base;->l:I

    .line 324
    .line 325
    invoke-virtual {v12, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 326
    .line 327
    .line 328
    sub-float v8, v7, v17

    .line 329
    .line 330
    const/high16 v9, -0x3e100000    # -30.0f

    .line 331
    .line 332
    iput v9, v12, Lstella/window/Window_Base;->e:F

    .line 333
    .line 334
    iput v8, v12, Lstella/window/Window_Base;->f:F

    .line 335
    .line 336
    iget v8, v12, Lstella/window/Window_Base;->A:I

    .line 337
    .line 338
    add-int/2addr v8, v6

    .line 339
    iput v8, v12, Lstella/window/Window_Base;->A:I

    .line 340
    .line 341
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 342
    .line 343
    .line 344
    mul-float v11, v11, v16

    .line 345
    .line 346
    add-float/2addr v7, v11

    .line 347
    move v6, v13

    .line 348
    goto/16 :goto_0

    .line 349
    .line 350
    :cond_3
    const/high16 v16, 0x42080000    # 34.0f

    .line 351
    .line 352
    const/high16 v17, 0x42aa0000    # 85.0f

    .line 353
    .line 354
    move v6, v2

    .line 355
    move v1, v4

    .line 356
    :goto_3
    if-ge v1, v3, :cond_6

    .line 357
    .line 358
    if-eqz v1, :cond_5

    .line 359
    .line 360
    if-eq v1, v14, :cond_4

    .line 361
    .line 362
    move v7, v13

    .line 363
    goto :goto_4

    .line 364
    :cond_4
    move v7, v12

    .line 365
    goto :goto_4

    .line 366
    :cond_5
    move v7, v11

    .line 367
    :goto_4
    new-instance v8, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 368
    .line 369
    const/16 v9, 0x5258

    .line 370
    .line 371
    const/4 v10, 0x2

    .line 372
    invoke-direct {v8, v9, v10}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 373
    .line 374
    .line 375
    iput v3, v8, Lstella/window/Window_Base;->k:I

    .line 376
    .line 377
    iput v3, v8, Lstella/window/Window_Base;->l:I

    .line 378
    .line 379
    invoke-virtual {v8, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 380
    .line 381
    .line 382
    sub-float v9, v6, v17

    .line 383
    .line 384
    const/high16 v10, 0x41800000    # 16.0f

    .line 385
    .line 386
    mul-float/2addr v10, v7

    .line 387
    add-float/2addr v10, v9

    .line 388
    iput v2, v8, Lstella/window/Window_Base;->e:F

    .line 389
    .line 390
    iput v10, v8, Lstella/window/Window_Base;->f:F

    .line 391
    .line 392
    iput-boolean v14, v8, Lstella/window/Widget/Window_Widget_SpriteDisplay;->y0:Z

    .line 393
    .line 394
    iput-boolean v4, v8, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 395
    .line 396
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 397
    .line 398
    .line 399
    mul-float v7, v7, v16

    .line 400
    .line 401
    add-float/2addr v6, v7

    .line 402
    add-int/lit8 v1, v1, 0x1

    .line 403
    .line 404
    goto :goto_3

    .line 405
    :cond_6
    new-instance v1, Lstella/window/Utils/WindowDrawTextObject;

    .line 406
    .line 407
    new-instance v4, Ljava/lang/StringBuffer;

    .line 408
    .line 409
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    const v7, 0x7f0e10ba

    .line 414
    .line 415
    .line 416
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    invoke-direct {v4, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-direct {v1, v4}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 424
    .line 425
    .line 426
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 427
    .line 428
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 429
    .line 430
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 431
    .line 432
    .line 433
    iput v14, v1, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 434
    .line 435
    iput v2, v1, Lstella/window/Window_Base;->e:F

    .line 436
    .line 437
    const/high16 v4, -0x3cef0000    # -145.0f

    .line 438
    .line 439
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 440
    .line 441
    iget v4, v1, Lstella/window/Window_Base;->A:I

    .line 442
    .line 443
    add-int/2addr v4, v5

    .line 444
    iput v4, v1, Lstella/window/Window_Base;->A:I

    .line 445
    .line 446
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 447
    .line 448
    .line 449
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 450
    .line 451
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    const v5, 0x7f0e037b

    .line 456
    .line 457
    .line 458
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    const/high16 v15, 0x42c80000    # 100.0f

    .line 463
    .line 464
    invoke-direct {v1, v4, v15}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 465
    .line 466
    .line 467
    const/16 v4, 0x196e

    .line 468
    .line 469
    const/16 v5, 0x173

    .line 470
    .line 471
    invoke-virtual {v1, v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 472
    .line 473
    .line 474
    iput v14, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 475
    .line 476
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 477
    .line 478
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 479
    .line 480
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 481
    .line 482
    .line 483
    iput v2, v1, Lstella/window/Window_Base;->e:F

    .line 484
    .line 485
    const/high16 v2, 0x42f00000    # 120.0f

    .line 486
    .line 487
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 488
    .line 489
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 490
    .line 491
    .line 492
    new-instance v1, Lstella/window/Manager/WindowAnimeManager;

    .line 493
    .line 494
    invoke-direct {v1}, Lstella/window/Manager/WindowAnimeManager;-><init>()V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 498
    .line 499
    .line 500
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/16 p2, 0xc

    .line 6
    .line 7
    if-eq p1, p2, :cond_1

    .line 8
    .line 9
    :goto_0
    return-void

    .line 10
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, p0}, Lstella/window/WindowManager;->R(ZLjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final D()V
    .locals 2

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lstella/window/Window_TouchEvent;->Y0()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1, p0}, Lstella/window/WindowManager;->R(ZLjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lstella/window/Window_Base;->t:I

    .line 14
    .line 15
    const v1, 0x3113e

    .line 16
    .line 17
    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    const v1, 0x31140

    .line 21
    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v0, 0xa

    .line 27
    .line 28
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const/4 v0, 0x2

    .line 32
    invoke-virtual {p0, v0}, Lstella/window/Tournament/WindowToutnamentResult;->h0(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lstella/window/Tournament/WindowToutnamentResult;->m0:[[I

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    return-void
.end method

.method public final F()V
    .locals 11

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    const/16 v1, 0xc

    .line 14
    .line 15
    const/4 v8, 0x7

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x6

    .line 19
    iget-object v9, p0, Lstella/window/Tournament/WindowToutnamentResult;->l0:Lcom/asobimo/framework/c;

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :pswitch_0
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 27
    .line 28
    invoke-virtual {v9, v0}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v9}, Lcom/asobimo/framework/c;->getInt()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-le v0, v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lo5/n;->s(Lp3/l;)B

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v1, p0, Lstella/window/Tournament/WindowToutnamentResult;->m0:[[I

    .line 50
    .line 51
    aget-object v1, v1, v7

    .line 52
    .line 53
    aget v1, v1, v7

    .line 54
    .line 55
    if-ne v0, v1, :cond_0

    .line 56
    .line 57
    const/16 v0, 0x4f

    .line 58
    .line 59
    invoke-static {v6, v0}, Lo5/k;->R4(II)V

    .line 60
    .line 61
    .line 62
    :cond_0
    const/16 v0, 0x6f

    .line 63
    .line 64
    invoke-static {v7, v0}, Lo5/k;->R4(II)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lstella/window/Tournament/WindowToutnamentResultRankParts;

    .line 72
    .line 73
    iget-object v1, p0, Lstella/window/Tournament/WindowToutnamentResult;->m0:[[I

    .line 74
    .line 75
    aget-object v1, v1, v7

    .line 76
    .line 77
    aget v2, v1, v7

    .line 78
    .line 79
    aget v1, v1, v6

    .line 80
    .line 81
    iget-object v3, p0, Lstella/window/Tournament/WindowToutnamentResult;->n0:[I

    .line 82
    .line 83
    aget v3, v3, v7

    .line 84
    .line 85
    invoke-virtual {v0, v2, v1, v3, v5}, Lstella/window/Tournament/WindowToutnamentResultRankParts;->a1(IIII)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lstella/window/Tournament/WindowToutnamentResultRankParts;

    .line 93
    .line 94
    iget-object v1, p0, Lstella/window/Tournament/WindowToutnamentResult;->m0:[[I

    .line 95
    .line 96
    aget-object v1, v1, v6

    .line 97
    .line 98
    aget v2, v1, v7

    .line 99
    .line 100
    aget v1, v1, v6

    .line 101
    .line 102
    iget-object v3, p0, Lstella/window/Tournament/WindowToutnamentResult;->n0:[I

    .line 103
    .line 104
    aget v3, v3, v6

    .line 105
    .line 106
    invoke-virtual {v0, v2, v1, v3, v6}, Lstella/window/Tournament/WindowToutnamentResultRankParts;->a1(IIII)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9, v7}, Lcom/asobimo/framework/c;->set(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v8}, Lstella/window/Tournament/WindowToutnamentResult;->h0(I)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :pswitch_1
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 118
    .line 119
    invoke-virtual {v9, v0}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9}, Lcom/asobimo/framework/c;->getInt()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-le v0, v6, :cond_3

    .line 127
    .line 128
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lstella/window/Tournament/WindowToutnamentResultRankParts;

    .line 133
    .line 134
    iget-object v2, p0, Lstella/window/Tournament/WindowToutnamentResult;->m0:[[I

    .line 135
    .line 136
    aget-object v2, v2, v5

    .line 137
    .line 138
    aget v3, v2, v7

    .line 139
    .line 140
    aget v2, v2, v6

    .line 141
    .line 142
    iget-object v4, p0, Lstella/window/Tournament/WindowToutnamentResult;->n0:[I

    .line 143
    .line 144
    aget v4, v4, v5

    .line 145
    .line 146
    invoke-virtual {v0, v3, v2, v4, v7}, Lstella/window/Tournament/WindowToutnamentResultRankParts;->a1(IIII)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v9, v7}, Lcom/asobimo/framework/c;->set(I)V

    .line 150
    .line 151
    .line 152
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :pswitch_2
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 157
    .line 158
    invoke-virtual {v9, v0}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9}, Lcom/asobimo/framework/c;->getInt()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-le v0, v6, :cond_3

    .line 166
    .line 167
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lstella/window/Tournament/WindowToutnamentResultRankParts;

    .line 172
    .line 173
    iget-object v1, p0, Lstella/window/Tournament/WindowToutnamentResult;->m0:[[I

    .line 174
    .line 175
    aget-object v1, v1, v4

    .line 176
    .line 177
    aget v3, v1, v7

    .line 178
    .line 179
    aget v1, v1, v6

    .line 180
    .line 181
    iget-object v5, p0, Lstella/window/Tournament/WindowToutnamentResult;->n0:[I

    .line 182
    .line 183
    aget v4, v5, v4

    .line 184
    .line 185
    invoke-virtual {v0, v3, v1, v4, v7}, Lstella/window/Tournament/WindowToutnamentResultRankParts;->a1(IIII)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v9, v7}, Lcom/asobimo/framework/c;->set(I)V

    .line 189
    .line 190
    .line 191
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :pswitch_3
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 196
    .line 197
    invoke-virtual {v9, v0}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v9}, Lcom/asobimo/framework/c;->getInt()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-le v0, v6, :cond_3

    .line 205
    .line 206
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lstella/window/Tournament/WindowToutnamentResultRankParts;

    .line 211
    .line 212
    iget-object v1, p0, Lstella/window/Tournament/WindowToutnamentResult;->m0:[[I

    .line 213
    .line 214
    aget-object v1, v1, v3

    .line 215
    .line 216
    aget v2, v1, v7

    .line 217
    .line 218
    aget v1, v1, v6

    .line 219
    .line 220
    iget-object v4, p0, Lstella/window/Tournament/WindowToutnamentResult;->n0:[I

    .line 221
    .line 222
    aget v4, v4, v3

    .line 223
    .line 224
    invoke-virtual {v0, v2, v1, v4, v7}, Lstella/window/Tournament/WindowToutnamentResultRankParts;->a1(IIII)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v9, v7}, Lcom/asobimo/framework/c;->set(I)V

    .line 228
    .line 229
    .line 230
    iput v3, p0, Lstella/window/Window_Base;->F:I

    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :pswitch_4
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v0, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 239
    .line 240
    .line 241
    const/16 v0, 0xd

    .line 242
    .line 243
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Lstella/window/Manager/WindowAnimeManager;

    .line 248
    .line 249
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v0, v7, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Lstella/window/Manager/WindowAnimeManager;->b1()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_3

    .line 261
    .line 262
    invoke-virtual {p0, v6}, Lstella/window/Tournament/WindowToutnamentResult;->h0(I)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_0

    .line 266
    .line 267
    :pswitch_5
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 268
    .line 269
    invoke-virtual {v9, v0}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v9}, Lcom/asobimo/framework/c;->getInt()I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    const/16 v1, 0x14

    .line 277
    .line 278
    if-le v0, v1, :cond_3

    .line 279
    .line 280
    invoke-virtual {v9, v7}, Lcom/asobimo/framework/c;->set(I)V

    .line 281
    .line 282
    .line 283
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 284
    .line 285
    goto/16 :goto_0

    .line 286
    .line 287
    :cond_1
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-static {v0, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-static {v0, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v0, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v0, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {v0, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, Lstella/window/Tournament/WindowToutnamentResultRankParts;

    .line 327
    .line 328
    iget-object v1, p0, Lstella/window/Tournament/WindowToutnamentResult;->m0:[[I

    .line 329
    .line 330
    aget-object v1, v1, v7

    .line 331
    .line 332
    aget v9, v1, v7

    .line 333
    .line 334
    aget v1, v1, v6

    .line 335
    .line 336
    iget-object v10, p0, Lstella/window/Tournament/WindowToutnamentResult;->n0:[I

    .line 337
    .line 338
    aget v10, v10, v7

    .line 339
    .line 340
    iput v5, v0, Lstella/window/Tournament/WindowToutnamentResultRankParts;->m0:I

    .line 341
    .line 342
    iput v1, v0, Lstella/window/Tournament/WindowToutnamentResultRankParts;->o0:I

    .line 343
    .line 344
    iput v9, v0, Lstella/window/Tournament/WindowToutnamentResultRankParts;->n0:I

    .line 345
    .line 346
    invoke-virtual {v0, v10}, Lstella/window/Tournament/WindowToutnamentResultRankParts;->Z0(I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    check-cast v0, Lstella/window/Tournament/WindowToutnamentResultRankParts;

    .line 354
    .line 355
    iget-object v1, p0, Lstella/window/Tournament/WindowToutnamentResult;->m0:[[I

    .line 356
    .line 357
    aget-object v1, v1, v6

    .line 358
    .line 359
    aget v9, v1, v7

    .line 360
    .line 361
    aget v1, v1, v6

    .line 362
    .line 363
    iget-object v10, p0, Lstella/window/Tournament/WindowToutnamentResult;->n0:[I

    .line 364
    .line 365
    aget v10, v10, v6

    .line 366
    .line 367
    iput v6, v0, Lstella/window/Tournament/WindowToutnamentResultRankParts;->m0:I

    .line 368
    .line 369
    iput v1, v0, Lstella/window/Tournament/WindowToutnamentResultRankParts;->o0:I

    .line 370
    .line 371
    iput v9, v0, Lstella/window/Tournament/WindowToutnamentResultRankParts;->n0:I

    .line 372
    .line 373
    invoke-virtual {v0, v10}, Lstella/window/Tournament/WindowToutnamentResultRankParts;->Z0(I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Lstella/window/Tournament/WindowToutnamentResultRankParts;

    .line 381
    .line 382
    iget-object v1, p0, Lstella/window/Tournament/WindowToutnamentResult;->m0:[[I

    .line 383
    .line 384
    aget-object v1, v1, v5

    .line 385
    .line 386
    aget v9, v1, v7

    .line 387
    .line 388
    aget v1, v1, v6

    .line 389
    .line 390
    iget-object v10, p0, Lstella/window/Tournament/WindowToutnamentResult;->n0:[I

    .line 391
    .line 392
    aget v5, v10, v5

    .line 393
    .line 394
    iput v7, v0, Lstella/window/Tournament/WindowToutnamentResultRankParts;->m0:I

    .line 395
    .line 396
    iput v1, v0, Lstella/window/Tournament/WindowToutnamentResultRankParts;->o0:I

    .line 397
    .line 398
    iput v9, v0, Lstella/window/Tournament/WindowToutnamentResultRankParts;->n0:I

    .line 399
    .line 400
    invoke-virtual {v0, v5}, Lstella/window/Tournament/WindowToutnamentResultRankParts;->Z0(I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    check-cast v0, Lstella/window/Tournament/WindowToutnamentResultRankParts;

    .line 408
    .line 409
    iget-object v1, p0, Lstella/window/Tournament/WindowToutnamentResult;->m0:[[I

    .line 410
    .line 411
    aget-object v1, v1, v4

    .line 412
    .line 413
    aget v5, v1, v7

    .line 414
    .line 415
    aget v1, v1, v6

    .line 416
    .line 417
    iget-object v9, p0, Lstella/window/Tournament/WindowToutnamentResult;->n0:[I

    .line 418
    .line 419
    aget v4, v9, v4

    .line 420
    .line 421
    iput v7, v0, Lstella/window/Tournament/WindowToutnamentResultRankParts;->m0:I

    .line 422
    .line 423
    iput v1, v0, Lstella/window/Tournament/WindowToutnamentResultRankParts;->o0:I

    .line 424
    .line 425
    iput v5, v0, Lstella/window/Tournament/WindowToutnamentResultRankParts;->n0:I

    .line 426
    .line 427
    invoke-virtual {v0, v4}, Lstella/window/Tournament/WindowToutnamentResultRankParts;->Z0(I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    check-cast v0, Lstella/window/Tournament/WindowToutnamentResultRankParts;

    .line 435
    .line 436
    iget-object v1, p0, Lstella/window/Tournament/WindowToutnamentResult;->m0:[[I

    .line 437
    .line 438
    aget-object v1, v1, v3

    .line 439
    .line 440
    aget v2, v1, v7

    .line 441
    .line 442
    aget v1, v1, v6

    .line 443
    .line 444
    iget-object v4, p0, Lstella/window/Tournament/WindowToutnamentResult;->n0:[I

    .line 445
    .line 446
    aget v3, v4, v3

    .line 447
    .line 448
    iput v7, v0, Lstella/window/Tournament/WindowToutnamentResultRankParts;->m0:I

    .line 449
    .line 450
    iput v1, v0, Lstella/window/Tournament/WindowToutnamentResultRankParts;->o0:I

    .line 451
    .line 452
    iput v2, v0, Lstella/window/Tournament/WindowToutnamentResultRankParts;->n0:I

    .line 453
    .line 454
    invoke-virtual {v0, v3}, Lstella/window/Tournament/WindowToutnamentResultRankParts;->Z0(I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {p0, v8}, Lstella/window/Tournament/WindowToutnamentResult;->h0(I)V

    .line 458
    .line 459
    .line 460
    goto :goto_0

    .line 461
    :cond_2
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-static {v0, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-static {v0, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-static {v0, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-static {v0, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-static {v0, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 494
    .line 495
    .line 496
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 497
    .line 498
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 499
    .line 500
    .line 501
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 502
    .line 503
    new-instance v1, Ljava/lang/StringBuffer;

    .line 504
    .line 505
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    const v3, 0x7f0e08a4

    .line 510
    .line 511
    .line 512
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    const/16 v2, 0x12c

    .line 520
    .line 521
    invoke-virtual {v0, p0, v1, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 522
    .line 523
    .line 524
    :try_start_0
    new-instance v0, Lj4/l0;

    .line 525
    .line 526
    const/16 v1, 0x10

    .line 527
    .line 528
    invoke-direct {v0, v1}, Lj4/l0;-><init>(I)V

    .line 529
    .line 530
    .line 531
    sget-object v1, Le4/e;->e:Le4/d;

    .line 532
    .line 533
    invoke-interface {v1, v0}, Le4/d;->d(Lb3/b;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 534
    .line 535
    .line 536
    :catch_0
    const/16 v0, 0xb

    .line 537
    .line 538
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 539
    .line 540
    :cond_3
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 541
    .line 542
    .line 543
    return-void

    .line 544
    nop

    .line 545
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    const/16 v1, 0xc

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

.method public final Z0()V
    .locals 10

    .line 1
    iget-object v0, p0, Lstella/window/Tournament/WindowToutnamentResult;->m0:[[I

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Lo5/n;->s(Lp3/l;)B

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Lstella/window/Tournament/WindowToutnamentResult;->m0:[[I

    .line 20
    .line 21
    array-length v3, v3

    .line 22
    sub-int/2addr v3, v1

    .line 23
    const/4 v4, -0x1

    .line 24
    move v6, v0

    .line 25
    move v5, v4

    .line 26
    move v7, v5

    .line 27
    :goto_0
    if-ltz v3, :cond_2

    .line 28
    .line 29
    iget-object v8, p0, Lstella/window/Tournament/WindowToutnamentResult;->m0:[[I

    .line 30
    .line 31
    aget-object v8, v8, v3

    .line 32
    .line 33
    aget v9, v8, v0

    .line 34
    .line 35
    if-ne v9, v2, :cond_0

    .line 36
    .line 37
    aget v7, v8, v1

    .line 38
    .line 39
    move v6, v3

    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move-exception v2

    .line 42
    goto :goto_2

    .line 43
    :cond_0
    aget v8, v8, v1

    .line 44
    .line 45
    if-ne v8, v7, :cond_1

    .line 46
    .line 47
    move v5, v3

    .line 48
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, -0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    if-eq v5, v4, :cond_3

    .line 52
    .line 53
    iget-object v2, p0, Lstella/window/Tournament/WindowToutnamentResult;->m0:[[I

    .line 54
    .line 55
    aget-object v3, v2, v5

    .line 56
    .line 57
    aget-object v4, v2, v6

    .line 58
    .line 59
    aput-object v4, v2, v5

    .line 60
    .line 61
    aput-object v3, v2, v6
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_3
    iget-object v2, p0, Lstella/window/Tournament/WindowToutnamentResult;->m0:[[I

    .line 68
    .line 69
    array-length v2, v2

    .line 70
    new-array v2, v2, [I

    .line 71
    .line 72
    iput-object v2, p0, Lstella/window/Tournament/WindowToutnamentResult;->n0:[I

    .line 73
    .line 74
    const v2, 0x7fffffff

    .line 75
    .line 76
    .line 77
    move v3, v2

    .line 78
    move v2, v0

    .line 79
    :goto_4
    iget-object v4, p0, Lstella/window/Tournament/WindowToutnamentResult;->m0:[[I

    .line 80
    .line 81
    array-length v5, v4

    .line 82
    if-ge v0, v5, :cond_5

    .line 83
    .line 84
    aget-object v4, v4, v0

    .line 85
    .line 86
    aget v5, v4, v1

    .line 87
    .line 88
    if-ge v5, v3, :cond_4

    .line 89
    .line 90
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    :cond_4
    iget-object v3, p0, Lstella/window/Tournament/WindowToutnamentResult;->n0:[I

    .line 93
    .line 94
    aput v2, v3, v0

    .line 95
    .line 96
    aget v3, v4, v1

    .line 97
    .line 98
    add-int/lit8 v0, v0, 0x1

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_5
    return-void
.end method

.method public final h0(I)V
    .locals 10

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p1, v1, :cond_3

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-eq p1, v2, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x7

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    const/16 p1, 0xc

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    move p1, v0

    .line 25
    :goto_0
    const/16 v1, 0xe

    .line 26
    .line 27
    if-ge p1, v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/16 p1, 0xd

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    move-object v0, p1

    .line 46
    check-cast v0, Lstella/window/Manager/WindowAnimeManager;

    .line 47
    .line 48
    const/4 v9, -0x1

    .line 49
    const/high16 v5, 0x3f800000    # 1.0f

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    const/4 v2, 0x0

    .line 53
    const/high16 v3, 0x3f000000    # 0.5f

    .line 54
    .line 55
    const v4, 0x3f99999a    # 1.2f

    .line 56
    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    const/high16 v7, 0x43480000    # 200.0f

    .line 60
    .line 61
    const/4 v8, -0x1

    .line 62
    invoke-virtual/range {v0 .. v9}, Lstella/window/Manager/WindowAnimeManager;->R0(IFFFFFFII)I

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lstella/window/Manager/WindowAnimeManager;->Z0()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    :goto_1
    const/16 p1, 0xb

    .line 70
    .line 71
    if-gt v0, p1, :cond_4

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 78
    .line 79
    .line 80
    add-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    :goto_2
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lj4/p9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lj4/p9;

    .line 6
    .line 7
    iget-object p1, p1, Lj4/p9;->K:[[I

    .line 8
    .line 9
    iput-object p1, p0, Lstella/window/Tournament/WindowToutnamentResult;->m0:[[I

    .line 10
    .line 11
    invoke-virtual {p0}, Lstella/window/Tournament/WindowToutnamentResult;->Z0()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    instance-of v0, p1, Lj4/c9;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 20
    .line 21
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 22
    .line 23
    .line 24
    check-cast p1, Lj4/c9;

    .line 25
    .line 26
    iget-byte v0, p1, Lj4/c9;->a:B

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object p1, p1, Lj4/c9;->b:[[I

    .line 31
    .line 32
    iput-object p1, p0, Lstella/window/Tournament/WindowToutnamentResult;->m0:[[I

    .line 33
    .line 34
    invoke-virtual {p0}, Lstella/window/Tournament/WindowToutnamentResult;->Z0()V

    .line 35
    .line 36
    .line 37
    const/16 p1, 0xc

    .line 38
    .line 39
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x0

    .line 47
    iget-byte p1, p1, Lj4/c9;->a:B

    .line 48
    .line 49
    invoke-static {v0, v1, p1}, Lo5/k;->J(La5/b;Lstella/window/Window_TouchEvent;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

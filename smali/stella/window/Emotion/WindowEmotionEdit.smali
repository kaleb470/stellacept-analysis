.class public Lstella/window/Emotion/WindowEmotionEdit;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public m0:I


# direct methods
.method public constructor <init>()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Lstella/window/Emotion/WindowEmotionEdit;->l0:I

    .line 8
    .line 9
    iput v1, v0, Lstella/window/Emotion/WindowEmotionEdit;->m0:I

    .line 10
    .line 11
    new-instance v2, Lstella/window/Emotion/WindowEmotionEditBackground;

    .line 12
    .line 13
    invoke-direct {v2}, Lstella/window/Window_Base;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    iput v3, v2, Lstella/window/Emotion/WindowEmotionEditBackground;->V:F

    .line 18
    .line 19
    iput v3, v2, Lstella/window/Emotion/WindowEmotionEditBackground;->W:F

    .line 20
    .line 21
    const v4, 0x187cc

    .line 22
    .line 23
    .line 24
    iput v4, v2, Lstella/window/Emotion/WindowEmotionEditBackground;->X:I

    .line 25
    .line 26
    new-instance v4, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    invoke-direct {v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 30
    .line 31
    .line 32
    const/4 v6, 0x4

    .line 33
    iput v6, v4, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 34
    .line 35
    const/4 v7, 0x5

    .line 36
    iput v7, v4, Lstella/window/Window_Base;->k:I

    .line 37
    .line 38
    iput v7, v4, Lstella/window/Window_Base;->l:I

    .line 39
    .line 40
    invoke-virtual {v4, v7}, Lstella/window/Window_Base;->n0(I)V

    .line 41
    .line 42
    .line 43
    iput v3, v4, Lstella/window/Window_Base;->e:F

    .line 44
    .line 45
    const/high16 v8, -0x3c9c0000    # -228.0f

    .line 46
    .line 47
    iput v8, v4, Lstella/window/Window_Base;->f:F

    .line 48
    .line 49
    new-instance v8, Ljava/lang/StringBuffer;

    .line 50
    .line 51
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    const v10, 0x7f0e0486

    .line 56
    .line 57
    .line 58
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-direct {v8, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    invoke-virtual {v4, v9, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 70
    .line 71
    .line 72
    const v4, 0x442f8000    # 702.0f

    .line 73
    .line 74
    .line 75
    iput v4, v2, Lstella/window/Emotion/WindowEmotionEditBackground;->V:F

    .line 76
    .line 77
    const/high16 v4, 0x43dc0000    # 440.0f

    .line 78
    .line 79
    iput v4, v2, Lstella/window/Emotion/WindowEmotionEditBackground;->W:F

    .line 80
    .line 81
    iput v7, v2, Lstella/window/Window_Base;->k:I

    .line 82
    .line 83
    iput v7, v2, Lstella/window/Window_Base;->l:I

    .line 84
    .line 85
    invoke-virtual {v2, v7}, Lstella/window/Window_Base;->n0(I)V

    .line 86
    .line 87
    .line 88
    iget v8, v2, Lstella/window/Window_Base;->A:I

    .line 89
    .line 90
    add-int/lit8 v8, v8, -0xa

    .line 91
    .line 92
    iput v8, v2, Lstella/window/Window_Base;->A:I

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 95
    .line 96
    .line 97
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 98
    .line 99
    const/16 v8, 0x29d6

    .line 100
    .line 101
    const/16 v10, 0xcd

    .line 102
    .line 103
    const/4 v11, 0x2

    .line 104
    invoke-direct {v2, v11, v8, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 105
    .line 106
    .line 107
    iput v7, v2, Lstella/window/Window_Base;->k:I

    .line 108
    .line 109
    iput v7, v2, Lstella/window/Window_Base;->l:I

    .line 110
    .line 111
    invoke-virtual {v2, v7}, Lstella/window/Window_Base;->n0(I)V

    .line 112
    .line 113
    .line 114
    const v8, 0x43be8000    # 381.0f

    .line 115
    .line 116
    .line 117
    iput v8, v2, Lstella/window/Window_Base;->e:F

    .line 118
    .line 119
    const/high16 v8, -0x3cbe0000    # -194.0f

    .line 120
    .line 121
    iput v8, v2, Lstella/window/Window_Base;->f:F

    .line 122
    .line 123
    iget v8, v2, Lstella/window/Window_Base;->A:I

    .line 124
    .line 125
    add-int/lit8 v8, v8, 0x64

    .line 126
    .line 127
    iput v8, v2, Lstella/window/Window_Base;->A:I

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 130
    .line 131
    .line 132
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 133
    .line 134
    const/16 v8, 0x2710

    .line 135
    .line 136
    const/16 v10, 0xea

    .line 137
    .line 138
    invoke-direct {v2, v9, v8, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 139
    .line 140
    .line 141
    iput v7, v2, Lstella/window/Window_Base;->k:I

    .line 142
    .line 143
    iput v7, v2, Lstella/window/Window_Base;->l:I

    .line 144
    .line 145
    invoke-virtual {v2, v7}, Lstella/window/Window_Base;->n0(I)V

    .line 146
    .line 147
    .line 148
    const/high16 v12, -0x3d880000    # -62.0f

    .line 149
    .line 150
    iput v12, v2, Lstella/window/Window_Base;->e:F

    .line 151
    .line 152
    const/high16 v12, 0x43420000    # 194.0f

    .line 153
    .line 154
    iput v12, v2, Lstella/window/Window_Base;->f:F

    .line 155
    .line 156
    iput v6, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->Q0:I

    .line 157
    .line 158
    invoke-virtual {v2, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->i1(I)V

    .line 159
    .line 160
    .line 161
    iput-boolean v9, v2, Lstella/window/TouchParts/Window_Touch_Button;->B0:Z

    .line 162
    .line 163
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 164
    .line 165
    .line 166
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 167
    .line 168
    invoke-direct {v2, v9, v8, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 169
    .line 170
    .line 171
    iput v7, v2, Lstella/window/Window_Base;->k:I

    .line 172
    .line 173
    iput v7, v2, Lstella/window/Window_Base;->l:I

    .line 174
    .line 175
    invoke-virtual {v2, v7}, Lstella/window/Window_Base;->n0(I)V

    .line 176
    .line 177
    .line 178
    const/high16 v13, 0x42680000    # 58.0f

    .line 179
    .line 180
    iput v13, v2, Lstella/window/Window_Base;->e:F

    .line 181
    .line 182
    iput v12, v2, Lstella/window/Window_Base;->f:F

    .line 183
    .line 184
    iput v6, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->Q0:I

    .line 185
    .line 186
    invoke-virtual {v2, v11}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->i1(I)V

    .line 187
    .line 188
    .line 189
    iput-boolean v9, v2, Lstella/window/TouchParts/Window_Touch_Button;->B0:Z

    .line 190
    .line 191
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 192
    .line 193
    .line 194
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 195
    .line 196
    invoke-direct {v2, v9, v8, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 197
    .line 198
    .line 199
    iput v7, v2, Lstella/window/Window_Base;->k:I

    .line 200
    .line 201
    iput v7, v2, Lstella/window/Window_Base;->l:I

    .line 202
    .line 203
    invoke-virtual {v2, v7}, Lstella/window/Window_Base;->n0(I)V

    .line 204
    .line 205
    .line 206
    const/high16 v8, 0x43320000    # 178.0f

    .line 207
    .line 208
    iput v8, v2, Lstella/window/Window_Base;->e:F

    .line 209
    .line 210
    iput v12, v2, Lstella/window/Window_Base;->f:F

    .line 211
    .line 212
    iput v6, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->Q0:I

    .line 213
    .line 214
    const/4 v8, 0x3

    .line 215
    invoke-virtual {v2, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->i1(I)V

    .line 216
    .line 217
    .line 218
    iput-boolean v9, v2, Lstella/window/TouchParts/Window_Touch_Button;->B0:Z

    .line 219
    .line 220
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 221
    .line 222
    .line 223
    sget-boolean v2, La4/i0;->f0:Z

    .line 224
    .line 225
    if-eqz v2, :cond_0

    .line 226
    .line 227
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    const/high16 v10, -0x3d0c0000    # -122.0f

    .line 232
    .line 233
    invoke-virtual {v2, v10, v12}, Lstella/window/Window_Base;->F0(FF)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    const/high16 v8, -0x40000000    # -2.0f

    .line 241
    .line 242
    invoke-virtual {v2, v8, v12}, Lstella/window/Window_Base;->F0(FF)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    const/high16 v6, 0x42ec0000    # 118.0f

    .line 250
    .line 251
    invoke-virtual {v2, v6, v12}, Lstella/window/Window_Base;->F0(FF)V

    .line 252
    .line 253
    .line 254
    goto :goto_0

    .line 255
    :cond_0
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-static {v2, v9}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 260
    .line 261
    .line 262
    :goto_0
    new-instance v2, Lstella/window/Widget/Window_Widget_IME;

    .line 263
    .line 264
    invoke-direct {v2}, Lstella/window/Widget/Window_Widget_IME;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 268
    .line 269
    .line 270
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 271
    .line 272
    const/high16 v6, 0x43180000    # 152.0f

    .line 273
    .line 274
    invoke-direct {v2, v9, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(IF)V

    .line 275
    .line 276
    .line 277
    const/16 v8, 0x196e

    .line 278
    .line 279
    const/16 v10, 0x173

    .line 280
    .line 281
    invoke-virtual {v2, v8, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 282
    .line 283
    .line 284
    iput v7, v2, Lstella/window/Window_Base;->k:I

    .line 285
    .line 286
    iput v7, v2, Lstella/window/Window_Base;->l:I

    .line 287
    .line 288
    invoke-virtual {v2, v7}, Lstella/window/Window_Base;->n0(I)V

    .line 289
    .line 290
    .line 291
    iput v3, v2, Lstella/window/Window_Base;->e:F

    .line 292
    .line 293
    iput v12, v2, Lstella/window/Window_Base;->f:F

    .line 294
    .line 295
    new-instance v11, Ljava/lang/StringBuffer;

    .line 296
    .line 297
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    const v13, 0x7f0e0482

    .line 302
    .line 303
    .line 304
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    invoke-direct {v11, v12}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2, v11}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0(Ljava/lang/StringBuffer;)V

    .line 312
    .line 313
    .line 314
    iput v5, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 315
    .line 316
    iget v11, v2, Lstella/window/Window_Base;->A:I

    .line 317
    .line 318
    add-int/lit8 v11, v11, 0xa

    .line 319
    .line 320
    iput v11, v2, Lstella/window/Window_Base;->A:I

    .line 321
    .line 322
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 323
    .line 324
    .line 325
    const/16 v2, -0x8d

    .line 326
    .line 327
    move v11, v9

    .line 328
    :goto_1
    const/4 v12, 0x7

    .line 329
    if-ge v11, v12, :cond_2

    .line 330
    .line 331
    new-instance v12, Lstella/window/Emotion/WindowEmotionRowParts;

    .line 332
    .line 333
    invoke-direct {v12}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 334
    .line 335
    .line 336
    iput v1, v12, Lstella/window/Emotion/WindowEmotionRowParts;->l0:I

    .line 337
    .line 338
    new-instance v13, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 339
    .line 340
    const/16 v14, 0x177a

    .line 341
    .line 342
    const/16 v15, 0xd0

    .line 343
    .line 344
    const/16 v1, 0xc59

    .line 345
    .line 346
    invoke-direct {v13, v1, v14, v15}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 347
    .line 348
    .line 349
    iput v7, v13, Lstella/window/Window_Base;->k:I

    .line 350
    .line 351
    iput v7, v13, Lstella/window/Window_Base;->l:I

    .line 352
    .line 353
    invoke-virtual {v13, v7}, Lstella/window/Window_Base;->n0(I)V

    .line 354
    .line 355
    .line 356
    const/high16 v1, -0x3c640000    # -312.0f

    .line 357
    .line 358
    iput v1, v13, Lstella/window/Window_Base;->e:F

    .line 359
    .line 360
    iput v3, v13, Lstella/window/Window_Base;->f:F

    .line 361
    .line 362
    iput-boolean v9, v13, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->R0:Z

    .line 363
    .line 364
    iget-object v1, v13, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 365
    .line 366
    if-nez v1, :cond_1

    .line 367
    .line 368
    goto :goto_2

    .line 369
    :cond_1
    aget-object v1, v1, v9

    .line 370
    .line 371
    iput-boolean v9, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 372
    .line 373
    :goto_2
    iput-boolean v5, v13, Lstella/window/Window_Base;->R:Z

    .line 374
    .line 375
    iput v9, v13, Lstella/window/Window_Base;->S:I

    .line 376
    .line 377
    invoke-virtual {v12, v13}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 378
    .line 379
    .line 380
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 381
    .line 382
    invoke-direct {v1, v9, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(IF)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v8, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 386
    .line 387
    .line 388
    iput v7, v1, Lstella/window/Window_Base;->k:I

    .line 389
    .line 390
    iput v7, v1, Lstella/window/Window_Base;->l:I

    .line 391
    .line 392
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->n0(I)V

    .line 393
    .line 394
    .line 395
    const/high16 v13, -0x3cb80000    # -200.0f

    .line 396
    .line 397
    iput v13, v1, Lstella/window/Window_Base;->e:F

    .line 398
    .line 399
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 400
    .line 401
    iput v5, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 402
    .line 403
    iget v13, v1, Lstella/window/Window_Base;->A:I

    .line 404
    .line 405
    add-int/lit8 v13, v13, 0xa

    .line 406
    .line 407
    iput v13, v1, Lstella/window/Window_Base;->A:I

    .line 408
    .line 409
    invoke-virtual {v12, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 410
    .line 411
    .line 412
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 413
    .line 414
    invoke-direct {v1, v9, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(IF)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1, v8, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 418
    .line 419
    .line 420
    iput v7, v1, Lstella/window/Window_Base;->k:I

    .line 421
    .line 422
    iput v7, v1, Lstella/window/Window_Base;->l:I

    .line 423
    .line 424
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->n0(I)V

    .line 425
    .line 426
    .line 427
    const/high16 v13, 0x42e00000    # 112.0f

    .line 428
    .line 429
    iput v13, v1, Lstella/window/Window_Base;->e:F

    .line 430
    .line 431
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 432
    .line 433
    iput v9, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 434
    .line 435
    iget v13, v1, Lstella/window/Window_Base;->A:I

    .line 436
    .line 437
    add-int/lit8 v13, v13, 0xa

    .line 438
    .line 439
    iput v13, v1, Lstella/window/Window_Base;->A:I

    .line 440
    .line 441
    invoke-virtual {v12, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 442
    .line 443
    .line 444
    iput v11, v12, Lstella/window/Emotion/WindowEmotionRowParts;->l0:I

    .line 445
    .line 446
    iput v7, v12, Lstella/window/Window_Base;->k:I

    .line 447
    .line 448
    iput v7, v12, Lstella/window/Window_Base;->l:I

    .line 449
    .line 450
    invoke-virtual {v12, v7}, Lstella/window/Window_Base;->n0(I)V

    .line 451
    .line 452
    .line 453
    int-to-float v1, v2

    .line 454
    iput v3, v12, Lstella/window/Window_Base;->e:F

    .line 455
    .line 456
    iput v1, v12, Lstella/window/Window_Base;->f:F

    .line 457
    .line 458
    add-int/lit8 v2, v2, 0x30

    .line 459
    .line 460
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 461
    .line 462
    .line 463
    add-int/lit8 v11, v11, 0x1

    .line 464
    .line 465
    const/4 v1, -0x1

    .line 466
    goto/16 :goto_1

    .line 467
    .line 468
    :cond_2
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 12

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    if-eqz v0, :cond_1a

    .line 9
    .line 10
    const v6, 0x7f0e0481

    .line 11
    .line 12
    .line 13
    const/16 v7, 0xe88

    .line 14
    .line 15
    const/16 v8, 0xe89

    .line 16
    .line 17
    const/16 v9, 0x80

    .line 18
    .line 19
    const-string v10, ""

    .line 20
    .line 21
    if-eq v0, v5, :cond_14

    .line 22
    .line 23
    if-eq v0, v2, :cond_11

    .line 24
    .line 25
    const/4 v2, 0x5

    .line 26
    if-eq v0, v1, :cond_e

    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    const/16 v11, 0xff

    .line 30
    .line 31
    if-eq v0, v3, :cond_9

    .line 32
    .line 33
    if-eq v0, v2, :cond_0

    .line 34
    .line 35
    goto/16 :goto_9

    .line 36
    .line 37
    :cond_0
    if-eq p2, v5, :cond_1

    .line 38
    .line 39
    goto/16 :goto_9

    .line 40
    .line 41
    :cond_1
    if-eq p1, v2, :cond_2

    .line 42
    .line 43
    goto/16 :goto_9

    .line 44
    .line 45
    :cond_2
    invoke-virtual {p0, v2}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lstella/window/Window_Base;->A()Ljava/lang/StringBuffer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_8

    .line 54
    .line 55
    iget p2, p0, Lstella/window/Emotion/WindowEmotionEdit;->l0:I

    .line 56
    .line 57
    if-eq p2, v1, :cond_1f

    .line 58
    .line 59
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p2}, Lstella/window/Window_Base;->u()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-gtz v0, :cond_5

    .line 72
    .line 73
    new-instance p1, Ljava/lang/StringBuffer;

    .line 74
    .line 75
    invoke-direct {p1, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, La4/i0;->W1:Landroid/util/SparseArray;

    .line 79
    .line 80
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/StringBuffer;

    .line 85
    .line 86
    if-nez v1, :cond_3

    .line 87
    .line 88
    new-instance v1, Ljava/lang/StringBuffer;

    .line 89
    .line 90
    invoke-direct {v1, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 98
    .line 99
    .line 100
    :goto_0
    invoke-virtual {v0, p2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object p1, La4/i0;->U1:Landroid/util/SparseArray;

    .line 104
    .line 105
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_4

    .line 116
    .line 117
    iget p1, p0, Lstella/window/Emotion/WindowEmotionEdit;->l0:I

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lstella/window/Emotion/WindowEmotionRowParts;

    .line 124
    .line 125
    invoke-virtual {p1, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 130
    .line 131
    invoke-virtual {p1, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->g1(I)V

    .line 132
    .line 133
    .line 134
    :cond_4
    iget p1, p0, Lstella/window/Emotion/WindowEmotionEdit;->l0:I

    .line 135
    .line 136
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lstella/window/Emotion/WindowEmotionRowParts;

    .line 141
    .line 142
    new-instance p2, Ljava/lang/StringBuffer;

    .line 143
    .line 144
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const v1, 0x7f0e0480

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p2}, Lstella/window/Emotion/WindowEmotionRowParts;->Z0(Ljava/lang/StringBuffer;)V

    .line 159
    .line 160
    .line 161
    iget p1, p0, Lstella/window/Emotion/WindowEmotionEdit;->l0:I

    .line 162
    .line 163
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lstella/window/Emotion/WindowEmotionRowParts;

    .line 168
    .line 169
    invoke-virtual {p1, v9}, Lstella/window/Emotion/WindowEmotionRowParts;->a1(S)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_5
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 174
    .line 175
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 176
    .line 177
    .line 178
    sget-object v0, La4/i0;->W1:Landroid/util/SparseArray;

    .line 179
    .line 180
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Ljava/lang/StringBuffer;

    .line 185
    .line 186
    if-nez v1, :cond_6

    .line 187
    .line 188
    new-instance v1, Ljava/lang/StringBuffer;

    .line 189
    .line 190
    invoke-direct {v1, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_6
    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 198
    .line 199
    .line 200
    :goto_1
    invoke-virtual {v0, p2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    sget-object v0, La4/i0;->U1:Landroid/util/SparseArray;

    .line 204
    .line 205
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    check-cast p2, Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    if-nez p2, :cond_7

    .line 216
    .line 217
    iget p2, p0, Lstella/window/Emotion/WindowEmotionEdit;->l0:I

    .line 218
    .line 219
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    check-cast p2, Lstella/window/Emotion/WindowEmotionRowParts;

    .line 224
    .line 225
    invoke-virtual {p2, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 230
    .line 231
    invoke-virtual {p2, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->g1(I)V

    .line 232
    .line 233
    .line 234
    :cond_7
    iget p2, p0, Lstella/window/Emotion/WindowEmotionEdit;->l0:I

    .line 235
    .line 236
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    check-cast p2, Lstella/window/Emotion/WindowEmotionRowParts;

    .line 241
    .line 242
    invoke-virtual {p2, p1}, Lstella/window/Emotion/WindowEmotionRowParts;->Z0(Ljava/lang/StringBuffer;)V

    .line 243
    .line 244
    .line 245
    iget p1, p0, Lstella/window/Emotion/WindowEmotionEdit;->l0:I

    .line 246
    .line 247
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    check-cast p1, Lstella/window/Emotion/WindowEmotionRowParts;

    .line 252
    .line 253
    invoke-virtual {p1, v11}, Lstella/window/Emotion/WindowEmotionRowParts;->a1(S)V

    .line 254
    .line 255
    .line 256
    :goto_2
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 257
    .line 258
    return-void

    .line 259
    :cond_8
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 260
    .line 261
    return-void

    .line 262
    :cond_9
    if-eq p2, v5, :cond_a

    .line 263
    .line 264
    goto/16 :goto_9

    .line 265
    .line 266
    :cond_a
    if-eq p1, v2, :cond_b

    .line 267
    .line 268
    goto/16 :goto_9

    .line 269
    .line 270
    :cond_b
    invoke-virtual {p0, v2}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-virtual {p1}, Lstella/window/Window_Base;->A()Ljava/lang/StringBuffer;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    if-eqz p1, :cond_d

    .line 279
    .line 280
    iget p2, p0, Lstella/window/Emotion/WindowEmotionEdit;->l0:I

    .line 281
    .line 282
    if-eq p2, v1, :cond_1f

    .line 283
    .line 284
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    invoke-virtual {p2}, Lstella/window/Window_Base;->u()I

    .line 289
    .line 290
    .line 291
    move-result p2

    .line 292
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-gtz v0, :cond_c

    .line 297
    .line 298
    new-instance p1, Ljava/lang/StringBuffer;

    .line 299
    .line 300
    invoke-direct {p1, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-static {p2, p1}, La4/i0;->v(ILjava/lang/StringBuffer;)V

    .line 304
    .line 305
    .line 306
    iget p1, p0, Lstella/window/Emotion/WindowEmotionEdit;->l0:I

    .line 307
    .line 308
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    check-cast p1, Lstella/window/Emotion/WindowEmotionRowParts;

    .line 313
    .line 314
    new-instance p2, Ljava/lang/StringBuffer;

    .line 315
    .line 316
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1, p2}, Lstella/window/Emotion/WindowEmotionRowParts;->b1(Ljava/lang/StringBuffer;)V

    .line 328
    .line 329
    .line 330
    iget p1, p0, Lstella/window/Emotion/WindowEmotionEdit;->l0:I

    .line 331
    .line 332
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    check-cast p1, Lstella/window/Emotion/WindowEmotionRowParts;

    .line 337
    .line 338
    invoke-virtual {p1, v9}, Lstella/window/Emotion/WindowEmotionRowParts;->c1(S)V

    .line 339
    .line 340
    .line 341
    goto :goto_3

    .line 342
    :cond_c
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 343
    .line 344
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 345
    .line 346
    .line 347
    new-instance v0, Ljava/lang/StringBuffer;

    .line 348
    .line 349
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    const/16 v1, 0xa

    .line 354
    .line 355
    invoke-static {v1, p1}, Lo5/t;->I(ILjava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    invoke-direct {v0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-static {p2, v0}, La4/i0;->v(ILjava/lang/StringBuffer;)V

    .line 363
    .line 364
    .line 365
    iget p1, p0, Lstella/window/Emotion/WindowEmotionEdit;->l0:I

    .line 366
    .line 367
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    check-cast p1, Lstella/window/Emotion/WindowEmotionRowParts;

    .line 372
    .line 373
    invoke-virtual {p1, v0}, Lstella/window/Emotion/WindowEmotionRowParts;->b1(Ljava/lang/StringBuffer;)V

    .line 374
    .line 375
    .line 376
    iget p1, p0, Lstella/window/Emotion/WindowEmotionEdit;->l0:I

    .line 377
    .line 378
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    check-cast p1, Lstella/window/Emotion/WindowEmotionRowParts;

    .line 383
    .line 384
    invoke-virtual {p1, v11}, Lstella/window/Emotion/WindowEmotionRowParts;->c1(S)V

    .line 385
    .line 386
    .line 387
    :goto_3
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 388
    .line 389
    return-void

    .line 390
    :cond_d
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 391
    .line 392
    return-void

    .line 393
    :cond_e
    if-eq p2, v5, :cond_f

    .line 394
    .line 395
    goto/16 :goto_9

    .line 396
    .line 397
    :cond_f
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 398
    .line 399
    .line 400
    move-result-object p2

    .line 401
    instance-of p2, p2, Lstella/window/Emotion/WindowEmotionRowParts;

    .line 402
    .line 403
    if-eqz p2, :cond_1f

    .line 404
    .line 405
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 406
    .line 407
    .line 408
    move-result-object p2

    .line 409
    invoke-virtual {p2}, Lstella/window/Window_Base;->u()I

    .line 410
    .line 411
    .line 412
    move-result p2

    .line 413
    iput p1, p0, Lstella/window/Emotion/WindowEmotionEdit;->l0:I

    .line 414
    .line 415
    sget-object p1, La4/i0;->X1:Landroid/util/SparseIntArray;

    .line 416
    .line 417
    invoke-virtual {p1, p2}, Landroid/util/SparseIntArray;->get(I)I

    .line 418
    .line 419
    .line 420
    move-result p1

    .line 421
    if-nez p1, :cond_10

    .line 422
    .line 423
    invoke-virtual {p0, v2}, Lstella/window/Emotion/WindowEmotionEdit;->h0(I)V

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :cond_10
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 428
    .line 429
    return-void

    .line 430
    :cond_11
    if-eq p2, v5, :cond_12

    .line 431
    .line 432
    goto/16 :goto_9

    .line 433
    .line 434
    :cond_12
    invoke-virtual {p0, p1}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 435
    .line 436
    .line 437
    move-result-object p2

    .line 438
    instance-of p2, p2, Lstella/window/Emotion/WindowEmotionRowParts;

    .line 439
    .line 440
    if-eqz p2, :cond_1f

    .line 441
    .line 442
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 443
    .line 444
    .line 445
    move-result-object p2

    .line 446
    invoke-virtual {p2}, Lstella/window/Window_Base;->u()I

    .line 447
    .line 448
    .line 449
    move-result p2

    .line 450
    iput p1, p0, Lstella/window/Emotion/WindowEmotionEdit;->l0:I

    .line 451
    .line 452
    sget-object p1, La4/i0;->X1:Landroid/util/SparseIntArray;

    .line 453
    .line 454
    invoke-virtual {p1, p2}, Landroid/util/SparseIntArray;->get(I)I

    .line 455
    .line 456
    .line 457
    move-result p1

    .line 458
    if-nez p1, :cond_13

    .line 459
    .line 460
    invoke-virtual {p0, v3}, Lstella/window/Emotion/WindowEmotionEdit;->h0(I)V

    .line 461
    .line 462
    .line 463
    return-void

    .line 464
    :cond_13
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 465
    .line 466
    return-void

    .line 467
    :cond_14
    if-eq p2, v5, :cond_15

    .line 468
    .line 469
    goto/16 :goto_9

    .line 470
    .line 471
    :cond_15
    const/4 p2, 0x6

    .line 472
    if-eq p1, p2, :cond_16

    .line 473
    .line 474
    invoke-virtual {p0, p1}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    instance-of v0, v0, Lstella/window/Emotion/WindowEmotionRowParts;

    .line 479
    .line 480
    if-eqz v0, :cond_1f

    .line 481
    .line 482
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-virtual {v0}, Lstella/window/Window_Base;->u()I

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    new-instance v6, Lstella/window/Shortcut/WindowDispEmotion;

    .line 491
    .line 492
    invoke-direct {v6}, Lstella/window/Shortcut/WindowDispEmotion;-><init>()V

    .line 493
    .line 494
    .line 495
    iget v7, v6, Lstella/window/Window_Base;->A:I

    .line 496
    .line 497
    add-int/lit8 v7, v7, 0x64

    .line 498
    .line 499
    iput v7, v6, Lstella/window/Window_Base;->A:I

    .line 500
    .line 501
    iput-boolean v5, v6, Lstella/window/Shortcut/WindowDispEmotion;->l0:Z

    .line 502
    .line 503
    iput p1, v6, Lstella/window/Shortcut/WindowDispEmotion;->m0:I

    .line 504
    .line 505
    iput v0, v6, Lstella/window/Shortcut/WindowDispEmotion;->n0:I

    .line 506
    .line 507
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->d(Lstella/window/Window_Base;)V

    .line 508
    .line 509
    .line 510
    iput p1, p0, Lstella/window/Emotion/WindowEmotionEdit;->l0:I

    .line 511
    .line 512
    iput v0, p0, Lstella/window/Emotion/WindowEmotionEdit;->m0:I

    .line 513
    .line 514
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    invoke-static {p1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 519
    .line 520
    .line 521
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 522
    .line 523
    aget-object p1, p1, v4

    .line 524
    .line 525
    iput-boolean v5, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 526
    .line 527
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 528
    .line 529
    .line 530
    move-result-object p1

    .line 531
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 535
    .line 536
    .line 537
    move-result-object p1

    .line 538
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 542
    .line 543
    .line 544
    move-result-object p1

    .line 545
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 549
    .line 550
    .line 551
    move-result-object p1

    .line 552
    invoke-virtual {p1, v4}, Lstella/window/Window_Base;->v0(Z)V

    .line 553
    .line 554
    .line 555
    return-void

    .line 556
    :cond_16
    iget p1, p0, Lstella/window/Emotion/WindowEmotionEdit;->l0:I

    .line 557
    .line 558
    iget p2, p0, Lstella/window/Emotion/WindowEmotionEdit;->m0:I

    .line 559
    .line 560
    invoke-virtual {p0, p1, p2, v4}, Lstella/window/Emotion/WindowEmotionEdit;->a1(III)V

    .line 561
    .line 562
    .line 563
    iget p1, p0, Lstella/window/Emotion/WindowEmotionEdit;->m0:I

    .line 564
    .line 565
    new-instance p2, Ljava/lang/StringBuffer;

    .line 566
    .line 567
    invoke-direct {p2, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    invoke-static {p1, p2}, La4/i0;->v(ILjava/lang/StringBuffer;)V

    .line 571
    .line 572
    .line 573
    iget p1, p0, Lstella/window/Emotion/WindowEmotionEdit;->l0:I

    .line 574
    .line 575
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 576
    .line 577
    .line 578
    move-result-object p1

    .line 579
    check-cast p1, Lstella/window/Emotion/WindowEmotionRowParts;

    .line 580
    .line 581
    new-instance p2, Ljava/lang/StringBuffer;

    .line 582
    .line 583
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {p1, p2}, Lstella/window/Emotion/WindowEmotionRowParts;->b1(Ljava/lang/StringBuffer;)V

    .line 595
    .line 596
    .line 597
    iget p1, p0, Lstella/window/Emotion/WindowEmotionEdit;->l0:I

    .line 598
    .line 599
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 600
    .line 601
    .line 602
    move-result-object p1

    .line 603
    check-cast p1, Lstella/window/Emotion/WindowEmotionRowParts;

    .line 604
    .line 605
    invoke-virtual {p1, v9}, Lstella/window/Emotion/WindowEmotionRowParts;->c1(S)V

    .line 606
    .line 607
    .line 608
    sget-object p1, La4/i0;->W1:Landroid/util/SparseArray;

    .line 609
    .line 610
    iget p2, p0, Lstella/window/Emotion/WindowEmotionEdit;->m0:I

    .line 611
    .line 612
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object p1

    .line 616
    check-cast p1, Ljava/lang/StringBuffer;

    .line 617
    .line 618
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    .line 619
    .line 620
    .line 621
    move-result p1

    .line 622
    if-eqz p1, :cond_17

    .line 623
    .line 624
    iget p1, p0, Lstella/window/Emotion/WindowEmotionEdit;->l0:I

    .line 625
    .line 626
    invoke-virtual {p0, p1, v7}, Lstella/window/Emotion/WindowEmotionEdit;->b1(II)V

    .line 627
    .line 628
    .line 629
    goto :goto_4

    .line 630
    :cond_17
    iget p1, p0, Lstella/window/Emotion/WindowEmotionEdit;->l0:I

    .line 631
    .line 632
    invoke-virtual {p0, p1, v8}, Lstella/window/Emotion/WindowEmotionEdit;->b1(II)V

    .line 633
    .line 634
    .line 635
    :goto_4
    move p1, v4

    .line 636
    :goto_5
    iget-object p2, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 637
    .line 638
    invoke-virtual {p2}, Ljava/util/Vector;->size()I

    .line 639
    .line 640
    .line 641
    move-result p2

    .line 642
    if-ge p1, p2, :cond_19

    .line 643
    .line 644
    iget-object p2, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 645
    .line 646
    invoke-virtual {p2, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object p2

    .line 650
    check-cast p2, Lstella/window/Window_Base;

    .line 651
    .line 652
    instance-of v0, p2, Lstella/window/Shortcut/WindowDispEmotion;

    .line 653
    .line 654
    if-eqz v0, :cond_18

    .line 655
    .line 656
    invoke-virtual {p2}, Lstella/window/Window_Base;->j()V

    .line 657
    .line 658
    .line 659
    :cond_18
    add-int/lit8 p1, p1, 0x1

    .line 660
    .line 661
    goto :goto_5

    .line 662
    :cond_19
    invoke-virtual {p0}, Lstella/window/Emotion/WindowEmotionEdit;->Z0()V

    .line 663
    .line 664
    .line 665
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 666
    .line 667
    return-void

    .line 668
    :cond_1a
    if-eq p2, v5, :cond_1b

    .line 669
    .line 670
    goto :goto_9

    .line 671
    :cond_1b
    if-eq p1, v5, :cond_20

    .line 672
    .line 673
    const/4 p2, 0x7

    .line 674
    const/16 v0, 0xe

    .line 675
    .line 676
    if-eq p1, v2, :cond_1e

    .line 677
    .line 678
    if-eq p1, v1, :cond_1d

    .line 679
    .line 680
    if-eq p1, v3, :cond_1c

    .line 681
    .line 682
    goto :goto_9

    .line 683
    :cond_1c
    move p1, v0

    .line 684
    :goto_6
    if-ge p2, v0, :cond_1f

    .line 685
    .line 686
    invoke-virtual {p0, p2, p1}, Lstella/window/Emotion/WindowEmotionEdit;->c1(II)V

    .line 687
    .line 688
    .line 689
    add-int/2addr p1, v5

    .line 690
    add-int/lit8 p2, p2, 0x1

    .line 691
    .line 692
    goto :goto_6

    .line 693
    :cond_1d
    move p1, p2

    .line 694
    :goto_7
    if-ge p2, v0, :cond_1f

    .line 695
    .line 696
    invoke-virtual {p0, p2, p1}, Lstella/window/Emotion/WindowEmotionEdit;->c1(II)V

    .line 697
    .line 698
    .line 699
    add-int/2addr p1, v5

    .line 700
    add-int/lit8 p2, p2, 0x1

    .line 701
    .line 702
    goto :goto_7

    .line 703
    :cond_1e
    :goto_8
    if-ge p2, v0, :cond_1f

    .line 704
    .line 705
    invoke-virtual {p0, p2, v4}, Lstella/window/Emotion/WindowEmotionEdit;->c1(II)V

    .line 706
    .line 707
    .line 708
    add-int/2addr v4, v5

    .line 709
    add-int/lit8 p2, p2, 0x1

    .line 710
    .line 711
    goto :goto_8

    .line 712
    :cond_1f
    :goto_9
    return-void

    .line 713
    :cond_20
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 714
    .line 715
    .line 716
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
    invoke-static {}, Lo5/i;->C0()V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final D()V
    .locals 5

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2b98

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 12
    .line 13
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-float v0, v0

    .line 25
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 26
    .line 27
    invoke-static {v2, v0}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    int-to-float v2, v2

    .line 38
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Lcom/asobimo/framework/q;->getDensity()F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    div-float/2addr v2, v3

    .line 49
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    int-to-float v0, v0

    .line 59
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 60
    .line 61
    invoke-static {v2, v0}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    int-to-float v2, v2

    .line 72
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 73
    .line 74
    invoke-static {v3, v2}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-virtual {p0, v3, v3, v0, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 80
    .line 81
    .line 82
    sget v0, La4/i0;->S2:I

    .line 83
    .line 84
    int-to-float v0, v0

    .line 85
    const/high16 v2, 0x40000000    # 2.0f

    .line 86
    .line 87
    div-float/2addr v0, v2

    .line 88
    iget v3, p0, Lstella/window/Window_Base;->w:F

    .line 89
    .line 90
    div-float/2addr v3, v2

    .line 91
    sub-float/2addr v0, v3

    .line 92
    sget v3, La4/i0;->T2:I

    .line 93
    .line 94
    int-to-float v3, v3

    .line 95
    div-float/2addr v3, v2

    .line 96
    iget v4, p0, Lstella/window/Window_Base;->x:F

    .line 97
    .line 98
    div-float/2addr v4, v2

    .line 99
    sub-float/2addr v3, v4

    .line 100
    invoke-virtual {p0, v0, v3}, Lstella/window/Window_Base;->C0(FF)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 104
    .line 105
    invoke-virtual {v0, v1, p0}, Lstella/window/WindowManager;->R(ZLjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    const/4 v2, 0x7

    .line 110
    move v3, v0

    .line 111
    :goto_0
    const/16 v4, 0xe

    .line 112
    .line 113
    if-ge v2, v4, :cond_0

    .line 114
    .line 115
    invoke-virtual {p0, v2, v3}, Lstella/window/Emotion/WindowEmotionEdit;->c1(II)V

    .line 116
    .line 117
    .line 118
    add-int/2addr v3, v1

    .line 119
    add-int/lit8 v2, v2, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    const/4 v1, 0x6

    .line 123
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 128
    .line 129
    .line 130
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
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, p0, v1, v2}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lstella/window/Window_Base;->T()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final Z0()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 16
    .line 17
    .line 18
    sget-boolean v0, La4/i0;->f0:Z

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 37
    .line 38
    .line 39
    :goto_0
    const/4 v0, 0x6

    .line 40
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 48
    .line 49
    aget-object v0, v0, v3

    .line 50
    .line 51
    iput-boolean v3, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 52
    .line 53
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->v0(Z)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final a1(III)V
    .locals 7

    .line 1
    sget-object v0, La4/i0;->U1:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, p2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x15

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/16 v2, 0xff

    .line 14
    .line 15
    if-ge p3, v0, :cond_1

    .line 16
    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    sget-object v0, La4/i0;->X1:Landroid/util/SparseIntArray;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, p2, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v0, La4/i0;->X1:Landroid/util/SparseIntArray;

    .line 27
    .line 28
    invoke-virtual {v0, p2, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-static {p3}, Lstella/window/TouchParts/Window_Touch_ActionButton;->b1(I)Ljava/lang/StringBuffer;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    sget-object v0, La4/i0;->V1:Landroid/util/SparseArray;

    .line 36
    .line 37
    invoke-virtual {v0, p2, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, La4/i0;->W1:Landroid/util/SparseArray;

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuffer;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Lstella/window/Emotion/WindowEmotionRowParts;

    .line 55
    .line 56
    invoke-virtual {p2, p3}, Lstella/window/Emotion/WindowEmotionRowParts;->b1(Ljava/lang/StringBuffer;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lstella/window/Emotion/WindowEmotionRowParts;

    .line 64
    .line 65
    invoke-virtual {p1, v2}, Lstella/window/Emotion/WindowEmotionRowParts;->c1(S)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    sget-object v0, La4/i0;->X1:Landroid/util/SparseIntArray;

    .line 70
    .line 71
    invoke-virtual {v0, p2, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 72
    .line 73
    .line 74
    sget-object v0, La4/i0;->V1:Landroid/util/SparseArray;

    .line 75
    .line 76
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/StringBuffer;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    add-int/lit8 p3, p3, -0x64

    .line 93
    .line 94
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 95
    .line 96
    iget-object v0, v0, Lu3/d0;->q:Lu3/i;

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    :goto_1
    iget-object v3, v0, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 101
    .line 102
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-ge v1, v3, :cond_3

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lu3/t4;->i(I)Lu3/t;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lu3/a2;

    .line 113
    .line 114
    if-eqz v3, :cond_2

    .line 115
    .line 116
    iget-short v4, v3, Lu3/a2;->j:S

    .line 117
    .line 118
    if-lez v4, :cond_2

    .line 119
    .line 120
    if-ne v4, p3, :cond_2

    .line 121
    .line 122
    iget v3, v3, Lu3/t;->a:I

    .line 123
    .line 124
    invoke-static {v3}, Lo5/k;->x0(I)Lu3/l0;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    if-eqz v3, :cond_2

    .line 129
    .line 130
    sget-object v4, La4/i0;->V1:Landroid/util/SparseArray;

    .line 131
    .line 132
    new-instance v5, Ljava/lang/StringBuffer;

    .line 133
    .line 134
    iget-object v6, v3, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 135
    .line 136
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, p2, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    check-cast v4, Lstella/window/Emotion/WindowEmotionRowParts;

    .line 147
    .line 148
    iget-object v3, v3, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 149
    .line 150
    invoke-virtual {v4, v3}, Lstella/window/Emotion/WindowEmotionRowParts;->b1(Ljava/lang/StringBuffer;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Lstella/window/Emotion/WindowEmotionRowParts;

    .line 158
    .line 159
    invoke-virtual {v3, v2}, Lstella/window/Emotion/WindowEmotionRowParts;->c1(S)V

    .line 160
    .line 161
    .line 162
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_3
    return-void
.end method

.method public final b1(II)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lstella/window/Emotion/WindowEmotionRowParts;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lstella/window/Emotion/WindowEmotionRowParts;

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->g1(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 26
    .line 27
    return-void
.end method

.method public final c1(II)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lstella/window/Emotion/WindowEmotionRowParts;

    .line 6
    .line 7
    iput p2, p1, Lstella/window/Emotion/WindowEmotionRowParts;->l0:I

    .line 8
    .line 9
    sget-object v0, La4/i0;->X1:Landroid/util/SparseIntArray;

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Landroid/util/SparseIntArray;->get(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    const/16 v3, 0x80

    .line 17
    .line 18
    const/16 v4, 0xff

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuffer;

    .line 24
    .line 25
    const v6, 0x7f0e047f

    .line 26
    .line 27
    .line 28
    invoke-static {v6}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-direct {v1, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lstella/window/Emotion/WindowEmotionRowParts;->Z0(Ljava/lang/StringBuffer;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v3}, Lstella/window/Emotion/WindowEmotionRowParts;->a1(S)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget-object v1, La4/i0;->W1:Landroid/util/SparseArray;

    .line 43
    .line 44
    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/StringBuffer;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-nez v6, :cond_1

    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuffer;

    .line 57
    .line 58
    const v6, 0x7f0e0480

    .line 59
    .line 60
    .line 61
    invoke-static {v6}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-direct {v1, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1}, Lstella/window/Emotion/WindowEmotionRowParts;->Z0(Ljava/lang/StringBuffer;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v3}, Lstella/window/Emotion/WindowEmotionRowParts;->a1(S)V

    .line 72
    .line 73
    .line 74
    :goto_0
    move v1, v5

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-virtual {p1, v1}, Lstella/window/Emotion/WindowEmotionRowParts;->Z0(Ljava/lang/StringBuffer;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v4}, Lstella/window/Emotion/WindowEmotionRowParts;->a1(S)V

    .line 80
    .line 81
    .line 82
    move v1, v2

    .line 83
    :goto_1
    invoke-virtual {v0, p2}, Landroid/util/SparseIntArray;->get(I)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    const/16 v7, 0xe89

    .line 88
    .line 89
    if-eqz v6, :cond_3

    .line 90
    .line 91
    if-eq v6, v2, :cond_2

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    sget-object v1, La4/i0;->U1:Landroid/util/SparseArray;

    .line 95
    .line 96
    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    packed-switch v1, :pswitch_data_0

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :pswitch_0
    invoke-static {v1}, Lstella/window/TouchParts/Window_Touch_ActionButton;->a1(I)I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    goto :goto_2

    .line 115
    :cond_3
    sget-object v6, La4/i0;->U1:Landroid/util/SparseArray;

    .line 116
    .line 117
    invoke-virtual {v6, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    check-cast v6, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_4

    .line 128
    .line 129
    invoke-static {v6}, Lstella/window/TouchParts/Window_Touch_ActionButton;->a1(I)I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    if-eqz v1, :cond_5

    .line 135
    .line 136
    const/16 v7, 0xe88

    .line 137
    .line 138
    :cond_5
    :goto_2
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 143
    .line 144
    invoke-virtual {v1, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->g1(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, p2}, Landroid/util/SparseIntArray;->get(I)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    const v1, 0x7f0e0481

    .line 152
    .line 153
    .line 154
    if-eqz v0, :cond_6

    .line 155
    .line 156
    if-eq v0, v2, :cond_6

    .line 157
    .line 158
    new-instance p2, Ljava/lang/StringBuffer;

    .line 159
    .line 160
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, p2}, Lstella/window/Emotion/WindowEmotionRowParts;->b1(Ljava/lang/StringBuffer;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v3}, Lstella/window/Emotion/WindowEmotionRowParts;->c1(S)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_6
    sget-object v0, La4/i0;->V1:Landroid/util/SparseArray;

    .line 179
    .line 180
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    check-cast p2, Ljava/lang/StringBuffer;

    .line 185
    .line 186
    invoke-virtual {p2}, Ljava/lang/StringBuffer;->length()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_7

    .line 191
    .line 192
    new-instance p2, Ljava/lang/StringBuffer;

    .line 193
    .line 194
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, p2}, Lstella/window/Emotion/WindowEmotionRowParts;->b1(Ljava/lang/StringBuffer;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v3}, Lstella/window/Emotion/WindowEmotionRowParts;->c1(S)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_7
    invoke-virtual {p1, p2}, Lstella/window/Emotion/WindowEmotionRowParts;->b1(Ljava/lang/StringBuffer;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v4}, Lstella/window/Emotion/WindowEmotionRowParts;->c1(S)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final h0(I)V
    .locals 3

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x5

    .line 6
    if-eq p1, v0, :cond_2

    .line 7
    .line 8
    if-eq p1, v2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, v1}, Lcom/asobimo/framework/q;->setEditText_inputType(I)V

    .line 18
    .line 19
    .line 20
    iget p1, p0, Lstella/window/Emotion/WindowEmotionEdit;->l0:I

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lstella/window/Emotion/WindowEmotionRowParts;

    .line 27
    .line 28
    iget p1, p1, Lstella/window/Emotion/WindowEmotionRowParts;->l0:I

    .line 29
    .line 30
    sget-object v0, La4/i0;->W1:Landroid/util/SparseArray;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/StringBuffer;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lstella/window/Widget/Window_Widget_IME;

    .line 49
    .line 50
    iput-object p1, v0, Lstella/window/Widget/Window_Widget_IME;->n0:Ljava/lang/StringBuffer;

    .line 51
    .line 52
    :cond_1
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lstella/window/Widget/Window_Widget_IME;

    .line 57
    .line 58
    const/16 v0, 0x14

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lstella/window/Widget/Window_Widget_IME;->Z0(B)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    iget-object p1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1, v1}, Lcom/asobimo/framework/q;->setEditText_inputType(I)V

    .line 71
    .line 72
    .line 73
    iget p1, p0, Lstella/window/Emotion/WindowEmotionEdit;->l0:I

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lstella/window/Emotion/WindowEmotionRowParts;

    .line 80
    .line 81
    iget p1, p1, Lstella/window/Emotion/WindowEmotionRowParts;->l0:I

    .line 82
    .line 83
    sget-object v0, La4/i0;->V1:Landroid/util/SparseArray;

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Ljava/lang/StringBuffer;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lstella/window/Widget/Window_Widget_IME;

    .line 102
    .line 103
    iput-object p1, v0, Lstella/window/Widget/Window_Widget_IME;->n0:Ljava/lang/StringBuffer;

    .line 104
    .line 105
    :cond_3
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lstella/window/Widget/Window_Widget_IME;

    .line 110
    .line 111
    const/16 v0, 0x13

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lstella/window/Widget/Window_Widget_IME;->Z0(B)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final q0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    int-to-float v2, v2

    .line 16
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getDensity()F

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    mul-float/2addr v3, v2

    .line 23
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    int-to-float v2, v2

    .line 30
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/asobimo/framework/v;->getDensity()F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    mul-float/2addr v4, v2

    .line 37
    invoke-virtual {v0, v3, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 41
    .line 42
    aget-object v0, v0, v1

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    iput-object v2, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 46
    .line 47
    const/16 v2, 0xe6

    .line 48
    .line 49
    invoke-virtual {v0, v1, v1, v1, v2}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 53
    .line 54
    aget-object v0, v0, v1

    .line 55
    .line 56
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 57
    .line 58
    const/16 v1, 0x9

    .line 59
    .line 60
    iput v1, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 61
    .line 62
    return-void
.end method

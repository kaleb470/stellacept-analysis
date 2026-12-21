.class public Lstella/window/Purchaser/WindowPurchaser;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:J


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
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    iput-wide v1, v0, Lstella/window/Purchaser/WindowPurchaser;->l0:J

    .line 9
    .line 10
    new-instance v1, Lstella/window/TouchMenu/Window_Menu_BackScreen_Trading;

    .line 11
    .line 12
    invoke-direct {v1}, Lstella/window/TouchMenu/Window_Menu_BackScreen_Trading;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lstella/window/Widget/Window_Widget_Information;

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuffer;

    .line 21
    .line 22
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const v4, 0x7f0e0d26

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v2}, Lstella/window/Widget/Window_Widget_Information;-><init>(Ljava/lang/StringBuffer;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;

    .line 43
    .line 44
    new-instance v2, Ljava/lang/StringBuffer;

    .line 45
    .line 46
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const v4, 0x7f0e0d29

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v1, v2}, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;-><init>(Ljava/lang/StringBuffer;)V

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 65
    .line 66
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 67
    .line 68
    const/4 v3, 0x5

    .line 69
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 70
    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    iput v4, v1, Lstella/window/Window_Base;->e:F

    .line 74
    .line 75
    const/high16 v5, 0x40a00000    # 5.0f

    .line 76
    .line 77
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 78
    .line 79
    const/high16 v5, -0x3d740000    # -70.0f

    .line 80
    .line 81
    iput v5, v1, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;->n0:F

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Lstella/window/Purchaser/WindowPurchaserList;

    .line 87
    .line 88
    invoke-direct {v1}, Lstella/window/Purchaser/WindowPurchaserList;-><init>()V

    .line 89
    .line 90
    .line 91
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 92
    .line 93
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 94
    .line 95
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 96
    .line 97
    .line 98
    const/high16 v6, 0x42200000    # 40.0f

    .line 99
    .line 100
    iput v6, v1, Lstella/window/Window_Base;->e:F

    .line 101
    .line 102
    const/high16 v6, -0x3da00000    # -56.0f

    .line 103
    .line 104
    iput v6, v1, Lstella/window/Window_Base;->f:F

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Lstella/window/Purchaser/WindowPurchaserSelectList;

    .line 110
    .line 111
    invoke-direct {v1}, Lstella/window/Purchaser/WindowPurchaserSelectList;-><init>()V

    .line 112
    .line 113
    .line 114
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 115
    .line 116
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 117
    .line 118
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 119
    .line 120
    .line 121
    const/high16 v6, -0x80000000

    .line 122
    .line 123
    iput v6, v1, Lstella/window/Window_Base;->e:F

    .line 124
    .line 125
    const/high16 v6, -0x3e800000    # -16.0f

    .line 126
    .line 127
    iput v6, v1, Lstella/window/Window_Base;->f:F

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 130
    .line 131
    .line 132
    new-instance v1, Lstella/window/Window_Base;

    .line 133
    .line 134
    invoke-direct {v1}, Lstella/window/Window_Base;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 138
    .line 139
    .line 140
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 141
    .line 142
    const/4 v7, 0x0

    .line 143
    const/16 v8, 0x29d6

    .line 144
    .line 145
    const/16 v9, 0xf6

    .line 146
    .line 147
    invoke-direct {v1, v7, v8, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 148
    .line 149
    .line 150
    const/16 v10, 0x9

    .line 151
    .line 152
    iput v10, v1, Lstella/window/Window_Base;->k:I

    .line 153
    .line 154
    iput v10, v1, Lstella/window/Window_Base;->l:I

    .line 155
    .line 156
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 157
    .line 158
    .line 159
    iput-byte v2, v1, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 160
    .line 161
    const v11, 0x3f553f7d    # 0.833f

    .line 162
    .line 163
    .line 164
    iput v11, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->M0:F

    .line 165
    .line 166
    iput v11, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->N0:F

    .line 167
    .line 168
    iput v6, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->O0:F

    .line 169
    .line 170
    const/high16 v6, 0x40000000    # 2.0f

    .line 171
    .line 172
    iput v6, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->P0:F

    .line 173
    .line 174
    new-instance v12, Ljava/lang/StringBuffer;

    .line 175
    .line 176
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    const v14, 0x7f0e0d1c

    .line 181
    .line 182
    .line 183
    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    invoke-direct {v12, v13}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v12}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->j1(Ljava/lang/StringBuffer;)V

    .line 191
    .line 192
    .line 193
    const/high16 v12, -0x3ee00000    # -10.0f

    .line 194
    .line 195
    iput v12, v1, Lstella/window/Window_Base;->e:F

    .line 196
    .line 197
    const/high16 v13, -0x3cea0000    # -150.0f

    .line 198
    .line 199
    iput v13, v1, Lstella/window/Window_Base;->f:F

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 202
    .line 203
    .line 204
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 205
    .line 206
    invoke-direct {v1, v7, v8, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 207
    .line 208
    .line 209
    iput v10, v1, Lstella/window/Window_Base;->k:I

    .line 210
    .line 211
    iput v10, v1, Lstella/window/Window_Base;->l:I

    .line 212
    .line 213
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 214
    .line 215
    .line 216
    iput-byte v2, v1, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 217
    .line 218
    iput v11, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->M0:F

    .line 219
    .line 220
    iput v11, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->N0:F

    .line 221
    .line 222
    const/high16 v14, -0x3f200000    # -7.0f

    .line 223
    .line 224
    iput v14, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->O0:F

    .line 225
    .line 226
    iput v6, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->P0:F

    .line 227
    .line 228
    new-instance v15, Ljava/lang/StringBuffer;

    .line 229
    .line 230
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    const v6, 0x7f0e0d1a

    .line 235
    .line 236
    .line 237
    invoke-virtual {v13, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-direct {v15, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v15}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->j1(Ljava/lang/StringBuffer;)V

    .line 245
    .line 246
    .line 247
    iput v12, v1, Lstella/window/Window_Base;->e:F

    .line 248
    .line 249
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 250
    .line 251
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 252
    .line 253
    .line 254
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 255
    .line 256
    const/4 v6, 0x2

    .line 257
    const/16 v13, 0xcd

    .line 258
    .line 259
    invoke-direct {v1, v6, v8, v13}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 260
    .line 261
    .line 262
    const/4 v6, 0x3

    .line 263
    iput v6, v1, Lstella/window/Window_Base;->k:I

    .line 264
    .line 265
    iput v6, v1, Lstella/window/Window_Base;->l:I

    .line 266
    .line 267
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 268
    .line 269
    .line 270
    iput v12, v1, Lstella/window/Window_Base;->e:F

    .line 271
    .line 272
    const/high16 v6, 0x41400000    # 12.0f

    .line 273
    .line 274
    iput v6, v1, Lstella/window/Window_Base;->f:F

    .line 275
    .line 276
    iput-byte v2, v1, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 279
    .line 280
    .line 281
    new-instance v1, Lstella/window/parts/Window_SpecialMessageBackground;

    .line 282
    .line 283
    invoke-direct {v1}, Lstella/window/parts/Window_SpecialMessageBackground;-><init>()V

    .line 284
    .line 285
    .line 286
    const/4 v6, 0x4

    .line 287
    iput v6, v1, Lstella/window/Window_Base;->k:I

    .line 288
    .line 289
    iput v6, v1, Lstella/window/Window_Base;->l:I

    .line 290
    .line 291
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 292
    .line 293
    .line 294
    const/16 v13, 0xb4

    .line 295
    .line 296
    const/16 v15, 0xff

    .line 297
    .line 298
    invoke-virtual {v1, v13, v13, v13, v15}, Lstella/window/parts/Window_SpecialMessageBackground;->e0(SSSS)V

    .line 299
    .line 300
    .line 301
    const/16 v5, 0xaa

    .line 302
    .line 303
    const/16 v12, 0x28

    .line 304
    .line 305
    invoke-virtual {v1, v5, v12}, Lstella/window/parts/Window_SpecialMessageBackground;->z0(II)V

    .line 306
    .line 307
    .line 308
    iput v4, v1, Lstella/window/Window_Base;->e:F

    .line 309
    .line 310
    const/high16 v14, -0x3e600000    # -20.0f

    .line 311
    .line 312
    iput v14, v1, Lstella/window/Window_Base;->f:F

    .line 313
    .line 314
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 315
    .line 316
    .line 317
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 318
    .line 319
    invoke-direct {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 320
    .line 321
    .line 322
    iput v6, v1, Lstella/window/Window_Base;->k:I

    .line 323
    .line 324
    iput v6, v1, Lstella/window/Window_Base;->l:I

    .line 325
    .line 326
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 327
    .line 328
    .line 329
    const/high16 v14, 0x40c00000    # 6.0f

    .line 330
    .line 331
    iput v14, v1, Lstella/window/Window_Base;->e:F

    .line 332
    .line 333
    const/high16 v11, -0x3d800000    # -64.0f

    .line 334
    .line 335
    iput v11, v1, Lstella/window/Window_Base;->f:F

    .line 336
    .line 337
    new-instance v11, Ljava/lang/StringBuffer;

    .line 338
    .line 339
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    const v8, 0x7f0e0d25

    .line 344
    .line 345
    .line 346
    invoke-virtual {v10, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    invoke-direct {v11, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, v7, v11}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 357
    .line 358
    .line 359
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 360
    .line 361
    invoke-direct {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 362
    .line 363
    .line 364
    iput v6, v1, Lstella/window/Window_Base;->k:I

    .line 365
    .line 366
    iput v6, v1, Lstella/window/Window_Base;->l:I

    .line 367
    .line 368
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 369
    .line 370
    .line 371
    new-instance v8, Ljava/lang/StringBuffer;

    .line 372
    .line 373
    invoke-direct {v8}, Ljava/lang/StringBuffer;-><init>()V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v7, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 377
    .line 378
    .line 379
    const/high16 v8, 0x432a0000    # 170.0f

    .line 380
    .line 381
    iput v8, v1, Lstella/window/Window_Base;->e:F

    .line 382
    .line 383
    const/high16 v10, -0x3df80000    # -34.0f

    .line 384
    .line 385
    iput v10, v1, Lstella/window/Window_Base;->f:F

    .line 386
    .line 387
    const/4 v10, 0x6

    .line 388
    iput v10, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 389
    .line 390
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 391
    .line 392
    .line 393
    new-instance v1, Lstella/window/parts/Window_SpecialMessageBackground;

    .line 394
    .line 395
    invoke-direct {v1}, Lstella/window/parts/Window_SpecialMessageBackground;-><init>()V

    .line 396
    .line 397
    .line 398
    iput v6, v1, Lstella/window/Window_Base;->k:I

    .line 399
    .line 400
    iput v6, v1, Lstella/window/Window_Base;->l:I

    .line 401
    .line 402
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v13, v13, v13, v15}, Lstella/window/parts/Window_SpecialMessageBackground;->e0(SSSS)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1, v5, v12}, Lstella/window/parts/Window_SpecialMessageBackground;->z0(II)V

    .line 409
    .line 410
    .line 411
    iput v4, v1, Lstella/window/Window_Base;->e:F

    .line 412
    .line 413
    const/high16 v4, -0x3d4c0000    # -90.0f

    .line 414
    .line 415
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 416
    .line 417
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 418
    .line 419
    .line 420
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 421
    .line 422
    invoke-direct {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 423
    .line 424
    .line 425
    iput v6, v1, Lstella/window/Window_Base;->k:I

    .line 426
    .line 427
    iput v6, v1, Lstella/window/Window_Base;->l:I

    .line 428
    .line 429
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 430
    .line 431
    .line 432
    new-instance v4, Ljava/lang/StringBuffer;

    .line 433
    .line 434
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1, v7, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 438
    .line 439
    .line 440
    iput v14, v1, Lstella/window/Window_Base;->e:F

    .line 441
    .line 442
    const/high16 v4, -0x3cfa0000    # -134.0f

    .line 443
    .line 444
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 445
    .line 446
    new-instance v4, Ljava/lang/StringBuffer;

    .line 447
    .line 448
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    const v11, 0x7f0e0d24

    .line 453
    .line 454
    .line 455
    invoke-virtual {v5, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1, v7, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 466
    .line 467
    .line 468
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 469
    .line 470
    invoke-direct {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 471
    .line 472
    .line 473
    iput v6, v1, Lstella/window/Window_Base;->k:I

    .line 474
    .line 475
    iput v6, v1, Lstella/window/Window_Base;->l:I

    .line 476
    .line 477
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 478
    .line 479
    .line 480
    new-instance v4, Ljava/lang/StringBuffer;

    .line 481
    .line 482
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1, v7, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 486
    .line 487
    .line 488
    iput v8, v1, Lstella/window/Window_Base;->e:F

    .line 489
    .line 490
    const/high16 v4, -0x3d300000    # -104.0f

    .line 491
    .line 492
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 493
    .line 494
    iput v10, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 495
    .line 496
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 497
    .line 498
    .line 499
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 500
    .line 501
    const/16 v4, 0x29d6

    .line 502
    .line 503
    invoke-direct {v1, v7, v4, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 504
    .line 505
    .line 506
    const/16 v4, 0x9

    .line 507
    .line 508
    iput v4, v1, Lstella/window/Window_Base;->k:I

    .line 509
    .line 510
    iput v4, v1, Lstella/window/Window_Base;->l:I

    .line 511
    .line 512
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 513
    .line 514
    .line 515
    iput-byte v2, v1, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 516
    .line 517
    const v4, 0x3f553f7d    # 0.833f

    .line 518
    .line 519
    .line 520
    iput v4, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->M0:F

    .line 521
    .line 522
    iput v4, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->N0:F

    .line 523
    .line 524
    const/high16 v4, -0x3f200000    # -7.0f

    .line 525
    .line 526
    iput v4, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->O0:F

    .line 527
    .line 528
    const/high16 v4, 0x40000000    # 2.0f

    .line 529
    .line 530
    iput v4, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->P0:F

    .line 531
    .line 532
    new-instance v4, Ljava/lang/StringBuffer;

    .line 533
    .line 534
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    const v6, 0x7f0e0d19

    .line 539
    .line 540
    .line 541
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v1, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->j1(Ljava/lang/StringBuffer;)V

    .line 549
    .line 550
    .line 551
    const/high16 v4, -0x3ee00000    # -10.0f

    .line 552
    .line 553
    iput v4, v1, Lstella/window/Window_Base;->e:F

    .line 554
    .line 555
    const/high16 v4, -0x3cea0000    # -150.0f

    .line 556
    .line 557
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 558
    .line 559
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 560
    .line 561
    .line 562
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 563
    .line 564
    const/16 v4, 0x29d6

    .line 565
    .line 566
    invoke-direct {v1, v7, v4, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 567
    .line 568
    .line 569
    const/16 v4, 0x9

    .line 570
    .line 571
    iput v4, v1, Lstella/window/Window_Base;->k:I

    .line 572
    .line 573
    iput v4, v1, Lstella/window/Window_Base;->l:I

    .line 574
    .line 575
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 576
    .line 577
    .line 578
    iput-byte v2, v1, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 579
    .line 580
    const v4, 0x3f553f7d    # 0.833f

    .line 581
    .line 582
    .line 583
    iput v4, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->M0:F

    .line 584
    .line 585
    iput v4, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->N0:F

    .line 586
    .line 587
    const/high16 v4, -0x3f200000    # -7.0f

    .line 588
    .line 589
    iput v4, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->O0:F

    .line 590
    .line 591
    const/high16 v4, 0x40000000    # 2.0f

    .line 592
    .line 593
    iput v4, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->P0:F

    .line 594
    .line 595
    new-instance v4, Ljava/lang/StringBuffer;

    .line 596
    .line 597
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    const v6, 0x7f0e0d1b

    .line 602
    .line 603
    .line 604
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v1, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->j1(Ljava/lang/StringBuffer;)V

    .line 612
    .line 613
    .line 614
    const/high16 v4, -0x3db80000    # -50.0f

    .line 615
    .line 616
    iput v4, v1, Lstella/window/Window_Base;->e:F

    .line 617
    .line 618
    const/high16 v5, -0x3cea0000    # -150.0f

    .line 619
    .line 620
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 621
    .line 622
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 623
    .line 624
    .line 625
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 626
    .line 627
    const/16 v5, 0x29d6

    .line 628
    .line 629
    invoke-direct {v1, v7, v5, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 630
    .line 631
    .line 632
    const/16 v5, 0x9

    .line 633
    .line 634
    iput v5, v1, Lstella/window/Window_Base;->k:I

    .line 635
    .line 636
    iput v5, v1, Lstella/window/Window_Base;->l:I

    .line 637
    .line 638
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 639
    .line 640
    .line 641
    iput-byte v2, v1, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 642
    .line 643
    const v2, 0x3f553f7d    # 0.833f

    .line 644
    .line 645
    .line 646
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->M0:F

    .line 647
    .line 648
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->N0:F

    .line 649
    .line 650
    const/high16 v2, -0x3f200000    # -7.0f

    .line 651
    .line 652
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->O0:F

    .line 653
    .line 654
    const/high16 v2, 0x40000000    # 2.0f

    .line 655
    .line 656
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->P0:F

    .line 657
    .line 658
    new-instance v2, Ljava/lang/StringBuffer;

    .line 659
    .line 660
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    const v5, 0x7f0e0d18

    .line 665
    .line 666
    .line 667
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->j1(Ljava/lang/StringBuffer;)V

    .line 675
    .line 676
    .line 677
    iput v4, v1, Lstella/window/Window_Base;->e:F

    .line 678
    .line 679
    const/high16 v2, -0x3d740000    # -70.0f

    .line 680
    .line 681
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 682
    .line 683
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 684
    .line 685
    .line 686
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lstella/window/Window_Base;->F:I

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const/16 v5, 0x11

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x3

    .line 16
    const/4 v9, 0x1

    .line 17
    if-eqz v3, :cond_8

    .line 18
    .line 19
    if-eq v3, v9, :cond_6

    .line 20
    .line 21
    if-eq v3, v6, :cond_4

    .line 22
    .line 23
    if-eq v3, v5, :cond_0

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_0
    if-eq v2, v9, :cond_1

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_1
    if-eq v1, v4, :cond_3

    .line 32
    .line 33
    if-eq v1, v5, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {v0, v7}, Lstella/window/Purchaser/WindowPurchaser;->h0(I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 41
    .line 42
    invoke-direct {v1}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuffer;

    .line 46
    .line 47
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const v4, 0x7f0e0d1d

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-array v3, v9, [Ljava/lang/StringBuffer;

    .line 62
    .line 63
    aput-object v2, v3, v7

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->h1([Ljava/lang/StringBuffer;)V

    .line 66
    .line 67
    .line 68
    iput-boolean v9, v1, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->B0:Z

    .line 69
    .line 70
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 71
    .line 72
    invoke-virtual {v2, v1, v0}, Lstella/window/WindowManager;->A(Lstella/window/Widget/Window_Widget_Dialog;Lstella/window/Window_Base;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v9}, Lstella/window/Purchaser/WindowPurchaser;->h0(I)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    if-eq v2, v8, :cond_5

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    invoke-virtual {v0, v7}, Lstella/window/Purchaser/WindowPurchaser;->h0(I)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_6
    if-eq v2, v8, :cond_7

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_7
    invoke-virtual {v0, v7}, Lstella/window/Purchaser/WindowPurchaser;->h0(I)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_8
    const/16 v3, 0xf

    .line 94
    .line 95
    if-eq v2, v9, :cond_d

    .line 96
    .line 97
    if-eq v2, v3, :cond_b

    .line 98
    .line 99
    if-eq v2, v4, :cond_9

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_9
    if-eq v1, v8, :cond_a

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_a
    invoke-virtual {v0}, Lstella/window/Purchaser/WindowPurchaser;->Z0()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_b
    if-eq v1, v8, :cond_c

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_c
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lstella/window/Purchaser/WindowPurchaserList;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_d
    const/4 v2, 0x6

    .line 123
    if-eq v1, v2, :cond_2a

    .line 124
    .line 125
    const/16 v10, 0x8

    .line 126
    .line 127
    const/4 v11, 0x7

    .line 128
    if-eq v1, v11, :cond_12

    .line 129
    .line 130
    if-eq v1, v10, :cond_11

    .line 131
    .line 132
    if-eq v1, v3, :cond_e

    .line 133
    .line 134
    :goto_0
    return-void

    .line 135
    :cond_e
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lstella/window/Purchaser/WindowPurchaserList;

    .line 140
    .line 141
    move v2, v7

    .line 142
    :goto_1
    iget-object v3, v1, Lstella/window/Purchaser/WindowPurchaserList;->n1:[[I

    .line 143
    .line 144
    array-length v4, v3

    .line 145
    if-ge v2, v4, :cond_10

    .line 146
    .line 147
    aget-object v3, v3, v2

    .line 148
    .line 149
    aget v4, v3, v7

    .line 150
    .line 151
    if-eqz v4, :cond_f

    .line 152
    .line 153
    aget v3, v3, v9

    .line 154
    .line 155
    if-eqz v3, :cond_f

    .line 156
    .line 157
    sget-object v3, La4/i0;->j3:La4/t0;

    .line 158
    .line 159
    invoke-virtual {v3, v4}, La4/t0;->s(I)La4/h1;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    if-eqz v3, :cond_f

    .line 164
    .line 165
    iget v3, v3, La4/h1;->b:I

    .line 166
    .line 167
    invoke-static {v3}, Lo5/k;->x0(I)Lu3/l0;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    if-eqz v3, :cond_f

    .line 172
    .line 173
    iget-object v3, v1, Lstella/window/Purchaser/WindowPurchaserList;->n1:[[I

    .line 174
    .line 175
    aget-object v3, v3, v2

    .line 176
    .line 177
    aput v7, v3, v9

    .line 178
    .line 179
    :cond_f
    add-int/lit8 v2, v2, 0x1

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_10
    invoke-virtual {v1}, Lstella/window/Purchaser/WindowPurchaserList;->m1()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Lstella/window/Purchaser/WindowPurchaser;->Z0()V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_11
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_12
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Lstella/window/Purchaser/WindowPurchaserList;

    .line 198
    .line 199
    iget-object v1, v1, Lstella/window/Purchaser/WindowPurchaserList;->n1:[[I

    .line 200
    .line 201
    new-instance v3, Ljava/util/Vector;

    .line 202
    .line 203
    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    .line 204
    .line 205
    .line 206
    move v12, v7

    .line 207
    :goto_2
    array-length v13, v1

    .line 208
    if-ge v12, v13, :cond_14

    .line 209
    .line 210
    aget-object v13, v1, v12

    .line 211
    .line 212
    aget v14, v13, v7

    .line 213
    .line 214
    if-eqz v14, :cond_13

    .line 215
    .line 216
    aget v13, v13, v9

    .line 217
    .line 218
    if-eqz v13, :cond_13

    .line 219
    .line 220
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    aget-object v14, v1, v12

    .line 225
    .line 226
    aget v14, v14, v9

    .line 227
    .line 228
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    new-array v15, v6, [Ljava/lang/Integer;

    .line 233
    .line 234
    aput-object v13, v15, v7

    .line 235
    .line 236
    aput-object v14, v15, v9

    .line 237
    .line 238
    invoke-virtual {v3, v15}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    :cond_13
    add-int/lit8 v12, v12, 0x1

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_14
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    new-array v12, v6, [I

    .line 249
    .line 250
    aput v6, v12, v9

    .line 251
    .line 252
    aput v1, v12, v7

    .line 253
    .line 254
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 255
    .line 256
    invoke-static {v1, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, [[I

    .line 261
    .line 262
    move v12, v7

    .line 263
    :goto_3
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 264
    .line 265
    .line 266
    move-result v13

    .line 267
    if-ge v12, v13, :cond_15

    .line 268
    .line 269
    aget-object v13, v1, v12

    .line 270
    .line 271
    invoke-virtual {v3, v12}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    check-cast v14, [Ljava/lang/Integer;

    .line 276
    .line 277
    aget-object v14, v14, v7

    .line 278
    .line 279
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result v14

    .line 283
    aput v14, v13, v7

    .line 284
    .line 285
    aget-object v13, v1, v12

    .line 286
    .line 287
    invoke-virtual {v3, v12}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v14

    .line 291
    check-cast v14, [Ljava/lang/Integer;

    .line 292
    .line 293
    aget-object v14, v14, v9

    .line 294
    .line 295
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v14

    .line 299
    aput v14, v13, v9

    .line 300
    .line 301
    add-int/lit8 v12, v12, 0x1

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_15
    const/4 v3, 0x4

    .line 305
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 306
    .line 307
    .line 308
    move-result-object v12

    .line 309
    check-cast v12, Lstella/window/Purchaser/WindowPurchaserSelectList;

    .line 310
    .line 311
    iput-object v1, v12, Lstella/window/Purchaser/WindowPurchaserSelectList;->n1:[[I

    .line 312
    .line 313
    array-length v1, v1

    .line 314
    new-array v1, v1, [I

    .line 315
    .line 316
    iput-object v1, v12, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 317
    .line 318
    move v1, v7

    .line 319
    move v13, v1

    .line 320
    :goto_4
    iget-object v14, v12, Lstella/window/Purchaser/WindowPurchaserSelectList;->n1:[[I

    .line 321
    .line 322
    array-length v15, v14

    .line 323
    move/from16 v16, v7

    .line 324
    .line 325
    if-ge v1, v15, :cond_26

    .line 326
    .line 327
    aget-object v14, v14, v1

    .line 328
    .line 329
    aget v14, v14, v16

    .line 330
    .line 331
    sget-object v15, La4/i0;->j3:La4/t0;

    .line 332
    .line 333
    invoke-virtual {v15, v14}, La4/t0;->s(I)La4/h1;

    .line 334
    .line 335
    .line 336
    move-result-object v15

    .line 337
    if-nez v15, :cond_16

    .line 338
    .line 339
    move v14, v4

    .line 340
    goto/16 :goto_8

    .line 341
    .line 342
    :cond_16
    iget v4, v15, La4/h1;->a:I

    .line 343
    .line 344
    if-nez v4, :cond_17

    .line 345
    .line 346
    :goto_5
    const/16 v14, 0x10

    .line 347
    .line 348
    goto/16 :goto_8

    .line 349
    .line 350
    :cond_17
    iget v4, v15, La4/h1;->b:I

    .line 351
    .line 352
    if-nez v4, :cond_18

    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_18
    if-nez v14, :cond_19

    .line 356
    .line 357
    goto :goto_5

    .line 358
    :cond_19
    invoke-static {v4}, Lo5/k;->x0(I)Lu3/l0;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    if-nez v4, :cond_1a

    .line 363
    .line 364
    const/16 v1, 0x951

    .line 365
    .line 366
    invoke-static {v15}, Lo5/k;->l4(La4/h1;)Ljava/lang/IllegalArgumentException;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-static {v1, v2}, Lo5/i;->B(ILjava/lang/Throwable;)V

    .line 371
    .line 372
    .line 373
    goto/16 :goto_b

    .line 374
    .line 375
    :cond_1a
    iget v14, v12, Lstella/window/Window_Base;->t:I

    .line 376
    .line 377
    const/16 v15, 0x9

    .line 378
    .line 379
    const/16 v7, 0x12

    .line 380
    .line 381
    if-eq v14, v9, :cond_22

    .line 382
    .line 383
    const/4 v10, 0x5

    .line 384
    if-eq v14, v6, :cond_21

    .line 385
    .line 386
    if-eq v14, v8, :cond_20

    .line 387
    .line 388
    if-eq v14, v3, :cond_1f

    .line 389
    .line 390
    if-eq v14, v10, :cond_1d

    .line 391
    .line 392
    :cond_1b
    const/16 v10, 0x8

    .line 393
    .line 394
    :cond_1c
    const/16 v14, 0x10

    .line 395
    .line 396
    goto/16 :goto_7

    .line 397
    .line 398
    :cond_1d
    iget-byte v10, v4, Lu3/l0;->b:B

    .line 399
    .line 400
    if-eq v10, v7, :cond_1e

    .line 401
    .line 402
    :goto_6
    const/16 v10, 0x8

    .line 403
    .line 404
    goto :goto_5

    .line 405
    :cond_1e
    iget-byte v7, v4, Lu3/l0;->c:B

    .line 406
    .line 407
    if-eq v7, v9, :cond_1b

    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_1f
    iget-byte v7, v4, Lu3/l0;->b:B

    .line 411
    .line 412
    const/16 v10, 0x16

    .line 413
    .line 414
    if-eq v7, v10, :cond_1b

    .line 415
    .line 416
    goto :goto_6

    .line 417
    :cond_20
    iget-byte v7, v4, Lu3/l0;->b:B

    .line 418
    .line 419
    const/16 v10, 0xa

    .line 420
    .line 421
    if-eq v7, v10, :cond_1b

    .line 422
    .line 423
    const/16 v10, 0xd

    .line 424
    .line 425
    if-eq v7, v10, :cond_1b

    .line 426
    .line 427
    const/16 v10, 0x32

    .line 428
    .line 429
    if-eq v7, v10, :cond_1b

    .line 430
    .line 431
    if-eq v7, v5, :cond_1b

    .line 432
    .line 433
    goto :goto_6

    .line 434
    :cond_21
    iget-byte v7, v4, Lu3/l0;->b:B

    .line 435
    .line 436
    if-eq v7, v15, :cond_1b

    .line 437
    .line 438
    const/16 v14, 0xc

    .line 439
    .line 440
    if-eq v7, v14, :cond_1b

    .line 441
    .line 442
    if-eq v7, v2, :cond_1b

    .line 443
    .line 444
    if-eq v7, v10, :cond_1b

    .line 445
    .line 446
    if-eq v7, v11, :cond_1b

    .line 447
    .line 448
    const/16 v10, 0x8

    .line 449
    .line 450
    if-eq v7, v10, :cond_1c

    .line 451
    .line 452
    const/16 v14, 0x14

    .line 453
    .line 454
    if-eq v7, v14, :cond_1c

    .line 455
    .line 456
    const/16 v14, 0x17

    .line 457
    .line 458
    if-eq v7, v14, :cond_1c

    .line 459
    .line 460
    const/16 v14, 0x18

    .line 461
    .line 462
    if-eq v7, v14, :cond_1c

    .line 463
    .line 464
    const/16 v14, 0x1b

    .line 465
    .line 466
    if-eq v7, v14, :cond_1c

    .line 467
    .line 468
    const/16 v14, 0x19

    .line 469
    .line 470
    if-eq v7, v14, :cond_1c

    .line 471
    .line 472
    const/16 v14, 0x1a

    .line 473
    .line 474
    if-eq v7, v14, :cond_1c

    .line 475
    .line 476
    const/16 v14, 0x10

    .line 477
    .line 478
    if-eq v7, v14, :cond_24

    .line 479
    .line 480
    goto :goto_8

    .line 481
    :cond_22
    const/16 v14, 0x10

    .line 482
    .line 483
    iget-byte v2, v4, Lu3/l0;->b:B

    .line 484
    .line 485
    if-eq v2, v7, :cond_23

    .line 486
    .line 487
    goto :goto_8

    .line 488
    :cond_23
    iget-byte v2, v4, Lu3/l0;->c:B

    .line 489
    .line 490
    if-eq v2, v6, :cond_24

    .line 491
    .line 492
    if-eq v2, v8, :cond_24

    .line 493
    .line 494
    if-eq v2, v15, :cond_24

    .line 495
    .line 496
    const/16 v7, 0xe

    .line 497
    .line 498
    if-eq v2, v7, :cond_24

    .line 499
    .line 500
    goto :goto_8

    .line 501
    :cond_24
    :goto_7
    iget-object v2, v12, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->b1:[I

    .line 502
    .line 503
    aput v1, v2, v13

    .line 504
    .line 505
    add-int/lit8 v13, v13, 0x1

    .line 506
    .line 507
    iget-object v2, v4, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 508
    .line 509
    if-eqz v2, :cond_25

    .line 510
    .line 511
    sget-object v4, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 512
    .line 513
    invoke-virtual {v4, v2}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 514
    .line 515
    .line 516
    :cond_25
    :goto_8
    add-int/lit8 v1, v1, 0x1

    .line 517
    .line 518
    move v4, v14

    .line 519
    move/from16 v7, v16

    .line 520
    .line 521
    const/4 v2, 0x6

    .line 522
    goto/16 :goto_4

    .line 523
    .line 524
    :cond_26
    iput v13, v12, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 525
    .line 526
    iput v13, v12, Lstella/window/Purchaser/WindowPurchaserSelectList;->o1:I

    .line 527
    .line 528
    iget v1, v12, Lstella/window/Purchaser/WindowPurchaserSelectList;->m1:I

    .line 529
    .line 530
    invoke-virtual {v12, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    iget v2, v12, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 535
    .line 536
    iget v3, v12, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 537
    .line 538
    sub-int/2addr v2, v3

    .line 539
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->y0(I)V

    .line 540
    .line 541
    .line 542
    iget v1, v12, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 543
    .line 544
    if-nez v1, :cond_27

    .line 545
    .line 546
    iget-object v1, v12, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 547
    .line 548
    iget v2, v12, Lstella/window/Window_Base;->J:I

    .line 549
    .line 550
    invoke-virtual {v1, v2, v8}, Lstella/window/Window_Base;->B(II)V

    .line 551
    .line 552
    .line 553
    goto :goto_9

    .line 554
    :cond_27
    sget-object v1, La4/i0;->j3:La4/t0;

    .line 555
    .line 556
    iget v2, v1, La4/t0;->a:I

    .line 557
    .line 558
    invoke-virtual {v1}, La4/t0;->h()I

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    if-ne v2, v1, :cond_28

    .line 563
    .line 564
    iget-object v1, v12, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 565
    .line 566
    iget v2, v12, Lstella/window/Window_Base;->J:I

    .line 567
    .line 568
    const/16 v14, 0x14

    .line 569
    .line 570
    invoke-virtual {v1, v2, v14}, Lstella/window/Window_Base;->B(II)V

    .line 571
    .line 572
    .line 573
    :cond_28
    :goto_9
    iget v1, v12, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 574
    .line 575
    iget v2, v12, Lstella/window/Widget/Window_Widget_Select_Scroll;->H0:I

    .line 576
    .line 577
    if-ge v1, v2, :cond_29

    .line 578
    .line 579
    iget v1, v12, Lstella/window/Widget/Window_Widget_Select_Scroll;->m0:I

    .line 580
    .line 581
    invoke-virtual {v12, v1}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    move/from16 v2, v16

    .line 586
    .line 587
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 588
    .line 589
    .line 590
    iget v1, v12, Lstella/window/Widget/Window_Widget_Select_Scroll;->m0:I

    .line 591
    .line 592
    invoke-virtual {v12, v1}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 597
    .line 598
    .line 599
    iput-boolean v2, v12, Lstella/window/Widget/Window_Widget_Select_Scroll;->L0:Z

    .line 600
    .line 601
    goto :goto_a

    .line 602
    :cond_29
    move/from16 v2, v16

    .line 603
    .line 604
    iget v1, v12, Lstella/window/Widget/Window_Widget_Select_Scroll;->m0:I

    .line 605
    .line 606
    invoke-virtual {v12, v1}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 611
    .line 612
    .line 613
    iget v1, v12, Lstella/window/Widget/Window_Widget_Select_Scroll;->m0:I

    .line 614
    .line 615
    invoke-virtual {v12, v1}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 620
    .line 621
    .line 622
    iput-boolean v9, v12, Lstella/window/Widget/Window_Widget_Select_Scroll;->L0:Z

    .line 623
    .line 624
    :goto_a
    invoke-virtual {v12}, Lstella/window/Purchaser/WindowPurchaserSelectList;->m1()V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v12, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 632
    .line 633
    iget v1, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->Q0:I

    .line 634
    .line 635
    iput v1, v12, Lstella/window/InventoryParts/Window_Touch_SimpleInventory_Style;->c1:I

    .line 636
    .line 637
    invoke-virtual {v12, v2}, Lstella/window/Widget/Window_Widget_Select_Scroll;->q1(Z)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v12}, Lstella/window/Purchaser/WindowPurchaserSelectList;->m1()V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v12, v2}, Lstella/window/Widget/Window_Widget_Select_Scroll;->q1(Z)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v12}, Lstella/window/Purchaser/WindowPurchaserSelectList;->m1()V

    .line 647
    .line 648
    .line 649
    iput v2, v12, Lstella/window/Window_Base;->F:I

    .line 650
    .line 651
    :goto_b
    invoke-virtual {v0, v5}, Lstella/window/Purchaser/WindowPurchaser;->h0(I)V

    .line 652
    .line 653
    .line 654
    return-void

    .line 655
    :cond_2a
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 656
    .line 657
    invoke-direct {v1}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;-><init>()V

    .line 658
    .line 659
    .line 660
    new-instance v2, Ljava/lang/StringBuffer;

    .line 661
    .line 662
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    const v4, 0x7f0e0d1e

    .line 667
    .line 668
    .line 669
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    new-array v3, v9, [Ljava/lang/StringBuffer;

    .line 677
    .line 678
    const/16 v16, 0x0

    .line 679
    .line 680
    aput-object v2, v3, v16

    .line 681
    .line 682
    invoke-virtual {v1, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->h1([Ljava/lang/StringBuffer;)V

    .line 683
    .line 684
    .line 685
    iput-boolean v9, v1, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->B0:Z

    .line 686
    .line 687
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 688
    .line 689
    invoke-virtual {v2, v1, v0}, Lstella/window/WindowManager;->A(Lstella/window/Widget/Window_Widget_Dialog;Lstella/window/Window_Base;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v0, v6}, Lstella/window/Purchaser/WindowPurchaser;->h0(I)V

    .line 693
    .line 694
    .line 695
    return-void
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
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final D()V
    .locals 4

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
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v0, v0

    .line 15
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    int-to-float v1, v1

    .line 28
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lcom/asobimo/framework/q;->getDensity()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    div-float/2addr v1, v2

    .line 39
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->C0(FF)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    int-to-float v1, v1

    .line 53
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 54
    .line 55
    invoke-static {v2, v1}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    int-to-float v2, v2

    .line 66
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 67
    .line 68
    invoke-static {v3, v2}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {p0, v0, v0, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 73
    .line 74
    .line 75
    const/16 v0, 0xf

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lstella/window/Purchaser/WindowPurchaser;->h0(I)V

    .line 78
    .line 79
    .line 80
    const/4 v1, 0x4

    .line 81
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 94
    .line 95
    .line 96
    const/4 v1, 0x6

    .line 97
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 109
    .line 110
    .line 111
    const/16 v1, 0x10

    .line 112
    .line 113
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 125
    .line 126
    .line 127
    const/16 v1, 0x11

    .line 128
    .line 129
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 141
    .line 142
    .line 143
    const/4 v1, 0x7

    .line 144
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public final F()V
    .locals 5

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, La4/i0;->P1:La4/c;

    .line 13
    .line 14
    iget-wide v1, v0, La4/c;->U:J

    .line 15
    .line 16
    iget-wide v3, p0, Lstella/window/Purchaser/WindowPurchaser;->l0:J

    .line 17
    .line 18
    cmp-long v1, v1, v3

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    const/16 v1, 0xe

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Ljava/lang/StringBuffer;

    .line 29
    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v4, ""

    .line 33
    .line 34
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget v0, v0, La4/c;->n:I

    .line 38
    .line 39
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {v2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {p0, v0}, Lstella/window/Purchaser/WindowPurchaser;->h0(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    sget-object v0, La4/i0;->P1:La4/c;

    .line 58
    .line 59
    iget-wide v0, v0, La4/c;->U:J

    .line 60
    .line 61
    iput-wide v0, p0, Lstella/window/Purchaser/WindowPurchaser;->l0:J

    .line 62
    .line 63
    invoke-virtual {p0, v2}, Lstella/window/Purchaser/WindowPurchaser;->h0(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lo5/k;->s4()Z

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final Z0()V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lstella/window/Purchaser/WindowPurchaserList;

    .line 7
    .line 8
    invoke-virtual {v0}, Lstella/window/Purchaser/WindowPurchaserList;->B1()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0xb

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Ljava/lang/StringBuffer;

    .line 19
    .line 20
    const-string v3, ""

    .line 21
    .line 22
    invoke-static {v0, v3}, La5/a;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {v2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lstella/window/Purchaser/WindowPurchaser;->a1()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final a1()V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lstella/window/Purchaser/WindowPurchaserList;

    .line 7
    .line 8
    invoke-virtual {v0}, Lstella/window/Purchaser/WindowPurchaserList;->B1()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0xf

    .line 13
    .line 14
    const/4 v2, 0x7

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final h0(I)V
    .locals 7

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x4

    .line 5
    const/16 v3, 0x11

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    if-eq p1, v3, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    invoke-virtual {v6, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x7

    .line 72
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 84
    .line 85
    .line 86
    const/16 v0, 0xf

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v6, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lstella/window/Purchaser/WindowPurchaser;->a1()V

    .line 160
    .line 161
    .line 162
    :goto_0
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 163
    .line 164
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 6

    .line 1
    instance-of v0, p1, Lj4/de;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lj4/de;

    .line 6
    .line 7
    iget-byte v0, p1, Lj4/de;->a:B

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, La4/i0;->P1:La4/c;

    .line 14
    .line 15
    iget p1, p1, Lj4/de;->b:I

    .line 16
    .line 17
    invoke-virtual {v0, p1}, La4/c;->J(I)V

    .line 18
    .line 19
    .line 20
    const/16 p1, 0xe

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v3, Ljava/lang/StringBuffer;

    .line 27
    .line 28
    new-instance v4, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v5, ""

    .line 31
    .line 32
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget v0, v0, La4/c;->n:I

    .line 36
    .line 37
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {v3, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v3}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x3

    .line 51
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->h0(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lstella/window/Purchaser/WindowPurchaser;->h0(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 63
    .line 64
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const v4, 0x7f0e029e

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v3, Ljava/lang/StringBuffer;

    .line 79
    .line 80
    new-instance v4, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const v5, 0x7f0e029f

    .line 86
    .line 87
    .line 88
    invoke-static {v4, v5}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 89
    .line 90
    .line 91
    iget-byte p1, p1, Lj4/de;->a:B

    .line 92
    .line 93
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-direct {v3, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/4 p1, 0x2

    .line 104
    new-array p1, p1, [Ljava/lang/StringBuffer;

    .line 105
    .line 106
    aput-object v0, p1, v1

    .line 107
    .line 108
    aput-object v3, p1, v2

    .line 109
    .line 110
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 111
    .line 112
    invoke-virtual {v0, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 113
    .line 114
    .line 115
    :goto_0
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 116
    .line 117
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 118
    .line 119
    .line 120
    :cond_1
    return-void
.end method

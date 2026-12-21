.class public Lstella/window/TouchMenu/NewMenu/Status/LVFrame/WindowStatusLv;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;

    .line 5
    .line 6
    const/high16 v1, 0x43c80000    # 400.0f

    .line 7
    .line 8
    const/high16 v2, 0x433c0000    # 188.0f

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;-><init>(FF)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 15
    .line 16
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 19
    .line 20
    .line 21
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 22
    .line 23
    sub-int/2addr v2, v1

    .line 24
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    move v2, v0

    .line 31
    :goto_0
    const/high16 v3, 0x41600000    # 14.0f

    .line 32
    .line 33
    const/high16 v4, 0x41400000    # 12.0f

    .line 34
    .line 35
    const/high16 v5, 0x42180000    # 38.0f

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x1

    .line 39
    if-ge v2, v6, :cond_0

    .line 40
    .line 41
    new-instance v6, Lstella/window/Utils/WindowDrawTextObject;

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    invoke-direct {v6, v8}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 45
    .line 46
    .line 47
    iput v7, v6, Lstella/window/Window_Base;->k:I

    .line 48
    .line 49
    iput v7, v6, Lstella/window/Window_Base;->l:I

    .line 50
    .line 51
    invoke-virtual {v6, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 52
    .line 53
    .line 54
    int-to-float v7, v2

    .line 55
    mul-float/2addr v7, v5

    .line 56
    add-float/2addr v7, v4

    .line 57
    iput v3, v6, Lstella/window/Window_Base;->e:F

    .line 58
    .line 59
    iput v7, v6, Lstella/window/Window_Base;->f:F

    .line 60
    .line 61
    iput v0, v6, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 62
    .line 63
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move v2, v0

    .line 70
    :goto_1
    const/16 v8, 0x9

    .line 71
    .line 72
    const/4 v9, 0x6

    .line 73
    const/4 v10, 0x2

    .line 74
    if-ge v2, v6, :cond_1

    .line 75
    .line 76
    new-instance v11, Lstella/window/parts/Window_Number;

    .line 77
    .line 78
    invoke-direct {v11, v8, v9}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 79
    .line 80
    .line 81
    iput v10, v11, Lstella/window/Window_Base;->k:I

    .line 82
    .line 83
    iput v10, v11, Lstella/window/Window_Base;->l:I

    .line 84
    .line 85
    invoke-virtual {v11, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 86
    .line 87
    .line 88
    int-to-float v8, v2

    .line 89
    mul-float/2addr v8, v5

    .line 90
    add-float/2addr v8, v4

    .line 91
    const/high16 v9, 0x42e40000    # 114.0f

    .line 92
    .line 93
    iput v9, v11, Lstella/window/Window_Base;->e:F

    .line 94
    .line 95
    iput v8, v11, Lstella/window/Window_Base;->f:F

    .line 96
    .line 97
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 98
    .line 99
    .line 100
    add-int/lit8 v2, v2, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    move v2, v0

    .line 104
    :goto_2
    if-ge v2, v6, :cond_2

    .line 105
    .line 106
    new-instance v11, Lstella/window/SpriteFont/Window_SpriteFont;

    .line 107
    .line 108
    invoke-direct {v11, v6}, Lstella/window/SpriteFont/Window_SpriteFont;-><init>(I)V

    .line 109
    .line 110
    .line 111
    iput v10, v11, Lstella/window/Window_Base;->k:I

    .line 112
    .line 113
    iput v10, v11, Lstella/window/Window_Base;->l:I

    .line 114
    .line 115
    invoke-virtual {v11, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 116
    .line 117
    .line 118
    int-to-float v12, v2

    .line 119
    mul-float/2addr v12, v5

    .line 120
    const/high16 v13, -0x3d3c0000    # -98.0f

    .line 121
    .line 122
    add-float/2addr v12, v13

    .line 123
    const/high16 v13, 0x42c00000    # 96.0f

    .line 124
    .line 125
    iput v13, v11, Lstella/window/Window_Base;->e:F

    .line 126
    .line 127
    iput v12, v11, Lstella/window/Window_Base;->f:F

    .line 128
    .line 129
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 130
    .line 131
    .line 132
    add-int/lit8 v2, v2, 0x1

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    move v2, v0

    .line 136
    :goto_3
    if-ge v2, v6, :cond_3

    .line 137
    .line 138
    new-instance v11, Lstella/window/parts/Window_Number;

    .line 139
    .line 140
    invoke-direct {v11, v8, v9}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 141
    .line 142
    .line 143
    iput v10, v11, Lstella/window/Window_Base;->k:I

    .line 144
    .line 145
    iput v10, v11, Lstella/window/Window_Base;->l:I

    .line 146
    .line 147
    invoke-virtual {v11, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 148
    .line 149
    .line 150
    int-to-float v12, v2

    .line 151
    mul-float/2addr v12, v5

    .line 152
    add-float/2addr v12, v4

    .line 153
    const/high16 v13, -0x3db80000    # -50.0f

    .line 154
    .line 155
    iput v13, v11, Lstella/window/Window_Base;->e:F

    .line 156
    .line 157
    iput v12, v11, Lstella/window/Window_Base;->f:F

    .line 158
    .line 159
    iput-boolean v0, v11, Lstella/window/parts/Window_Number;->c0:Z

    .line 160
    .line 161
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 162
    .line 163
    .line 164
    add-int/lit8 v2, v2, 0x1

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_3
    new-instance v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 168
    .line 169
    const/16 v11, 0x5258

    .line 170
    .line 171
    invoke-direct {v2, v11, v10}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 172
    .line 173
    .line 174
    iput v10, v2, Lstella/window/Window_Base;->k:I

    .line 175
    .line 176
    iput v10, v2, Lstella/window/Window_Base;->l:I

    .line 177
    .line 178
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 179
    .line 180
    .line 181
    const/4 v12, 0x0

    .line 182
    iput v12, v2, Lstella/window/Window_Base;->e:F

    .line 183
    .line 184
    iput v5, v2, Lstella/window/Window_Base;->f:F

    .line 185
    .line 186
    iput-boolean v7, v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;->y0:Z

    .line 187
    .line 188
    iput-boolean v0, v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 189
    .line 190
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 191
    .line 192
    .line 193
    new-instance v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 194
    .line 195
    invoke-direct {v2, v11, v10}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 196
    .line 197
    .line 198
    iput v10, v2, Lstella/window/Window_Base;->k:I

    .line 199
    .line 200
    iput v10, v2, Lstella/window/Window_Base;->l:I

    .line 201
    .line 202
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 203
    .line 204
    .line 205
    iput v12, v2, Lstella/window/Window_Base;->e:F

    .line 206
    .line 207
    const/high16 v11, 0x42980000    # 76.0f

    .line 208
    .line 209
    iput v11, v2, Lstella/window/Window_Base;->f:F

    .line 210
    .line 211
    iput-boolean v7, v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;->y0:Z

    .line 212
    .line 213
    iput-boolean v0, v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 214
    .line 215
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 216
    .line 217
    .line 218
    new-instance v2, Lstella/window/TouchMenu/NewMenu/Status/Edit/Window_Touch_Button_Variable_Blink;

    .line 219
    .line 220
    new-instance v11, Ljava/lang/StringBuffer;

    .line 221
    .line 222
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    const v13, 0x7f0e0f43

    .line 227
    .line 228
    .line 229
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    invoke-direct {v11, v12}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const/high16 v12, 0x43200000    # 160.0f

    .line 237
    .line 238
    invoke-direct {v2, v12, v11}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Window_Touch_Button_Variable_Blink;-><init>(FLjava/lang/StringBuffer;)V

    .line 239
    .line 240
    .line 241
    const/16 v11, 0x1964

    .line 242
    .line 243
    const/16 v12, 0x167

    .line 244
    .line 245
    invoke-virtual {v2, v11, v12}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 246
    .line 247
    .line 248
    const/4 v11, 0x7

    .line 249
    iput v11, v2, Lstella/window/Window_Base;->k:I

    .line 250
    .line 251
    iput v11, v2, Lstella/window/Window_Base;->l:I

    .line 252
    .line 253
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 254
    .line 255
    .line 256
    const/high16 v11, 0x41a00000    # 20.0f

    .line 257
    .line 258
    iput v11, v2, Lstella/window/Window_Base;->e:F

    .line 259
    .line 260
    const/high16 v11, -0x3e600000    # -20.0f

    .line 261
    .line 262
    iput v11, v2, Lstella/window/Window_Base;->f:F

    .line 263
    .line 264
    iput v7, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 265
    .line 266
    iget v11, v2, Lstella/window/Window_Base;->A:I

    .line 267
    .line 268
    add-int/2addr v11, v1

    .line 269
    iput v11, v2, Lstella/window/Window_Base;->A:I

    .line 270
    .line 271
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 272
    .line 273
    .line 274
    new-instance v2, Lstella/window/Utils/WindowDrawTextObject;

    .line 275
    .line 276
    new-instance v11, Ljava/lang/StringBuffer;

    .line 277
    .line 278
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    const v13, 0x7f0e0f66

    .line 283
    .line 284
    .line 285
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    invoke-direct {v11, v12}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-direct {v2, v11}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 293
    .line 294
    .line 295
    iput v1, v2, Lstella/window/Window_Base;->k:I

    .line 296
    .line 297
    iput v1, v2, Lstella/window/Window_Base;->l:I

    .line 298
    .line 299
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 300
    .line 301
    .line 302
    const/high16 v11, 0x42080000    # 34.0f

    .line 303
    .line 304
    iput v11, v2, Lstella/window/Window_Base;->e:F

    .line 305
    .line 306
    const/high16 v11, 0x42480000    # 50.0f

    .line 307
    .line 308
    iput v11, v2, Lstella/window/Window_Base;->f:F

    .line 309
    .line 310
    iput v0, v2, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 311
    .line 312
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 313
    .line 314
    .line 315
    move v2, v0

    .line 316
    :goto_4
    if-ge v2, v6, :cond_4

    .line 317
    .line 318
    new-instance v11, Lstella/window/parts/Window_Number;

    .line 319
    .line 320
    invoke-direct {v11, v10, v9}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 321
    .line 322
    .line 323
    iput v7, v11, Lstella/window/Window_Base;->k:I

    .line 324
    .line 325
    iput v7, v11, Lstella/window/Window_Base;->l:I

    .line 326
    .line 327
    invoke-virtual {v11, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 328
    .line 329
    .line 330
    int-to-float v12, v2

    .line 331
    mul-float/2addr v12, v5

    .line 332
    add-float/2addr v12, v4

    .line 333
    const/high16 v13, 0x42700000    # 60.0f

    .line 334
    .line 335
    iput v13, v11, Lstella/window/Window_Base;->e:F

    .line 336
    .line 337
    iput v12, v11, Lstella/window/Window_Base;->f:F

    .line 338
    .line 339
    iput-boolean v0, v11, Lstella/window/parts/Window_Number;->c0:Z

    .line 340
    .line 341
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 342
    .line 343
    .line 344
    add-int/lit8 v2, v2, 0x1

    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_4
    new-instance v2, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;

    .line 348
    .line 349
    invoke-direct {v2}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;-><init>()V

    .line 350
    .line 351
    .line 352
    iput v10, v2, Lstella/window/Window_Base;->k:I

    .line 353
    .line 354
    iput v10, v2, Lstella/window/Window_Base;->l:I

    .line 355
    .line 356
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 357
    .line 358
    .line 359
    const/high16 v4, -0x3e200000    # -28.0f

    .line 360
    .line 361
    iput v4, v2, Lstella/window/Window_Base;->e:F

    .line 362
    .line 363
    iput v3, v2, Lstella/window/Window_Base;->f:F

    .line 364
    .line 365
    const/16 v3, 0x5f78

    .line 366
    .line 367
    iput v3, v2, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;->l0:I

    .line 368
    .line 369
    const v3, 0x3f333333    # 0.7f

    .line 370
    .line 371
    .line 372
    iput v3, v2, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;->p0:F

    .line 373
    .line 374
    sget-object v5, La4/i0;->P1:La4/c;

    .line 375
    .line 376
    iget v6, v5, La4/c;->x:I

    .line 377
    .line 378
    iput v6, v2, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;->n0:I

    .line 379
    .line 380
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 381
    .line 382
    .line 383
    new-instance v2, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;

    .line 384
    .line 385
    invoke-direct {v2}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;-><init>()V

    .line 386
    .line 387
    .line 388
    iput v10, v2, Lstella/window/Window_Base;->k:I

    .line 389
    .line 390
    iput v10, v2, Lstella/window/Window_Base;->l:I

    .line 391
    .line 392
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 393
    .line 394
    .line 395
    iput v4, v2, Lstella/window/Window_Base;->e:F

    .line 396
    .line 397
    const/high16 v6, 0x42500000    # 52.0f

    .line 398
    .line 399
    iput v6, v2, Lstella/window/Window_Base;->f:F

    .line 400
    .line 401
    const/16 v6, 0x5f7d

    .line 402
    .line 403
    iput v6, v2, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;->l0:I

    .line 404
    .line 405
    iput v3, v2, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;->p0:F

    .line 406
    .line 407
    iget v6, v5, La4/c;->y:I

    .line 408
    .line 409
    iput v6, v2, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;->n0:I

    .line 410
    .line 411
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 412
    .line 413
    .line 414
    new-instance v2, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;

    .line 415
    .line 416
    invoke-direct {v2}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;-><init>()V

    .line 417
    .line 418
    .line 419
    iput v10, v2, Lstella/window/Window_Base;->k:I

    .line 420
    .line 421
    iput v10, v2, Lstella/window/Window_Base;->l:I

    .line 422
    .line 423
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 424
    .line 425
    .line 426
    iput v4, v2, Lstella/window/Window_Base;->e:F

    .line 427
    .line 428
    const/high16 v4, 0x42b40000    # 90.0f

    .line 429
    .line 430
    iput v4, v2, Lstella/window/Window_Base;->f:F

    .line 431
    .line 432
    const/16 v4, 0x5f82

    .line 433
    .line 434
    iput v4, v2, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;->l0:I

    .line 435
    .line 436
    iput v3, v2, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;->p0:F

    .line 437
    .line 438
    iget v3, v5, La4/c;->z:I

    .line 439
    .line 440
    iput v3, v2, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;->n0:I

    .line 441
    .line 442
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 443
    .line 444
    .line 445
    new-instance v2, Lstella/window/parts/Window_Number;

    .line 446
    .line 447
    invoke-direct {v2, v8, v9}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 448
    .line 449
    .line 450
    const/16 v3, 0x8

    .line 451
    .line 452
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 453
    .line 454
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 455
    .line 456
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 457
    .line 458
    .line 459
    const/high16 v3, 0x42e00000    # 112.0f

    .line 460
    .line 461
    iput v3, v2, Lstella/window/Window_Base;->e:F

    .line 462
    .line 463
    const/high16 v3, -0x3e300000    # -26.0f

    .line 464
    .line 465
    iput v3, v2, Lstella/window/Window_Base;->f:F

    .line 466
    .line 467
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 468
    .line 469
    .line 470
    new-instance v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 471
    .line 472
    const/16 v3, 0x5014

    .line 473
    .line 474
    invoke-direct {v2, v3, v7}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 475
    .line 476
    .line 477
    iput v7, v2, Lstella/window/Window_Base;->k:I

    .line 478
    .line 479
    iput v7, v2, Lstella/window/Window_Base;->l:I

    .line 480
    .line 481
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 482
    .line 483
    .line 484
    const/high16 v3, 0x42200000    # 40.0f

    .line 485
    .line 486
    iput v3, v2, Lstella/window/Window_Base;->e:F

    .line 487
    .line 488
    const/high16 v4, 0x41d00000    # 26.0f

    .line 489
    .line 490
    iput v4, v2, Lstella/window/Window_Base;->f:F

    .line 491
    .line 492
    iput-boolean v0, v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 493
    .line 494
    iput-boolean v7, v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;->A0:Z

    .line 495
    .line 496
    iget v4, v2, Lstella/window/Window_Base;->A:I

    .line 497
    .line 498
    sub-int/2addr v4, v1

    .line 499
    iput v4, v2, Lstella/window/Window_Base;->A:I

    .line 500
    .line 501
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 502
    .line 503
    .line 504
    new-instance v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 505
    .line 506
    const/16 v4, 0x5018

    .line 507
    .line 508
    invoke-direct {v2, v4, v7}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 509
    .line 510
    .line 511
    iput v7, v2, Lstella/window/Window_Base;->k:I

    .line 512
    .line 513
    iput v7, v2, Lstella/window/Window_Base;->l:I

    .line 514
    .line 515
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 516
    .line 517
    .line 518
    iput v3, v2, Lstella/window/Window_Base;->e:F

    .line 519
    .line 520
    const/high16 v4, 0x42800000    # 64.0f

    .line 521
    .line 522
    iput v4, v2, Lstella/window/Window_Base;->f:F

    .line 523
    .line 524
    iput-boolean v0, v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 525
    .line 526
    iput-boolean v7, v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;->A0:Z

    .line 527
    .line 528
    iget v4, v2, Lstella/window/Window_Base;->A:I

    .line 529
    .line 530
    sub-int/2addr v4, v1

    .line 531
    iput v4, v2, Lstella/window/Window_Base;->A:I

    .line 532
    .line 533
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 534
    .line 535
    .line 536
    new-instance v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 537
    .line 538
    const/16 v4, 0x501c

    .line 539
    .line 540
    invoke-direct {v2, v4, v7}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 541
    .line 542
    .line 543
    iput v7, v2, Lstella/window/Window_Base;->k:I

    .line 544
    .line 545
    iput v7, v2, Lstella/window/Window_Base;->l:I

    .line 546
    .line 547
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 548
    .line 549
    .line 550
    iput v3, v2, Lstella/window/Window_Base;->e:F

    .line 551
    .line 552
    const/high16 v3, 0x42cc0000    # 102.0f

    .line 553
    .line 554
    iput v3, v2, Lstella/window/Window_Base;->f:F

    .line 555
    .line 556
    iput-boolean v0, v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 557
    .line 558
    iput-boolean v7, v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;->A0:Z

    .line 559
    .line 560
    iget v0, v2, Lstella/window/Window_Base;->A:I

    .line 561
    .line 562
    sub-int/2addr v0, v1

    .line 563
    iput v0, v2, Lstella/window/Window_Base;->A:I

    .line 564
    .line 565
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 566
    .line 567
    .line 568
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 1

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-eq p2, v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/16 p2, 0xf

    .line 11
    .line 12
    if-eq p1, p2, :cond_2

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_2
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 16
    .line 17
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 18
    .line 19
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v2, v2, Lstella/window/Window_Base;->x:F

    .line 16
    .line 17
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v0, v0, Lstella/window/Window_Base;->x:F

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {p0, v2, v2, v1, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Ljava/lang/StringBuffer;

    .line 42
    .line 43
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const v3, 0x7f0e0f5e

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x2

    .line 61
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Ljava/lang/StringBuffer;

    .line 66
    .line 67
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const v3, 0x7f0e0f51

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x3

    .line 85
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v1, Ljava/lang/StringBuffer;

    .line 90
    .line 91
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const v3, 0x7f0e0f5a

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 4

    .line 1
    instance-of p1, p1, Lj4/w1;

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    const/16 p1, 0x11

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object v0, La4/i0;->P1:La4/c;

    .line 12
    .line 13
    iget v1, v0, La4/c;->H:F

    .line 14
    .line 15
    float-to-int v1, v1

    .line 16
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 17
    .line 18
    .line 19
    const/16 p1, 0x12

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget v1, v0, La4/c;->I:F

    .line 26
    .line 27
    float-to-int v1, v1

    .line 28
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 29
    .line 30
    .line 31
    const/16 p1, 0x13

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget v1, v0, La4/c;->J:F

    .line 38
    .line 39
    float-to-int v1, v1

    .line 40
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 41
    .line 42
    .line 43
    const/16 p1, 0xa

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget v1, v0, La4/c;->x:I

    .line 50
    .line 51
    const/16 v2, 0x14

    .line 52
    .line 53
    rem-int/2addr v1, v2

    .line 54
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 55
    .line 56
    .line 57
    const/16 p1, 0xb

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget v1, v0, La4/c;->y:I

    .line 64
    .line 65
    rem-int/2addr v1, v2

    .line 66
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 67
    .line 68
    .line 69
    const/16 p1, 0xc

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget v1, v0, La4/c;->z:I

    .line 76
    .line 77
    rem-int/2addr v1, v2

    .line 78
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x4

    .line 82
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->y0(I)V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x5

    .line 90
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->y0(I)V

    .line 95
    .line 96
    .line 97
    const/4 p1, 0x6

    .line 98
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->y0(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, La4/c;->H()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    iget v1, v0, La4/c;->A:I

    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    if-lt p1, v1, :cond_0

    .line 113
    .line 114
    move p1, v3

    .line 115
    goto :goto_0

    .line 116
    :cond_0
    iget p1, v0, La4/c;->l:I

    .line 117
    .line 118
    invoke-virtual {v0}, La4/c;->H()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-static {p1, v1}, Lo5/i;->I(II)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    :goto_0
    const/16 v1, 0x17

    .line 127
    .line 128
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->y0(I)V

    .line 133
    .line 134
    .line 135
    const/16 v1, 0xf

    .line 136
    .line 137
    if-lez p1, :cond_1

    .line 138
    .line 139
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const/4 v1, 0x1

    .line 144
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->h0(I)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_1
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1, v3}, Lstella/window/Window_Base;->h0(I)V

    .line 153
    .line 154
    .line 155
    :goto_1
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;

    .line 160
    .line 161
    iget v1, v0, La4/c;->x:I

    .line 162
    .line 163
    iput v1, p1, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;->n0:I

    .line 164
    .line 165
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;

    .line 170
    .line 171
    invoke-virtual {p1, v3}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;->a1(I)V

    .line 172
    .line 173
    .line 174
    const/16 p1, 0x15

    .line 175
    .line 176
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;

    .line 181
    .line 182
    iget v2, v0, La4/c;->y:I

    .line 183
    .line 184
    iput v2, v1, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;->n0:I

    .line 185
    .line 186
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;

    .line 191
    .line 192
    invoke-virtual {p1, v3}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;->a1(I)V

    .line 193
    .line 194
    .line 195
    const/16 p1, 0x16

    .line 196
    .line 197
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;

    .line 202
    .line 203
    iget v0, v0, La4/c;->z:I

    .line 204
    .line 205
    iput v0, v1, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;->n0:I

    .line 206
    .line 207
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;

    .line 212
    .line 213
    invoke-virtual {p1, v3}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;->a1(I)V

    .line 214
    .line 215
    .line 216
    const/16 p1, 0x10

    .line 217
    .line 218
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    new-instance v0, Ljava/lang/StringBuffer;

    .line 223
    .line 224
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    const v2, 0x7f0e0f66

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 239
    .line 240
    .line 241
    :cond_2
    return-void
.end method

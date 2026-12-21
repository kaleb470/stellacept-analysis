.class public Lstella/window/TouchMenu/NewMenu/WindowSkillLearnStatus;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public m0:I

.field public n0:Z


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
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Lstella/window/TouchMenu/NewMenu/WindowSkillLearnStatus;->l0:I

    .line 8
    .line 9
    iput v1, v0, Lstella/window/TouchMenu/NewMenu/WindowSkillLearnStatus;->m0:I

    .line 10
    .line 11
    iput-boolean v1, v0, Lstella/window/TouchMenu/NewMenu/WindowSkillLearnStatus;->n0:Z

    .line 12
    .line 13
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x5

    .line 20
    iput v4, v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 21
    .line 22
    new-instance v5, Ljava/lang/StringBuffer;

    .line 23
    .line 24
    new-instance v6, Ljava/lang/StringBuffer;

    .line 25
    .line 26
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    const v8, 0x7f0e0ab7

    .line 31
    .line 32
    .line 33
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 44
    .line 45
    .line 46
    const/4 v5, 0x4

    .line 47
    iput v5, v2, Lstella/window/Window_Base;->k:I

    .line 48
    .line 49
    iput v5, v2, Lstella/window/Window_Base;->l:I

    .line 50
    .line 51
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 52
    .line 53
    .line 54
    const/high16 v6, 0x42200000    # 40.0f

    .line 55
    .line 56
    iput v6, v2, Lstella/window/Window_Base;->e:F

    .line 57
    .line 58
    const/high16 v7, -0x3db80000    # -50.0f

    .line 59
    .line 60
    iput v7, v2, Lstella/window/Window_Base;->f:F

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 66
    .line 67
    invoke-direct {v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 68
    .line 69
    .line 70
    iput v4, v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 71
    .line 72
    new-instance v7, Ljava/lang/StringBuffer;

    .line 73
    .line 74
    new-instance v8, Ljava/lang/StringBuffer;

    .line 75
    .line 76
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    const v10, 0x7f0e0ab8

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-direct {v8, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v1, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 94
    .line 95
    .line 96
    iput v5, v2, Lstella/window/Window_Base;->k:I

    .line 97
    .line 98
    iput v5, v2, Lstella/window/Window_Base;->l:I

    .line 99
    .line 100
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 101
    .line 102
    .line 103
    iput v6, v2, Lstella/window/Window_Base;->e:F

    .line 104
    .line 105
    const/high16 v7, -0x3e600000    # -20.0f

    .line 106
    .line 107
    iput v7, v2, Lstella/window/Window_Base;->f:F

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 110
    .line 111
    .line 112
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 113
    .line 114
    invoke-direct {v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 115
    .line 116
    .line 117
    iput v4, v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 118
    .line 119
    new-instance v8, Ljava/lang/StringBuffer;

    .line 120
    .line 121
    new-instance v9, Ljava/lang/StringBuffer;

    .line 122
    .line 123
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    const v11, 0x7f0e0ab5

    .line 128
    .line 129
    .line 130
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-direct {v9, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {v8, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v1, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 141
    .line 142
    .line 143
    iput v5, v2, Lstella/window/Window_Base;->k:I

    .line 144
    .line 145
    iput v5, v2, Lstella/window/Window_Base;->l:I

    .line 146
    .line 147
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 148
    .line 149
    .line 150
    const v8, 0x3f4ccccd    # 0.8f

    .line 151
    .line 152
    .line 153
    iput v8, v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 154
    .line 155
    iput v8, v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 156
    .line 157
    const/high16 v8, 0x41200000    # 10.0f

    .line 158
    .line 159
    iput v8, v2, Lstella/window/Window_Base;->e:F

    .line 160
    .line 161
    const/high16 v9, 0x42000000    # 32.0f

    .line 162
    .line 163
    iput v9, v2, Lstella/window/Window_Base;->f:F

    .line 164
    .line 165
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 166
    .line 167
    .line 168
    new-instance v2, Lstella/window/parts/Window_NumberComma;

    .line 169
    .line 170
    const/16 v10, 0xa

    .line 171
    .line 172
    const/4 v11, 0x6

    .line 173
    invoke-direct {v2, v10, v11}, Lstella/window/parts/Window_NumberComma;-><init>(II)V

    .line 174
    .line 175
    .line 176
    iput v4, v2, Lstella/window/Window_Base;->k:I

    .line 177
    .line 178
    iput v4, v2, Lstella/window/Window_Base;->l:I

    .line 179
    .line 180
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 181
    .line 182
    .line 183
    const/high16 v12, 0x41a00000    # 20.0f

    .line 184
    .line 185
    iput v12, v2, Lstella/window/Window_Base;->e:F

    .line 186
    .line 187
    iput v7, v2, Lstella/window/Window_Base;->f:F

    .line 188
    .line 189
    iget v7, v2, Lstella/window/Window_Base;->A:I

    .line 190
    .line 191
    const/4 v13, 0x3

    .line 192
    add-int/2addr v7, v13

    .line 193
    iput v7, v2, Lstella/window/Window_Base;->A:I

    .line 194
    .line 195
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 196
    .line 197
    .line 198
    new-instance v2, Lstella/window/parts/Window_NumberComma;

    .line 199
    .line 200
    invoke-direct {v2, v10, v11}, Lstella/window/parts/Window_NumberComma;-><init>(II)V

    .line 201
    .line 202
    .line 203
    iput v4, v2, Lstella/window/Window_Base;->k:I

    .line 204
    .line 205
    iput v4, v2, Lstella/window/Window_Base;->l:I

    .line 206
    .line 207
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 208
    .line 209
    .line 210
    iput v12, v2, Lstella/window/Window_Base;->e:F

    .line 211
    .line 212
    iput v8, v2, Lstella/window/Window_Base;->f:F

    .line 213
    .line 214
    iget v7, v2, Lstella/window/Window_Base;->A:I

    .line 215
    .line 216
    add-int/2addr v7, v13

    .line 217
    iput v7, v2, Lstella/window/Window_Base;->A:I

    .line 218
    .line 219
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 220
    .line 221
    .line 222
    new-instance v2, Lstella/window/parts/Window_Number;

    .line 223
    .line 224
    const/16 v7, 0xe

    .line 225
    .line 226
    invoke-direct {v2, v13, v7}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 227
    .line 228
    .line 229
    iput v4, v2, Lstella/window/Window_Base;->k:I

    .line 230
    .line 231
    iput v4, v2, Lstella/window/Window_Base;->l:I

    .line 232
    .line 233
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 234
    .line 235
    .line 236
    const/high16 v8, 0x42f00000    # 120.0f

    .line 237
    .line 238
    iput v8, v2, Lstella/window/Window_Base;->e:F

    .line 239
    .line 240
    const/high16 v8, 0x42580000    # 54.0f

    .line 241
    .line 242
    iput v8, v2, Lstella/window/Window_Base;->f:F

    .line 243
    .line 244
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 245
    .line 246
    .line 247
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 248
    .line 249
    invoke-direct {v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 250
    .line 251
    .line 252
    iput v4, v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 253
    .line 254
    new-instance v10, Ljava/lang/StringBuffer;

    .line 255
    .line 256
    new-instance v14, Ljava/lang/StringBuffer;

    .line 257
    .line 258
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 259
    .line 260
    .line 261
    move-result-object v15

    .line 262
    const v8, 0x7f0e0ab9

    .line 263
    .line 264
    .line 265
    invoke-virtual {v15, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    invoke-direct {v14, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-direct {v10, v14}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v1, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 276
    .line 277
    .line 278
    iput v5, v2, Lstella/window/Window_Base;->k:I

    .line 279
    .line 280
    iput v5, v2, Lstella/window/Window_Base;->l:I

    .line 281
    .line 282
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 283
    .line 284
    .line 285
    iput v6, v2, Lstella/window/Window_Base;->e:F

    .line 286
    .line 287
    const/4 v6, 0x0

    .line 288
    iput v6, v2, Lstella/window/Window_Base;->f:F

    .line 289
    .line 290
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 291
    .line 292
    .line 293
    new-instance v2, Lstella/window/parts/Window_Number;

    .line 294
    .line 295
    const/16 v8, 0x9

    .line 296
    .line 297
    invoke-direct {v2, v8, v11}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 298
    .line 299
    .line 300
    iput v4, v2, Lstella/window/Window_Base;->k:I

    .line 301
    .line 302
    iput v4, v2, Lstella/window/Window_Base;->l:I

    .line 303
    .line 304
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 305
    .line 306
    .line 307
    iput-boolean v1, v2, Lstella/window/parts/Window_Number;->c0:Z

    .line 308
    .line 309
    iput v12, v2, Lstella/window/Window_Base;->e:F

    .line 310
    .line 311
    const/high16 v8, 0x41f00000    # 30.0f

    .line 312
    .line 313
    iput v8, v2, Lstella/window/Window_Base;->f:F

    .line 314
    .line 315
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 316
    .line 317
    .line 318
    new-instance v2, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;

    .line 319
    .line 320
    const/high16 v10, 0x42a80000    # 84.0f

    .line 321
    .line 322
    const/high16 v11, 0x43c30000    # 390.0f

    .line 323
    .line 324
    invoke-direct {v2, v11, v10, v1}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;-><init>(FFI)V

    .line 325
    .line 326
    .line 327
    iput v4, v2, Lstella/window/Window_Base;->k:I

    .line 328
    .line 329
    iput v4, v2, Lstella/window/Window_Base;->l:I

    .line 330
    .line 331
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 332
    .line 333
    .line 334
    const/high16 v10, -0x3f600000    # -5.0f

    .line 335
    .line 336
    iput v10, v2, Lstella/window/Window_Base;->e:F

    .line 337
    .line 338
    const/high16 v12, -0x3f800000    # -4.0f

    .line 339
    .line 340
    iput v12, v2, Lstella/window/Window_Base;->f:F

    .line 341
    .line 342
    iget v14, v2, Lstella/window/Window_Base;->A:I

    .line 343
    .line 344
    sub-int/2addr v14, v4

    .line 345
    iput v14, v2, Lstella/window/Window_Base;->A:I

    .line 346
    .line 347
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 348
    .line 349
    .line 350
    new-instance v2, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;

    .line 351
    .line 352
    const/high16 v14, 0x42600000    # 56.0f

    .line 353
    .line 354
    invoke-direct {v2, v11, v14, v1}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;-><init>(FFI)V

    .line 355
    .line 356
    .line 357
    iput v4, v2, Lstella/window/Window_Base;->k:I

    .line 358
    .line 359
    iput v4, v2, Lstella/window/Window_Base;->l:I

    .line 360
    .line 361
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 362
    .line 363
    .line 364
    iput v10, v2, Lstella/window/Window_Base;->e:F

    .line 365
    .line 366
    const/high16 v10, 0x42780000    # 62.0f

    .line 367
    .line 368
    iput v10, v2, Lstella/window/Window_Base;->f:F

    .line 369
    .line 370
    iget v10, v2, Lstella/window/Window_Base;->A:I

    .line 371
    .line 372
    sub-int/2addr v10, v4

    .line 373
    iput v10, v2, Lstella/window/Window_Base;->A:I

    .line 374
    .line 375
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 376
    .line 377
    .line 378
    new-instance v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 379
    .line 380
    const/16 v10, 0x5258

    .line 381
    .line 382
    const/4 v11, 0x2

    .line 383
    invoke-direct {v2, v10, v11}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 384
    .line 385
    .line 386
    iput v4, v2, Lstella/window/Window_Base;->k:I

    .line 387
    .line 388
    iput v4, v2, Lstella/window/Window_Base;->l:I

    .line 389
    .line 390
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 391
    .line 392
    .line 393
    iput v6, v2, Lstella/window/Window_Base;->e:F

    .line 394
    .line 395
    iput v12, v2, Lstella/window/Window_Base;->f:F

    .line 396
    .line 397
    iput-boolean v3, v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;->y0:Z

    .line 398
    .line 399
    iput-boolean v1, v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 400
    .line 401
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 402
    .line 403
    .line 404
    new-instance v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 405
    .line 406
    invoke-direct {v2, v10, v11}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 407
    .line 408
    .line 409
    iput v4, v2, Lstella/window/Window_Base;->k:I

    .line 410
    .line 411
    iput v4, v2, Lstella/window/Window_Base;->l:I

    .line 412
    .line 413
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 414
    .line 415
    .line 416
    iput v6, v2, Lstella/window/Window_Base;->e:F

    .line 417
    .line 418
    const/high16 v6, 0x41600000    # 14.0f

    .line 419
    .line 420
    iput v6, v2, Lstella/window/Window_Base;->f:F

    .line 421
    .line 422
    iput-boolean v3, v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;->y0:Z

    .line 423
    .line 424
    iput-boolean v1, v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 425
    .line 426
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 427
    .line 428
    .line 429
    new-instance v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 430
    .line 431
    const/16 v6, 0x524f

    .line 432
    .line 433
    invoke-direct {v2, v6, v3}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 434
    .line 435
    .line 436
    iput v5, v2, Lstella/window/Window_Base;->k:I

    .line 437
    .line 438
    iput v5, v2, Lstella/window/Window_Base;->l:I

    .line 439
    .line 440
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 441
    .line 442
    .line 443
    const/high16 v10, 0x41d00000    # 26.0f

    .line 444
    .line 445
    iput v10, v2, Lstella/window/Window_Base;->e:F

    .line 446
    .line 447
    const/high16 v11, -0x3e500000    # -22.0f

    .line 448
    .line 449
    iput v11, v2, Lstella/window/Window_Base;->f:F

    .line 450
    .line 451
    const v11, 0x3f6b851f    # 0.92f

    .line 452
    .line 453
    .line 454
    iput v11, v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;->r0:F

    .line 455
    .line 456
    iput v11, v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;->s0:F

    .line 457
    .line 458
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 459
    .line 460
    .line 461
    new-instance v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 462
    .line 463
    invoke-direct {v2, v6, v3}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 464
    .line 465
    .line 466
    iput v5, v2, Lstella/window/Window_Base;->k:I

    .line 467
    .line 468
    iput v5, v2, Lstella/window/Window_Base;->l:I

    .line 469
    .line 470
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 471
    .line 472
    .line 473
    iput v10, v2, Lstella/window/Window_Base;->e:F

    .line 474
    .line 475
    const/high16 v12, 0x41000000    # 8.0f

    .line 476
    .line 477
    iput v12, v2, Lstella/window/Window_Base;->f:F

    .line 478
    .line 479
    iput v11, v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;->r0:F

    .line 480
    .line 481
    iput v11, v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;->s0:F

    .line 482
    .line 483
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 484
    .line 485
    .line 486
    new-instance v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 487
    .line 488
    invoke-direct {v2, v6, v3}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 489
    .line 490
    .line 491
    iput v5, v2, Lstella/window/Window_Base;->k:I

    .line 492
    .line 493
    iput v5, v2, Lstella/window/Window_Base;->l:I

    .line 494
    .line 495
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 496
    .line 497
    .line 498
    iput v10, v2, Lstella/window/Window_Base;->e:F

    .line 499
    .line 500
    const/high16 v5, 0x41e00000    # 28.0f

    .line 501
    .line 502
    iput v5, v2, Lstella/window/Window_Base;->f:F

    .line 503
    .line 504
    iput v11, v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;->r0:F

    .line 505
    .line 506
    iput v11, v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;->s0:F

    .line 507
    .line 508
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 509
    .line 510
    .line 511
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 512
    .line 513
    invoke-direct {v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 514
    .line 515
    .line 516
    iput v4, v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 517
    .line 518
    new-instance v3, Ljava/lang/StringBuffer;

    .line 519
    .line 520
    new-instance v5, Ljava/lang/StringBuffer;

    .line 521
    .line 522
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    const v10, 0x7f0e0f18

    .line 527
    .line 528
    .line 529
    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    invoke-direct {v3, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v2, v1, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 540
    .line 541
    .line 542
    iput v4, v2, Lstella/window/Window_Base;->k:I

    .line 543
    .line 544
    iput v4, v2, Lstella/window/Window_Base;->l:I

    .line 545
    .line 546
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 547
    .line 548
    .line 549
    const v3, 0x3f99999a    # 1.2f

    .line 550
    .line 551
    .line 552
    iput v3, v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 553
    .line 554
    iput v3, v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 555
    .line 556
    const/high16 v3, 0x42b40000    # 90.0f

    .line 557
    .line 558
    iput v3, v2, Lstella/window/Window_Base;->e:F

    .line 559
    .line 560
    iput v9, v2, Lstella/window/Window_Base;->f:F

    .line 561
    .line 562
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 563
    .line 564
    .line 565
    new-instance v2, Lstella/window/parts/Window_Number;

    .line 566
    .line 567
    invoke-direct {v2, v13, v7}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 568
    .line 569
    .line 570
    iput v4, v2, Lstella/window/Window_Base;->k:I

    .line 571
    .line 572
    iput v4, v2, Lstella/window/Window_Base;->l:I

    .line 573
    .line 574
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 575
    .line 576
    .line 577
    iput-boolean v1, v2, Lstella/window/parts/Window_Number;->c0:Z

    .line 578
    .line 579
    iput v8, v2, Lstella/window/Window_Base;->e:F

    .line 580
    .line 581
    const/high16 v1, 0x42580000    # 54.0f

    .line 582
    .line 583
    iput v1, v2, Lstella/window/Window_Base;->f:F

    .line 584
    .line 585
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 586
    .line 587
    .line 588
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v0, v0, Lstella/window/Window_Base;->x:F

    .line 17
    .line 18
    invoke-virtual {p0, v1, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 8

    .line 1
    instance-of v0, p1, Lj4/g8;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p1, Lj4/g8;

    .line 6
    .line 7
    iget v0, p1, Lj4/g8;->a:I

    .line 8
    .line 9
    iput v0, p0, Lstella/window/TouchMenu/NewMenu/WindowSkillLearnStatus;->l0:I

    .line 10
    .line 11
    iget v1, p1, Lj4/g8;->b:I

    .line 12
    .line 13
    sub-int/2addr v1, v0

    .line 14
    iput v1, p0, Lstella/window/TouchMenu/NewMenu/WindowSkillLearnStatus;->m0:I

    .line 15
    .line 16
    const/4 v0, 0x5

    .line 17
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget v2, p1, Lj4/g8;->b:I

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    sub-int/2addr v2, v3

    .line 25
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->y0(I)V

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x10

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget v4, p1, Lj4/g8;->a:I

    .line 35
    .line 36
    sub-int/2addr v4, v3

    .line 37
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->y0(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lstella/window/Window_Base;->u()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Lstella/window/Window_Base;->u()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v4, 0x1

    .line 57
    const/4 v5, 0x0

    .line 58
    const/16 v6, 0xff

    .line 59
    .line 60
    if-ne v0, v2, :cond_0

    .line 61
    .line 62
    iput-boolean v4, p0, Lstella/window/TouchMenu/NewMenu/WindowSkillLearnStatus;->n0:Z

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, v6, v5, v5, v6}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iput-boolean v5, p0, Lstella/window/TouchMenu/NewMenu/WindowSkillLearnStatus;->n0:Z

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, v6, v6, v6, v6}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 79
    .line 80
    .line 81
    :goto_0
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget-object v1, La4/i0;->P1:La4/c;

    .line 86
    .line 87
    iget v2, v1, La4/c;->m:I

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->y0(I)V

    .line 90
    .line 91
    .line 92
    const/4 v0, 0x4

    .line 93
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget v3, p1, Lj4/g8;->a:I

    .line 98
    .line 99
    add-int/2addr v3, v4

    .line 100
    invoke-static {v3}, Lo5/i;->b0(I)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->y0(I)V

    .line 105
    .line 106
    .line 107
    const/4 v2, 0x7

    .line 108
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iget v7, p1, Lj4/g8;->a:I

    .line 113
    .line 114
    add-int/lit8 v7, v7, 0x2

    .line 115
    .line 116
    invoke-static {v7}, Lo5/i;->b0(I)I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    invoke-virtual {v3, v7}, Lstella/window/Window_Base;->y0(I)V

    .line 121
    .line 122
    .line 123
    iget v1, v1, La4/c;->m:I

    .line 124
    .line 125
    iget p1, p1, Lj4/g8;->a:I

    .line 126
    .line 127
    add-int/2addr p1, v4

    .line 128
    invoke-static {p1}, Lo5/i;->b0(I)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-ge v1, p1, :cond_1

    .line 133
    .line 134
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1, v6, v5, v5, v6}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_1
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1, v6, v6, v6, v6}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 147
    .line 148
    .line 149
    :goto_1
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const/16 v0, 0x64

    .line 154
    .line 155
    invoke-virtual {p1, v0, v0, v6, v6}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 156
    .line 157
    .line 158
    const/4 p1, 0x6

    .line 159
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 171
    .line 172
    .line 173
    const/16 p1, 0xb

    .line 174
    .line 175
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 180
    .line 181
    .line 182
    const/16 p1, 0xe

    .line 183
    .line 184
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 189
    .line 190
    .line 191
    :cond_2
    return-void
.end method

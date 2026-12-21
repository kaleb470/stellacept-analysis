.class public Lstella/window/Create/Portal/WindowCreationPortal;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I


# direct methods
.method public constructor <init>(B)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput v2, v0, Lstella/window/Create/Portal/WindowCreationPortal;->l0:I

    .line 10
    .line 11
    new-instance v3, Lstella/window/TouchMenu/Window_Menu_BackScreen_Trading;

    .line 12
    .line 13
    invoke-direct {v3}, Lstella/window/TouchMenu/Window_Menu_BackScreen_Trading;-><init>()V

    .line 14
    .line 15
    .line 16
    iget v4, v3, Lstella/window/Window_Base;->A:I

    .line 17
    .line 18
    add-int/lit8 v4, v4, -0x1e

    .line 19
    .line 20
    iput v4, v3, Lstella/window/Window_Base;->A:I

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lstella/window/Create/Portal/WindowCreationPortalParts;

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-direct {v3, v4}, Lstella/window/Create/Portal/WindowCreationPortalParts;-><init>(B)V

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x5

    .line 32
    iput v5, v3, Lstella/window/Window_Base;->k:I

    .line 33
    .line 34
    iput v5, v3, Lstella/window/Window_Base;->l:I

    .line 35
    .line 36
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 37
    .line 38
    .line 39
    const/high16 v6, -0x3cd60000    # -170.0f

    .line 40
    .line 41
    iput v6, v3, Lstella/window/Window_Base;->e:F

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    iput v7, v3, Lstella/window/Window_Base;->f:F

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Lstella/window/Create/Portal/WindowCreationPortalParts;

    .line 50
    .line 51
    const/4 v8, 0x2

    .line 52
    invoke-direct {v3, v8}, Lstella/window/Create/Portal/WindowCreationPortalParts;-><init>(B)V

    .line 53
    .line 54
    .line 55
    iput v5, v3, Lstella/window/Window_Base;->k:I

    .line 56
    .line 57
    iput v5, v3, Lstella/window/Window_Base;->l:I

    .line 58
    .line 59
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 60
    .line 61
    .line 62
    const/high16 v9, 0x432a0000    # 170.0f

    .line 63
    .line 64
    iput v9, v3, Lstella/window/Window_Base;->e:F

    .line 65
    .line 66
    iput v7, v3, Lstella/window/Window_Base;->f:F

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Lstella/window/Create/Portal/Beginner/WindowCreationBeginner;

    .line 72
    .line 73
    invoke-direct {v3}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 74
    .line 75
    .line 76
    const/4 v9, 0x0

    .line 77
    iput-object v9, v3, Lstella/window/Create/Portal/Beginner/WindowCreationBeginner;->l0:Lu3/n2;

    .line 78
    .line 79
    new-instance v10, Lstella/window/Collector/PurchaseAndSale/Window_Disp_Gold;

    .line 80
    .line 81
    invoke-direct {v10}, Lstella/window/Collector/PurchaseAndSale/Window_Disp_Gold;-><init>()V

    .line 82
    .line 83
    .line 84
    iput v5, v10, Lstella/window/Window_Base;->k:I

    .line 85
    .line 86
    iput v5, v10, Lstella/window/Window_Base;->l:I

    .line 87
    .line 88
    invoke-virtual {v10, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 89
    .line 90
    .line 91
    const/high16 v11, 0x42cc0000    # 102.0f

    .line 92
    .line 93
    iput v11, v10, Lstella/window/Window_Base;->e:F

    .line 94
    .line 95
    iput v6, v10, Lstella/window/Window_Base;->f:F

    .line 96
    .line 97
    invoke-virtual {v3, v10}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 98
    .line 99
    .line 100
    new-instance v6, Lstella/window/Create/Portal/Beginner/WindowBeginnerCreationItemList;

    .line 101
    .line 102
    invoke-direct {v6}, Lstella/window/Utils/WindowBagItemList;-><init>()V

    .line 103
    .line 104
    .line 105
    iput v2, v6, Lstella/window/Create/Portal/Beginner/WindowBeginnerCreationItemList;->a1:I

    .line 106
    .line 107
    iput v2, v6, Lstella/window/Create/Portal/Beginner/WindowBeginnerCreationItemList;->c1:I

    .line 108
    .line 109
    iput-byte v1, v6, Lstella/window/Create/Portal/Beginner/WindowBeginnerCreationItemList;->b1:B

    .line 110
    .line 111
    if-ne v1, v4, :cond_0

    .line 112
    .line 113
    iput v4, v6, Lstella/window/Create/Portal/Beginner/WindowBeginnerCreationItemList;->a1:I

    .line 114
    .line 115
    :cond_0
    iput v5, v6, Lstella/window/Window_Base;->k:I

    .line 116
    .line 117
    iput v5, v6, Lstella/window/Window_Base;->l:I

    .line 118
    .line 119
    invoke-virtual {v6, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 120
    .line 121
    .line 122
    const/high16 v10, 0x42f40000    # 122.0f

    .line 123
    .line 124
    iput v10, v6, Lstella/window/Window_Base;->e:F

    .line 125
    .line 126
    const/high16 v10, 0x42dc0000    # 110.0f

    .line 127
    .line 128
    iput v10, v6, Lstella/window/Window_Base;->f:F

    .line 129
    .line 130
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 131
    .line 132
    .line 133
    new-instance v6, Lstella/window/Create/Portal/Beginner/WindowDispNecessary;

    .line 134
    .line 135
    invoke-direct {v6}, Lstella/window/Create/Portal/Beginner/WindowDispNecessary;-><init>()V

    .line 136
    .line 137
    .line 138
    iput v5, v6, Lstella/window/Window_Base;->k:I

    .line 139
    .line 140
    iput v5, v6, Lstella/window/Window_Base;->l:I

    .line 141
    .line 142
    invoke-virtual {v6, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 143
    .line 144
    .line 145
    const/high16 v11, 0x42fc0000    # 126.0f

    .line 146
    .line 147
    iput v11, v6, Lstella/window/Window_Base;->e:F

    .line 148
    .line 149
    const/high16 v11, -0x3d5e0000    # -81.0f

    .line 150
    .line 151
    iput v11, v6, Lstella/window/Window_Base;->f:F

    .line 152
    .line 153
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 154
    .line 155
    .line 156
    new-instance v6, Lstella/window/Utils/WindowItemDetailsAndModelDispAnime;

    .line 157
    .line 158
    invoke-direct {v6}, Lstella/window/Utils/WindowItemDetailsAndModelDispAnime;-><init>()V

    .line 159
    .line 160
    .line 161
    iput v5, v6, Lstella/window/Window_Base;->k:I

    .line 162
    .line 163
    iput v5, v6, Lstella/window/Window_Base;->l:I

    .line 164
    .line 165
    invoke-virtual {v6, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 166
    .line 167
    .line 168
    const/high16 v11, -0x3c840000    # -252.0f

    .line 169
    .line 170
    iput v11, v6, Lstella/window/Window_Base;->e:F

    .line 171
    .line 172
    const/high16 v11, 0x423c0000    # 47.0f

    .line 173
    .line 174
    iput v11, v6, Lstella/window/Window_Base;->f:F

    .line 175
    .line 176
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 177
    .line 178
    .line 179
    new-instance v6, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;

    .line 180
    .line 181
    sget v11, La4/i0;->S2:I

    .line 182
    .line 183
    int-to-float v11, v11

    .line 184
    sget v12, La4/i0;->T2:I

    .line 185
    .line 186
    int-to-float v12, v12

    .line 187
    invoke-direct {v6, v11, v12}, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;-><init>(FF)V

    .line 188
    .line 189
    .line 190
    iput v5, v6, Lstella/window/Window_Base;->k:I

    .line 191
    .line 192
    iput v5, v6, Lstella/window/Window_Base;->l:I

    .line 193
    .line 194
    invoke-virtual {v6, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 195
    .line 196
    .line 197
    iput v8, v6, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;->o0:I

    .line 198
    .line 199
    iget v11, v6, Lstella/window/Window_Base;->A:I

    .line 200
    .line 201
    add-int/lit8 v11, v11, 0x32

    .line 202
    .line 203
    iput v11, v6, Lstella/window/Window_Base;->A:I

    .line 204
    .line 205
    invoke-virtual {v6}, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;->Z0()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 209
    .line 210
    .line 211
    new-instance v12, Lstella/window/Create/Portal/Beginner/WindowBeginnerCreationSelectWeaponType;

    .line 212
    .line 213
    invoke-direct {v12}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 214
    .line 215
    .line 216
    iput v2, v12, Lstella/window/Create/Portal/Beginner/WindowBeginnerCreationSelectWeaponType;->l0:I

    .line 217
    .line 218
    iput v2, v12, Lstella/window/Create/Portal/Beginner/WindowBeginnerCreationSelectWeaponType;->m0:I

    .line 219
    .line 220
    iput v2, v12, Lstella/window/Create/Portal/Beginner/WindowBeginnerCreationSelectWeaponType;->n0:I

    .line 221
    .line 222
    new-instance v6, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;

    .line 223
    .line 224
    const v11, 0x443b8000    # 750.0f

    .line 225
    .line 226
    .line 227
    invoke-direct {v6, v11, v10}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;-><init>(FF)V

    .line 228
    .line 229
    .line 230
    iput v5, v6, Lstella/window/Window_Base;->k:I

    .line 231
    .line 232
    iput v5, v6, Lstella/window/Window_Base;->l:I

    .line 233
    .line 234
    invoke-virtual {v6, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 235
    .line 236
    .line 237
    iget v10, v6, Lstella/window/Window_Base;->A:I

    .line 238
    .line 239
    add-int/lit8 v10, v10, -0xa

    .line 240
    .line 241
    iput v10, v6, Lstella/window/Window_Base;->A:I

    .line 242
    .line 243
    invoke-virtual {v12, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 244
    .line 245
    .line 246
    new-instance v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 247
    .line 248
    const/16 v10, 0x15

    .line 249
    .line 250
    const/16 v11, 0xfcd

    .line 251
    .line 252
    const/16 v13, 0xf1

    .line 253
    .line 254
    invoke-direct {v6, v10, v11, v13}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 255
    .line 256
    .line 257
    iput v5, v6, Lstella/window/Window_Base;->k:I

    .line 258
    .line 259
    iput v5, v6, Lstella/window/Window_Base;->l:I

    .line 260
    .line 261
    invoke-virtual {v6, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v12, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 265
    .line 266
    .line 267
    new-instance v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 268
    .line 269
    const/16 v10, 0x16

    .line 270
    .line 271
    invoke-direct {v6, v10, v11, v13}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 272
    .line 273
    .line 274
    iput v5, v6, Lstella/window/Window_Base;->k:I

    .line 275
    .line 276
    iput v5, v6, Lstella/window/Window_Base;->l:I

    .line 277
    .line 278
    invoke-virtual {v6, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v12, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 282
    .line 283
    .line 284
    new-instance v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 285
    .line 286
    const/16 v10, 0x17

    .line 287
    .line 288
    invoke-direct {v6, v10, v11, v13}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 289
    .line 290
    .line 291
    iput v5, v6, Lstella/window/Window_Base;->k:I

    .line 292
    .line 293
    iput v5, v6, Lstella/window/Window_Base;->l:I

    .line 294
    .line 295
    invoke-virtual {v6, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v12, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 299
    .line 300
    .line 301
    new-instance v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 302
    .line 303
    const/16 v10, 0x18

    .line 304
    .line 305
    invoke-direct {v6, v10, v11, v13}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 306
    .line 307
    .line 308
    iput v5, v6, Lstella/window/Window_Base;->k:I

    .line 309
    .line 310
    iput v5, v6, Lstella/window/Window_Base;->l:I

    .line 311
    .line 312
    invoke-virtual {v6, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v12, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 316
    .line 317
    .line 318
    new-instance v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 319
    .line 320
    const/16 v10, 0x19

    .line 321
    .line 322
    invoke-direct {v6, v10, v11, v13}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 323
    .line 324
    .line 325
    iput v5, v6, Lstella/window/Window_Base;->k:I

    .line 326
    .line 327
    iput v5, v6, Lstella/window/Window_Base;->l:I

    .line 328
    .line 329
    invoke-virtual {v6, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v12, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 333
    .line 334
    .line 335
    new-instance v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 336
    .line 337
    const/16 v10, 0x1a

    .line 338
    .line 339
    invoke-direct {v6, v10, v11, v13}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 340
    .line 341
    .line 342
    iput v5, v6, Lstella/window/Window_Base;->k:I

    .line 343
    .line 344
    iput v5, v6, Lstella/window/Window_Base;->l:I

    .line 345
    .line 346
    invoke-virtual {v6, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v12, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 350
    .line 351
    .line 352
    new-instance v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 353
    .line 354
    const/16 v10, 0x1c

    .line 355
    .line 356
    invoke-direct {v6, v10, v11, v13}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 357
    .line 358
    .line 359
    iput v5, v6, Lstella/window/Window_Base;->k:I

    .line 360
    .line 361
    iput v5, v6, Lstella/window/Window_Base;->l:I

    .line 362
    .line 363
    invoke-virtual {v6, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v12, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 367
    .line 368
    .line 369
    new-instance v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 370
    .line 371
    const/16 v10, 0x1d

    .line 372
    .line 373
    invoke-direct {v6, v10, v11, v13}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 374
    .line 375
    .line 376
    iput v5, v6, Lstella/window/Window_Base;->k:I

    .line 377
    .line 378
    iput v5, v6, Lstella/window/Window_Base;->l:I

    .line 379
    .line 380
    invoke-virtual {v6, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v12, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 384
    .line 385
    .line 386
    new-instance v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 387
    .line 388
    const/16 v10, 0x1b

    .line 389
    .line 390
    invoke-direct {v6, v10, v11, v13}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 391
    .line 392
    .line 393
    iput v5, v6, Lstella/window/Window_Base;->k:I

    .line 394
    .line 395
    iput v5, v6, Lstella/window/Window_Base;->l:I

    .line 396
    .line 397
    invoke-virtual {v6, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v12, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 401
    .line 402
    .line 403
    new-instance v6, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 404
    .line 405
    const/16 v10, 0x5c12

    .line 406
    .line 407
    invoke-direct {v6, v10, v4}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 408
    .line 409
    .line 410
    iput v5, v6, Lstella/window/Window_Base;->k:I

    .line 411
    .line 412
    iput v5, v6, Lstella/window/Window_Base;->l:I

    .line 413
    .line 414
    invoke-virtual {v6, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 415
    .line 416
    .line 417
    iget v10, v6, Lstella/window/Window_Base;->A:I

    .line 418
    .line 419
    add-int/lit8 v10, v10, 0xa

    .line 420
    .line 421
    iput v10, v6, Lstella/window/Window_Base;->A:I

    .line 422
    .line 423
    invoke-virtual {v12, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 424
    .line 425
    .line 426
    new-instance v6, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 427
    .line 428
    const/16 v10, 0x5c13

    .line 429
    .line 430
    invoke-direct {v6, v10, v4}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 431
    .line 432
    .line 433
    iput v5, v6, Lstella/window/Window_Base;->k:I

    .line 434
    .line 435
    iput v5, v6, Lstella/window/Window_Base;->l:I

    .line 436
    .line 437
    invoke-virtual {v6, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 438
    .line 439
    .line 440
    iget v10, v6, Lstella/window/Window_Base;->A:I

    .line 441
    .line 442
    add-int/lit8 v10, v10, 0xa

    .line 443
    .line 444
    iput v10, v6, Lstella/window/Window_Base;->A:I

    .line 445
    .line 446
    invoke-virtual {v12, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 447
    .line 448
    .line 449
    new-instance v6, Lstella/window/Create/Portal/Beginner/WindowBeginnerCreationSelectWeaponTypeGuide;

    .line 450
    .line 451
    invoke-direct {v6}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 452
    .line 453
    .line 454
    if-ne v1, v4, :cond_1

    .line 455
    .line 456
    new-instance v9, Lstella/window/Utils/WindowDrawTextObject;

    .line 457
    .line 458
    new-instance v1, Ljava/lang/StringBuffer;

    .line 459
    .line 460
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 461
    .line 462
    .line 463
    move-result-object v10

    .line 464
    const v11, 0x7f0e0a98

    .line 465
    .line 466
    .line 467
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v10

    .line 471
    invoke-direct {v1, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-direct {v9, v1}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 475
    .line 476
    .line 477
    goto :goto_0

    .line 478
    :cond_1
    if-ne v1, v8, :cond_2

    .line 479
    .line 480
    new-instance v9, Lstella/window/Utils/WindowDrawTextObject;

    .line 481
    .line 482
    new-instance v1, Ljava/lang/StringBuffer;

    .line 483
    .line 484
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 485
    .line 486
    .line 487
    move-result-object v10

    .line 488
    const v11, 0x7f0e0a99

    .line 489
    .line 490
    .line 491
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v10

    .line 495
    invoke-direct {v1, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    invoke-direct {v9, v1}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 499
    .line 500
    .line 501
    :cond_2
    :goto_0
    iput v5, v9, Lstella/window/Window_Base;->k:I

    .line 502
    .line 503
    iput v5, v9, Lstella/window/Window_Base;->l:I

    .line 504
    .line 505
    invoke-virtual {v9, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 506
    .line 507
    .line 508
    iput v7, v9, Lstella/window/Window_Base;->e:F

    .line 509
    .line 510
    iput v7, v9, Lstella/window/Window_Base;->f:F

    .line 511
    .line 512
    const/4 v1, 0x4

    .line 513
    iput v1, v9, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 514
    .line 515
    invoke-virtual {v6, v9}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 516
    .line 517
    .line 518
    const/high16 v14, 0x42f00000    # 120.0f

    .line 519
    .line 520
    const/16 v17, 0x14

    .line 521
    .line 522
    const/high16 v13, -0x3cf40000    # -140.0f

    .line 523
    .line 524
    const/4 v15, 0x5

    .line 525
    const/16 v16, 0x5

    .line 526
    .line 527
    move-object/from16 v18, v6

    .line 528
    .line 529
    invoke-virtual/range {v12 .. v18}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 530
    .line 531
    .line 532
    new-instance v1, Lstella/window/Manager/WindowAnimeManager;

    .line 533
    .line 534
    invoke-direct {v1}, Lstella/window/Manager/WindowAnimeManager;-><init>()V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v12, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 538
    .line 539
    .line 540
    iput v4, v12, Lstella/window/Window_Base;->k:I

    .line 541
    .line 542
    iput v4, v12, Lstella/window/Window_Base;->l:I

    .line 543
    .line 544
    invoke-virtual {v12, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 545
    .line 546
    .line 547
    const/high16 v1, -0x3e600000    # -20.0f

    .line 548
    .line 549
    iput v1, v12, Lstella/window/Window_Base;->e:F

    .line 550
    .line 551
    const/high16 v1, 0x42380000    # 46.0f

    .line 552
    .line 553
    iput v1, v12, Lstella/window/Window_Base;->f:F

    .line 554
    .line 555
    iget v1, v12, Lstella/window/Window_Base;->A:I

    .line 556
    .line 557
    add-int/lit8 v1, v1, 0x37

    .line 558
    .line 559
    iput v1, v12, Lstella/window/Window_Base;->A:I

    .line 560
    .line 561
    invoke-virtual {v3, v12}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 562
    .line 563
    .line 564
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 565
    .line 566
    const/16 v6, 0xf6

    .line 567
    .line 568
    const/16 v9, 0x29d6

    .line 569
    .line 570
    invoke-direct {v1, v2, v9, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 571
    .line 572
    .line 573
    const/16 v2, 0x9

    .line 574
    .line 575
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 576
    .line 577
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 578
    .line 579
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 580
    .line 581
    .line 582
    iput-byte v4, v1, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 583
    .line 584
    const v2, 0x3f553f7d    # 0.833f

    .line 585
    .line 586
    .line 587
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->M0:F

    .line 588
    .line 589
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->N0:F

    .line 590
    .line 591
    const/high16 v2, -0x3f400000    # -6.0f

    .line 592
    .line 593
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->O0:F

    .line 594
    .line 595
    const/high16 v2, 0x40800000    # 4.0f

    .line 596
    .line 597
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->P0:F

    .line 598
    .line 599
    new-instance v2, Ljava/lang/StringBuffer;

    .line 600
    .line 601
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    const v10, 0x7f0e0185

    .line 606
    .line 607
    .line 608
    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    invoke-direct {v2, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->j1(Ljava/lang/StringBuffer;)V

    .line 616
    .line 617
    .line 618
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 619
    .line 620
    iput v2, v1, Lstella/window/Window_Base;->e:F

    .line 621
    .line 622
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 623
    .line 624
    invoke-virtual {v3, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 625
    .line 626
    .line 627
    new-instance v1, Lstella/window/Manager/WindowAnimeManager;

    .line 628
    .line 629
    invoke-direct {v1}, Lstella/window/Manager/WindowAnimeManager;-><init>()V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v3, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 633
    .line 634
    .line 635
    iput v5, v3, Lstella/window/Window_Base;->k:I

    .line 636
    .line 637
    iput v5, v3, Lstella/window/Window_Base;->l:I

    .line 638
    .line 639
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 640
    .line 641
    .line 642
    iput v7, v3, Lstella/window/Window_Base;->e:F

    .line 643
    .line 644
    iput v7, v3, Lstella/window/Window_Base;->f:F

    .line 645
    .line 646
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 647
    .line 648
    .line 649
    new-instance v1, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmation;

    .line 650
    .line 651
    invoke-direct {v1}, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmation;-><init>()V

    .line 652
    .line 653
    .line 654
    iput v5, v1, Lstella/window/Window_Base;->k:I

    .line 655
    .line 656
    iput v5, v1, Lstella/window/Window_Base;->l:I

    .line 657
    .line 658
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 662
    .line 663
    .line 664
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 665
    .line 666
    const/16 v3, 0xcd

    .line 667
    .line 668
    invoke-direct {v1, v8, v9, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 669
    .line 670
    .line 671
    const/4 v6, 0x3

    .line 672
    iput v6, v1, Lstella/window/Window_Base;->k:I

    .line 673
    .line 674
    iput v6, v1, Lstella/window/Window_Base;->l:I

    .line 675
    .line 676
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 677
    .line 678
    .line 679
    iput v2, v1, Lstella/window/Window_Base;->e:F

    .line 680
    .line 681
    const/high16 v8, 0x41200000    # 10.0f

    .line 682
    .line 683
    iput v8, v1, Lstella/window/Window_Base;->f:F

    .line 684
    .line 685
    iput-byte v4, v1, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 686
    .line 687
    iget v10, v1, Lstella/window/Window_Base;->A:I

    .line 688
    .line 689
    add-int/lit8 v10, v10, 0x41

    .line 690
    .line 691
    iput v10, v1, Lstella/window/Window_Base;->A:I

    .line 692
    .line 693
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 694
    .line 695
    .line 696
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 697
    .line 698
    const/16 v10, 0x10

    .line 699
    .line 700
    invoke-direct {v1, v10, v9, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 701
    .line 702
    .line 703
    iput v6, v1, Lstella/window/Window_Base;->k:I

    .line 704
    .line 705
    iput v6, v1, Lstella/window/Window_Base;->l:I

    .line 706
    .line 707
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 708
    .line 709
    .line 710
    iput v2, v1, Lstella/window/Window_Base;->e:F

    .line 711
    .line 712
    iput v8, v1, Lstella/window/Window_Base;->f:F

    .line 713
    .line 714
    iget v2, v1, Lstella/window/Window_Base;->A:I

    .line 715
    .line 716
    add-int/lit8 v2, v2, 0x44

    .line 717
    .line 718
    iput v2, v1, Lstella/window/Window_Base;->A:I

    .line 719
    .line 720
    iput-byte v4, v1, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 721
    .line 722
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 723
    .line 724
    .line 725
    new-instance v1, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;

    .line 726
    .line 727
    new-instance v2, Ljava/lang/StringBuffer;

    .line 728
    .line 729
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    const v6, 0x7f0e0aa3

    .line 734
    .line 735
    .line 736
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    invoke-direct {v1, v2}, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;-><init>(Ljava/lang/StringBuffer;)V

    .line 744
    .line 745
    .line 746
    iput v4, v1, Lstella/window/Window_Base;->k:I

    .line 747
    .line 748
    iput v4, v1, Lstella/window/Window_Base;->l:I

    .line 749
    .line 750
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 751
    .line 752
    .line 753
    iput v7, v1, Lstella/window/Window_Base;->e:F

    .line 754
    .line 755
    const/high16 v2, 0x40a00000    # 5.0f

    .line 756
    .line 757
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 758
    .line 759
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 760
    .line 761
    .line 762
    new-instance v1, Lstella/window/Manager/WindowAnimeManager;

    .line 763
    .line 764
    invoke-direct {v1}, Lstella/window/Manager/WindowAnimeManager;-><init>()V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 768
    .line 769
    .line 770
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 9

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x5

    .line 7
    const/4 v5, 0x1

    .line 8
    if-eqz v0, :cond_14

    .line 9
    .line 10
    if-eq v0, v2, :cond_11

    .line 11
    .line 12
    if-eq v0, v4, :cond_d

    .line 13
    .line 14
    const/16 v2, 0x9

    .line 15
    .line 16
    const/16 v6, 0xb

    .line 17
    .line 18
    const/16 v7, 0xa

    .line 19
    .line 20
    const/16 v8, 0x8

    .line 21
    .line 22
    if-eq v0, v8, :cond_6

    .line 23
    .line 24
    if-eq v0, v7, :cond_3

    .line 25
    .line 26
    if-eq v0, v6, :cond_0

    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_0
    const/16 v0, 0x13

    .line 31
    .line 32
    if-eq p2, v0, :cond_1

    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :cond_1
    if-eq p1, v3, :cond_2

    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_2
    invoke-virtual {p0, v8}, Lstella/window/Create/Portal/WindowCreationPortal;->h0(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    const/16 v0, 0x11

    .line 52
    .line 53
    if-eq p2, v0, :cond_4

    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :cond_4
    if-eq p1, v3, :cond_5

    .line 58
    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :cond_5
    invoke-virtual {p0, v2}, Lstella/window/Create/Portal/WindowCreationPortal;->h0(I)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_6
    if-eq p2, v5, :cond_b

    .line 66
    .line 67
    const/16 v0, 0xf

    .line 68
    .line 69
    if-eq p2, v0, :cond_9

    .line 70
    .line 71
    const/16 v0, 0x12

    .line 72
    .line 73
    if-eq p2, v0, :cond_7

    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :cond_7
    if-eq p1, v3, :cond_8

    .line 78
    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :cond_8
    invoke-virtual {p0, v6}, Lstella/window/Create/Portal/WindowCreationPortal;->h0(I)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_9
    if-eq p1, v3, :cond_a

    .line 86
    .line 87
    goto/16 :goto_1

    .line 88
    .line 89
    :cond_a
    invoke-virtual {p0, v7}, Lstella/window/Create/Portal/WindowCreationPortal;->h0(I)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_b
    if-eq p1, v1, :cond_c

    .line 94
    .line 95
    goto/16 :goto_1

    .line 96
    .line 97
    :cond_c
    invoke-virtual {p0, v2}, Lstella/window/Create/Portal/WindowCreationPortal;->h0(I)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_d
    if-eq p2, v5, :cond_e

    .line 102
    .line 103
    goto/16 :goto_1

    .line 104
    .line 105
    :cond_e
    const/4 p2, 0x3

    .line 106
    if-eq p1, p2, :cond_10

    .line 107
    .line 108
    if-eq p1, v4, :cond_f

    .line 109
    .line 110
    goto/16 :goto_1

    .line 111
    .line 112
    :cond_f
    invoke-virtual {p0, v1}, Lstella/window/Create/Portal/WindowCreationPortal;->h0(I)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_10
    const/4 p1, 0x7

    .line 117
    invoke-virtual {p0, p1}, Lstella/window/Create/Portal/WindowCreationPortal;->h0(I)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_11
    if-eq p2, v5, :cond_12

    .line 122
    .line 123
    goto/16 :goto_1

    .line 124
    .line 125
    :cond_12
    if-eq p1, v4, :cond_13

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_13
    invoke-virtual {p0, v1}, Lstella/window/Create/Portal/WindowCreationPortal;->h0(I)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_14
    if-eq p2, v5, :cond_15

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_15
    if-eq p1, v5, :cond_18

    .line 136
    .line 137
    if-eq p1, v2, :cond_17

    .line 138
    .line 139
    if-eq p1, v4, :cond_16

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_16
    invoke-virtual {p0, v1}, Lstella/window/Create/Portal/WindowCreationPortal;->h0(I)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_17
    invoke-virtual {p0, v3}, Lstella/window/Create/Portal/WindowCreationPortal;->h0(I)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_18
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {p1}, Lo5/i;->W(La5/b;)Lp3/b;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    instance-of p2, p1, Lp3/i;

    .line 159
    .line 160
    if-eqz p2, :cond_19

    .line 161
    .line 162
    check-cast p1, Lp3/i;

    .line 163
    .line 164
    invoke-virtual {p1}, Lp3/i;->n0()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    goto :goto_0

    .line 169
    :cond_19
    const/4 p1, 0x0

    .line 170
    :goto_0
    iget p2, p0, Lstella/window/Window_Base;->t:I

    .line 171
    .line 172
    packed-switch p2, :pswitch_data_0

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :pswitch_0
    iget-object p2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 177
    .line 178
    const v0, 0x947c

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2, v0}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    if-nez p2, :cond_1a

    .line 186
    .line 187
    iget-object p2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 188
    .line 189
    invoke-virtual {p2, v0}, Lstella/window/WindowManager;->u(I)I

    .line 190
    .line 191
    .line 192
    iget-object p2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 193
    .line 194
    invoke-virtual {p2, v0}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-virtual {p2, p1}, Lstella/window/Window_Base;->y0(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v2}, Lstella/window/Create/Portal/WindowCreationPortal;->h0(I)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_1
    iget-object p2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 206
    .line 207
    const v0, 0x947b

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2, v0}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    if-nez p2, :cond_1a

    .line 215
    .line 216
    iget-object p2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 217
    .line 218
    invoke-virtual {p2, v0}, Lstella/window/WindowManager;->u(I)I

    .line 219
    .line 220
    .line 221
    iget-object p2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 222
    .line 223
    invoke-virtual {p2, v0}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    invoke-virtual {p2, p1}, Lstella/window/Window_Base;->y0(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, v2}, Lstella/window/Create/Portal/WindowCreationPortal;->h0(I)V

    .line 231
    .line 232
    .line 233
    :cond_1a
    :goto_1
    return-void

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x3115a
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
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget v2, p0, Lstella/window/Create/Portal/WindowCreationPortal;->l0:I

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->y0(I)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v1, p0}, La4/i0;->x(ZLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lstella/window/Window_TouchEvent;->Y0()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {v0, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x6

    .line 30
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lstella/window/Create/Portal/WindowCreationPortal;->h0(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final F()V
    .locals 6

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eq v0, v4, :cond_6

    .line 9
    .line 10
    if-eq v0, v3, :cond_4

    .line 11
    .line 12
    const/4 v5, 0x4

    .line 13
    if-eq v0, v5, :cond_2

    .line 14
    .line 15
    const/4 v3, 0x6

    .line 16
    if-eq v0, v3, :cond_1

    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x3

    .line 23
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget v0, v0, Lstella/window/Window_Base;->F:I

    .line 28
    .line 29
    if-ne v0, v2, :cond_8

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lstella/window/Create/Portal/WindowCreationPortal;->h0(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lstella/window/Manager/WindowAnimeManager;

    .line 44
    .line 45
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v3, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v4, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lstella/window/Manager/WindowAnimeManager;->b1()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    const/4 v0, 0x5

    .line 66
    invoke-virtual {p0, v0}, Lstella/window/Create/Portal/WindowCreationPortal;->h0(I)V

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 74
    .line 75
    const v1, 0x947b

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-nez v0, :cond_5

    .line 83
    .line 84
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 85
    .line 86
    const v1, 0x947c

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :cond_5
    if-eqz v0, :cond_8

    .line 94
    .line 95
    iget-boolean v0, v0, Lstella/window/Window_Base;->B:Z

    .line 96
    .line 97
    if-eqz v0, :cond_8

    .line 98
    .line 99
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_6
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lstella/window/Manager/WindowAnimeManager;

    .line 108
    .line 109
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v0, v4, v2}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v0, v3, v2}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v0, v1, v2}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lstella/window/Manager/WindowAnimeManager;->b1()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_7

    .line 135
    .line 136
    const/4 v0, 0x0

    .line 137
    invoke-virtual {p0, v0}, Lstella/window/Create/Portal/WindowCreationPortal;->h0(I)V

    .line 138
    .line 139
    .line 140
    :cond_7
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 141
    .line 142
    .line 143
    :cond_8
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 144
    .line 145
    .line 146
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
    const/4 v1, 0x5

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, p0, v1, v2}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x6

    .line 15
    invoke-static {v0, p0, v1, v2}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 16
    .line 17
    .line 18
    invoke-super {p0}, Lstella/window/Window_Base;->T()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final h0(I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_7

    .line 10
    .line 11
    const/high16 v4, 0x43160000    # 150.0f

    .line 12
    .line 13
    const/high16 v5, 0x40000000    # 2.0f

    .line 14
    .line 15
    const/16 v6, 0x8

    .line 16
    .line 17
    const/4 v7, 0x7

    .line 18
    const/4 v8, 0x4

    .line 19
    const/4 v9, 0x0

    .line 20
    if-eq v1, v3, :cond_6

    .line 21
    .line 22
    const/4 v10, 0x3

    .line 23
    if-eq v1, v8, :cond_5

    .line 24
    .line 25
    const/4 v4, 0x5

    .line 26
    if-eq v1, v4, :cond_4

    .line 27
    .line 28
    if-eq v1, v7, :cond_3

    .line 29
    .line 30
    const/4 v5, 0x6

    .line 31
    if-eq v1, v6, :cond_2

    .line 32
    .line 33
    const/16 v3, 0x9

    .line 34
    .line 35
    if-eq v1, v3, :cond_1

    .line 36
    .line 37
    const/16 v2, 0xb

    .line 38
    .line 39
    if-eq v1, v2, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1, v9}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1, v9}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->h0(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->h0(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v4}, Lstella/window/Create/Portal/WindowCreationPortal;->h0(I)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1, v9}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmation;

    .line 102
    .line 103
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lstella/window/Create/Portal/Beginner/WindowCreationBeginner;

    .line 108
    .line 109
    iget-object v2, v2, Lstella/window/Create/Portal/Beginner/WindowCreationBeginner;->l0:Lu3/n2;

    .line 110
    .line 111
    iput-object v2, v1, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmation;->l0:Lu3/n2;

    .line 112
    .line 113
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->h0(I)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_4
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v1, v3}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v1, v9}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_5
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    move-object v11, v1

    .line 141
    check-cast v11, Lstella/window/Manager/WindowAnimeManager;

    .line 142
    .line 143
    const v1, 0x3e99999a    # 0.3f

    .line 144
    .line 145
    .line 146
    invoke-virtual {v11, v1, v4, v3}, Lstella/window/Manager/WindowAnimeManager;->U0(FFI)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iget v13, v1, Lstella/window/Window_Base;->e:F

    .line 154
    .line 155
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iget v14, v1, Lstella/window/Window_Base;->f:F

    .line 160
    .line 161
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iget v1, v1, Lstella/window/Window_Base;->e:F

    .line 166
    .line 167
    const/high16 v4, 0x43d20000    # 420.0f

    .line 168
    .line 169
    add-float v15, v1, v4

    .line 170
    .line 171
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iget v1, v1, Lstella/window/Window_Base;->f:F

    .line 176
    .line 177
    const/high16 v17, 0x42f00000    # 120.0f

    .line 178
    .line 179
    const/4 v12, 0x2

    .line 180
    move/from16 v16, v1

    .line 181
    .line 182
    invoke-virtual/range {v11 .. v17}, Lstella/window/Manager/WindowAnimeManager;->W0(IFFFFF)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v11, v2, v5}, Lstella/window/Manager/WindowAnimeManager;->a1(IF)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-static {v1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->h0(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v11}, Lstella/window/Manager/WindowAnimeManager;->Z0()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->f0(Z)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->f0(Z)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_6
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    move-object v10, v1

    .line 225
    check-cast v10, Lstella/window/Manager/WindowAnimeManager;

    .line 226
    .line 227
    const/16 v18, -0x1

    .line 228
    .line 229
    const/16 v19, -0x1

    .line 230
    .line 231
    const/4 v11, 0x1

    .line 232
    const v12, 0x3f19999a    # 0.6f

    .line 233
    .line 234
    .line 235
    const v13, 0x3e99999a    # 0.3f

    .line 236
    .line 237
    .line 238
    const v14, 0x3f8ccccd    # 1.1f

    .line 239
    .line 240
    .line 241
    const/high16 v15, 0x3f800000    # 1.0f

    .line 242
    .line 243
    const/16 v16, 0x0

    .line 244
    .line 245
    const/high16 v17, 0x425c0000    # 55.0f

    .line 246
    .line 247
    invoke-virtual/range {v10 .. v19}, Lstella/window/Manager/WindowAnimeManager;->R0(IFFFFFFII)I

    .line 248
    .line 249
    .line 250
    const/4 v11, 0x2

    .line 251
    invoke-virtual/range {v10 .. v19}, Lstella/window/Manager/WindowAnimeManager;->R0(IFFFFFFII)I

    .line 252
    .line 253
    .line 254
    invoke-virtual {v10, v3, v5}, Lstella/window/Manager/WindowAnimeManager;->a1(IF)V

    .line 255
    .line 256
    .line 257
    const/high16 v1, 0x40400000    # 3.0f

    .line 258
    .line 259
    invoke-virtual {v10, v2, v1}, Lstella/window/Manager/WindowAnimeManager;->a1(IF)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    iget v1, v1, Lstella/window/Window_Base;->e:F

    .line 267
    .line 268
    sub-float v12, v1, v4

    .line 269
    .line 270
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    iget v13, v1, Lstella/window/Window_Base;->f:F

    .line 275
    .line 276
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    iget v14, v1, Lstella/window/Window_Base;->e:F

    .line 281
    .line 282
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    iget v15, v1, Lstella/window/Window_Base;->f:F

    .line 287
    .line 288
    const/4 v11, 0x7

    .line 289
    invoke-virtual/range {v10 .. v15}, Lstella/window/Manager/WindowAnimeManager;->X0(IFFFF)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Lstella/window/Window_Base;->D0()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v10}, Lstella/window/Manager/WindowAnimeManager;->Z0()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->f0(Z)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->f0(Z)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-static {v1, v9}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :cond_7
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 332
    .line 333
    .line 334
    return-void
.end method

.method public final y0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Create/Portal/WindowCreationPortal;->l0:I

    .line 2
    .line 3
    return-void
.end method

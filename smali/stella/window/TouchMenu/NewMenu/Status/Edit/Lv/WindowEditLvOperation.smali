.class public Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLvOperation;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final l0:[I


# direct methods
.method public constructor <init>()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    new-array v2, v1, [I

    .line 8
    .line 9
    iput-object v2, v0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLvOperation;->l0:[I

    .line 10
    .line 11
    new-instance v2, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;

    .line 12
    .line 13
    const/high16 v3, 0x44110000    # 580.0f

    .line 14
    .line 15
    const/high16 v4, 0x43660000    # 230.0f

    .line 16
    .line 17
    invoke-direct {v2, v3, v4}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;-><init>(FF)V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x5

    .line 21
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 22
    .line 23
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 26
    .line 27
    .line 28
    iget v4, v2, Lstella/window/Window_Base;->A:I

    .line 29
    .line 30
    sub-int/2addr v4, v3

    .line 31
    iput v4, v2, Lstella/window/Window_Base;->A:I

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 37
    .line 38
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const v5, 0x7f0e0f3e

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/high16 v5, 0x43160000    # 150.0f

    .line 50
    .line 51
    invoke-direct {v2, v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 52
    .line 53
    .line 54
    const/16 v4, 0x1964

    .line 55
    .line 56
    const/16 v6, 0x167

    .line 57
    .line 58
    invoke-virtual {v2, v4, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 59
    .line 60
    .line 61
    const/16 v7, 0x8

    .line 62
    .line 63
    iput v7, v2, Lstella/window/Window_Base;->k:I

    .line 64
    .line 65
    iput v7, v2, Lstella/window/Window_Base;->l:I

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 68
    .line 69
    .line 70
    const/high16 v8, 0x42dc0000    # 110.0f

    .line 71
    .line 72
    iput v8, v2, Lstella/window/Window_Base;->e:F

    .line 73
    .line 74
    const/high16 v8, -0x3e600000    # -20.0f

    .line 75
    .line 76
    iput v8, v2, Lstella/window/Window_Base;->f:F

    .line 77
    .line 78
    const/4 v9, 0x1

    .line 79
    iput v9, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 80
    .line 81
    iget v10, v2, Lstella/window/Window_Base;->A:I

    .line 82
    .line 83
    add-int/lit8 v10, v10, 0xa

    .line 84
    .line 85
    iput v10, v2, Lstella/window/Window_Base;->A:I

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 91
    .line 92
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    const v11, 0x7f0e0f3d

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    invoke-direct {v2, v10, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v4, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 107
    .line 108
    .line 109
    const/16 v10, 0x9

    .line 110
    .line 111
    iput v10, v2, Lstella/window/Window_Base;->k:I

    .line 112
    .line 113
    iput v10, v2, Lstella/window/Window_Base;->l:I

    .line 114
    .line 115
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 116
    .line 117
    .line 118
    const/high16 v10, -0x3db80000    # -50.0f

    .line 119
    .line 120
    iput v10, v2, Lstella/window/Window_Base;->e:F

    .line 121
    .line 122
    iput v8, v2, Lstella/window/Window_Base;->f:F

    .line 123
    .line 124
    iput v9, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 125
    .line 126
    iget v10, v2, Lstella/window/Window_Base;->A:I

    .line 127
    .line 128
    add-int/lit8 v10, v10, 0xa

    .line 129
    .line 130
    iput v10, v2, Lstella/window/Window_Base;->A:I

    .line 131
    .line 132
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 133
    .line 134
    .line 135
    new-instance v2, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_Button_StatusEdit;

    .line 136
    .line 137
    const/16 v10, 0x3ceb

    .line 138
    .line 139
    invoke-direct {v2, v10}, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_Button_StatusEdit;-><init>(I)V

    .line 140
    .line 141
    .line 142
    iput v1, v2, Lstella/window/Window_Base;->k:I

    .line 143
    .line 144
    iput v1, v2, Lstella/window/Window_Base;->l:I

    .line 145
    .line 146
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 147
    .line 148
    .line 149
    const/high16 v11, -0x3d600000    # -80.0f

    .line 150
    .line 151
    iput v11, v2, Lstella/window/Window_Base;->e:F

    .line 152
    .line 153
    const/high16 v12, 0x41800000    # 16.0f

    .line 154
    .line 155
    iput v12, v2, Lstella/window/Window_Base;->f:F

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 158
    .line 159
    .line 160
    new-instance v2, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_Button_StatusEdit;

    .line 161
    .line 162
    invoke-direct {v2, v10}, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_Button_StatusEdit;-><init>(I)V

    .line 163
    .line 164
    .line 165
    iput v1, v2, Lstella/window/Window_Base;->k:I

    .line 166
    .line 167
    iput v1, v2, Lstella/window/Window_Base;->l:I

    .line 168
    .line 169
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 170
    .line 171
    .line 172
    iput v11, v2, Lstella/window/Window_Base;->e:F

    .line 173
    .line 174
    const/high16 v13, 0x42840000    # 66.0f

    .line 175
    .line 176
    iput v13, v2, Lstella/window/Window_Base;->f:F

    .line 177
    .line 178
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 179
    .line 180
    .line 181
    new-instance v2, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_Button_StatusEdit;

    .line 182
    .line 183
    invoke-direct {v2, v10}, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_Button_StatusEdit;-><init>(I)V

    .line 184
    .line 185
    .line 186
    iput v1, v2, Lstella/window/Window_Base;->k:I

    .line 187
    .line 188
    iput v1, v2, Lstella/window/Window_Base;->l:I

    .line 189
    .line 190
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 191
    .line 192
    .line 193
    iput v11, v2, Lstella/window/Window_Base;->e:F

    .line 194
    .line 195
    const/high16 v11, 0x42e80000    # 116.0f

    .line 196
    .line 197
    iput v11, v2, Lstella/window/Window_Base;->f:F

    .line 198
    .line 199
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 200
    .line 201
    .line 202
    new-instance v2, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_Button_StatusEdit;

    .line 203
    .line 204
    const/16 v14, 0x3ce6

    .line 205
    .line 206
    invoke-direct {v2, v14}, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_Button_StatusEdit;-><init>(I)V

    .line 207
    .line 208
    .line 209
    iput v9, v2, Lstella/window/Window_Base;->k:I

    .line 210
    .line 211
    iput v9, v2, Lstella/window/Window_Base;->l:I

    .line 212
    .line 213
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 214
    .line 215
    .line 216
    const/high16 v15, 0x43340000    # 180.0f

    .line 217
    .line 218
    iput v15, v2, Lstella/window/Window_Base;->e:F

    .line 219
    .line 220
    iput v12, v2, Lstella/window/Window_Base;->f:F

    .line 221
    .line 222
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 223
    .line 224
    .line 225
    new-instance v2, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_Button_StatusEdit;

    .line 226
    .line 227
    invoke-direct {v2, v14}, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_Button_StatusEdit;-><init>(I)V

    .line 228
    .line 229
    .line 230
    iput v9, v2, Lstella/window/Window_Base;->k:I

    .line 231
    .line 232
    iput v9, v2, Lstella/window/Window_Base;->l:I

    .line 233
    .line 234
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 235
    .line 236
    .line 237
    iput v15, v2, Lstella/window/Window_Base;->e:F

    .line 238
    .line 239
    iput v13, v2, Lstella/window/Window_Base;->f:F

    .line 240
    .line 241
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 242
    .line 243
    .line 244
    new-instance v2, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_Button_StatusEdit;

    .line 245
    .line 246
    invoke-direct {v2, v14}, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_Button_StatusEdit;-><init>(I)V

    .line 247
    .line 248
    .line 249
    iput v9, v2, Lstella/window/Window_Base;->k:I

    .line 250
    .line 251
    iput v9, v2, Lstella/window/Window_Base;->l:I

    .line 252
    .line 253
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 254
    .line 255
    .line 256
    iput v15, v2, Lstella/window/Window_Base;->e:F

    .line 257
    .line 258
    iput v11, v2, Lstella/window/Window_Base;->f:F

    .line 259
    .line 260
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 261
    .line 262
    .line 263
    new-instance v2, Lstella/window/Utils/WindowDrawTextObject;

    .line 264
    .line 265
    new-instance v15, Ljava/lang/StringBuffer;

    .line 266
    .line 267
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 268
    .line 269
    .line 270
    move-result-object v14

    .line 271
    const v11, 0x7f0e0f5e

    .line 272
    .line 273
    .line 274
    invoke-virtual {v14, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    invoke-direct {v15, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-direct {v2, v15}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 282
    .line 283
    .line 284
    iput v9, v2, Lstella/window/Window_Base;->k:I

    .line 285
    .line 286
    iput v9, v2, Lstella/window/Window_Base;->l:I

    .line 287
    .line 288
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 289
    .line 290
    .line 291
    const/high16 v11, 0x41f00000    # 30.0f

    .line 292
    .line 293
    iput v11, v2, Lstella/window/Window_Base;->e:F

    .line 294
    .line 295
    const/high16 v11, 0x41a00000    # 20.0f

    .line 296
    .line 297
    iput v11, v2, Lstella/window/Window_Base;->f:F

    .line 298
    .line 299
    const/4 v14, 0x0

    .line 300
    iput v14, v2, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 301
    .line 302
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 303
    .line 304
    .line 305
    new-instance v2, Lstella/window/Utils/WindowDrawTextObject;

    .line 306
    .line 307
    new-instance v15, Ljava/lang/StringBuffer;

    .line 308
    .line 309
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    const v12, 0x7f0e0f51

    .line 314
    .line 315
    .line 316
    invoke-virtual {v13, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v12

    .line 320
    invoke-direct {v15, v12}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-direct {v2, v15}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 324
    .line 325
    .line 326
    iput v9, v2, Lstella/window/Window_Base;->k:I

    .line 327
    .line 328
    iput v9, v2, Lstella/window/Window_Base;->l:I

    .line 329
    .line 330
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 331
    .line 332
    .line 333
    const/high16 v12, 0x41f00000    # 30.0f

    .line 334
    .line 335
    iput v12, v2, Lstella/window/Window_Base;->e:F

    .line 336
    .line 337
    const/high16 v12, 0x428c0000    # 70.0f

    .line 338
    .line 339
    iput v12, v2, Lstella/window/Window_Base;->f:F

    .line 340
    .line 341
    iput v14, v2, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 342
    .line 343
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 344
    .line 345
    .line 346
    new-instance v2, Lstella/window/Utils/WindowDrawTextObject;

    .line 347
    .line 348
    new-instance v12, Ljava/lang/StringBuffer;

    .line 349
    .line 350
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 351
    .line 352
    .line 353
    move-result-object v13

    .line 354
    const v15, 0x7f0e0f5a

    .line 355
    .line 356
    .line 357
    invoke-virtual {v13, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v13

    .line 361
    invoke-direct {v12, v13}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-direct {v2, v12}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 365
    .line 366
    .line 367
    iput v9, v2, Lstella/window/Window_Base;->k:I

    .line 368
    .line 369
    iput v9, v2, Lstella/window/Window_Base;->l:I

    .line 370
    .line 371
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 372
    .line 373
    .line 374
    const/high16 v12, 0x41f00000    # 30.0f

    .line 375
    .line 376
    iput v12, v2, Lstella/window/Window_Base;->e:F

    .line 377
    .line 378
    const/high16 v12, 0x42f00000    # 120.0f

    .line 379
    .line 380
    iput v12, v2, Lstella/window/Window_Base;->f:F

    .line 381
    .line 382
    iput v14, v2, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 383
    .line 384
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 385
    .line 386
    .line 387
    new-instance v2, Lstella/window/Utils/Parts/Entry/WindowSpriteFontFraction;

    .line 388
    .line 389
    invoke-direct {v2}, Lstella/window/Utils/Parts/Entry/WindowSpriteFontFraction;-><init>()V

    .line 390
    .line 391
    .line 392
    const/4 v13, 0x2

    .line 393
    iput v13, v2, Lstella/window/Window_Base;->k:I

    .line 394
    .line 395
    iput v13, v2, Lstella/window/Window_Base;->l:I

    .line 396
    .line 397
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 398
    .line 399
    .line 400
    const/high16 v15, 0x42340000    # 45.0f

    .line 401
    .line 402
    iput v15, v2, Lstella/window/Window_Base;->e:F

    .line 403
    .line 404
    iput v11, v2, Lstella/window/Window_Base;->f:F

    .line 405
    .line 406
    iget v15, v2, Lstella/window/Window_Base;->A:I

    .line 407
    .line 408
    add-int/2addr v15, v3

    .line 409
    iput v15, v2, Lstella/window/Window_Base;->A:I

    .line 410
    .line 411
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 412
    .line 413
    .line 414
    new-instance v2, Lstella/window/Utils/Parts/Entry/WindowSpriteFontFraction;

    .line 415
    .line 416
    invoke-direct {v2}, Lstella/window/Utils/Parts/Entry/WindowSpriteFontFraction;-><init>()V

    .line 417
    .line 418
    .line 419
    iput v13, v2, Lstella/window/Window_Base;->k:I

    .line 420
    .line 421
    iput v13, v2, Lstella/window/Window_Base;->l:I

    .line 422
    .line 423
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 424
    .line 425
    .line 426
    const/high16 v15, 0x42340000    # 45.0f

    .line 427
    .line 428
    iput v15, v2, Lstella/window/Window_Base;->e:F

    .line 429
    .line 430
    const/high16 v15, 0x428c0000    # 70.0f

    .line 431
    .line 432
    iput v15, v2, Lstella/window/Window_Base;->f:F

    .line 433
    .line 434
    iget v15, v2, Lstella/window/Window_Base;->A:I

    .line 435
    .line 436
    add-int/2addr v15, v3

    .line 437
    iput v15, v2, Lstella/window/Window_Base;->A:I

    .line 438
    .line 439
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 440
    .line 441
    .line 442
    new-instance v2, Lstella/window/Utils/Parts/Entry/WindowSpriteFontFraction;

    .line 443
    .line 444
    invoke-direct {v2}, Lstella/window/Utils/Parts/Entry/WindowSpriteFontFraction;-><init>()V

    .line 445
    .line 446
    .line 447
    iput v13, v2, Lstella/window/Window_Base;->k:I

    .line 448
    .line 449
    iput v13, v2, Lstella/window/Window_Base;->l:I

    .line 450
    .line 451
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 452
    .line 453
    .line 454
    const/high16 v15, 0x42340000    # 45.0f

    .line 455
    .line 456
    iput v15, v2, Lstella/window/Window_Base;->e:F

    .line 457
    .line 458
    iput v12, v2, Lstella/window/Window_Base;->f:F

    .line 459
    .line 460
    iget v15, v2, Lstella/window/Window_Base;->A:I

    .line 461
    .line 462
    add-int/2addr v15, v3

    .line 463
    iput v15, v2, Lstella/window/Window_Base;->A:I

    .line 464
    .line 465
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 466
    .line 467
    .line 468
    new-instance v2, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;

    .line 469
    .line 470
    invoke-direct {v2}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;-><init>()V

    .line 471
    .line 472
    .line 473
    iput v13, v2, Lstella/window/Window_Base;->k:I

    .line 474
    .line 475
    iput v13, v2, Lstella/window/Window_Base;->l:I

    .line 476
    .line 477
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 478
    .line 479
    .line 480
    const/high16 v15, 0x42480000    # 50.0f

    .line 481
    .line 482
    iput v15, v2, Lstella/window/Window_Base;->e:F

    .line 483
    .line 484
    iput v11, v2, Lstella/window/Window_Base;->f:F

    .line 485
    .line 486
    move/from16 v16, v11

    .line 487
    .line 488
    const/16 v11, 0x5f78

    .line 489
    .line 490
    iput v11, v2, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;->l0:I

    .line 491
    .line 492
    sget-object v11, La4/i0;->P1:La4/c;

    .line 493
    .line 494
    iget v10, v11, La4/c;->x:I

    .line 495
    .line 496
    iput v10, v2, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;->n0:I

    .line 497
    .line 498
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 499
    .line 500
    .line 501
    new-instance v2, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;

    .line 502
    .line 503
    invoke-direct {v2}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;-><init>()V

    .line 504
    .line 505
    .line 506
    iput v13, v2, Lstella/window/Window_Base;->k:I

    .line 507
    .line 508
    iput v13, v2, Lstella/window/Window_Base;->l:I

    .line 509
    .line 510
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 511
    .line 512
    .line 513
    iput v15, v2, Lstella/window/Window_Base;->e:F

    .line 514
    .line 515
    const/high16 v10, 0x428c0000    # 70.0f

    .line 516
    .line 517
    iput v10, v2, Lstella/window/Window_Base;->f:F

    .line 518
    .line 519
    const/16 v10, 0x5f7d

    .line 520
    .line 521
    iput v10, v2, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;->l0:I

    .line 522
    .line 523
    iget v10, v11, La4/c;->y:I

    .line 524
    .line 525
    iput v10, v2, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;->n0:I

    .line 526
    .line 527
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 528
    .line 529
    .line 530
    new-instance v2, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;

    .line 531
    .line 532
    invoke-direct {v2}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;-><init>()V

    .line 533
    .line 534
    .line 535
    iput v13, v2, Lstella/window/Window_Base;->k:I

    .line 536
    .line 537
    iput v13, v2, Lstella/window/Window_Base;->l:I

    .line 538
    .line 539
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 540
    .line 541
    .line 542
    iput v15, v2, Lstella/window/Window_Base;->e:F

    .line 543
    .line 544
    iput v12, v2, Lstella/window/Window_Base;->f:F

    .line 545
    .line 546
    const/16 v10, 0x5f82

    .line 547
    .line 548
    iput v10, v2, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;->l0:I

    .line 549
    .line 550
    iget v10, v11, La4/c;->z:I

    .line 551
    .line 552
    iput v10, v2, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;->n0:I

    .line 553
    .line 554
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 555
    .line 556
    .line 557
    move v2, v14

    .line 558
    :goto_0
    if-ge v2, v1, :cond_0

    .line 559
    .line 560
    new-instance v10, Lstella/window/parts/Window_Number;

    .line 561
    .line 562
    const/4 v11, 0x6

    .line 563
    invoke-direct {v10, v13, v11}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 564
    .line 565
    .line 566
    iput v9, v10, Lstella/window/Window_Base;->k:I

    .line 567
    .line 568
    iput v9, v10, Lstella/window/Window_Base;->l:I

    .line 569
    .line 570
    invoke-virtual {v10, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 571
    .line 572
    .line 573
    int-to-float v11, v2

    .line 574
    mul-float/2addr v11, v15

    .line 575
    add-float v11, v11, v16

    .line 576
    .line 577
    const/high16 v15, 0x429c0000    # 78.0f

    .line 578
    .line 579
    iput v15, v10, Lstella/window/Window_Base;->e:F

    .line 580
    .line 581
    iput v11, v10, Lstella/window/Window_Base;->f:F

    .line 582
    .line 583
    iput-boolean v14, v10, Lstella/window/parts/Window_Number;->c0:Z

    .line 584
    .line 585
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 586
    .line 587
    .line 588
    add-int/lit8 v2, v2, 0x1

    .line 589
    .line 590
    const/high16 v15, 0x42480000    # 50.0f

    .line 591
    .line 592
    goto :goto_0

    .line 593
    :cond_0
    new-instance v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 594
    .line 595
    const/16 v10, 0x5014

    .line 596
    .line 597
    invoke-direct {v2, v10, v9}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 598
    .line 599
    .line 600
    iput v9, v2, Lstella/window/Window_Base;->k:I

    .line 601
    .line 602
    iput v9, v2, Lstella/window/Window_Base;->l:I

    .line 603
    .line 604
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 605
    .line 606
    .line 607
    const/high16 v10, 0x42580000    # 54.0f

    .line 608
    .line 609
    iput v10, v2, Lstella/window/Window_Base;->e:F

    .line 610
    .line 611
    const/high16 v10, 0x42080000    # 34.0f

    .line 612
    .line 613
    iput v10, v2, Lstella/window/Window_Base;->f:F

    .line 614
    .line 615
    iput-boolean v14, v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 616
    .line 617
    iput-boolean v9, v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;->A0:Z

    .line 618
    .line 619
    iget v10, v2, Lstella/window/Window_Base;->A:I

    .line 620
    .line 621
    sub-int/2addr v10, v3

    .line 622
    iput v10, v2, Lstella/window/Window_Base;->A:I

    .line 623
    .line 624
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 625
    .line 626
    .line 627
    new-instance v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 628
    .line 629
    const/16 v10, 0x5018

    .line 630
    .line 631
    invoke-direct {v2, v10, v9}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 632
    .line 633
    .line 634
    iput v9, v2, Lstella/window/Window_Base;->k:I

    .line 635
    .line 636
    iput v9, v2, Lstella/window/Window_Base;->l:I

    .line 637
    .line 638
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 639
    .line 640
    .line 641
    const/high16 v10, 0x42580000    # 54.0f

    .line 642
    .line 643
    iput v10, v2, Lstella/window/Window_Base;->e:F

    .line 644
    .line 645
    const/high16 v10, 0x42a80000    # 84.0f

    .line 646
    .line 647
    iput v10, v2, Lstella/window/Window_Base;->f:F

    .line 648
    .line 649
    iput-boolean v14, v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 650
    .line 651
    iput-boolean v9, v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;->A0:Z

    .line 652
    .line 653
    iget v10, v2, Lstella/window/Window_Base;->A:I

    .line 654
    .line 655
    sub-int/2addr v10, v3

    .line 656
    iput v10, v2, Lstella/window/Window_Base;->A:I

    .line 657
    .line 658
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 659
    .line 660
    .line 661
    new-instance v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 662
    .line 663
    const/16 v10, 0x501c

    .line 664
    .line 665
    invoke-direct {v2, v10, v9}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 666
    .line 667
    .line 668
    iput v9, v2, Lstella/window/Window_Base;->k:I

    .line 669
    .line 670
    iput v9, v2, Lstella/window/Window_Base;->l:I

    .line 671
    .line 672
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 673
    .line 674
    .line 675
    const/high16 v10, 0x42580000    # 54.0f

    .line 676
    .line 677
    iput v10, v2, Lstella/window/Window_Base;->e:F

    .line 678
    .line 679
    const/high16 v10, 0x43060000    # 134.0f

    .line 680
    .line 681
    iput v10, v2, Lstella/window/Window_Base;->f:F

    .line 682
    .line 683
    iput-boolean v14, v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 684
    .line 685
    iput-boolean v9, v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;->A0:Z

    .line 686
    .line 687
    iget v10, v2, Lstella/window/Window_Base;->A:I

    .line 688
    .line 689
    sub-int/2addr v10, v3

    .line 690
    iput v10, v2, Lstella/window/Window_Base;->A:I

    .line 691
    .line 692
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 693
    .line 694
    .line 695
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 696
    .line 697
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 698
    .line 699
    .line 700
    move-result-object v10

    .line 701
    const v11, 0x7f0e0f3b

    .line 702
    .line 703
    .line 704
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v10

    .line 708
    invoke-direct {v2, v10, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v2, v4, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 712
    .line 713
    .line 714
    iput v7, v2, Lstella/window/Window_Base;->k:I

    .line 715
    .line 716
    iput v7, v2, Lstella/window/Window_Base;->l:I

    .line 717
    .line 718
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 719
    .line 720
    .line 721
    const/high16 v4, -0x3d240000    # -110.0f

    .line 722
    .line 723
    iput v4, v2, Lstella/window/Window_Base;->e:F

    .line 724
    .line 725
    iput v8, v2, Lstella/window/Window_Base;->f:F

    .line 726
    .line 727
    iput v9, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 728
    .line 729
    iget v4, v2, Lstella/window/Window_Base;->A:I

    .line 730
    .line 731
    add-int/lit8 v4, v4, 0xa

    .line 732
    .line 733
    iput v4, v2, Lstella/window/Window_Base;->A:I

    .line 734
    .line 735
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 736
    .line 737
    .line 738
    new-instance v2, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_Button_StatusEdit;

    .line 739
    .line 740
    const/16 v4, 0x3ceb

    .line 741
    .line 742
    invoke-direct {v2, v4}, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_Button_StatusEdit;-><init>(I)V

    .line 743
    .line 744
    .line 745
    iput v1, v2, Lstella/window/Window_Base;->k:I

    .line 746
    .line 747
    iput v1, v2, Lstella/window/Window_Base;->l:I

    .line 748
    .line 749
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 750
    .line 751
    .line 752
    iput v8, v2, Lstella/window/Window_Base;->e:F

    .line 753
    .line 754
    const/high16 v5, 0x41800000    # 16.0f

    .line 755
    .line 756
    iput v5, v2, Lstella/window/Window_Base;->f:F

    .line 757
    .line 758
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 759
    .line 760
    .line 761
    new-instance v2, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_Button_StatusEdit;

    .line 762
    .line 763
    invoke-direct {v2, v4}, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_Button_StatusEdit;-><init>(I)V

    .line 764
    .line 765
    .line 766
    iput v1, v2, Lstella/window/Window_Base;->k:I

    .line 767
    .line 768
    iput v1, v2, Lstella/window/Window_Base;->l:I

    .line 769
    .line 770
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 771
    .line 772
    .line 773
    iput v8, v2, Lstella/window/Window_Base;->e:F

    .line 774
    .line 775
    const/high16 v5, 0x42840000    # 66.0f

    .line 776
    .line 777
    iput v5, v2, Lstella/window/Window_Base;->f:F

    .line 778
    .line 779
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 780
    .line 781
    .line 782
    new-instance v2, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_Button_StatusEdit;

    .line 783
    .line 784
    invoke-direct {v2, v4}, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_Button_StatusEdit;-><init>(I)V

    .line 785
    .line 786
    .line 787
    iput v1, v2, Lstella/window/Window_Base;->k:I

    .line 788
    .line 789
    iput v1, v2, Lstella/window/Window_Base;->l:I

    .line 790
    .line 791
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 792
    .line 793
    .line 794
    iput v8, v2, Lstella/window/Window_Base;->e:F

    .line 795
    .line 796
    const/high16 v4, 0x42e80000    # 116.0f

    .line 797
    .line 798
    iput v4, v2, Lstella/window/Window_Base;->f:F

    .line 799
    .line 800
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 801
    .line 802
    .line 803
    new-instance v2, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_Button_StatusEdit;

    .line 804
    .line 805
    const/16 v4, 0x3ce6

    .line 806
    .line 807
    invoke-direct {v2, v4}, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_Button_StatusEdit;-><init>(I)V

    .line 808
    .line 809
    .line 810
    iput v9, v2, Lstella/window/Window_Base;->k:I

    .line 811
    .line 812
    iput v9, v2, Lstella/window/Window_Base;->l:I

    .line 813
    .line 814
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 815
    .line 816
    .line 817
    iput v12, v2, Lstella/window/Window_Base;->e:F

    .line 818
    .line 819
    const/high16 v5, 0x41800000    # 16.0f

    .line 820
    .line 821
    iput v5, v2, Lstella/window/Window_Base;->f:F

    .line 822
    .line 823
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 824
    .line 825
    .line 826
    new-instance v2, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_Button_StatusEdit;

    .line 827
    .line 828
    invoke-direct {v2, v4}, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_Button_StatusEdit;-><init>(I)V

    .line 829
    .line 830
    .line 831
    iput v9, v2, Lstella/window/Window_Base;->k:I

    .line 832
    .line 833
    iput v9, v2, Lstella/window/Window_Base;->l:I

    .line 834
    .line 835
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 836
    .line 837
    .line 838
    iput v12, v2, Lstella/window/Window_Base;->e:F

    .line 839
    .line 840
    const/high16 v5, 0x42840000    # 66.0f

    .line 841
    .line 842
    iput v5, v2, Lstella/window/Window_Base;->f:F

    .line 843
    .line 844
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 845
    .line 846
    .line 847
    new-instance v2, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_Button_StatusEdit;

    .line 848
    .line 849
    invoke-direct {v2, v4}, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_Button_StatusEdit;-><init>(I)V

    .line 850
    .line 851
    .line 852
    iput v9, v2, Lstella/window/Window_Base;->k:I

    .line 853
    .line 854
    iput v9, v2, Lstella/window/Window_Base;->l:I

    .line 855
    .line 856
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 857
    .line 858
    .line 859
    iput v12, v2, Lstella/window/Window_Base;->e:F

    .line 860
    .line 861
    const/high16 v4, 0x42e80000    # 116.0f

    .line 862
    .line 863
    iput v4, v2, Lstella/window/Window_Base;->f:F

    .line 864
    .line 865
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 866
    .line 867
    .line 868
    new-instance v2, Lstella/window/Utils/WindowDrawTextObject;

    .line 869
    .line 870
    new-instance v4, Ljava/lang/StringBuffer;

    .line 871
    .line 872
    const-string v5, "-10"

    .line 873
    .line 874
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    invoke-direct {v2, v4}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 878
    .line 879
    .line 880
    iput v9, v2, Lstella/window/Window_Base;->k:I

    .line 881
    .line 882
    iput v9, v2, Lstella/window/Window_Base;->l:I

    .line 883
    .line 884
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 885
    .line 886
    .line 887
    const/high16 v4, 0x42fa0000    # 125.0f

    .line 888
    .line 889
    iput v4, v2, Lstella/window/Window_Base;->e:F

    .line 890
    .line 891
    const/high16 v4, 0x43110000    # 145.0f

    .line 892
    .line 893
    iput v4, v2, Lstella/window/Window_Base;->f:F

    .line 894
    .line 895
    iput v14, v2, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 896
    .line 897
    const v5, 0x3f4ccccd    # 0.8f

    .line 898
    .line 899
    .line 900
    iput v5, v2, Lstella/window/Utils/WindowDrawTextObject;->n0:F

    .line 901
    .line 902
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 903
    .line 904
    .line 905
    new-instance v2, Lstella/window/Utils/WindowDrawTextObject;

    .line 906
    .line 907
    new-instance v6, Ljava/lang/StringBuffer;

    .line 908
    .line 909
    const-string v7, "+10"

    .line 910
    .line 911
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    invoke-direct {v2, v6}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 915
    .line 916
    .line 917
    iput v1, v2, Lstella/window/Window_Base;->k:I

    .line 918
    .line 919
    iput v1, v2, Lstella/window/Window_Base;->l:I

    .line 920
    .line 921
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 922
    .line 923
    .line 924
    const/high16 v6, -0x3df80000    # -34.0f

    .line 925
    .line 926
    iput v6, v2, Lstella/window/Window_Base;->e:F

    .line 927
    .line 928
    iput v4, v2, Lstella/window/Window_Base;->f:F

    .line 929
    .line 930
    iput v13, v2, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 931
    .line 932
    iput v5, v2, Lstella/window/Utils/WindowDrawTextObject;->n0:F

    .line 933
    .line 934
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 935
    .line 936
    .line 937
    new-instance v2, Lstella/window/Utils/WindowDrawTextObject;

    .line 938
    .line 939
    new-instance v6, Ljava/lang/StringBuffer;

    .line 940
    .line 941
    const-string v7, "-1"

    .line 942
    .line 943
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    invoke-direct {v2, v6}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 947
    .line 948
    .line 949
    iput v9, v2, Lstella/window/Window_Base;->k:I

    .line 950
    .line 951
    iput v9, v2, Lstella/window/Window_Base;->l:I

    .line 952
    .line 953
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 954
    .line 955
    .line 956
    const/high16 v6, 0x43420000    # 194.0f

    .line 957
    .line 958
    iput v6, v2, Lstella/window/Window_Base;->e:F

    .line 959
    .line 960
    iput v4, v2, Lstella/window/Window_Base;->f:F

    .line 961
    .line 962
    iput v14, v2, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 963
    .line 964
    iput v5, v2, Lstella/window/Utils/WindowDrawTextObject;->n0:F

    .line 965
    .line 966
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 967
    .line 968
    .line 969
    new-instance v2, Lstella/window/Utils/WindowDrawTextObject;

    .line 970
    .line 971
    new-instance v6, Ljava/lang/StringBuffer;

    .line 972
    .line 973
    const-string v7, "+1"

    .line 974
    .line 975
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    invoke-direct {v2, v6}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 979
    .line 980
    .line 981
    iput v1, v2, Lstella/window/Window_Base;->k:I

    .line 982
    .line 983
    iput v1, v2, Lstella/window/Window_Base;->l:I

    .line 984
    .line 985
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 986
    .line 987
    .line 988
    const/high16 v1, -0x3d3e0000    # -97.0f

    .line 989
    .line 990
    iput v1, v2, Lstella/window/Window_Base;->e:F

    .line 991
    .line 992
    iput v4, v2, Lstella/window/Window_Base;->f:F

    .line 993
    .line 994
    iput v13, v2, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 995
    .line 996
    iput v5, v2, Lstella/window/Utils/WindowDrawTextObject;->n0:F

    .line 997
    .line 998
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 999
    .line 1000
    .line 1001
    return-void
.end method

.method public static e1(ILjava/lang/StringBuffer;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "<YELLOW>("

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v2, 0x7f0e0c9e

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p0, ")</COLOR>"

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 3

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
    if-eq p2, v0, :cond_2

    .line 8
    .line 9
    const/16 p1, 0x1c

    .line 10
    .line 11
    if-eq p2, p1, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 15
    .line 16
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 17
    .line 18
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    const/4 p2, 0x2

    .line 23
    const/4 v1, 0x0

    .line 24
    iget-object v2, p0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLvOperation;->l0:[I

    .line 25
    .line 26
    packed-switch p1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    packed-switch p1, :pswitch_data_1

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void

    .line 33
    :pswitch_0
    aget p1, v2, p2

    .line 34
    .line 35
    add-int/lit8 p1, p1, -0xa

    .line 36
    .line 37
    invoke-virtual {p0, p2, p1}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLvOperation;->c1(II)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_1
    aget p1, v2, v0

    .line 42
    .line 43
    add-int/lit8 p1, p1, -0xa

    .line 44
    .line 45
    invoke-virtual {p0, v0, p1}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLvOperation;->c1(II)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_2
    aget p1, v2, v1

    .line 50
    .line 51
    add-int/lit8 p1, p1, -0xa

    .line 52
    .line 53
    invoke-virtual {p0, v1, p1}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLvOperation;->c1(II)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_3
    aget p1, v2, p2

    .line 58
    .line 59
    add-int/lit8 p1, p1, 0xa

    .line 60
    .line 61
    invoke-virtual {p0, p2, p1}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLvOperation;->c1(II)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_4
    aget p1, v2, v0

    .line 66
    .line 67
    add-int/lit8 p1, p1, 0xa

    .line 68
    .line 69
    invoke-virtual {p0, v0, p1}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLvOperation;->c1(II)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_5
    aget p1, v2, v1

    .line 74
    .line 75
    add-int/lit8 p1, p1, 0xa

    .line 76
    .line 77
    invoke-virtual {p0, v1, p1}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLvOperation;->c1(II)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_6
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 82
    .line 83
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 84
    .line 85
    const/16 v0, 0xf

    .line 86
    .line 87
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_7
    aget p1, v2, p2

    .line 92
    .line 93
    sub-int/2addr p1, v0

    .line 94
    invoke-virtual {p0, p2, p1}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLvOperation;->c1(II)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_8
    aget p1, v2, v0

    .line 99
    .line 100
    sub-int/2addr p1, v0

    .line 101
    invoke-virtual {p0, v0, p1}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLvOperation;->c1(II)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_9
    aget p1, v2, v1

    .line 106
    .line 107
    sub-int/2addr p1, v0

    .line 108
    invoke-virtual {p0, v1, p1}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLvOperation;->c1(II)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_a
    aget p1, v2, p2

    .line 113
    .line 114
    add-int/2addr p1, v0

    .line 115
    invoke-virtual {p0, p2, p1}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLvOperation;->c1(II)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_b
    aget p1, v2, v0

    .line 120
    .line 121
    add-int/2addr p1, v0

    .line 122
    invoke-virtual {p0, v0, p1}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLvOperation;->c1(II)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_c
    aget p1, v2, v1

    .line 127
    .line 128
    add-int/2addr p1, v0

    .line 129
    invoke-virtual {p0, v1, p1}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLvOperation;->c1(II)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_d
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 134
    .line 135
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 136
    .line 137
    const/4 v0, 0x6

    .line 138
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :pswitch_e
    sget-object p1, La4/i0;->P1:La4/c;

    .line 143
    .line 144
    invoke-virtual {p1}, La4/c;->H()I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    invoke-virtual {p0}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLvOperation;->Z0()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-static {p2, v0}, Lo5/i;->d0(II)I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    iget v0, p1, La4/c;->l:I

    .line 157
    .line 158
    const/4 v2, 0x0

    .line 159
    if-le p2, v0, :cond_3

    .line 160
    .line 161
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    new-instance p2, Ljava/lang/StringBuffer;

    .line 166
    .line 167
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const v1, 0x7f0e0f56

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {p1, v2, p2}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_3
    invoke-virtual {p1}, La4/c;->H()I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    invoke-static {v0, p1}, Lo5/i;->I(II)I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    invoke-virtual {p0}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLvOperation;->Z0()I

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    if-ge p1, p2, :cond_4

    .line 198
    .line 199
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    new-instance p2, Ljava/lang/StringBuffer;

    .line 204
    .line 205
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const v1, 0x7f0e0f76

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-static {p1, v2, p2}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_4
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    new-instance p2, Ljava/lang/StringBuffer;

    .line 228
    .line 229
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const v2, 0x7f0e0f77

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-static {p1, p0, p2, v1}, Lo5/k;->K(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    :pswitch_data_1
    .packed-switch 0x18
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final D()V
    .locals 5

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
    move-result-object v2

    .line 30
    iget v2, v2, Lstella/window/Window_Base;->x:F

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {p0, v3, v3, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 34
    .line 35
    .line 36
    const/16 v1, 0x9

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Ljava/lang/StringBuffer;

    .line 43
    .line 44
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const v4, 0x7f0e0f5e

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 59
    .line 60
    .line 61
    const/16 v1, 0xa

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v2, Ljava/lang/StringBuffer;

    .line 68
    .line 69
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const v4, 0x7f0e0f51

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 84
    .line 85
    .line 86
    const/16 v1, 0xb

    .line 87
    .line 88
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-instance v2, Ljava/lang/StringBuffer;

    .line 93
    .line 94
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const v4, 0x7f0e0f5a

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 109
    .line 110
    .line 111
    const/16 v1, 0xc

    .line 112
    .line 113
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sget-object v2, La4/i0;->P1:La4/c;

    .line 118
    .line 119
    iget v3, v2, La4/c;->x:I

    .line 120
    .line 121
    const/16 v4, 0x14

    .line 122
    .line 123
    rem-int/2addr v3, v4

    .line 124
    invoke-virtual {v1, v3, v4}, Lstella/window/Window_Base;->z0(II)V

    .line 125
    .line 126
    .line 127
    const/16 v1, 0xd

    .line 128
    .line 129
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget v3, v2, La4/c;->y:I

    .line 134
    .line 135
    rem-int/2addr v3, v4

    .line 136
    invoke-virtual {v1, v3, v4}, Lstella/window/Window_Base;->z0(II)V

    .line 137
    .line 138
    .line 139
    const/16 v1, 0xe

    .line 140
    .line 141
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iget v3, v2, La4/c;->z:I

    .line 146
    .line 147
    rem-int/2addr v3, v4

    .line 148
    invoke-virtual {v1, v3, v4}, Lstella/window/Window_Base;->z0(II)V

    .line 149
    .line 150
    .line 151
    const/16 v1, 0x12

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iget v3, v2, La4/c;->H:F

    .line 158
    .line 159
    float-to-int v3, v3

    .line 160
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->y0(I)V

    .line 161
    .line 162
    .line 163
    const/16 v1, 0x13

    .line 164
    .line 165
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iget v3, v2, La4/c;->I:F

    .line 170
    .line 171
    float-to-int v3, v3

    .line 172
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->y0(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iget v2, v2, La4/c;->J:F

    .line 180
    .line 181
    float-to-int v2, v2

    .line 182
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->y0(I)V

    .line 183
    .line 184
    .line 185
    const/4 v1, 0x2

    .line 186
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 191
    .line 192
    .line 193
    const/4 v1, 0x1

    .line 194
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-static {v1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 199
    .line 200
    .line 201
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
    const/4 v1, 0x2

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

.method public final Z0()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLvOperation;->l0:[I

    .line 3
    .line 4
    aget v0, v1, v0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget v2, v1, v2

    .line 8
    .line 9
    add-int/2addr v0, v2

    .line 10
    const/4 v2, 0x2

    .line 11
    aget v1, v1, v2

    .line 12
    .line 13
    add-int/2addr v0, v1

    .line 14
    return v0
.end method

.method public final a1(II)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x3

    .line 4
    if-ge v0, v2, :cond_1

    .line 5
    .line 6
    if-ne v0, p1, :cond_0

    .line 7
    .line 8
    add-int/2addr v1, p2

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v2, p0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLvOperation;->l0:[I

    .line 11
    .line 12
    aget v2, v2, v0

    .line 13
    .line 14
    add-int/2addr v1, v2

    .line 15
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    return v1
.end method

.method public final b1(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLvOperation;->l0:[I

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq p1, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq p1, v1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    aget p1, v0, p1

    .line 14
    .line 15
    sget-object v0, La4/i0;->P1:La4/c;

    .line 16
    .line 17
    iget v0, v0, La4/c;->z:I

    .line 18
    .line 19
    :goto_0
    add-int/2addr p1, v0

    .line 20
    return p1

    .line 21
    :cond_1
    aget p1, v0, p1

    .line 22
    .line 23
    sget-object v0, La4/i0;->P1:La4/c;

    .line 24
    .line 25
    iget v0, v0, La4/c;->y:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    aget p1, v0, p1

    .line 29
    .line 30
    sget-object v0, La4/i0;->P1:La4/c;

    .line 31
    .line 32
    iget v0, v0, La4/c;->x:I

    .line 33
    .line 34
    goto :goto_0
.end method

.method public final c1(II)V
    .locals 9

    .line 1
    invoke-virtual {p0, p1, p2}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLvOperation;->a1(II)I

    .line 2
    .line 3
    .line 4
    sget-object v0, La4/i0;->P1:La4/c;

    .line 5
    .line 6
    iget v1, v0, La4/c;->A:I

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLvOperation;->a1(II)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget v2, v0, La4/c;->A:I

    .line 13
    .line 14
    invoke-virtual {v0}, La4/c;->H()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    sub-int/2addr v2, v3

    .line 19
    if-le v1, v2, :cond_2

    .line 20
    .line 21
    iget v1, v0, La4/c;->A:I

    .line 22
    .line 23
    invoke-virtual {v0}, La4/c;->H()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    sub-int/2addr v1, v2

    .line 28
    invoke-virtual {p0, p1, p2}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLvOperation;->a1(II)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    sub-int/2addr v1, v2

    .line 33
    add-int/2addr p2, v1

    .line 34
    if-lez p2, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLvOperation;->Z0()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget v2, v0, La4/c;->A:I

    .line 41
    .line 42
    invoke-virtual {v0}, La4/c;->H()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    sub-int/2addr v2, v3

    .line 47
    if-lt v1, v2, :cond_2

    .line 48
    .line 49
    :cond_0
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 50
    .line 51
    const p2, 0x9c4a

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance p2, Ljava/lang/StringBuffer;

    .line 65
    .line 66
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const v1, 0x7f0e0f58

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-static {p1, v0, p2}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void

    .line 85
    :cond_2
    iget-object v1, p0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLvOperation;->l0:[I

    .line 86
    .line 87
    aput p2, v1, p1

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    if-gez p2, :cond_3

    .line 91
    .line 92
    aput v2, v1, p1

    .line 93
    .line 94
    :cond_3
    const p2, 0x7f0e0f18

    .line 95
    .line 96
    .line 97
    const/4 v3, 0x1

    .line 98
    const/16 v4, 0x14

    .line 99
    .line 100
    const/16 v5, 0xff

    .line 101
    .line 102
    if-eqz p1, :cond_8

    .line 103
    .line 104
    if-eq p1, v3, :cond_6

    .line 105
    .line 106
    const/4 v6, 0x2

    .line 107
    if-eq p1, v6, :cond_4

    .line 108
    .line 109
    goto/16 :goto_3

    .line 110
    .line 111
    :cond_4
    const/16 v6, 0x11

    .line 112
    .line 113
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;

    .line 118
    .line 119
    aget v7, v1, p1

    .line 120
    .line 121
    invoke-virtual {v6, v7}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;->a1(I)V

    .line 122
    .line 123
    .line 124
    new-instance v6, Ljava/lang/StringBuffer;

    .line 125
    .line 126
    new-instance v7, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    iget v8, v0, La4/c;->z:I

    .line 132
    .line 133
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-virtual {v8, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-direct {v6, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    aget p2, v1, p1

    .line 158
    .line 159
    invoke-static {p2, v6}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLvOperation;->e1(ILjava/lang/StringBuffer;)V

    .line 160
    .line 161
    .line 162
    iget p2, v0, La4/c;->z:I

    .line 163
    .line 164
    div-int/lit8 v6, p2, 0x14

    .line 165
    .line 166
    add-int/2addr v6, v3

    .line 167
    aget v7, v1, p1

    .line 168
    .line 169
    add-int/2addr p2, v7

    .line 170
    div-int/2addr p2, v4

    .line 171
    add-int/2addr p2, v3

    .line 172
    if-eq v6, p2, :cond_5

    .line 173
    .line 174
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-virtual {v6, v5, v5, v2, v5}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v4, p2}, Lstella/window/Window_Base;->y0(I)V

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_5
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-virtual {p2, v5, v5, v5, v5}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    iget v4, v0, La4/c;->J:F

    .line 201
    .line 202
    float-to-int v4, v4

    .line 203
    invoke-virtual {p2, v4}, Lstella/window/Window_Base;->y0(I)V

    .line 204
    .line 205
    .line 206
    :goto_0
    aget p1, v1, p1

    .line 207
    .line 208
    iget p2, v0, La4/c;->z:I

    .line 209
    .line 210
    const/16 v0, 0xe

    .line 211
    .line 212
    invoke-virtual {p0, v0, p1, p2}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLvOperation;->d1(III)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_3

    .line 216
    .line 217
    :cond_6
    const/16 v6, 0x10

    .line 218
    .line 219
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    check-cast v6, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;

    .line 224
    .line 225
    aget v7, v1, p1

    .line 226
    .line 227
    invoke-virtual {v6, v7}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;->a1(I)V

    .line 228
    .line 229
    .line 230
    new-instance v6, Ljava/lang/StringBuffer;

    .line 231
    .line 232
    new-instance v7, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    iget v8, v0, La4/c;->y:I

    .line 238
    .line 239
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    invoke-virtual {v8, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    invoke-direct {v6, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    aget p2, v1, p1

    .line 264
    .line 265
    invoke-static {p2, v6}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLvOperation;->e1(ILjava/lang/StringBuffer;)V

    .line 266
    .line 267
    .line 268
    iget p2, v0, La4/c;->y:I

    .line 269
    .line 270
    div-int/lit8 v6, p2, 0x14

    .line 271
    .line 272
    add-int/2addr v6, v3

    .line 273
    aget v7, v1, p1

    .line 274
    .line 275
    add-int/2addr p2, v7

    .line 276
    div-int/2addr p2, v4

    .line 277
    add-int/2addr p2, v3

    .line 278
    const/16 v4, 0x13

    .line 279
    .line 280
    if-eq v6, p2, :cond_7

    .line 281
    .line 282
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    invoke-virtual {v6, v5, v5, v2, v5}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-virtual {v4, p2}, Lstella/window/Window_Base;->y0(I)V

    .line 294
    .line 295
    .line 296
    goto :goto_1

    .line 297
    :cond_7
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    invoke-virtual {p2, v5, v5, v5, v5}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    iget v4, v0, La4/c;->I:F

    .line 309
    .line 310
    float-to-int v4, v4

    .line 311
    invoke-virtual {p2, v4}, Lstella/window/Window_Base;->y0(I)V

    .line 312
    .line 313
    .line 314
    :goto_1
    aget p1, v1, p1

    .line 315
    .line 316
    iget p2, v0, La4/c;->y:I

    .line 317
    .line 318
    const/16 v0, 0xd

    .line 319
    .line 320
    invoke-virtual {p0, v0, p1, p2}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLvOperation;->d1(III)V

    .line 321
    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_8
    const/16 v6, 0xf

    .line 325
    .line 326
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    check-cast v6, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;

    .line 331
    .line 332
    aget v7, v1, p1

    .line 333
    .line 334
    invoke-virtual {v6, v7}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowLvGage;->a1(I)V

    .line 335
    .line 336
    .line 337
    new-instance v6, Ljava/lang/StringBuffer;

    .line 338
    .line 339
    new-instance v7, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    iget v8, v0, La4/c;->x:I

    .line 345
    .line 346
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    invoke-virtual {v8, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p2

    .line 357
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p2

    .line 367
    invoke-direct {v6, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    aget p2, v1, p1

    .line 371
    .line 372
    invoke-static {p2, v6}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLvOperation;->e1(ILjava/lang/StringBuffer;)V

    .line 373
    .line 374
    .line 375
    iget p2, v0, La4/c;->x:I

    .line 376
    .line 377
    div-int/lit8 v6, p2, 0x14

    .line 378
    .line 379
    add-int/2addr v6, v3

    .line 380
    aget v7, v1, p1

    .line 381
    .line 382
    add-int/2addr p2, v7

    .line 383
    div-int/2addr p2, v4

    .line 384
    add-int/2addr p2, v3

    .line 385
    const/16 v4, 0x12

    .line 386
    .line 387
    if-eq v6, p2, :cond_9

    .line 388
    .line 389
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    invoke-virtual {v6, v5, v5, v2, v5}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    invoke-virtual {v4, p2}, Lstella/window/Window_Base;->y0(I)V

    .line 401
    .line 402
    .line 403
    goto :goto_2

    .line 404
    :cond_9
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 405
    .line 406
    .line 407
    move-result-object p2

    .line 408
    invoke-virtual {p2, v5, v5, v5, v5}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 412
    .line 413
    .line 414
    move-result-object p2

    .line 415
    iget v4, v0, La4/c;->H:F

    .line 416
    .line 417
    float-to-int v4, v4

    .line 418
    invoke-virtual {p2, v4}, Lstella/window/Window_Base;->y0(I)V

    .line 419
    .line 420
    .line 421
    :goto_2
    aget p1, v1, p1

    .line 422
    .line 423
    iget p2, v0, La4/c;->x:I

    .line 424
    .line 425
    const/16 v0, 0xc

    .line 426
    .line 427
    invoke-virtual {p0, v0, p1, p2}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLvOperation;->d1(III)V

    .line 428
    .line 429
    .line 430
    :goto_3
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 431
    .line 432
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 433
    .line 434
    const/16 v0, 0x9

    .line 435
    .line 436
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {p0}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLvOperation;->Z0()I

    .line 440
    .line 441
    .line 442
    move-result p1

    .line 443
    if-gtz p1, :cond_a

    .line 444
    .line 445
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    invoke-static {p1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 450
    .line 451
    .line 452
    return-void

    .line 453
    :cond_a
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 458
    .line 459
    .line 460
    return-void
.end method

.method public final d1(III)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lstella/window/Utils/Parts/Entry/WindowSpriteFontFraction;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-virtual {v0, v1}, Lstella/window/Utils/Parts/Entry/WindowSpriteFontFraction;->Z0(Z)V

    .line 13
    .line 14
    .line 15
    add-int/2addr p3, p2

    .line 16
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/16 p2, 0x14

    .line 21
    .line 22
    rem-int/2addr p3, p2

    .line 23
    invoke-virtual {p1, p3, p2}, Lstella/window/Window_Base;->z0(II)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

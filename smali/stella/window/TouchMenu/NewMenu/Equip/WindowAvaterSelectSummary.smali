.class public Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectSummary;
.super Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public p0:I


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 1
    invoke-direct {p0}, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectSummary;->p0:I

    .line 6
    .line 7
    new-instance v1, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBodies;

    .line 8
    .line 9
    invoke-direct {v1}, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;-><init>()V

    .line 10
    .line 11
    .line 12
    const/16 v8, 0xc

    .line 13
    .line 14
    iput v8, v1, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBodies;->p0:I

    .line 15
    .line 16
    new-instance v2, Lstella/window/Window_Touch_Util/Window_GenericBackScreen3;

    .line 17
    .line 18
    const/high16 v3, 0x43c80000    # 400.0f

    .line 19
    .line 20
    const/high16 v4, 0x43d50000    # 426.0f

    .line 21
    .line 22
    invoke-direct {v2, v3, v4}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen3;-><init>(FF)V

    .line 23
    .line 24
    .line 25
    const/4 v9, 0x5

    .line 26
    iput v9, v2, Lstella/window/Window_Base;->k:I

    .line 27
    .line 28
    iput v9, v2, Lstella/window/Window_Base;->l:I

    .line 29
    .line 30
    invoke-virtual {v2, v9}, Lstella/window/Window_Base;->n0(I)V

    .line 31
    .line 32
    .line 33
    iget v3, v2, Lstella/window/Window_Base;->A:I

    .line 34
    .line 35
    sub-int/2addr v3, v9

    .line 36
    iput v3, v2, Lstella/window/Window_Base;->A:I

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    iput v10, v2, Lstella/window/Window_Base;->e:F

    .line 40
    .line 41
    iput v10, v2, Lstella/window/Window_Base;->f:F

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lstella/window/TouchMenu/NewMenu/Equip/WindowEquipButton;

    .line 47
    .line 48
    new-instance v3, Ljava/lang/StringBuffer;

    .line 49
    .line 50
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const v5, 0x7f0e0514

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/16 v4, 0x4d

    .line 65
    .line 66
    invoke-direct {v2, v4, v3}, Lstella/window/TouchMenu/NewMenu/Equip/WindowEquipButton;-><init>(ILjava/lang/StringBuffer;)V

    .line 67
    .line 68
    .line 69
    const/4 v11, 0x2

    .line 70
    iput v11, v2, Lstella/window/Window_Base;->k:I

    .line 71
    .line 72
    iput v11, v2, Lstella/window/Window_Base;->l:I

    .line 73
    .line 74
    invoke-virtual {v2, v9}, Lstella/window/Window_Base;->n0(I)V

    .line 75
    .line 76
    .line 77
    iput v10, v2, Lstella/window/Window_Base;->e:F

    .line 78
    .line 79
    const/high16 v3, 0x42ec0000    # 118.0f

    .line 80
    .line 81
    iput v3, v2, Lstella/window/Window_Base;->f:F

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 84
    .line 85
    .line 86
    new-instance v2, Lstella/window/TouchMenu/NewMenu/Equip/WindowEquipButton;

    .line 87
    .line 88
    new-instance v3, Ljava/lang/StringBuffer;

    .line 89
    .line 90
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const v5, 0x7f0e0517

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/16 v4, 0x4e

    .line 105
    .line 106
    invoke-direct {v2, v4, v3}, Lstella/window/TouchMenu/NewMenu/Equip/WindowEquipButton;-><init>(ILjava/lang/StringBuffer;)V

    .line 107
    .line 108
    .line 109
    iput v11, v2, Lstella/window/Window_Base;->k:I

    .line 110
    .line 111
    iput v11, v2, Lstella/window/Window_Base;->l:I

    .line 112
    .line 113
    invoke-virtual {v2, v9}, Lstella/window/Window_Base;->n0(I)V

    .line 114
    .line 115
    .line 116
    iput v10, v2, Lstella/window/Window_Base;->e:F

    .line 117
    .line 118
    const/high16 v3, 0x431c0000    # 156.0f

    .line 119
    .line 120
    iput v3, v2, Lstella/window/Window_Base;->f:F

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 123
    .line 124
    .line 125
    new-instance v2, Lstella/window/TouchMenu/NewMenu/Equip/WindowEquipButton;

    .line 126
    .line 127
    new-instance v3, Ljava/lang/StringBuffer;

    .line 128
    .line 129
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    const v5, 0x7f0e0513

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const/16 v4, 0x4b

    .line 144
    .line 145
    invoke-direct {v2, v4, v3}, Lstella/window/TouchMenu/NewMenu/Equip/WindowEquipButton;-><init>(ILjava/lang/StringBuffer;)V

    .line 146
    .line 147
    .line 148
    iput v11, v2, Lstella/window/Window_Base;->k:I

    .line 149
    .line 150
    iput v11, v2, Lstella/window/Window_Base;->l:I

    .line 151
    .line 152
    invoke-virtual {v2, v9}, Lstella/window/Window_Base;->n0(I)V

    .line 153
    .line 154
    .line 155
    iput v10, v2, Lstella/window/Window_Base;->e:F

    .line 156
    .line 157
    const/high16 v3, 0x43600000    # 224.0f

    .line 158
    .line 159
    iput v3, v2, Lstella/window/Window_Base;->f:F

    .line 160
    .line 161
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 162
    .line 163
    .line 164
    new-instance v2, Lstella/window/TouchMenu/NewMenu/Equip/WindowEquipButton;

    .line 165
    .line 166
    new-instance v3, Ljava/lang/StringBuffer;

    .line 167
    .line 168
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    const v6, 0x7f0e0515

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-direct {v3, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-direct {v2, v4, v3}, Lstella/window/TouchMenu/NewMenu/Equip/WindowEquipButton;-><init>(ILjava/lang/StringBuffer;)V

    .line 183
    .line 184
    .line 185
    iput v11, v2, Lstella/window/Window_Base;->k:I

    .line 186
    .line 187
    iput v11, v2, Lstella/window/Window_Base;->l:I

    .line 188
    .line 189
    invoke-virtual {v2, v9}, Lstella/window/Window_Base;->n0(I)V

    .line 190
    .line 191
    .line 192
    iput v10, v2, Lstella/window/Window_Base;->e:F

    .line 193
    .line 194
    const/high16 v3, 0x43820000    # 260.0f

    .line 195
    .line 196
    iput v3, v2, Lstella/window/Window_Base;->f:F

    .line 197
    .line 198
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 199
    .line 200
    .line 201
    new-instance v2, Lstella/window/TouchMenu/NewMenu/Equip/WindowEquipButton;

    .line 202
    .line 203
    new-instance v3, Ljava/lang/StringBuffer;

    .line 204
    .line 205
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    const v5, 0x7f0e0511

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const/16 v4, 0x4f

    .line 220
    .line 221
    invoke-direct {v2, v4, v3}, Lstella/window/TouchMenu/NewMenu/Equip/WindowEquipButton;-><init>(ILjava/lang/StringBuffer;)V

    .line 222
    .line 223
    .line 224
    iput v11, v2, Lstella/window/Window_Base;->k:I

    .line 225
    .line 226
    iput v11, v2, Lstella/window/Window_Base;->l:I

    .line 227
    .line 228
    invoke-virtual {v2, v9}, Lstella/window/Window_Base;->n0(I)V

    .line 229
    .line 230
    .line 231
    iput v10, v2, Lstella/window/Window_Base;->e:F

    .line 232
    .line 233
    const/high16 v3, 0x43930000    # 294.0f

    .line 234
    .line 235
    iput v3, v2, Lstella/window/Window_Base;->f:F

    .line 236
    .line 237
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 238
    .line 239
    .line 240
    new-instance v2, Lstella/window/TouchMenu/NewMenu/Equip/WindowEquipButton;

    .line 241
    .line 242
    new-instance v3, Ljava/lang/StringBuffer;

    .line 243
    .line 244
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    const v6, 0x7f0e0512

    .line 249
    .line 250
    .line 251
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-direct {v3, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-direct {v2, v4, v3}, Lstella/window/TouchMenu/NewMenu/Equip/WindowEquipButton;-><init>(ILjava/lang/StringBuffer;)V

    .line 259
    .line 260
    .line 261
    iput v11, v2, Lstella/window/Window_Base;->k:I

    .line 262
    .line 263
    iput v11, v2, Lstella/window/Window_Base;->l:I

    .line 264
    .line 265
    invoke-virtual {v2, v9}, Lstella/window/Window_Base;->n0(I)V

    .line 266
    .line 267
    .line 268
    iput v10, v2, Lstella/window/Window_Base;->e:F

    .line 269
    .line 270
    const/high16 v3, 0x43a40000    # 328.0f

    .line 271
    .line 272
    iput v3, v2, Lstella/window/Window_Base;->f:F

    .line 273
    .line 274
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 275
    .line 276
    .line 277
    new-instance v2, Lstella/window/TouchMenu/NewMenu/Equip/WindowEquipTitle;

    .line 278
    .line 279
    new-instance v3, Ljava/lang/StringBuffer;

    .line 280
    .line 281
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    const v5, 0x7f0e051a

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-direct {v2, v3}, Lstella/window/TouchMenu/NewMenu/Equip/WindowEquipTitle;-><init>(Ljava/lang/StringBuffer;)V

    .line 296
    .line 297
    .line 298
    iput v11, v2, Lstella/window/Window_Base;->k:I

    .line 299
    .line 300
    iput v11, v2, Lstella/window/Window_Base;->l:I

    .line 301
    .line 302
    invoke-virtual {v2, v9}, Lstella/window/Window_Base;->n0(I)V

    .line 303
    .line 304
    .line 305
    iput v10, v2, Lstella/window/Window_Base;->e:F

    .line 306
    .line 307
    const/high16 v3, 0x42b80000    # 92.0f

    .line 308
    .line 309
    iput v3, v2, Lstella/window/Window_Base;->f:F

    .line 310
    .line 311
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 312
    .line 313
    .line 314
    new-instance v2, Lstella/window/TouchMenu/NewMenu/Equip/WindowEquipTitle;

    .line 315
    .line 316
    new-instance v3, Ljava/lang/StringBuffer;

    .line 317
    .line 318
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    const v5, 0x7f0e051b

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-direct {v2, v3}, Lstella/window/TouchMenu/NewMenu/Equip/WindowEquipTitle;-><init>(Ljava/lang/StringBuffer;)V

    .line 333
    .line 334
    .line 335
    iput v11, v2, Lstella/window/Window_Base;->k:I

    .line 336
    .line 337
    iput v11, v2, Lstella/window/Window_Base;->l:I

    .line 338
    .line 339
    invoke-virtual {v2, v9}, Lstella/window/Window_Base;->n0(I)V

    .line 340
    .line 341
    .line 342
    iput v10, v2, Lstella/window/Window_Base;->e:F

    .line 343
    .line 344
    const/high16 v3, 0x43480000    # 200.0f

    .line 345
    .line 346
    iput v3, v2, Lstella/window/Window_Base;->f:F

    .line 347
    .line 348
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 349
    .line 350
    .line 351
    new-instance v7, Lstella/window/Utils/WindowDrawTextObject;

    .line 352
    .line 353
    new-instance v2, Ljava/lang/StringBuffer;

    .line 354
    .line 355
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    const v4, 0x7f0e0227

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-direct {v7, v2}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 370
    .line 371
    .line 372
    const/4 v12, 0x3

    .line 373
    iput v12, v7, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 374
    .line 375
    const v13, 0x3f608312    # 0.877f

    .line 376
    .line 377
    .line 378
    iput v13, v7, Lstella/window/Utils/WindowDrawTextObject;->n0:F

    .line 379
    .line 380
    const/high16 v3, -0x3de00000    # -40.0f

    .line 381
    .line 382
    const/4 v6, 0x0

    .line 383
    const/high16 v2, 0x41a00000    # 20.0f

    .line 384
    .line 385
    const/4 v4, 0x7

    .line 386
    const/4 v5, 0x7

    .line 387
    invoke-virtual/range {v1 .. v7}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 388
    .line 389
    .line 390
    new-instance v7, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 391
    .line 392
    const/high16 v2, 0x43200000    # 160.0f

    .line 393
    .line 394
    invoke-direct {v7, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(F)V

    .line 395
    .line 396
    .line 397
    const/16 v2, 0x196e

    .line 398
    .line 399
    const/16 v3, 0x173

    .line 400
    .line 401
    invoke-virtual {v7, v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 402
    .line 403
    .line 404
    iget v2, v7, Lstella/window/Window_Base;->A:I

    .line 405
    .line 406
    const/4 v14, 0x1

    .line 407
    sub-int/2addr v2, v14

    .line 408
    iput v2, v7, Lstella/window/Window_Base;->A:I

    .line 409
    .line 410
    const/high16 v3, -0x3e300000    # -26.0f

    .line 411
    .line 412
    const/high16 v2, -0x3e600000    # -20.0f

    .line 413
    .line 414
    const/16 v4, 0x9

    .line 415
    .line 416
    const/16 v5, 0x9

    .line 417
    .line 418
    invoke-virtual/range {v1 .. v7}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 419
    .line 420
    .line 421
    new-instance v7, Lstella/window/Utils/WindowDrawTextObject;

    .line 422
    .line 423
    new-instance v2, Ljava/lang/StringBuffer;

    .line 424
    .line 425
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    const v4, 0x7f0e0225

    .line 430
    .line 431
    .line 432
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-direct {v7, v2}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 440
    .line 441
    .line 442
    iput v12, v7, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 443
    .line 444
    iput v13, v7, Lstella/window/Utils/WindowDrawTextObject;->n0:F

    .line 445
    .line 446
    const/high16 v3, 0x42700000    # 60.0f

    .line 447
    .line 448
    const/high16 v2, 0x41a00000    # 20.0f

    .line 449
    .line 450
    const/4 v4, 0x1

    .line 451
    const/4 v5, 0x1

    .line 452
    invoke-virtual/range {v1 .. v7}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 453
    .line 454
    .line 455
    new-instance v7, Lstella/window/Closet/ShortcutEdit/Parts/WindowButtonSwitchGender;

    .line 456
    .line 457
    invoke-direct {v7, v14}, Lstella/window/Closet/ShortcutEdit/Parts/WindowButtonSwitchGender;-><init>(B)V

    .line 458
    .line 459
    .line 460
    iput-boolean v0, v7, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 461
    .line 462
    invoke-static {}, Lo5/i;->S()B

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    if-eq v2, v11, :cond_0

    .line 467
    .line 468
    iput-boolean v14, v7, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 469
    .line 470
    iput v8, v1, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBodies;->p0:I

    .line 471
    .line 472
    :cond_0
    const/high16 v3, 0x42200000    # 40.0f

    .line 473
    .line 474
    const/4 v6, 0x0

    .line 475
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 476
    .line 477
    const/4 v4, 0x2

    .line 478
    const/4 v5, 0x2

    .line 479
    invoke-virtual/range {v1 .. v7}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 480
    .line 481
    .line 482
    new-instance v7, Lstella/window/Closet/ShortcutEdit/Parts/WindowButtonSwitchGender;

    .line 483
    .line 484
    invoke-direct {v7, v11}, Lstella/window/Closet/ShortcutEdit/Parts/WindowButtonSwitchGender;-><init>(B)V

    .line 485
    .line 486
    .line 487
    iput-boolean v0, v7, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 488
    .line 489
    invoke-static {}, Lo5/i;->S()B

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    if-eq v2, v11, :cond_1

    .line 494
    .line 495
    goto :goto_0

    .line 496
    :cond_1
    iput-boolean v14, v7, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 497
    .line 498
    const/16 v2, 0xd

    .line 499
    .line 500
    iput v2, v1, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBodies;->p0:I

    .line 501
    .line 502
    :goto_0
    const/high16 v3, 0x42200000    # 40.0f

    .line 503
    .line 504
    const/4 v6, 0x0

    .line 505
    const/high16 v2, 0x42f00000    # 120.0f

    .line 506
    .line 507
    const/4 v4, 0x2

    .line 508
    const/4 v5, 0x2

    .line 509
    invoke-virtual/range {v1 .. v7}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 510
    .line 511
    .line 512
    new-instance v7, Lstella/window/Utils/WindowDrawTextObject;

    .line 513
    .line 514
    new-instance v2, Ljava/lang/StringBuffer;

    .line 515
    .line 516
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    const v4, 0x7f0e0224

    .line 521
    .line 522
    .line 523
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    invoke-direct {v7, v2}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 531
    .line 532
    .line 533
    const/4 v8, 0x4

    .line 534
    iput v8, v7, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 535
    .line 536
    iput v13, v7, Lstella/window/Utils/WindowDrawTextObject;->n0:F

    .line 537
    .line 538
    const/high16 v3, 0x41b00000    # 22.0f

    .line 539
    .line 540
    const/4 v2, 0x0

    .line 541
    const/4 v4, 0x2

    .line 542
    invoke-virtual/range {v1 .. v7}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 543
    .line 544
    .line 545
    iput v11, v1, Lstella/window/Window_Base;->k:I

    .line 546
    .line 547
    iput v11, v1, Lstella/window/Window_Base;->l:I

    .line 548
    .line 549
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->n0(I)V

    .line 550
    .line 551
    .line 552
    iput v10, v1, Lstella/window/Window_Base;->e:F

    .line 553
    .line 554
    const/high16 v2, 0x40c00000    # 6.0f

    .line 555
    .line 556
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 557
    .line 558
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 559
    .line 560
    .line 561
    new-instance v1, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectWeapon;

    .line 562
    .line 563
    invoke-direct {v1, v0}, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectWeapon;-><init>(Z)V

    .line 564
    .line 565
    .line 566
    iput v11, v1, Lstella/window/Window_Base;->k:I

    .line 567
    .line 568
    iput v11, v1, Lstella/window/Window_Base;->l:I

    .line 569
    .line 570
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->n0(I)V

    .line 571
    .line 572
    .line 573
    iput v10, v1, Lstella/window/Window_Base;->e:F

    .line 574
    .line 575
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 576
    .line 577
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 578
    .line 579
    .line 580
    new-instance v1, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectWeapon;

    .line 581
    .line 582
    invoke-direct {v1, v14}, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectWeapon;-><init>(Z)V

    .line 583
    .line 584
    .line 585
    iput v11, v1, Lstella/window/Window_Base;->k:I

    .line 586
    .line 587
    iput v11, v1, Lstella/window/Window_Base;->l:I

    .line 588
    .line 589
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->n0(I)V

    .line 590
    .line 591
    .line 592
    iput v10, v1, Lstella/window/Window_Base;->e:F

    .line 593
    .line 594
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 595
    .line 596
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 597
    .line 598
    .line 599
    new-instance v1, Lstella/window/Event/WindowMenuTabButton;

    .line 600
    .line 601
    new-instance v2, Ljava/lang/StringBuffer;

    .line 602
    .line 603
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    const v4, 0x7f0e009b

    .line 608
    .line 609
    .line 610
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    invoke-direct {v1, v8, v2}, Lstella/window/Event/WindowMenuTabButton;-><init>(ILjava/lang/StringBuffer;)V

    .line 618
    .line 619
    .line 620
    const/4 v2, 0x7

    .line 621
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 622
    .line 623
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 624
    .line 625
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->n0(I)V

    .line 626
    .line 627
    .line 628
    const/high16 v2, 0x43080000    # 136.0f

    .line 629
    .line 630
    iput v2, v1, Lstella/window/Event/WindowMenuTabButton;->z0:F

    .line 631
    .line 632
    iput-boolean v0, v1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 633
    .line 634
    iget v3, v1, Lstella/window/Window_Base;->A:I

    .line 635
    .line 636
    sub-int/2addr v3, v9

    .line 637
    iput v3, v1, Lstella/window/Window_Base;->A:I

    .line 638
    .line 639
    iput-boolean v14, v1, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 640
    .line 641
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 642
    .line 643
    .line 644
    new-instance v1, Lstella/window/Event/WindowMenuTabButton;

    .line 645
    .line 646
    new-instance v3, Ljava/lang/StringBuffer;

    .line 647
    .line 648
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    const v5, 0x7f0e00a6

    .line 653
    .line 654
    .line 655
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    invoke-direct {v1, v9, v3}, Lstella/window/Event/WindowMenuTabButton;-><init>(ILjava/lang/StringBuffer;)V

    .line 663
    .line 664
    .line 665
    const/16 v3, 0x8

    .line 666
    .line 667
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 668
    .line 669
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 670
    .line 671
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->n0(I)V

    .line 672
    .line 673
    .line 674
    iput v2, v1, Lstella/window/Event/WindowMenuTabButton;->z0:F

    .line 675
    .line 676
    iput-boolean v0, v1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 677
    .line 678
    iget v3, v1, Lstella/window/Window_Base;->A:I

    .line 679
    .line 680
    sub-int/2addr v3, v9

    .line 681
    iput v3, v1, Lstella/window/Window_Base;->A:I

    .line 682
    .line 683
    iput-boolean v0, v1, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 684
    .line 685
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 686
    .line 687
    .line 688
    new-instance v1, Lstella/window/Event/WindowMenuTabButton;

    .line 689
    .line 690
    new-instance v3, Ljava/lang/StringBuffer;

    .line 691
    .line 692
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    const v5, 0x7f0e00a7

    .line 697
    .line 698
    .line 699
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    const/4 v4, 0x6

    .line 707
    invoke-direct {v1, v4, v3}, Lstella/window/Event/WindowMenuTabButton;-><init>(ILjava/lang/StringBuffer;)V

    .line 708
    .line 709
    .line 710
    const/16 v3, 0x9

    .line 711
    .line 712
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 713
    .line 714
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 715
    .line 716
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->n0(I)V

    .line 717
    .line 718
    .line 719
    iput v2, v1, Lstella/window/Event/WindowMenuTabButton;->z0:F

    .line 720
    .line 721
    iput-boolean v0, v1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 722
    .line 723
    iget v2, v1, Lstella/window/Window_Base;->A:I

    .line 724
    .line 725
    sub-int/2addr v2, v9

    .line 726
    iput v2, v1, Lstella/window/Window_Base;->A:I

    .line 727
    .line 728
    iput-boolean v0, v1, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 729
    .line 730
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 731
    .line 732
    .line 733
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x5

    .line 3
    const/4 v2, 0x3

    .line 4
    const/4 v3, 0x1

    .line 5
    if-eq p2, v3, :cond_5

    .line 6
    .line 7
    const/16 v4, 0x8

    .line 8
    .line 9
    if-eq p2, v4, :cond_3

    .line 10
    .line 11
    packed-switch p2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :pswitch_0
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 17
    .line 18
    if-eq v0, v3, :cond_0

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 27
    .line 28
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 29
    .line 30
    invoke-virtual {p1, v0, p2}, Lstella/window/Window_Base;->B(II)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    if-eq p1, v2, :cond_2

    .line 35
    .line 36
    if-eq p1, v0, :cond_2

    .line 37
    .line 38
    if-eq p1, v1, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget p1, p0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectSummary;->p0:I

    .line 42
    .line 43
    invoke-virtual {p0, v2, v1, p1}, Lstella/window/Window_Base;->e(III)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    if-eq p1, v2, :cond_4

    .line 48
    .line 49
    if-eq p1, v0, :cond_4

    .line 50
    .line 51
    if-eq p1, v1, :cond_4

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    invoke-virtual {p0, v2, v1, p1}, Lstella/window/Window_Base;->e(III)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_5
    iget p2, p0, Lstella/window/Window_Base;->F:I

    .line 59
    .line 60
    const/4 v4, 0x2

    .line 61
    if-eq p2, v3, :cond_e

    .line 62
    .line 63
    if-eq p2, v4, :cond_a

    .line 64
    .line 65
    if-eq p2, v2, :cond_6

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_6
    if-eq p1, v4, :cond_9

    .line 69
    .line 70
    if-eq p1, v2, :cond_8

    .line 71
    .line 72
    if-eq p1, v0, :cond_7

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_7
    invoke-virtual {p0, v4}, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectSummary;->h0(I)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_8
    invoke-virtual {p0, v3}, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectSummary;->h0(I)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_9
    iput-boolean v3, p0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;->l0:Z

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectSummary;->b1(I)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 89
    .line 90
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 91
    .line 92
    invoke-virtual {p1, p2, v3}, Lstella/window/Window_Base;->B(II)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_a
    if-eq p1, v3, :cond_d

    .line 97
    .line 98
    if-eq p1, v2, :cond_c

    .line 99
    .line 100
    if-eq p1, v1, :cond_b

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_b
    invoke-virtual {p0, v2}, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectSummary;->h0(I)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_c
    invoke-virtual {p0, v3}, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectSummary;->h0(I)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_d
    const/4 p2, 0x0

    .line 112
    iput-boolean p2, p0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;->l0:Z

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectSummary;->b1(I)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 118
    .line 119
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 120
    .line 121
    invoke-virtual {p1, p2, v3}, Lstella/window/Window_Base;->B(II)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_e
    if-eqz p1, :cond_11

    .line 126
    .line 127
    if-eq p1, v0, :cond_10

    .line 128
    .line 129
    if-eq p1, v1, :cond_f

    .line 130
    .line 131
    :goto_0
    return-void

    .line 132
    :cond_f
    invoke-virtual {p0, v2}, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectSummary;->h0(I)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_10
    invoke-virtual {p0, v4}, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectSummary;->h0(I)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_11
    invoke-virtual {p0, p1}, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectSummary;->b1(I)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 144
    .line 145
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 146
    .line 147
    invoke-virtual {p1, p2, v3}, Lstella/window/Window_Base;->B(II)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_0
        :pswitch_0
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
    const/4 v3, 0x3

    .line 18
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget v4, v4, Lstella/window/Window_Base;->x:F

    .line 23
    .line 24
    add-float/2addr v2, v4

    .line 25
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget v0, v0, Lstella/window/Window_Base;->x:F

    .line 39
    .line 40
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget v2, v2, Lstella/window/Window_Base;->x:F

    .line 45
    .line 46
    add-float/2addr v0, v2

    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {p0, v2, v2, v1, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-virtual {p0, v0}, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectSummary;->h0(I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final Z0(ILa4/e;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;->Z0(ILa4/e;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;->Z0(ILa4/e;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;->Z0(ILa4/e;)V

    .line 29
    .line 30
    .line 31
    iput p1, p0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;->o0:I

    .line 32
    .line 33
    return-void
.end method

.method public final a1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;

    .line 7
    .line 8
    invoke-virtual {v0}, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;->a1()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;

    .line 17
    .line 18
    invoke-virtual {v0}, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;->a1()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;

    .line 27
    .line 28
    invoke-virtual {v0}, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;->a1()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final b1(I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;

    .line 15
    .line 16
    iget v0, v0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;->m0:I

    .line 17
    .line 18
    iput v0, p0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;->m0:I

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;

    .line 25
    .line 26
    iget p1, p1, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;->n0:I

    .line 27
    .line 28
    iput p1, p0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;->n0:I

    .line 29
    .line 30
    return-void
.end method

.method public final h0(I)V
    .locals 6

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    const/4 v1, 0x5

    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    if-eq p1, v5, :cond_2

    .line 10
    .line 11
    if-eq p1, v3, :cond_1

    .line 12
    .line 13
    if-eq p1, v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 35
    .line 36
    .line 37
    iput v1, p0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectSummary;->p0:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 59
    .line 60
    .line 61
    iput v0, p0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectSummary;->p0:I

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 83
    .line 84
    .line 85
    iput v2, p0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectSummary;->p0:I

    .line 86
    .line 87
    :goto_0
    sget-boolean p1, La4/i0;->D1:Z

    .line 88
    .line 89
    if-nez p1, :cond_3

    .line 90
    .line 91
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 131
    .line 132
    .line 133
    :cond_3
    return-void
.end method

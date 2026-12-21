.class public Lstella/window/ArcIntensification/WindowArcIntensification;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final l0:[La4/h1;

.field public final m0:[I

.field public n0:Lj4/xa;

.field public o0:B

.field public p0:B

.field public q0:Z

.field public r0:I

.field public s0:Z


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
    const/4 v1, 0x3

    .line 7
    new-array v2, v1, [La4/h1;

    .line 8
    .line 9
    iput-object v2, v0, Lstella/window/ArcIntensification/WindowArcIntensification;->l0:[La4/h1;

    .line 10
    .line 11
    new-array v2, v1, [I

    .line 12
    .line 13
    iput-object v2, v0, Lstella/window/ArcIntensification/WindowArcIntensification;->m0:[I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput-object v2, v0, Lstella/window/ArcIntensification/WindowArcIntensification;->n0:Lj4/xa;

    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    iput-byte v2, v0, Lstella/window/ArcIntensification/WindowArcIntensification;->o0:B

    .line 20
    .line 21
    iput-byte v2, v0, Lstella/window/ArcIntensification/WindowArcIntensification;->p0:B

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iput-boolean v2, v0, Lstella/window/ArcIntensification/WindowArcIntensification;->q0:Z

    .line 25
    .line 26
    iput v2, v0, Lstella/window/ArcIntensification/WindowArcIntensification;->r0:I

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    iput-boolean v3, v0, Lstella/window/ArcIntensification/WindowArcIntensification;->s0:Z

    .line 30
    .line 31
    new-instance v4, Lstella/window/TouchMenu/Window_Menu_BackScreen_Trading;

    .line 32
    .line 33
    invoke-direct {v4}, Lstella/window/TouchMenu/Window_Menu_BackScreen_Trading;-><init>()V

    .line 34
    .line 35
    .line 36
    iget v5, v4, Lstella/window/Window_Base;->A:I

    .line 37
    .line 38
    add-int/lit8 v5, v5, -0x14

    .line 39
    .line 40
    iput v5, v4, Lstella/window/Window_Base;->A:I

    .line 41
    .line 42
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;

    .line 46
    .line 47
    new-instance v5, Ljava/lang/StringBuffer;

    .line 48
    .line 49
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const v7, 0x7f0e0064

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v4, v5}, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;-><init>(Ljava/lang/StringBuffer;)V

    .line 64
    .line 65
    .line 66
    iput v3, v4, Lstella/window/Window_Base;->k:I

    .line 67
    .line 68
    iput v3, v4, Lstella/window/Window_Base;->l:I

    .line 69
    .line 70
    const/4 v5, 0x5

    .line 71
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 72
    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    iput v6, v4, Lstella/window/Window_Base;->e:F

    .line 76
    .line 77
    const/high16 v7, 0x41200000    # 10.0f

    .line 78
    .line 79
    iput v7, v4, Lstella/window/Window_Base;->f:F

    .line 80
    .line 81
    iget v8, v4, Lstella/window/Window_Base;->A:I

    .line 82
    .line 83
    add-int/lit8 v8, v8, 0x1e

    .line 84
    .line 85
    iput v8, v4, Lstella/window/Window_Base;->A:I

    .line 86
    .line 87
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 88
    .line 89
    .line 90
    new-instance v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 91
    .line 92
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    const v9, 0x7f0e0062

    .line 97
    .line 98
    .line 99
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    const/high16 v9, 0x43820000    # 260.0f

    .line 104
    .line 105
    invoke-direct {v4, v8, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 106
    .line 107
    .line 108
    const/16 v8, 0x198c

    .line 109
    .line 110
    const/16 v9, 0x18c

    .line 111
    .line 112
    invoke-virtual {v4, v8, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 113
    .line 114
    .line 115
    iput v3, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 116
    .line 117
    const/4 v8, 0x2

    .line 118
    iput v8, v4, Lstella/window/Window_Base;->k:I

    .line 119
    .line 120
    iput v8, v4, Lstella/window/Window_Base;->l:I

    .line 121
    .line 122
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 123
    .line 124
    .line 125
    iget v9, v4, Lstella/window/Window_Base;->A:I

    .line 126
    .line 127
    iput v9, v4, Lstella/window/Window_Base;->A:I

    .line 128
    .line 129
    iput-boolean v2, v4, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 130
    .line 131
    iput-boolean v2, v4, Lstella/window/Window_Base;->s:Z

    .line 132
    .line 133
    iput-boolean v3, v4, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 134
    .line 135
    iput v6, v4, Lstella/window/Window_Base;->e:F

    .line 136
    .line 137
    iput v7, v4, Lstella/window/Window_Base;->f:F

    .line 138
    .line 139
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 140
    .line 141
    .line 142
    new-instance v4, Lstella/window/TouchParts/Window_Touch_ShowDescription;

    .line 143
    .line 144
    invoke-direct {v4, v5}, Lstella/window/TouchParts/Window_Touch_ShowDescription;-><init>(I)V

    .line 145
    .line 146
    .line 147
    iput v5, v4, Lstella/window/Window_Base;->k:I

    .line 148
    .line 149
    iput v5, v4, Lstella/window/Window_Base;->l:I

    .line 150
    .line 151
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 152
    .line 153
    .line 154
    const/high16 v9, -0x3c7e0000    # -260.0f

    .line 155
    .line 156
    iput v9, v4, Lstella/window/Window_Base;->e:F

    .line 157
    .line 158
    iput v6, v4, Lstella/window/Window_Base;->f:F

    .line 159
    .line 160
    iget v10, v4, Lstella/window/Window_Base;->A:I

    .line 161
    .line 162
    add-int/lit8 v10, v10, 0x14

    .line 163
    .line 164
    iput v10, v4, Lstella/window/Window_Base;->A:I

    .line 165
    .line 166
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 167
    .line 168
    .line 169
    new-instance v4, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;

    .line 170
    .line 171
    invoke-direct {v4}, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;-><init>()V

    .line 172
    .line 173
    .line 174
    iput v5, v4, Lstella/window/Window_Base;->k:I

    .line 175
    .line 176
    iput v5, v4, Lstella/window/Window_Base;->l:I

    .line 177
    .line 178
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 179
    .line 180
    .line 181
    iget v10, v4, Lstella/window/Window_Base;->A:I

    .line 182
    .line 183
    add-int/lit8 v10, v10, -0xf

    .line 184
    .line 185
    iput v10, v4, Lstella/window/Window_Base;->A:I

    .line 186
    .line 187
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 188
    .line 189
    .line 190
    new-instance v4, Lstella/window/ArcIntensification/WindowArcIntensificationInventory;

    .line 191
    .line 192
    invoke-direct {v4}, Lstella/window/ArcIntensification/WindowArcIntensificationInventory;-><init>()V

    .line 193
    .line 194
    .line 195
    iput v5, v4, Lstella/window/Window_Base;->k:I

    .line 196
    .line 197
    iput v5, v4, Lstella/window/Window_Base;->l:I

    .line 198
    .line 199
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 200
    .line 201
    .line 202
    const/high16 v10, 0x42e40000    # 114.0f

    .line 203
    .line 204
    iput v10, v4, Lstella/window/Window_Base;->e:F

    .line 205
    .line 206
    iput v7, v4, Lstella/window/Window_Base;->f:F

    .line 207
    .line 208
    iget v11, v4, Lstella/window/Window_Base;->A:I

    .line 209
    .line 210
    add-int/lit8 v11, v11, 0xa

    .line 211
    .line 212
    iput v11, v4, Lstella/window/Window_Base;->A:I

    .line 213
    .line 214
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 215
    .line 216
    .line 217
    new-instance v4, Lstella/window/Utils/WindowItemDetailsAndModelDisp;

    .line 218
    .line 219
    invoke-direct {v4}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;-><init>()V

    .line 220
    .line 221
    .line 222
    iput v5, v4, Lstella/window/Window_Base;->k:I

    .line 223
    .line 224
    iput v5, v4, Lstella/window/Window_Base;->l:I

    .line 225
    .line 226
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 227
    .line 228
    .line 229
    iput v9, v4, Lstella/window/Window_Base;->e:F

    .line 230
    .line 231
    const/high16 v9, 0x40800000    # 4.0f

    .line 232
    .line 233
    iput v9, v4, Lstella/window/Window_Base;->f:F

    .line 234
    .line 235
    iget v11, v4, Lstella/window/Window_Base;->A:I

    .line 236
    .line 237
    add-int/lit8 v11, v11, 0xa

    .line 238
    .line 239
    iput v11, v4, Lstella/window/Window_Base;->A:I

    .line 240
    .line 241
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 242
    .line 243
    .line 244
    new-instance v4, Lstella/window/ArcIntensification/WindowArcIntensificationSelectEquipArc;

    .line 245
    .line 246
    invoke-direct {v4}, Lstella/window/ArcIntensification/WindowArcIntensificationSelectEquipArc;-><init>()V

    .line 247
    .line 248
    .line 249
    iput v5, v4, Lstella/window/Window_Base;->k:I

    .line 250
    .line 251
    iput v5, v4, Lstella/window/Window_Base;->l:I

    .line 252
    .line 253
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 254
    .line 255
    .line 256
    const/high16 v11, 0x42f00000    # 120.0f

    .line 257
    .line 258
    iput v11, v4, Lstella/window/Window_Base;->e:F

    .line 259
    .line 260
    iput v6, v4, Lstella/window/Window_Base;->f:F

    .line 261
    .line 262
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 263
    .line 264
    .line 265
    new-instance v4, Lstella/window/ArcIntensification/WindowArcIntensificationArcDetail;

    .line 266
    .line 267
    invoke-direct {v4}, Lstella/window/ArcIntensification/WindowArcIntensificationArcDetail;-><init>()V

    .line 268
    .line 269
    .line 270
    iput v5, v4, Lstella/window/Window_Base;->k:I

    .line 271
    .line 272
    iput v5, v4, Lstella/window/Window_Base;->l:I

    .line 273
    .line 274
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 275
    .line 276
    .line 277
    const/high16 v11, -0x3c7c0000    # -264.0f

    .line 278
    .line 279
    iput v11, v4, Lstella/window/Window_Base;->e:F

    .line 280
    .line 281
    iput v6, v4, Lstella/window/Window_Base;->f:F

    .line 282
    .line 283
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 284
    .line 285
    .line 286
    new-instance v4, Lstella/window/ArcIntensification/WindowArcIntensificationArcInventory;

    .line 287
    .line 288
    invoke-direct {v4}, Lstella/window/ArcIntensification/WindowArcIntensificationArcInventory;-><init>()V

    .line 289
    .line 290
    .line 291
    iput v5, v4, Lstella/window/Window_Base;->k:I

    .line 292
    .line 293
    iput v5, v4, Lstella/window/Window_Base;->l:I

    .line 294
    .line 295
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 296
    .line 297
    .line 298
    iput v10, v4, Lstella/window/Window_Base;->e:F

    .line 299
    .line 300
    iput v7, v4, Lstella/window/Window_Base;->f:F

    .line 301
    .line 302
    iget v10, v4, Lstella/window/Window_Base;->A:I

    .line 303
    .line 304
    add-int/lit8 v10, v10, 0xa

    .line 305
    .line 306
    iput v10, v4, Lstella/window/Window_Base;->A:I

    .line 307
    .line 308
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 309
    .line 310
    .line 311
    new-instance v4, Lstella/window/ArcIntensification/WindowArcIntensificationConfirmation;

    .line 312
    .line 313
    invoke-direct {v4}, Lstella/window/ArcIntensification/WindowArcIntensificationConfirmation;-><init>()V

    .line 314
    .line 315
    .line 316
    iput v5, v4, Lstella/window/Window_Base;->k:I

    .line 317
    .line 318
    iput v5, v4, Lstella/window/Window_Base;->l:I

    .line 319
    .line 320
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 321
    .line 322
    .line 323
    iget v10, v4, Lstella/window/Window_Base;->A:I

    .line 324
    .line 325
    add-int/lit8 v10, v10, 0xa

    .line 326
    .line 327
    iput v10, v4, Lstella/window/Window_Base;->A:I

    .line 328
    .line 329
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 330
    .line 331
    .line 332
    new-instance v4, Lstella/window/ArcIntensification/WindowArcIntensificationResult;

    .line 333
    .line 334
    invoke-direct {v4}, Lstella/window/ArcIntensification/WindowArcIntensificationResult;-><init>()V

    .line 335
    .line 336
    .line 337
    const/16 v10, 0x8

    .line 338
    .line 339
    iput v10, v4, Lstella/window/Window_Base;->k:I

    .line 340
    .line 341
    iput v10, v4, Lstella/window/Window_Base;->l:I

    .line 342
    .line 343
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 344
    .line 345
    .line 346
    iget v11, v4, Lstella/window/Window_Base;->A:I

    .line 347
    .line 348
    add-int/lit8 v11, v11, 0x28

    .line 349
    .line 350
    iput v11, v4, Lstella/window/Window_Base;->A:I

    .line 351
    .line 352
    iput v6, v4, Lstella/window/Window_Base;->e:F

    .line 353
    .line 354
    const/high16 v11, -0x3d600000    # -80.0f

    .line 355
    .line 356
    iput v11, v4, Lstella/window/Window_Base;->f:F

    .line 357
    .line 358
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 359
    .line 360
    .line 361
    new-instance v4, Lstella/window/Utils/WindowModelEntity;

    .line 362
    .line 363
    invoke-direct {v4}, Lstella/window/Utils/WindowModelEntity;-><init>()V

    .line 364
    .line 365
    .line 366
    iput v5, v4, Lstella/window/Window_Base;->k:I

    .line 367
    .line 368
    iput v5, v4, Lstella/window/Window_Base;->l:I

    .line 369
    .line 370
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 371
    .line 372
    .line 373
    const/high16 v11, -0x3ca40000    # -220.0f

    .line 374
    .line 375
    iput v11, v4, Lstella/window/Window_Base;->e:F

    .line 376
    .line 377
    const/high16 v11, -0x3de00000    # -40.0f

    .line 378
    .line 379
    iput v11, v4, Lstella/window/Window_Base;->f:F

    .line 380
    .line 381
    const v11, 0x400ccccd    # 2.2f

    .line 382
    .line 383
    .line 384
    iput v11, v4, Lstella/window/Utils/WindowModelEntity;->l0:F

    .line 385
    .line 386
    iget v11, v4, Lstella/window/Window_Base;->A:I

    .line 387
    .line 388
    add-int/lit8 v11, v11, 0x14

    .line 389
    .line 390
    iput v11, v4, Lstella/window/Window_Base;->A:I

    .line 391
    .line 392
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 393
    .line 394
    .line 395
    new-instance v4, Lstella/window/System/WindowDirectSalesButton;

    .line 396
    .line 397
    const/16 v11, 0xe

    .line 398
    .line 399
    invoke-direct {v4, v11}, Lstella/window/System/WindowDirectSalesButton;-><init>(B)V

    .line 400
    .line 401
    .line 402
    iput v10, v4, Lstella/window/Window_Base;->k:I

    .line 403
    .line 404
    iput v10, v4, Lstella/window/Window_Base;->l:I

    .line 405
    .line 406
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 407
    .line 408
    .line 409
    iput v6, v4, Lstella/window/Window_Base;->e:F

    .line 410
    .line 411
    const/high16 v10, -0x3db80000    # -50.0f

    .line 412
    .line 413
    iput v10, v4, Lstella/window/Window_Base;->f:F

    .line 414
    .line 415
    iget v10, v4, Lstella/window/Window_Base;->A:I

    .line 416
    .line 417
    add-int/lit8 v10, v10, 0x1e

    .line 418
    .line 419
    iput v10, v4, Lstella/window/Window_Base;->A:I

    .line 420
    .line 421
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 422
    .line 423
    .line 424
    new-instance v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 425
    .line 426
    const/16 v10, 0x29d6

    .line 427
    .line 428
    const/16 v11, 0xf6

    .line 429
    .line 430
    invoke-direct {v4, v2, v10, v11}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 431
    .line 432
    .line 433
    const/4 v12, 0x6

    .line 434
    iput v12, v4, Lstella/window/Window_Base;->k:I

    .line 435
    .line 436
    iput v12, v4, Lstella/window/Window_Base;->l:I

    .line 437
    .line 438
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 439
    .line 440
    .line 441
    iput-byte v3, v4, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 442
    .line 443
    const/high16 v13, 0x3f200000    # 0.625f

    .line 444
    .line 445
    iput v13, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->M0:F

    .line 446
    .line 447
    iput v13, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->N0:F

    .line 448
    .line 449
    const/high16 v14, -0x40000000    # -2.0f

    .line 450
    .line 451
    iput v14, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->O0:F

    .line 452
    .line 453
    iput v9, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->P0:F

    .line 454
    .line 455
    new-instance v15, Ljava/lang/StringBuffer;

    .line 456
    .line 457
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    const v1, 0x7f0e0185

    .line 462
    .line 463
    .line 464
    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-direct {v15, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v4, v15}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->j1(Ljava/lang/StringBuffer;)V

    .line 472
    .line 473
    .line 474
    const/high16 v1, -0x3ee00000    # -10.0f

    .line 475
    .line 476
    iput v1, v4, Lstella/window/Window_Base;->e:F

    .line 477
    .line 478
    iput v6, v4, Lstella/window/Window_Base;->f:F

    .line 479
    .line 480
    iget v7, v4, Lstella/window/Window_Base;->A:I

    .line 481
    .line 482
    add-int/lit8 v7, v7, 0x1e

    .line 483
    .line 484
    iput v7, v4, Lstella/window/Window_Base;->A:I

    .line 485
    .line 486
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 487
    .line 488
    .line 489
    new-instance v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 490
    .line 491
    invoke-direct {v4, v2, v10, v11}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 492
    .line 493
    .line 494
    iput v12, v4, Lstella/window/Window_Base;->k:I

    .line 495
    .line 496
    iput v12, v4, Lstella/window/Window_Base;->l:I

    .line 497
    .line 498
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 499
    .line 500
    .line 501
    iput-byte v3, v4, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 502
    .line 503
    iput v13, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->M0:F

    .line 504
    .line 505
    iput v13, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->N0:F

    .line 506
    .line 507
    iput v14, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->O0:F

    .line 508
    .line 509
    iput v9, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->P0:F

    .line 510
    .line 511
    new-instance v2, Ljava/lang/StringBuffer;

    .line 512
    .line 513
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    const v9, 0x7f0e0183

    .line 518
    .line 519
    .line 520
    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    invoke-direct {v2, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v4, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->j1(Ljava/lang/StringBuffer;)V

    .line 528
    .line 529
    .line 530
    iput v1, v4, Lstella/window/Window_Base;->e:F

    .line 531
    .line 532
    iput v6, v4, Lstella/window/Window_Base;->f:F

    .line 533
    .line 534
    iget v2, v4, Lstella/window/Window_Base;->A:I

    .line 535
    .line 536
    add-int/lit8 v2, v2, 0x1e

    .line 537
    .line 538
    iput v2, v4, Lstella/window/Window_Base;->A:I

    .line 539
    .line 540
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 541
    .line 542
    .line 543
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 544
    .line 545
    const/16 v4, 0xcd

    .line 546
    .line 547
    invoke-direct {v2, v8, v10, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 548
    .line 549
    .line 550
    const/4 v6, 0x3

    .line 551
    iput v6, v2, Lstella/window/Window_Base;->k:I

    .line 552
    .line 553
    iput v6, v2, Lstella/window/Window_Base;->l:I

    .line 554
    .line 555
    invoke-virtual {v2, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 556
    .line 557
    .line 558
    iput v1, v2, Lstella/window/Window_Base;->e:F

    .line 559
    .line 560
    const/high16 v7, 0x41200000    # 10.0f

    .line 561
    .line 562
    iput v7, v2, Lstella/window/Window_Base;->f:F

    .line 563
    .line 564
    iput-byte v3, v2, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 565
    .line 566
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 567
    .line 568
    .line 569
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 570
    .line 571
    const/16 v8, 0x10

    .line 572
    .line 573
    invoke-direct {v2, v8, v10, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 574
    .line 575
    .line 576
    iput v6, v2, Lstella/window/Window_Base;->k:I

    .line 577
    .line 578
    iput v6, v2, Lstella/window/Window_Base;->l:I

    .line 579
    .line 580
    invoke-virtual {v2, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 581
    .line 582
    .line 583
    iput v1, v2, Lstella/window/Window_Base;->e:F

    .line 584
    .line 585
    iput v7, v2, Lstella/window/Window_Base;->f:F

    .line 586
    .line 587
    iget v1, v2, Lstella/window/Window_Base;->A:I

    .line 588
    .line 589
    add-int/lit8 v1, v1, 0x1e

    .line 590
    .line 591
    iput v1, v2, Lstella/window/Window_Base;->A:I

    .line 592
    .line 593
    iput-byte v3, v2, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 594
    .line 595
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 596
    .line 597
    .line 598
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 28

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
    const/16 v4, 0xf

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v7, 0x4

    .line 13
    const/4 v8, 0x1

    .line 14
    const/16 v9, 0xd

    .line 15
    .line 16
    if-eq v3, v9, :cond_29

    .line 17
    .line 18
    const/16 v10, 0x1e

    .line 19
    .line 20
    const/16 v11, 0xb

    .line 21
    .line 22
    const/16 v13, 0x11

    .line 23
    .line 24
    if-eq v3, v10, :cond_25

    .line 25
    .line 26
    const/4 v14, 0x3

    .line 27
    const/4 v15, 0x7

    .line 28
    const/16 v4, 0xa

    .line 29
    .line 30
    const/16 v10, 0xe

    .line 31
    .line 32
    iget-object v12, v0, Lstella/window/ArcIntensification/WindowArcIntensification;->m0:[I

    .line 33
    .line 34
    const/16 v19, 0x0

    .line 35
    .line 36
    iget-object v6, v0, Lstella/window/ArcIntensification/WindowArcIntensification;->l0:[La4/h1;

    .line 37
    .line 38
    packed-switch v3, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :pswitch_0
    invoke-virtual {v0, v1, v2, v15}, Lstella/window/ArcIntensification/WindowArcIntensification;->b1(III)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :pswitch_1
    if-eq v2, v8, :cond_0

    .line 49
    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :cond_0
    const v3, 0x7f0e0ba0

    .line 53
    .line 54
    .line 55
    if-eq v1, v9, :cond_4

    .line 56
    .line 57
    if-eq v1, v10, :cond_2

    .line 58
    .line 59
    if-eq v1, v13, :cond_1

    .line 60
    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_1
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->h0(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;

    .line 75
    .line 76
    invoke-virtual {v1, v5}, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->b1(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v11}, Lstella/window/ArcIntensification/WindowArcIntensification;->h0(I)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :cond_2
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lstella/window/ArcIntensification/WindowArcIntensificationConfirmation;

    .line 89
    .line 90
    iget v1, v1, Lstella/window/ArcIntensification/WindowArcIntensificationConfirmation;->m0:I

    .line 91
    .line 92
    sget-object v4, La4/i0;->P1:La4/c;

    .line 93
    .line 94
    iget v4, v4, La4/c;->n:I

    .line 95
    .line 96
    if-gt v1, v4, :cond_3

    .line 97
    .line 98
    aget v1, v12, v5

    .line 99
    .line 100
    const/16 v3, 0x260

    .line 101
    .line 102
    invoke-static {v1, v3}, Lo5/k;->g(IS)V

    .line 103
    .line 104
    .line 105
    aget-object v1, v6, v19

    .line 106
    .line 107
    aget v4, v12, v8

    .line 108
    .line 109
    int-to-byte v4, v4

    .line 110
    sget-object v6, La4/i0;->j3:La4/t0;

    .line 111
    .line 112
    invoke-virtual {v6, v1, v3, v4}, La4/t0;->b(La4/h1;SB)V

    .line 113
    .line 114
    .line 115
    new-instance v1, Lj4/wa;

    .line 116
    .line 117
    aget v3, v12, v19

    .line 118
    .line 119
    aget v4, v12, v8

    .line 120
    .line 121
    int-to-byte v4, v4

    .line 122
    aget v5, v12, v5

    .line 123
    .line 124
    const/4 v6, 0x0

    .line 125
    invoke-direct {v1, v3, v4, v5, v6}, Lj4/wa;-><init>(IBI[I)V

    .line 126
    .line 127
    .line 128
    sget-object v3, Le4/e;->e:Le4/d;

    .line 129
    .line 130
    invoke-interface {v3, v1}, Le4/d;->d(Lb3/b;)Z

    .line 131
    .line 132
    .line 133
    const/16 v1, 0xc

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Lstella/window/ArcIntensification/WindowArcIntensification;->h0(I)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_5

    .line 139
    .line 140
    :cond_3
    new-instance v1, Ljava/lang/StringBuffer;

    .line 141
    .line 142
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    new-array v3, v8, [Ljava/lang/StringBuffer;

    .line 154
    .line 155
    aput-object v1, v3, v19

    .line 156
    .line 157
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 158
    .line 159
    invoke-virtual {v1, v3}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 160
    .line 161
    .line 162
    goto/16 :goto_5

    .line 163
    .line 164
    :cond_4
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Lstella/window/ArcIntensification/WindowArcIntensificationConfirmation;

    .line 169
    .line 170
    iget v1, v1, Lstella/window/ArcIntensification/WindowArcIntensificationConfirmation;->m0:I

    .line 171
    .line 172
    sget-object v4, La4/i0;->P1:La4/c;

    .line 173
    .line 174
    iget v4, v4, La4/c;->n:I

    .line 175
    .line 176
    if-gt v1, v4, :cond_5

    .line 177
    .line 178
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 179
    .line 180
    const v3, 0x186a2

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v3}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    if-nez v1, :cond_2c

    .line 188
    .line 189
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 190
    .line 191
    invoke-virtual {v1, v10, v0}, Lstella/window/WindowManager;->p(BLstella/window/Window_Base;)V

    .line 192
    .line 193
    .line 194
    const/16 v1, 0x14

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Lstella/window/ArcIntensification/WindowArcIntensification;->h0(I)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_5

    .line 200
    .line 201
    :cond_5
    new-instance v1, Ljava/lang/StringBuffer;

    .line 202
    .line 203
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    new-array v3, v8, [Ljava/lang/StringBuffer;

    .line 215
    .line 216
    aput-object v1, v3, v19

    .line 217
    .line 218
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 219
    .line 220
    invoke-virtual {v1, v3}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 221
    .line 222
    .line 223
    goto/16 :goto_5

    .line 224
    .line 225
    :pswitch_2
    invoke-virtual {v0, v1, v2, v4}, Lstella/window/ArcIntensification/WindowArcIntensification;->b1(III)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_5

    .line 229
    .line 230
    :pswitch_3
    invoke-virtual {v0, v1, v2, v7}, Lstella/window/ArcIntensification/WindowArcIntensification;->b1(III)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_5

    .line 234
    .line 235
    :pswitch_4
    if-eq v2, v8, :cond_6

    .line 236
    .line 237
    goto/16 :goto_5

    .line 238
    .line 239
    :cond_6
    const/16 v3, 0x9

    .line 240
    .line 241
    if-eq v1, v3, :cond_9

    .line 242
    .line 243
    if-eq v1, v10, :cond_8

    .line 244
    .line 245
    if-eq v1, v13, :cond_7

    .line 246
    .line 247
    goto/16 :goto_5

    .line 248
    .line 249
    :cond_7
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->h0(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;

    .line 261
    .line 262
    invoke-virtual {v1, v8}, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->b1(I)V

    .line 263
    .line 264
    .line 265
    const/16 v1, 0x8

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Lstella/window/ArcIntensification/WindowArcIntensification;->h0(I)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_5

    .line 271
    .line 272
    :cond_8
    aget-object v1, v6, v5

    .line 273
    .line 274
    iget v1, v1, La4/h1;->a:I

    .line 275
    .line 276
    aput v1, v12, v5

    .line 277
    .line 278
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    check-cast v1, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;

    .line 283
    .line 284
    aget-object v4, v6, v5

    .line 285
    .line 286
    iget v4, v4, La4/h1;->b:I

    .line 287
    .line 288
    invoke-virtual {v1, v5, v4}, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->c1(II)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    check-cast v1, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;

    .line 296
    .line 297
    invoke-virtual {v1, v14}, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->d1(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->h0(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v3}, Lstella/window/ArcIntensification/WindowArcIntensification;->h0(I)V

    .line 308
    .line 309
    .line 310
    goto/16 :goto_5

    .line 311
    .line 312
    :cond_9
    invoke-virtual {v0}, Lstella/window/ArcIntensification/WindowArcIntensification;->a1()V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_5

    .line 316
    .line 317
    :pswitch_5
    invoke-virtual {v0, v1, v2, v15}, Lstella/window/ArcIntensification/WindowArcIntensification;->b1(III)V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_5

    .line 321
    .line 322
    :pswitch_6
    invoke-virtual {v0, v1, v2, v5}, Lstella/window/ArcIntensification/WindowArcIntensification;->b1(III)V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_5

    .line 326
    .line 327
    :pswitch_7
    if-eq v2, v8, :cond_a

    .line 328
    .line 329
    goto/16 :goto_5

    .line 330
    .line 331
    :cond_a
    if-eq v1, v15, :cond_10

    .line 332
    .line 333
    if-eq v1, v10, :cond_c

    .line 334
    .line 335
    if-eq v1, v13, :cond_b

    .line 336
    .line 337
    goto/16 :goto_5

    .line 338
    .line 339
    :cond_b
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->h0(I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    check-cast v1, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;

    .line 351
    .line 352
    move/from16 v3, v19

    .line 353
    .line 354
    invoke-virtual {v1, v3}, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->b1(I)V

    .line 355
    .line 356
    .line 357
    const/4 v1, 0x5

    .line 358
    invoke-virtual {v0, v1}, Lstella/window/ArcIntensification/WindowArcIntensification;->h0(I)V

    .line 359
    .line 360
    .line 361
    goto/16 :goto_5

    .line 362
    .line 363
    :cond_c
    iget-boolean v1, v0, Lstella/window/ArcIntensification/WindowArcIntensification;->s0:Z

    .line 364
    .line 365
    if-nez v1, :cond_d

    .line 366
    .line 367
    new-instance v1, Ljava/lang/StringBuffer;

    .line 368
    .line 369
    const v3, 0x7f0e052a

    .line 370
    .line 371
    .line 372
    invoke-static {v3}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 377
    .line 378
    .line 379
    iget-object v3, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 380
    .line 381
    invoke-virtual {v3, v1}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 382
    .line 383
    .line 384
    goto/16 :goto_5

    .line 385
    .line 386
    :cond_d
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    check-cast v1, Lstella/window/ArcIntensification/WindowArcIntensificationSelectEquipArc;

    .line 391
    .line 392
    iget-byte v1, v1, Lstella/window/ArcIntensification/WindowArcIntensificationSelectEquipArc;->n0:B

    .line 393
    .line 394
    aput v1, v12, v8

    .line 395
    .line 396
    if-nez v1, :cond_e

    .line 397
    .line 398
    const/16 v19, 0x0

    .line 399
    .line 400
    aget-object v1, v6, v19

    .line 401
    .line 402
    iget v1, v1, La4/h1;->c:I

    .line 403
    .line 404
    invoke-static {v1}, Lo5/k;->x0(I)Lu3/l0;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    goto :goto_0

    .line 409
    :cond_e
    const/16 v19, 0x0

    .line 410
    .line 411
    aget-object v1, v6, v19

    .line 412
    .line 413
    iget v1, v1, La4/h1;->d:I

    .line 414
    .line 415
    invoke-static {v1}, Lo5/k;->x0(I)Lu3/l0;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    :goto_0
    if-nez v1, :cond_f

    .line 420
    .line 421
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :cond_f
    iget v1, v1, Lu3/t;->a:I

    .line 426
    .line 427
    iput v1, v0, Lstella/window/ArcIntensification/WindowArcIntensification;->r0:I

    .line 428
    .line 429
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    check-cast v1, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;

    .line 434
    .line 435
    iget v3, v0, Lstella/window/ArcIntensification/WindowArcIntensification;->r0:I

    .line 436
    .line 437
    invoke-virtual {v1, v8, v3}, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->c1(II)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    check-cast v1, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;

    .line 445
    .line 446
    invoke-virtual {v1, v5}, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->d1(I)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->h0(I)V

    .line 454
    .line 455
    .line 456
    const/4 v1, 0x6

    .line 457
    invoke-virtual {v0, v1}, Lstella/window/ArcIntensification/WindowArcIntensification;->h0(I)V

    .line 458
    .line 459
    .line 460
    goto/16 :goto_5

    .line 461
    .line 462
    :cond_10
    invoke-virtual {v0}, Lstella/window/ArcIntensification/WindowArcIntensification;->Z0()Z

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    iput-boolean v1, v0, Lstella/window/ArcIntensification/WindowArcIntensification;->s0:Z

    .line 467
    .line 468
    goto/16 :goto_5

    .line 469
    .line 470
    :pswitch_8
    invoke-virtual {v0, v1, v2, v7}, Lstella/window/ArcIntensification/WindowArcIntensification;->b1(III)V

    .line 471
    .line 472
    .line 473
    goto/16 :goto_5

    .line 474
    .line 475
    :pswitch_9
    if-eq v2, v8, :cond_11

    .line 476
    .line 477
    goto/16 :goto_5

    .line 478
    .line 479
    :cond_11
    const/4 v3, 0x5

    .line 480
    if-eq v1, v3, :cond_20

    .line 481
    .line 482
    if-eq v1, v10, :cond_13

    .line 483
    .line 484
    const/16 v3, 0x10

    .line 485
    .line 486
    if-eq v1, v3, :cond_12

    .line 487
    .line 488
    goto/16 :goto_5

    .line 489
    .line 490
    :cond_12
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 491
    .line 492
    .line 493
    goto/16 :goto_5

    .line 494
    .line 495
    :cond_13
    const/4 v3, 0x0

    .line 496
    aget-object v1, v6, v3

    .line 497
    .line 498
    iget v1, v1, La4/h1;->a:I

    .line 499
    .line 500
    aput v1, v12, v3

    .line 501
    .line 502
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    check-cast v1, Lstella/window/ArcIntensification/WindowArcIntensificationSelectEquipArc;

    .line 507
    .line 508
    aget-object v4, v6, v3

    .line 509
    .line 510
    iput-byte v3, v1, Lstella/window/ArcIntensification/WindowArcIntensificationSelectEquipArc;->n0:B

    .line 511
    .line 512
    iput-boolean v3, v1, Lstella/window/ArcIntensification/WindowArcIntensificationSelectEquipArc;->m0:Z

    .line 513
    .line 514
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable;

    .line 519
    .line 520
    invoke-virtual {v5, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable;->k1(Z)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable;

    .line 528
    .line 529
    invoke-virtual {v5, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable;->k1(Z)V

    .line 530
    .line 531
    .line 532
    iput v3, v1, Lstella/window/ArcIntensification/WindowArcIntensificationSelectEquipArc;->l0:I

    .line 533
    .line 534
    invoke-virtual {v1, v3, v8, v3}, Lstella/window/Window_Base;->e(III)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    invoke-static {v5, v3}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    invoke-static {v5, v3}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 549
    .line 550
    .line 551
    if-eqz v4, :cond_1b

    .line 552
    .line 553
    invoke-virtual {v4, v3}, La4/h1;->e(I)Lu3/j2;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    const/16 v3, 0xdf3

    .line 558
    .line 559
    if-eqz v5, :cond_17

    .line 560
    .line 561
    iget v5, v4, La4/h1;->c:I

    .line 562
    .line 563
    if-ne v5, v3, :cond_16

    .line 564
    .line 565
    invoke-virtual {v4, v8}, La4/h1;->e(I)Lu3/j2;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    if-nez v5, :cond_14

    .line 570
    .line 571
    const/4 v9, 0x0

    .line 572
    goto/16 :goto_2

    .line 573
    .line 574
    :cond_14
    iget v5, v4, La4/h1;->d:I

    .line 575
    .line 576
    if-eq v5, v3, :cond_18

    .line 577
    .line 578
    invoke-static {v5}, Lo5/k;->x0(I)Lu3/l0;

    .line 579
    .line 580
    .line 581
    move-result-object v23

    .line 582
    const/4 v9, 0x0

    .line 583
    if-eqz v23, :cond_15

    .line 584
    .line 585
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable;

    .line 590
    .line 591
    invoke-virtual {v5, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable;->k1(Z)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    invoke-static {v5, v8}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 606
    .line 607
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 608
    .line 609
    .line 610
    move-result-object v20

    .line 611
    const/16 v24, 0x0

    .line 612
    .line 613
    const/16 v26, 0x0

    .line 614
    .line 615
    const/16 v21, 0x0

    .line 616
    .line 617
    const/16 v22, 0x0

    .line 618
    .line 619
    const/16 v25, 0x0

    .line 620
    .line 621
    const/16 v27, 0x0

    .line 622
    .line 623
    invoke-static/range {v20 .. v27}, Lo5/t;->e(Ljava/lang/StringBuffer;BILu3/l0;La4/w1;La4/h1;IB)V

    .line 624
    .line 625
    .line 626
    move-object/from16 v5, v23

    .line 627
    .line 628
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 629
    .line 630
    .line 631
    move-result-object v10

    .line 632
    check-cast v10, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 633
    .line 634
    iget v5, v5, Lu3/t;->a:I

    .line 635
    .line 636
    invoke-static {v5}, Lo5/k;->A0(I)I

    .line 637
    .line 638
    .line 639
    move-result v5

    .line 640
    invoke-virtual {v10, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->n1(I)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 648
    .line 649
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 650
    .line 651
    .line 652
    :cond_15
    iput-boolean v8, v1, Lstella/window/ArcIntensification/WindowArcIntensificationSelectEquipArc;->m0:Z

    .line 653
    .line 654
    iput-byte v8, v1, Lstella/window/ArcIntensification/WindowArcIntensificationSelectEquipArc;->n0:B

    .line 655
    .line 656
    goto :goto_2

    .line 657
    :cond_16
    const/4 v9, 0x0

    .line 658
    invoke-static {v5}, Lo5/k;->x0(I)Lu3/l0;

    .line 659
    .line 660
    .line 661
    move-result-object v18

    .line 662
    if-eqz v18, :cond_18

    .line 663
    .line 664
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 665
    .line 666
    .line 667
    move-result-object v5

    .line 668
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable;

    .line 669
    .line 670
    invoke-virtual {v5, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable;->k1(Z)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    invoke-static {v5, v8}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 685
    .line 686
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 687
    .line 688
    .line 689
    move-result-object v15

    .line 690
    const/16 v19, 0x0

    .line 691
    .line 692
    const/16 v21, 0x0

    .line 693
    .line 694
    const/16 v16, 0x0

    .line 695
    .line 696
    const/16 v17, 0x0

    .line 697
    .line 698
    const/16 v20, 0x0

    .line 699
    .line 700
    const/16 v22, 0x0

    .line 701
    .line 702
    invoke-static/range {v15 .. v22}, Lo5/t;->e(Ljava/lang/StringBuffer;BILu3/l0;La4/w1;La4/h1;IB)V

    .line 703
    .line 704
    .line 705
    move-object/from16 v5, v18

    .line 706
    .line 707
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 708
    .line 709
    .line 710
    move-result-object v10

    .line 711
    check-cast v10, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 712
    .line 713
    iget v5, v5, Lu3/t;->a:I

    .line 714
    .line 715
    invoke-static {v5}, Lo5/k;->A0(I)I

    .line 716
    .line 717
    .line 718
    move-result v5

    .line 719
    invoke-virtual {v10, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->n1(I)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 723
    .line 724
    .line 725
    move-result-object v5

    .line 726
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 727
    .line 728
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 729
    .line 730
    .line 731
    goto :goto_1

    .line 732
    :cond_17
    const/4 v9, 0x0

    .line 733
    iput-byte v8, v1, Lstella/window/ArcIntensification/WindowArcIntensificationSelectEquipArc;->n0:B

    .line 734
    .line 735
    iput v8, v1, Lstella/window/ArcIntensification/WindowArcIntensificationSelectEquipArc;->l0:I

    .line 736
    .line 737
    invoke-virtual {v1, v9, v8, v8}, Lstella/window/Window_Base;->e(III)V

    .line 738
    .line 739
    .line 740
    :cond_18
    :goto_1
    move v9, v8

    .line 741
    :goto_2
    invoke-virtual {v4, v8}, La4/h1;->e(I)Lu3/j2;

    .line 742
    .line 743
    .line 744
    move-result-object v5

    .line 745
    if-eqz v9, :cond_19

    .line 746
    .line 747
    if-eqz v5, :cond_19

    .line 748
    .line 749
    iget v4, v4, La4/h1;->d:I

    .line 750
    .line 751
    if-ne v4, v3, :cond_1a

    .line 752
    .line 753
    :cond_19
    :goto_3
    const/4 v3, 0x0

    .line 754
    goto :goto_4

    .line 755
    :cond_1a
    invoke-static {v4}, Lo5/k;->x0(I)Lu3/l0;

    .line 756
    .line 757
    .line 758
    move-result-object v23

    .line 759
    if-eqz v23, :cond_19

    .line 760
    .line 761
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable;

    .line 766
    .line 767
    invoke-virtual {v3, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable;->k1(Z)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    invoke-static {v3, v8}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 782
    .line 783
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 784
    .line 785
    .line 786
    move-result-object v20

    .line 787
    const/16 v24, 0x0

    .line 788
    .line 789
    const/16 v26, 0x0

    .line 790
    .line 791
    const/16 v21, 0x0

    .line 792
    .line 793
    const/16 v22, 0x0

    .line 794
    .line 795
    const/16 v25, 0x0

    .line 796
    .line 797
    const/16 v27, 0x0

    .line 798
    .line 799
    invoke-static/range {v20 .. v27}, Lo5/t;->e(Ljava/lang/StringBuffer;BILu3/l0;La4/w1;La4/h1;IB)V

    .line 800
    .line 801
    .line 802
    move-object/from16 v3, v23

    .line 803
    .line 804
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 805
    .line 806
    .line 807
    move-result-object v4

    .line 808
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 809
    .line 810
    iget v3, v3, Lu3/t;->a:I

    .line 811
    .line 812
    invoke-static {v3}, Lo5/k;->A0(I)I

    .line 813
    .line 814
    .line 815
    move-result v3

    .line 816
    invoke-virtual {v4, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->n1(I)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 820
    .line 821
    .line 822
    move-result-object v3

    .line 823
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 824
    .line 825
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 826
    .line 827
    .line 828
    goto :goto_3

    .line 829
    :cond_1b
    :goto_4
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 830
    .line 831
    .line 832
    move-result-object v4

    .line 833
    iget-boolean v4, v4, Lstella/window/Window_Base;->s:Z

    .line 834
    .line 835
    if-nez v4, :cond_1d

    .line 836
    .line 837
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 838
    .line 839
    .line 840
    move-result-object v4

    .line 841
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 842
    .line 843
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 844
    .line 845
    .line 846
    move-result-object v4

    .line 847
    if-eqz v4, :cond_1c

    .line 848
    .line 849
    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 853
    .line 854
    .line 855
    move-result-object v4

    .line 856
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 857
    .line 858
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 859
    .line 860
    .line 861
    :cond_1c
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 862
    .line 863
    .line 864
    move-result-object v4

    .line 865
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 866
    .line 867
    invoke-virtual {v4, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->p1(Z)V

    .line 868
    .line 869
    .line 870
    :cond_1d
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 871
    .line 872
    .line 873
    move-result-object v4

    .line 874
    iget-boolean v4, v4, Lstella/window/Window_Base;->s:Z

    .line 875
    .line 876
    if-nez v4, :cond_1f

    .line 877
    .line 878
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 879
    .line 880
    .line 881
    move-result-object v4

    .line 882
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 883
    .line 884
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 885
    .line 886
    .line 887
    move-result-object v4

    .line 888
    if-eqz v4, :cond_1e

    .line 889
    .line 890
    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 894
    .line 895
    .line 896
    move-result-object v4

    .line 897
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 898
    .line 899
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 900
    .line 901
    .line 902
    :cond_1e
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 907
    .line 908
    invoke-virtual {v1, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->p1(Z)V

    .line 909
    .line 910
    .line 911
    :cond_1f
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    check-cast v1, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;

    .line 916
    .line 917
    aget-object v4, v6, v3

    .line 918
    .line 919
    iget v4, v4, La4/h1;->b:I

    .line 920
    .line 921
    invoke-virtual {v1, v3, v4}, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->c1(II)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    check-cast v1, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;

    .line 929
    .line 930
    invoke-virtual {v1, v8}, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->d1(I)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->h0(I)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v0, v14}, Lstella/window/ArcIntensification/WindowArcIntensification;->h0(I)V

    .line 941
    .line 942
    .line 943
    goto/16 :goto_5

    .line 944
    .line 945
    :cond_20
    move v1, v3

    .line 946
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    check-cast v1, Lstella/window/Utils/WindowBagItemList;

    .line 951
    .line 952
    invoke-virtual {v1}, Lstella/window/Utils/WindowBagItemList;->J1()La4/h1;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    const/4 v3, 0x6

    .line 957
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 958
    .line 959
    .line 960
    move-result-object v4

    .line 961
    check-cast v4, Lstella/window/Utils/WindowItemDetailsAndModelDisp;

    .line 962
    .line 963
    invoke-virtual {v4, v1}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->j1(La4/h1;)V

    .line 964
    .line 965
    .line 966
    const/4 v9, 0x0

    .line 967
    aput-object v1, v6, v9

    .line 968
    .line 969
    if-eqz v1, :cond_2c

    .line 970
    .line 971
    invoke-static {v0, v10, v8, v3, v8}, Lq6/a;->p(Lstella/window/ArcIntensification/WindowArcIntensification;IZIZ)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    invoke-static {v1, v9}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 979
    .line 980
    .line 981
    goto/16 :goto_5

    .line 982
    .line 983
    :pswitch_a
    if-eq v2, v8, :cond_23

    .line 984
    .line 985
    if-eq v2, v5, :cond_21

    .line 986
    .line 987
    goto :goto_5

    .line 988
    :cond_21
    if-eq v1, v7, :cond_22

    .line 989
    .line 990
    goto :goto_5

    .line 991
    :cond_22
    const/16 v1, 0x28

    .line 992
    .line 993
    invoke-virtual {v0, v1}, Lstella/window/ArcIntensification/WindowArcIntensification;->h0(I)V

    .line 994
    .line 995
    .line 996
    goto :goto_5

    .line 997
    :cond_23
    const/16 v3, 0x10

    .line 998
    .line 999
    if-eq v1, v3, :cond_24

    .line 1000
    .line 1001
    goto :goto_5

    .line 1002
    :cond_24
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 1003
    .line 1004
    .line 1005
    goto :goto_5

    .line 1006
    :cond_25
    if-eq v2, v8, :cond_26

    .line 1007
    .line 1008
    goto :goto_5

    .line 1009
    :cond_26
    if-eq v1, v11, :cond_28

    .line 1010
    .line 1011
    if-eq v1, v4, :cond_27

    .line 1012
    .line 1013
    if-eq v1, v13, :cond_27

    .line 1014
    .line 1015
    goto :goto_5

    .line 1016
    :cond_27
    const/4 v1, 0x5

    .line 1017
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    check-cast v1, Lstella/window/Utils/WindowBagItemList;

    .line 1022
    .line 1023
    invoke-virtual {v1}, Lstella/window/Utils/WindowBagItemList;->M1()V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v0, v8}, Lstella/window/ArcIntensification/WindowArcIntensification;->h0(I)V

    .line 1027
    .line 1028
    .line 1029
    goto :goto_5

    .line 1030
    :cond_28
    const/16 v1, 0x21

    .line 1031
    .line 1032
    const/4 v3, 0x0

    .line 1033
    invoke-static {v3, v1}, Lo5/k;->R4(II)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    check-cast v1, Lstella/window/ArcIntensification/WindowArcIntensificationResult;

    .line 1041
    .line 1042
    iget v3, v0, Lstella/window/ArcIntensification/WindowArcIntensification;->r0:I

    .line 1043
    .line 1044
    iget-byte v4, v0, Lstella/window/ArcIntensification/WindowArcIntensification;->o0:B

    .line 1045
    .line 1046
    add-int/2addr v4, v8

    .line 1047
    int-to-byte v4, v4

    .line 1048
    iput-byte v4, v0, Lstella/window/ArcIntensification/WindowArcIntensification;->o0:B

    .line 1049
    .line 1050
    iget-byte v5, v0, Lstella/window/ArcIntensification/WindowArcIntensification;->p0:B

    .line 1051
    .line 1052
    add-int/2addr v5, v8

    .line 1053
    int-to-byte v5, v5

    .line 1054
    iput-byte v5, v0, Lstella/window/ArcIntensification/WindowArcIntensification;->p0:B

    .line 1055
    .line 1056
    invoke-virtual {v1, v3, v4, v5}, Lstella/window/ArcIntensification/WindowArcIntensificationResult;->Z0(III)V

    .line 1057
    .line 1058
    .line 1059
    iput-boolean v8, v0, Lstella/window/ArcIntensification/WindowArcIntensification;->q0:Z

    .line 1060
    .line 1061
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 1062
    .line 1063
    iget-object v1, v1, Lz4/h0;->Z0:Lz4/g0;

    .line 1064
    .line 1065
    invoke-virtual {v1}, Lz4/g0;->v()V

    .line 1066
    .line 1067
    .line 1068
    goto :goto_5

    .line 1069
    :cond_29
    if-eq v2, v5, :cond_2a

    .line 1070
    .line 1071
    goto :goto_5

    .line 1072
    :cond_2a
    if-eq v1, v7, :cond_2b

    .line 1073
    .line 1074
    goto :goto_5

    .line 1075
    :cond_2b
    invoke-virtual {v0, v4}, Lstella/window/ArcIntensification/WindowArcIntensification;->h0(I)V

    .line 1076
    .line 1077
    .line 1078
    :cond_2c
    :goto_5
    const/16 v1, 0x16

    .line 1079
    .line 1080
    if-eq v2, v1, :cond_2d

    .line 1081
    .line 1082
    return-void

    .line 1083
    :cond_2d
    new-instance v1, Ljava/lang/StringBuffer;

    .line 1084
    .line 1085
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    const v3, 0x7f0e091a

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v2

    .line 1096
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    new-array v2, v8, [Ljava/lang/StringBuffer;

    .line 1100
    .line 1101
    const/16 v19, 0x0

    .line 1102
    .line 1103
    aput-object v1, v2, v19

    .line 1104
    .line 1105
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1106
    .line 1107
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 1111
    .line 1112
    .line 1113
    return-void

    .line 1114
    nop

    .line 1115
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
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
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lo5/i;->W0(La5/b;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0, p0}, La4/i0;->x(ZLjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getView()Lcom/asobimo/framework/x;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/asobimo/framework/x;->enableIME()V

    .line 19
    .line 20
    .line 21
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 22
    .line 23
    .line 24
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
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p0, v1, v1}, Lstella/window/Window_Base;->C0(FF)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    int-to-float v2, v2

    .line 36
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    int-to-float v3, v3

    .line 43
    invoke-virtual {p0, v1, v1, v2, v3}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 44
    .line 45
    .line 46
    sget-object v1, La4/i0;->R3:La4/l;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const/16 v1, 0x28

    .line 52
    .line 53
    invoke-static {v1}, La4/l;->g(B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lstella/window/ArcIntensification/WindowArcIntensification;->h0(I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final F()V
    .locals 11

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x1e

    .line 5
    .line 6
    if-eq v0, v2, :cond_4

    .line 7
    .line 8
    const/16 v3, 0x28

    .line 9
    .line 10
    if-eq v0, v3, :cond_3

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :pswitch_0
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 18
    .line 19
    iget-object v3, v0, Lz4/h0;->b1:Lz4/g0;

    .line 20
    .line 21
    iget-object v4, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 22
    .line 23
    sget v0, La4/i0;->S2:I

    .line 24
    .line 25
    div-int/2addr v0, v1

    .line 26
    int-to-float v5, v0

    .line 27
    sget v0, La4/i0;->T2:I

    .line 28
    .line 29
    div-int/2addr v0, v1

    .line 30
    int-to-float v6, v0

    .line 31
    iget v9, p0, Lstella/window/Window_Base;->A:I

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    const/high16 v7, 0x3f800000    # 1.0f

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    invoke-virtual/range {v3 .. v10}, Lz4/g0;->r(Lcom/asobimo/opengl/y;FFFFILcom/asobimo/opengl/q;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 41
    .line 42
    iget-object v0, v0, Lz4/h0;->b1:Lz4/g0;

    .line 43
    .line 44
    invoke-virtual {v0}, Lz4/g0;->n()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v2}, Lstella/window/ArcIntensification/WindowArcIntensification;->h0(I)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :pswitch_1
    iget-object v0, p0, Lstella/window/ArcIntensification/WindowArcIntensification;->n0:Lj4/xa;

    .line 53
    .line 54
    iget-boolean v0, v0, Lj4/xa;->b:Z

    .line 55
    .line 56
    const/16 v2, 0x10

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 61
    .line 62
    iget-object v3, v0, Lz4/h0;->Y0:Lz4/g0;

    .line 63
    .line 64
    iget-object v4, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 65
    .line 66
    sget v0, La4/i0;->S2:I

    .line 67
    .line 68
    div-int/2addr v0, v1

    .line 69
    int-to-float v5, v0

    .line 70
    sget v0, La4/i0;->T2:I

    .line 71
    .line 72
    div-int/2addr v0, v1

    .line 73
    int-to-float v6, v0

    .line 74
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 75
    .line 76
    add-int/lit8 v9, v0, 0x14

    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    const/high16 v7, 0x3f800000    # 1.0f

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    invoke-virtual/range {v3 .. v10}, Lz4/g0;->r(Lcom/asobimo/opengl/y;FFFFILcom/asobimo/opengl/q;)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 86
    .line 87
    iget-object v0, v0, Lz4/h0;->Y0:Lz4/g0;

    .line 88
    .line 89
    invoke-virtual {v0}, Lz4/g0;->n()V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 93
    .line 94
    iget-object v0, v0, Lz4/h0;->Y0:Lz4/g0;

    .line 95
    .line 96
    invoke-virtual {v0}, Lz4/g0;->q()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    invoke-virtual {p0, v2}, Lstella/window/ArcIntensification/WindowArcIntensification;->h0(I)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_1

    .line 106
    .line 107
    :cond_0
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 108
    .line 109
    iget-object v3, v0, Lz4/h0;->X0:Lz4/g0;

    .line 110
    .line 111
    iget-object v4, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 112
    .line 113
    sget v0, La4/i0;->S2:I

    .line 114
    .line 115
    div-int/2addr v0, v1

    .line 116
    int-to-float v5, v0

    .line 117
    sget v0, La4/i0;->T2:I

    .line 118
    .line 119
    div-int/2addr v0, v1

    .line 120
    int-to-float v6, v0

    .line 121
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 122
    .line 123
    add-int/lit8 v9, v0, 0x14

    .line 124
    .line 125
    const/4 v10, 0x0

    .line 126
    const/high16 v7, 0x3f800000    # 1.0f

    .line 127
    .line 128
    const/4 v8, 0x0

    .line 129
    invoke-virtual/range {v3 .. v10}, Lz4/g0;->r(Lcom/asobimo/opengl/y;FFFFILcom/asobimo/opengl/q;)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 133
    .line 134
    iget-object v0, v0, Lz4/h0;->X0:Lz4/g0;

    .line 135
    .line 136
    invoke-virtual {v0}, Lz4/g0;->n()V

    .line 137
    .line 138
    .line 139
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 140
    .line 141
    iget-object v0, v0, Lz4/h0;->X0:Lz4/g0;

    .line 142
    .line 143
    invoke-virtual {v0}, Lz4/g0;->q()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_5

    .line 148
    .line 149
    invoke-virtual {p0, v2}, Lstella/window/ArcIntensification/WindowArcIntensification;->h0(I)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_1

    .line 153
    .line 154
    :pswitch_2
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 155
    .line 156
    iget-object v0, v0, Lz4/h0;->X0:Lz4/g0;

    .line 157
    .line 158
    invoke-virtual {v0}, Lz4/w;->e()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_2

    .line 163
    .line 164
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 165
    .line 166
    iget-object v0, v0, Lz4/h0;->Y0:Lz4/g0;

    .line 167
    .line 168
    invoke-virtual {v0}, Lz4/w;->e()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_2

    .line 173
    .line 174
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 175
    .line 176
    iget-object v0, v0, Lz4/h0;->Z0:Lz4/g0;

    .line 177
    .line 178
    invoke-virtual {v0}, Lz4/w;->e()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_2

    .line 183
    .line 184
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 185
    .line 186
    iget-object v0, v0, Lz4/h0;->a1:Lz4/g0;

    .line 187
    .line 188
    invoke-virtual {v0}, Lz4/w;->e()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_2

    .line 193
    .line 194
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 195
    .line 196
    iget-object v0, v0, Lz4/h0;->b1:Lz4/g0;

    .line 197
    .line 198
    invoke-virtual {v0}, Lz4/w;->e()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_2

    .line 203
    .line 204
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 205
    .line 206
    iget-object v0, v0, Lz4/h0;->X0:Lz4/g0;

    .line 207
    .line 208
    invoke-virtual {v0}, Lz4/g0;->f()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_2

    .line 213
    .line 214
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 215
    .line 216
    iget-object v0, v0, Lz4/h0;->Y0:Lz4/g0;

    .line 217
    .line 218
    invoke-virtual {v0}, Lz4/g0;->f()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_2

    .line 223
    .line 224
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 225
    .line 226
    iget-object v0, v0, Lz4/h0;->Z0:Lz4/g0;

    .line 227
    .line 228
    invoke-virtual {v0}, Lz4/g0;->f()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_2

    .line 233
    .line 234
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 235
    .line 236
    iget-object v0, v0, Lz4/h0;->a1:Lz4/g0;

    .line 237
    .line 238
    invoke-virtual {v0}, Lz4/g0;->f()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_2

    .line 243
    .line 244
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 245
    .line 246
    iget-object v0, v0, Lz4/h0;->b1:Lz4/g0;

    .line 247
    .line 248
    invoke-virtual {v0}, Lz4/g0;->f()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-nez v0, :cond_1

    .line 253
    .line 254
    goto :goto_0

    .line 255
    :cond_1
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 256
    .line 257
    iget-object v0, v0, Lz4/h0;->X0:Lz4/g0;

    .line 258
    .line 259
    invoke-virtual {v0}, Lz4/g0;->v()V

    .line 260
    .line 261
    .line 262
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 263
    .line 264
    iget-object v0, v0, Lz4/h0;->Y0:Lz4/g0;

    .line 265
    .line 266
    invoke-virtual {v0}, Lz4/g0;->v()V

    .line 267
    .line 268
    .line 269
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 270
    .line 271
    iget-object v0, v0, Lz4/h0;->Z0:Lz4/g0;

    .line 272
    .line 273
    invoke-virtual {v0}, Lz4/g0;->v()V

    .line 274
    .line 275
    .line 276
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 277
    .line 278
    iget-object v0, v0, Lz4/h0;->a1:Lz4/g0;

    .line 279
    .line 280
    invoke-virtual {v0}, Lz4/g0;->v()V

    .line 281
    .line 282
    .line 283
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 284
    .line 285
    iget-object v0, v0, Lz4/h0;->b1:Lz4/g0;

    .line 286
    .line 287
    invoke-virtual {v0}, Lz4/g0;->v()V

    .line 288
    .line 289
    .line 290
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 291
    .line 292
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 293
    .line 294
    .line 295
    const/4 v0, 0x4

    .line 296
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    const/16 v1, 0x8

    .line 301
    .line 302
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->h0(I)V

    .line 303
    .line 304
    .line 305
    const/16 v0, 0xd

    .line 306
    .line 307
    invoke-virtual {p0, v0}, Lstella/window/ArcIntensification/WindowArcIntensification;->h0(I)V

    .line 308
    .line 309
    .line 310
    goto/16 :goto_1

    .line 311
    .line 312
    :cond_2
    :goto_0
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 313
    .line 314
    iget-object v0, v0, Lz4/h0;->X0:Lz4/g0;

    .line 315
    .line 316
    invoke-virtual {v0}, Lz4/g0;->g()V

    .line 317
    .line 318
    .line 319
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 320
    .line 321
    iget-object v0, v0, Lz4/h0;->Y0:Lz4/g0;

    .line 322
    .line 323
    invoke-virtual {v0}, Lz4/g0;->g()V

    .line 324
    .line 325
    .line 326
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 327
    .line 328
    iget-object v0, v0, Lz4/h0;->Z0:Lz4/g0;

    .line 329
    .line 330
    invoke-virtual {v0}, Lz4/g0;->g()V

    .line 331
    .line 332
    .line 333
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 334
    .line 335
    iget-object v0, v0, Lz4/h0;->a1:Lz4/g0;

    .line 336
    .line 337
    invoke-virtual {v0}, Lz4/g0;->g()V

    .line 338
    .line 339
    .line 340
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 341
    .line 342
    iget-object v0, v0, Lz4/h0;->b1:Lz4/g0;

    .line 343
    .line 344
    invoke-virtual {v0}, Lz4/g0;->g()V

    .line 345
    .line 346
    .line 347
    goto :goto_1

    .line 348
    :cond_3
    const/4 v0, 0x5

    .line 349
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    check-cast v0, Lstella/window/Utils/WindowBagItemList;

    .line 354
    .line 355
    iget-boolean v0, v0, Lstella/window/Scroll/WindowScrollBase;->z0:Z

    .line 356
    .line 357
    if-eqz v0, :cond_5

    .line 358
    .line 359
    const/16 v0, 0x9

    .line 360
    .line 361
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Lstella/window/Utils/WindowBagItemList;

    .line 366
    .line 367
    invoke-virtual {v0}, Lstella/window/Utils/WindowBagItemList;->M1()V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p0, v1}, Lstella/window/ArcIntensification/WindowArcIntensification;->h0(I)V

    .line 371
    .line 372
    .line 373
    goto :goto_1

    .line 374
    :cond_4
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 375
    .line 376
    iget-object v2, v0, Lz4/h0;->b1:Lz4/g0;

    .line 377
    .line 378
    iget-object v3, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 379
    .line 380
    sget v0, La4/i0;->S2:I

    .line 381
    .line 382
    div-int/2addr v0, v1

    .line 383
    int-to-float v4, v0

    .line 384
    sget v0, La4/i0;->T2:I

    .line 385
    .line 386
    div-int/2addr v0, v1

    .line 387
    int-to-float v0, v0

    .line 388
    const/high16 v5, 0x42200000    # 40.0f

    .line 389
    .line 390
    sub-float v5, v0, v5

    .line 391
    .line 392
    iget v8, p0, Lstella/window/Window_Base;->A:I

    .line 393
    .line 394
    const/4 v9, 0x0

    .line 395
    const/high16 v6, 0x3f800000    # 1.0f

    .line 396
    .line 397
    const/4 v7, 0x0

    .line 398
    invoke-virtual/range {v2 .. v9}, Lz4/g0;->r(Lcom/asobimo/opengl/y;FFFFILcom/asobimo/opengl/q;)V

    .line 399
    .line 400
    .line 401
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 402
    .line 403
    iget-object v0, v0, Lz4/h0;->b1:Lz4/g0;

    .line 404
    .line 405
    invoke-virtual {v0}, Lz4/g0;->n()V

    .line 406
    .line 407
    .line 408
    iget-boolean v0, p0, Lstella/window/ArcIntensification/WindowArcIntensification;->q0:Z

    .line 409
    .line 410
    if-eqz v0, :cond_5

    .line 411
    .line 412
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 413
    .line 414
    iget-object v2, v0, Lz4/h0;->Z0:Lz4/g0;

    .line 415
    .line 416
    iget-object v3, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 417
    .line 418
    sget v0, La4/i0;->S2:I

    .line 419
    .line 420
    div-int/2addr v0, v1

    .line 421
    int-to-float v4, v0

    .line 422
    sget v0, La4/i0;->T2:I

    .line 423
    .line 424
    div-int/2addr v0, v1

    .line 425
    int-to-float v5, v0

    .line 426
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 427
    .line 428
    add-int/lit8 v8, v0, 0x3c

    .line 429
    .line 430
    const/4 v9, 0x0

    .line 431
    const/high16 v6, 0x3f800000    # 1.0f

    .line 432
    .line 433
    const/4 v7, 0x0

    .line 434
    invoke-virtual/range {v2 .. v9}, Lz4/g0;->r(Lcom/asobimo/opengl/y;FFFFILcom/asobimo/opengl/q;)V

    .line 435
    .line 436
    .line 437
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 438
    .line 439
    iget-object v0, v0, Lz4/h0;->Z0:Lz4/g0;

    .line 440
    .line 441
    invoke-virtual {v0}, Lz4/g0;->n()V

    .line 442
    .line 443
    .line 444
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 445
    .line 446
    iget-object v0, v0, Lz4/h0;->Z0:Lz4/g0;

    .line 447
    .line 448
    invoke-virtual {v0}, Lz4/g0;->q()Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-eqz v0, :cond_5

    .line 453
    .line 454
    const/4 v0, 0x0

    .line 455
    iput-boolean v0, p0, Lstella/window/ArcIntensification/WindowArcIntensification;->q0:Z

    .line 456
    .line 457
    :cond_5
    :goto_1
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 458
    .line 459
    .line 460
    return-void

    .line 461
    :pswitch_data_0
    .packed-switch 0xe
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
    const/16 v1, 0x10

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, p0, v1, v2}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x11

    .line 16
    .line 17
    invoke-static {v0, p0, v1, v2}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 18
    .line 19
    .line 20
    invoke-super {p0}, Lstella/window/Window_Base;->T()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final U(BI)V
    .locals 7

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lstella/window/ArcIntensification/WindowArcIntensification;->h0(I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x2

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    filled-new-array {p2}, [I

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/16 v0, 0x260

    .line 19
    .line 20
    invoke-static {p2, v0}, Lo5/k;->g(IS)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lstella/window/ArcIntensification/WindowArcIntensification;->m0:[I

    .line 24
    .line 25
    aget v4, p2, v3

    .line 26
    .line 27
    invoke-static {v4, v0}, Lo5/k;->g(IS)V

    .line 28
    .line 29
    .line 30
    iget-object v4, p0, Lstella/window/ArcIntensification/WindowArcIntensification;->l0:[La4/h1;

    .line 31
    .line 32
    aget-object v4, v4, v2

    .line 33
    .line 34
    aget v5, p2, v1

    .line 35
    .line 36
    int-to-byte v5, v5

    .line 37
    sget-object v6, La4/i0;->j3:La4/t0;

    .line 38
    .line 39
    invoke-virtual {v6, v4, v0, v5}, La4/t0;->b(La4/h1;SB)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lj4/wa;

    .line 43
    .line 44
    aget v2, p2, v2

    .line 45
    .line 46
    aget v1, p2, v1

    .line 47
    .line 48
    int-to-byte v1, v1

    .line 49
    aget p2, p2, v3

    .line 50
    .line 51
    invoke-direct {v0, v2, v1, p2, p1}, Lj4/wa;-><init>(IBI[I)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Le4/e;->e:Le4/d;

    .line 55
    .line 56
    invoke-interface {p1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 57
    .line 58
    .line 59
    const/16 p1, 0xc

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lstella/window/ArcIntensification/WindowArcIntensification;->h0(I)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    new-instance p2, Ljava/lang/StringBuffer;

    .line 66
    .line 67
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const v5, 0x7f0e029e

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-direct {p2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v4, Ljava/lang/StringBuffer;

    .line 82
    .line 83
    new-instance v5, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const v6, 0x7f0e029f

    .line 89
    .line 90
    .line 91
    invoke-static {v6, v5, p1}, Lq6/a;->f(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {v4, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-array p1, v3, [Ljava/lang/StringBuffer;

    .line 99
    .line 100
    aput-object p2, p1, v2

    .line 101
    .line 102
    aput-object v4, p1, v1

    .line 103
    .line 104
    iget-object p2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 105
    .line 106
    invoke-virtual {p2, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lstella/window/ArcIntensification/WindowArcIntensification;->h0(I)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final Z0()Z
    .locals 7

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lstella/window/ArcIntensification/WindowArcIntensification;->l0:[La4/h1;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aget-object v1, v1, v3

    .line 15
    .line 16
    const/4 v4, 0x7

    .line 17
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lstella/window/ArcIntensification/WindowArcIntensificationSelectEquipArc;

    .line 22
    .line 23
    iget-byte v4, v4, Lstella/window/ArcIntensification/WindowArcIntensificationSelectEquipArc;->n0:B

    .line 24
    .line 25
    const/16 v5, 0x8

    .line 26
    .line 27
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Lstella/window/ArcIntensification/WindowArcIntensificationArcDetail;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-virtual {v5, v1, v4, v6}, Lstella/window/ArcIntensification/WindowArcIntensificationArcDetail;->Z0(La4/h1;ILa4/h1;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_0

    .line 39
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
    return v2

    .line 48
    :cond_0
    if-nez v4, :cond_1

    .line 49
    .line 50
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 51
    .line 52
    iget v1, v1, La4/h1;->a:I

    .line 53
    .line 54
    sget-object v4, La4/i0;->j3:La4/t0;

    .line 55
    .line 56
    invoke-virtual {v4, v1}, La4/t0;->s(I)La4/h1;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget v1, v1, La4/h1;->c:I

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lu3/d0;->D(I)Lu3/h2;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 68
    .line 69
    iget v1, v1, La4/h1;->a:I

    .line 70
    .line 71
    sget-object v4, La4/i0;->j3:La4/t0;

    .line 72
    .line 73
    invoke-virtual {v4, v1}, La4/t0;->s(I)La4/h1;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget v1, v1, La4/h1;->d:I

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lu3/d0;->D(I)Lu3/h2;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :goto_0
    iget v0, v0, Lu3/h2;->h:I

    .line 84
    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    return v3

    .line 88
    :cond_2
    return v2
.end method

.method public final a1()V
    .locals 7

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lstella/window/Utils/WindowBagItemList;

    .line 8
    .line 9
    invoke-virtual {v0}, Lstella/window/Utils/WindowBagItemList;->J1()La4/h1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lstella/window/ArcIntensification/WindowArcIntensification;->l0:[La4/h1;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    aput-object v0, v1, v2

    .line 17
    .line 18
    const/16 v3, 0x8

    .line 19
    .line 20
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lstella/window/ArcIntensification/WindowArcIntensificationArcDetail;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aget-object v4, v1, v4

    .line 28
    .line 29
    iget-object v5, p0, Lstella/window/ArcIntensification/WindowArcIntensification;->m0:[I

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    aget v5, v5, v6

    .line 33
    .line 34
    aget-object v1, v1, v2

    .line 35
    .line 36
    invoke-virtual {v3, v4, v5, v1}, Lstella/window/ArcIntensification/WindowArcIntensificationArcDetail;->Z0(La4/h1;ILa4/h1;)Z

    .line 37
    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/16 v0, 0xe

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public final b1(III)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p2, 0x4

    .line 6
    if-eq p1, p2, :cond_1

    .line 7
    .line 8
    :goto_0
    return-void

    .line 9
    :cond_1
    invoke-virtual {p0, p3}, Lstella/window/ArcIntensification/WindowArcIntensification;->h0(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final h0(I)V
    .locals 23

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
    const/16 v3, 0xa

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/16 v6, 0xe

    .line 11
    .line 12
    if-eq v1, v6, :cond_f

    .line 13
    .line 14
    const/16 v7, 0x10

    .line 15
    .line 16
    const/16 v9, 0xc

    .line 17
    .line 18
    const/4 v10, 0x1

    .line 19
    if-eq v1, v7, :cond_e

    .line 20
    .line 21
    const/16 v7, 0x1e

    .line 22
    .line 23
    if-eq v1, v7, :cond_d

    .line 24
    .line 25
    const/4 v13, 0x6

    .line 26
    const/16 v15, 0xd

    .line 27
    .line 28
    const/16 v8, 0x9

    .line 29
    .line 30
    const/4 v2, 0x5

    .line 31
    const/4 v11, 0x7

    .line 32
    const/4 v7, 0x2

    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    goto/16 :goto_6

    .line 37
    .line 38
    :pswitch_0
    invoke-static {v0, v6, v5, v15, v5}, Lq6/a;->p(Lstella/window/ArcIntensification/WindowArcIntensification;IZIZ)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 49
    .line 50
    invoke-virtual {v1}, Lstella/window/WindowManager;->C()I

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 54
    .line 55
    new-instance v2, Ljava/lang/StringBuffer;

    .line 56
    .line 57
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const v4, 0x7f0e024b

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/16 v3, 0x12c

    .line 72
    .line 73
    invoke-virtual {v1, v0, v2, v3}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_1
    invoke-static {v0, v15, v5, v9, v5}, Lq6/a;->p(Lstella/window/ArcIntensification/WindowArcIntensification;IZIZ)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v6, v5, v3, v5}, Lq6/a;->p(Lstella/window/ArcIntensification/WindowArcIntensification;IZIZ)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_2
    invoke-static {v0, v7, v5, v15, v10}, Lq6/a;->p(Lstella/window/ArcIntensification/WindowArcIntensification;IZIZ)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v9, v10, v6, v10}, Lq6/a;->p(Lstella/window/ArcIntensification/WindowArcIntensification;IZIZ)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v1, v10}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lstella/window/ArcIntensification/WindowArcIntensificationConfirmation;

    .line 102
    .line 103
    iget-object v6, v0, Lstella/window/ArcIntensification/WindowArcIntensification;->l0:[La4/h1;

    .line 104
    .line 105
    aget-object v8, v6, v5

    .line 106
    .line 107
    iget-object v15, v0, Lstella/window/ArcIntensification/WindowArcIntensification;->m0:[I

    .line 108
    .line 109
    aget v16, v15, v10

    .line 110
    .line 111
    aget-object v9, v6, v7

    .line 112
    .line 113
    iget-object v14, v1, Lstella/window/ArcIntensification/WindowArcIntensificationConfirmation;->l0:[Ljava/lang/StringBuffer;

    .line 114
    .line 115
    invoke-virtual {v1, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    sget-object v4, La4/i0;->P1:La4/c;

    .line 120
    .line 121
    iget v4, v4, La4/c;->n:I

    .line 122
    .line 123
    invoke-virtual {v11, v4}, Lstella/window/Window_Base;->y0(I)V

    .line 124
    .line 125
    .line 126
    if-eqz v8, :cond_8

    .line 127
    .line 128
    if-nez v9, :cond_0

    .line 129
    .line 130
    goto/16 :goto_4

    .line 131
    .line 132
    :cond_0
    if-nez v16, :cond_1

    .line 133
    .line 134
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 135
    .line 136
    iget v11, v8, La4/h1;->c:I

    .line 137
    .line 138
    invoke-virtual {v4, v11}, Lu3/d0;->D(I)Lu3/h2;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    goto :goto_0

    .line 143
    :cond_1
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 144
    .line 145
    iget v11, v8, La4/h1;->d:I

    .line 146
    .line 147
    invoke-virtual {v4, v11}, Lu3/d0;->D(I)Lu3/h2;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    :goto_0
    sget-object v11, Lz4/b0;->b:Lu3/d0;

    .line 152
    .line 153
    iget v9, v9, La4/h1;->b:I

    .line 154
    .line 155
    invoke-virtual {v11, v9}, Lu3/d0;->D(I)Lu3/h2;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    if-eqz v4, :cond_8

    .line 160
    .line 161
    if-nez v9, :cond_2

    .line 162
    .line 163
    goto/16 :goto_4

    .line 164
    .line 165
    :cond_2
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iget v11, v9, Lu3/t;->a:I

    .line 170
    .line 171
    invoke-static {v11}, Lo5/k;->A0(I)I

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    invoke-virtual {v2, v11, v5}, Lstella/window/Window_Base;->z0(II)V

    .line 176
    .line 177
    .line 178
    iget v2, v4, Lu3/t;->a:I

    .line 179
    .line 180
    invoke-static {v2}, Lo5/k;->x0(I)Lu3/l0;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    iget v11, v9, Lu3/t;->a:I

    .line 185
    .line 186
    invoke-static {v11}, Lo5/k;->x0(I)Lu3/l0;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    if-eqz v2, :cond_8

    .line 191
    .line 192
    if-nez v11, :cond_3

    .line 193
    .line 194
    goto/16 :goto_4

    .line 195
    .line 196
    :cond_3
    iget v8, v8, La4/h1;->a:I

    .line 197
    .line 198
    iget v3, v4, Lu3/t;->a:I

    .line 199
    .line 200
    invoke-static {v8, v3}, Lo5/k;->G2(II)La4/d1;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    if-eqz v3, :cond_4

    .line 205
    .line 206
    iget-object v8, v3, La4/d1;->b:[B

    .line 207
    .line 208
    aget-byte v8, v8, v16

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_4
    move v8, v10

    .line 212
    :goto_1
    sget-object v12, Lz4/b0;->b:Lu3/d0;

    .line 213
    .line 214
    iget v9, v9, Lu3/h2;->g:I

    .line 215
    .line 216
    iget-object v12, v12, Lu3/d0;->w0:Lu3/i;

    .line 217
    .line 218
    invoke-virtual {v12, v9}, Lu3/t4;->h(I)Lu3/t;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    check-cast v9, Lu3/k2;

    .line 223
    .line 224
    if-nez v9, :cond_5

    .line 225
    .line 226
    goto/16 :goto_4

    .line 227
    .line 228
    :cond_5
    aget-object v12, v14, v5

    .line 229
    .line 230
    invoke-virtual {v12, v5}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 231
    .line 232
    .line 233
    aget-object v12, v14, v10

    .line 234
    .line 235
    invoke-virtual {v12, v5}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 236
    .line 237
    .line 238
    aget-object v12, v14, v7

    .line 239
    .line 240
    invoke-virtual {v12, v5}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 241
    .line 242
    .line 243
    iget v4, v4, Lu3/t;->a:I

    .line 244
    .line 245
    if-eqz v3, :cond_6

    .line 246
    .line 247
    sget-object v12, Lo5/t;->a:Ljava/lang/StringBuffer;

    .line 248
    .line 249
    iget-object v3, v3, La4/d1;->b:[B

    .line 250
    .line 251
    aget-byte v3, v3, v16

    .line 252
    .line 253
    invoke-static {v14, v4, v3}, Lo5/t;->E([Ljava/lang/StringBuffer;II)V

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_6
    invoke-static {v14, v4, v10}, Lo5/t;->E([Ljava/lang/StringBuffer;II)V

    .line 258
    .line 259
    .line 260
    :goto_2
    int-to-float v3, v8

    .line 261
    const/high16 v4, 0x3f000000    # 0.5f

    .line 262
    .line 263
    mul-float/2addr v3, v4

    .line 264
    const/high16 v4, 0x3f800000    # 1.0f

    .line 265
    .line 266
    add-float/2addr v3, v4

    .line 267
    iget v4, v9, Lu3/k2;->c:I

    .line 268
    .line 269
    int-to-float v4, v4

    .line 270
    mul-float/2addr v3, v4

    .line 271
    sget-object v4, La4/i0;->R3:La4/l;

    .line 272
    .line 273
    float-to-int v3, v3

    .line 274
    const/16 v9, 0x28

    .line 275
    .line 276
    invoke-virtual {v4, v3, v9}, La4/l;->d(II)I

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    iput v4, v1, Lstella/window/ArcIntensification/WindowArcIntensificationConfirmation;->m0:I

    .line 281
    .line 282
    if-eq v4, v3, :cond_7

    .line 283
    .line 284
    invoke-virtual {v1, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    check-cast v3, Lstella/window/TouchParts/Window_Touch_AmountDisplay;

    .line 289
    .line 290
    invoke-virtual {v3}, Lstella/window/TouchParts/Window_Touch_AmountDisplay;->Z0()V

    .line 291
    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_7
    invoke-virtual {v1, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    check-cast v3, Lstella/window/TouchParts/Window_Touch_AmountDisplay;

    .line 299
    .line 300
    invoke-virtual {v3, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    const/16 v4, 0xff

    .line 305
    .line 306
    invoke-virtual {v3, v4, v4, v4, v4}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 307
    .line 308
    .line 309
    :goto_3
    invoke-virtual {v1, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    iget v4, v1, Lstella/window/ArcIntensification/WindowArcIntensificationConfirmation;->m0:I

    .line 314
    .line 315
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->y0(I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    check-cast v3, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;

    .line 323
    .line 324
    new-instance v4, Ljava/lang/StringBuffer;

    .line 325
    .line 326
    new-instance v9, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 329
    .line 330
    .line 331
    iget-object v2, v2, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 332
    .line 333
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    const v12, 0x7f0e005c

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-direct {v4, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3, v5, v4}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;->b1(ILjava/lang/StringBuffer;)V

    .line 361
    .line 362
    .line 363
    new-instance v2, Ljava/lang/StringBuffer;

    .line 364
    .line 365
    aget-object v3, v14, v10

    .line 366
    .line 367
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 368
    .line 369
    .line 370
    const-string v3, "<BR>"

    .line 371
    .line 372
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 373
    .line 374
    .line 375
    aget-object v3, v14, v7

    .line 376
    .line 377
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    check-cast v3, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;

    .line 385
    .line 386
    invoke-virtual {v3, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    check-cast v3, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 391
    .line 392
    invoke-virtual {v3, v2}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->f1(Ljava/lang/StringBuffer;)V

    .line 393
    .line 394
    .line 395
    const/4 v2, 0x3

    .line 396
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    check-cast v1, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;

    .line 401
    .line 402
    new-instance v2, Ljava/lang/StringBuffer;

    .line 403
    .line 404
    new-instance v3, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    const-string v4, "   "

    .line 407
    .line 408
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    iget-object v4, v11, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 412
    .line 413
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1, v2}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;->a1(Ljava/lang/StringBuffer;)V

    .line 424
    .line 425
    .line 426
    :cond_8
    :goto_4
    const/16 v1, 0xa

    .line 427
    .line 428
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    check-cast v1, Lstella/window/ArcIntensification/WindowArcIntensificationConfirmation;

    .line 433
    .line 434
    const/16 v2, 0x8

    .line 435
    .line 436
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    check-cast v3, Lstella/window/ArcIntensification/WindowArcIntensificationArcDetail;

    .line 441
    .line 442
    iget v3, v3, Lstella/window/ArcIntensification/WindowArcIntensificationArcDetail;->l0:I

    .line 443
    .line 444
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    check-cast v4, Lstella/window/ArcIntensification/WindowArcIntensificationArcDetail;

    .line 449
    .line 450
    iget v4, v4, Lstella/window/ArcIntensification/WindowArcIntensificationArcDetail;->m0:I

    .line 451
    .line 452
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    check-cast v7, Lstella/window/ArcIntensification/WindowArcIntensificationArcDetail;

    .line 457
    .line 458
    iget v7, v7, Lstella/window/ArcIntensification/WindowArcIntensificationArcDetail;->n0:I

    .line 459
    .line 460
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    check-cast v8, Lstella/window/ArcIntensification/WindowArcIntensificationArcDetail;

    .line 465
    .line 466
    iget v8, v8, Lstella/window/ArcIntensification/WindowArcIntensificationArcDetail;->o0:I

    .line 467
    .line 468
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    check-cast v2, Lstella/window/ArcIntensification/WindowArcIntensificationArcDetail;

    .line 473
    .line 474
    iget v2, v2, Lstella/window/ArcIntensification/WindowArcIntensificationArcDetail;->p0:I

    .line 475
    .line 476
    const/4 v9, 0x4

    .line 477
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    move-object/from16 v17, v1

    .line 482
    .line 483
    check-cast v17, Lstella/window/ArcIntensification/WindowArcIntensificationGage;

    .line 484
    .line 485
    move/from16 v22, v2

    .line 486
    .line 487
    move/from16 v18, v3

    .line 488
    .line 489
    move/from16 v19, v4

    .line 490
    .line 491
    move/from16 v20, v7

    .line 492
    .line 493
    move/from16 v21, v8

    .line 494
    .line 495
    invoke-virtual/range {v17 .. v22}, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->a1(IIIII)Z

    .line 496
    .line 497
    .line 498
    aget-object v1, v6, v5

    .line 499
    .line 500
    if-nez v1, :cond_9

    .line 501
    .line 502
    goto :goto_6

    .line 503
    :cond_9
    aget v2, v15, v10

    .line 504
    .line 505
    if-nez v2, :cond_a

    .line 506
    .line 507
    sget-object v2, Lz4/b0;->b:Lu3/d0;

    .line 508
    .line 509
    iget v1, v1, La4/h1;->c:I

    .line 510
    .line 511
    invoke-virtual {v2, v1}, Lu3/d0;->D(I)Lu3/h2;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    goto :goto_5

    .line 516
    :cond_a
    sget-object v2, Lz4/b0;->b:Lu3/d0;

    .line 517
    .line 518
    iget v1, v1, La4/h1;->d:I

    .line 519
    .line 520
    invoke-virtual {v2, v1}, Lu3/d0;->D(I)Lu3/h2;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    :goto_5
    if-eqz v1, :cond_b

    .line 525
    .line 526
    const/16 v2, 0xc

    .line 527
    .line 528
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    iget v3, v1, Lu3/t;->a:I

    .line 533
    .line 534
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->y0(I)V

    .line 535
    .line 536
    .line 537
    :cond_b
    iput-byte v10, v0, Lstella/window/ArcIntensification/WindowArcIntensification;->o0:B

    .line 538
    .line 539
    iput-byte v5, v0, Lstella/window/ArcIntensification/WindowArcIntensification;->p0:B

    .line 540
    .line 541
    aget-object v2, v6, v5

    .line 542
    .line 543
    iget v2, v2, La4/h1;->a:I

    .line 544
    .line 545
    iget v1, v1, Lu3/t;->a:I

    .line 546
    .line 547
    invoke-static {v2, v1}, Lo5/k;->G2(II)La4/d1;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    if-eqz v1, :cond_c

    .line 552
    .line 553
    iget-object v1, v1, La4/d1;->b:[B

    .line 554
    .line 555
    aget v2, v15, v10

    .line 556
    .line 557
    aget-byte v1, v1, v2

    .line 558
    .line 559
    iput-byte v1, v0, Lstella/window/ArcIntensification/WindowArcIntensification;->o0:B

    .line 560
    .line 561
    :cond_c
    :goto_6
    return-void

    .line 562
    :pswitch_3
    invoke-static {v0, v6, v5, v8, v5}, Lq6/a;->p(Lstella/window/ArcIntensification/WindowArcIntensification;IZIZ)V

    .line 563
    .line 564
    .line 565
    const/16 v2, 0x8

    .line 566
    .line 567
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    invoke-static {v1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 572
    .line 573
    .line 574
    return-void

    .line 575
    :pswitch_4
    const/16 v2, 0x8

    .line 576
    .line 577
    invoke-static {v0, v6, v5, v8, v5}, Lq6/a;->p(Lstella/window/ArcIntensification/WindowArcIntensification;IZIZ)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-static {v1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 585
    .line 586
    .line 587
    return-void

    .line 588
    :pswitch_5
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    invoke-static {v1, v10}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    new-instance v2, Ljava/lang/StringBuffer;

    .line 600
    .line 601
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    const v4, 0x7f0e0063

    .line 606
    .line 607
    .line 608
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-static {v1, v10}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    check-cast v1, Lstella/window/Utils/WindowBagItemList;

    .line 630
    .line 631
    invoke-virtual {v1}, Lstella/window/Utils/WindowBagItemList;->Q1()V

    .line 632
    .line 633
    .line 634
    const/16 v2, 0x8

    .line 635
    .line 636
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    invoke-static {v1, v10}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v0}, Lstella/window/ArcIntensification/WindowArcIntensification;->a1()V

    .line 644
    .line 645
    .line 646
    return-void

    .line 647
    :pswitch_6
    const/16 v2, 0x8

    .line 648
    .line 649
    invoke-static {v0, v6, v5, v11, v5}, Lq6/a;->p(Lstella/window/ArcIntensification/WindowArcIntensification;IZIZ)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    invoke-static {v1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 657
    .line 658
    .line 659
    return-void

    .line 660
    :pswitch_7
    const/16 v2, 0x8

    .line 661
    .line 662
    invoke-static {v0, v6, v5, v11, v5}, Lq6/a;->p(Lstella/window/ArcIntensification/WindowArcIntensification;IZIZ)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    invoke-static {v1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 670
    .line 671
    .line 672
    return-void

    .line 673
    :pswitch_8
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    new-instance v2, Ljava/lang/StringBuffer;

    .line 678
    .line 679
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    const v4, 0x7f0e0061

    .line 684
    .line 685
    .line 686
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    invoke-static {v1, v10}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 701
    .line 702
    .line 703
    const/16 v2, 0x8

    .line 704
    .line 705
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    invoke-static {v1, v10}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v0}, Lstella/window/ArcIntensification/WindowArcIntensification;->Z0()Z

    .line 713
    .line 714
    .line 715
    move-result v1

    .line 716
    iput-boolean v1, v0, Lstella/window/ArcIntensification/WindowArcIntensification;->s0:Z

    .line 717
    .line 718
    return-void

    .line 719
    :pswitch_9
    const/16 v1, 0x11

    .line 720
    .line 721
    invoke-static {v0, v6, v5, v1, v10}, Lq6/a;->p(Lstella/window/ArcIntensification/WindowArcIntensification;IZIZ)V

    .line 722
    .line 723
    .line 724
    invoke-static {v0, v2, v5, v13, v5}, Lq6/a;->p(Lstella/window/ArcIntensification/WindowArcIntensification;IZIZ)V

    .line 725
    .line 726
    .line 727
    return-void

    .line 728
    :pswitch_a
    const/16 v1, 0x11

    .line 729
    .line 730
    const/4 v9, 0x4

    .line 731
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    check-cast v3, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;

    .line 736
    .line 737
    invoke-virtual {v3, v5}, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->b1(I)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    invoke-static {v3, v10}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 745
    .line 746
    .line 747
    invoke-static {v0, v1, v5, v2, v10}, Lq6/a;->p(Lstella/window/ArcIntensification/WindowArcIntensification;IZIZ)V

    .line 748
    .line 749
    .line 750
    const/4 v2, 0x3

    .line 751
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    invoke-static {v1, v10}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    new-instance v2, Ljava/lang/StringBuffer;

    .line 763
    .line 764
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    const v4, 0x7f0e0062

    .line 769
    .line 770
    .line 771
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 779
    .line 780
    .line 781
    return-void

    .line 782
    :pswitch_b
    iput-boolean v5, v0, Lstella/window/ArcIntensification/WindowArcIntensification;->q0:Z

    .line 783
    .line 784
    const/4 v9, 0x4

    .line 785
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    check-cast v1, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;

    .line 790
    .line 791
    const/4 v3, -0x1

    .line 792
    invoke-virtual {v1, v3}, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->b1(I)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->h0(I)V

    .line 800
    .line 801
    .line 802
    const/16 v1, 0x11

    .line 803
    .line 804
    invoke-static {v0, v6, v5, v1, v5}, Lq6/a;->p(Lstella/window/ArcIntensification/WindowArcIntensification;IZIZ)V

    .line 805
    .line 806
    .line 807
    invoke-static {v0, v2, v5, v13, v5}, Lq6/a;->p(Lstella/window/ArcIntensification/WindowArcIntensification;IZIZ)V

    .line 808
    .line 809
    .line 810
    const/16 v2, 0x8

    .line 811
    .line 812
    invoke-static {v0, v11, v5, v2, v5}, Lq6/a;->p(Lstella/window/ArcIntensification/WindowArcIntensification;IZIZ)V

    .line 813
    .line 814
    .line 815
    const/16 v1, 0xa

    .line 816
    .line 817
    invoke-static {v0, v8, v5, v1, v5}, Lq6/a;->p(Lstella/window/ArcIntensification/WindowArcIntensification;IZIZ)V

    .line 818
    .line 819
    .line 820
    const/16 v2, 0xc

    .line 821
    .line 822
    invoke-static {v0, v2, v5, v15, v5}, Lq6/a;->p(Lstella/window/ArcIntensification/WindowArcIntensification;IZIZ)V

    .line 823
    .line 824
    .line 825
    const/16 v1, 0xf

    .line 826
    .line 827
    invoke-static {v0, v1, v5, v7, v5}, Lq6/a;->p(Lstella/window/ArcIntensification/WindowArcIntensification;IZIZ)V

    .line 828
    .line 829
    .line 830
    const/4 v1, 0x3

    .line 831
    const/16 v3, 0xb

    .line 832
    .line 833
    invoke-static {v0, v1, v5, v3, v5}, Lq6/a;->p(Lstella/window/ArcIntensification/WindowArcIntensification;IZIZ)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    const/high16 v2, -0x3ca40000    # -220.0f

    .line 841
    .line 842
    const/high16 v3, -0x3db80000    # -50.0f

    .line 843
    .line 844
    invoke-virtual {v1, v2, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v0}, Lstella/window/Window_Base;->D0()V

    .line 848
    .line 849
    .line 850
    return-void

    .line 851
    :cond_d
    const/16 v1, 0xf

    .line 852
    .line 853
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    invoke-static {v1, v10}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 858
    .line 859
    .line 860
    return-void

    .line 861
    :cond_e
    const/16 v3, 0xb

    .line 862
    .line 863
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    invoke-static {v1, v10}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    check-cast v1, Lstella/window/ArcIntensification/WindowArcIntensificationResult;

    .line 875
    .line 876
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    check-cast v1, Lstella/window/ArcIntensification/WindowArcIntensificationGage;

    .line 881
    .line 882
    invoke-virtual {v1, v10}, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->h0(I)V

    .line 883
    .line 884
    .line 885
    const/16 v2, 0xc

    .line 886
    .line 887
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    invoke-static {v1, v10}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    const/4 v2, 0x0

    .line 899
    const/high16 v3, -0x3db80000    # -50.0f

    .line 900
    .line 901
    invoke-virtual {v1, v2, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v0}, Lstella/window/Window_Base;->D0()V

    .line 905
    .line 906
    .line 907
    return-void

    .line 908
    :cond_f
    move v1, v3

    .line 909
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    invoke-static {v1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 914
    .line 915
    .line 916
    const/16 v2, 0x8

    .line 917
    .line 918
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    check-cast v1, Lstella/window/ArcIntensification/WindowArcIntensificationArcDetail;

    .line 923
    .line 924
    iget v1, v1, Lstella/window/ArcIntensification/WindowArcIntensificationArcDetail;->p0:I

    .line 925
    .line 926
    const/16 v3, 0xb

    .line 927
    .line 928
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 929
    .line 930
    .line 931
    move-result-object v4

    .line 932
    check-cast v4, Lstella/window/ArcIntensification/WindowArcIntensificationResult;

    .line 933
    .line 934
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    check-cast v3, Lstella/window/ArcIntensification/WindowArcIntensificationArcDetail;

    .line 939
    .line 940
    iget v7, v3, Lstella/window/ArcIntensification/WindowArcIntensificationArcDetail;->l0:I

    .line 941
    .line 942
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 943
    .line 944
    .line 945
    move-result-object v3

    .line 946
    check-cast v3, Lstella/window/ArcIntensification/WindowArcIntensificationArcDetail;

    .line 947
    .line 948
    iget v8, v3, Lstella/window/ArcIntensification/WindowArcIntensificationArcDetail;->m0:I

    .line 949
    .line 950
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 951
    .line 952
    .line 953
    move-result-object v3

    .line 954
    check-cast v3, Lstella/window/ArcIntensification/WindowArcIntensificationArcDetail;

    .line 955
    .line 956
    iget v9, v3, Lstella/window/ArcIntensification/WindowArcIntensificationArcDetail;->n0:I

    .line 957
    .line 958
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    check-cast v2, Lstella/window/ArcIntensification/WindowArcIntensificationArcDetail;

    .line 963
    .line 964
    iget v10, v2, Lstella/window/ArcIntensification/WindowArcIntensificationArcDetail;->o0:I

    .line 965
    .line 966
    iget-object v2, v0, Lstella/window/ArcIntensification/WindowArcIntensification;->n0:Lj4/xa;

    .line 967
    .line 968
    iget-boolean v2, v2, Lj4/xa;->b:Z

    .line 969
    .line 970
    if-eqz v2, :cond_10

    .line 971
    .line 972
    mul-int/lit8 v1, v1, 0x2

    .line 973
    .line 974
    :cond_10
    move v11, v1

    .line 975
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    move-object v6, v1

    .line 980
    check-cast v6, Lstella/window/ArcIntensification/WindowArcIntensificationGage;

    .line 981
    .line 982
    invoke-virtual/range {v6 .. v11}, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->a1(IIIII)Z

    .line 983
    .line 984
    .line 985
    const/16 v3, 0xb

    .line 986
    .line 987
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    check-cast v1, Lstella/window/ArcIntensification/WindowArcIntensificationResult;

    .line 992
    .line 993
    iget v2, v0, Lstella/window/ArcIntensification/WindowArcIntensification;->r0:I

    .line 994
    .line 995
    iget-byte v3, v0, Lstella/window/ArcIntensification/WindowArcIntensification;->o0:B

    .line 996
    .line 997
    iget-byte v4, v0, Lstella/window/ArcIntensification/WindowArcIntensification;->p0:B

    .line 998
    .line 999
    invoke-virtual {v1, v2, v3, v4}, Lstella/window/ArcIntensification/WindowArcIntensificationResult;->Z0(III)V

    .line 1000
    .line 1001
    .line 1002
    return-void

    .line 1003
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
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

.method public final k0(Lb3/c;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lj4/xa;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p1, Lj4/xa;

    .line 6
    .line 7
    iput-object p1, p0, Lstella/window/ArcIntensification/WindowArcIntensification;->n0:Lj4/xa;

    .line 8
    .line 9
    iget-byte p1, p1, Lj4/xa;->a:B

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    sget-object p1, La4/i0;->P1:La4/c;

    .line 14
    .line 15
    iget v0, p1, La4/c;->n:I

    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lstella/window/ArcIntensification/WindowArcIntensificationConfirmation;

    .line 24
    .line 25
    iget v1, v1, Lstella/window/ArcIntensification/WindowArcIntensificationConfirmation;->m0:I

    .line 26
    .line 27
    sub-int/2addr v0, v1

    .line 28
    invoke-virtual {p1, v0}, La4/c;->J(I)V

    .line 29
    .line 30
    .line 31
    const/16 p1, 0xe

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lstella/window/ArcIntensification/WindowArcIntensification;->h0(I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const/16 v0, 0x65

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    const/4 v2, 0x0

    .line 41
    if-eq p1, v0, :cond_1

    .line 42
    .line 43
    new-instance p1, Ljava/lang/StringBuffer;

    .line 44
    .line 45
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const v3, 0x7f0e029e

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuffer;

    .line 60
    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const v4, 0x7f0e029f

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v4}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 70
    .line 71
    .line 72
    iget-object v4, p0, Lstella/window/ArcIntensification/WindowArcIntensification;->n0:Lj4/xa;

    .line 73
    .line 74
    iget-byte v4, v4, Lj4/xa;->a:B

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 v3, 0x2

    .line 87
    new-array v3, v3, [Ljava/lang/StringBuffer;

    .line 88
    .line 89
    aput-object p1, v3, v2

    .line 90
    .line 91
    aput-object v0, v3, v1

    .line 92
    .line 93
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 94
    .line 95
    invoke-virtual {p1, v3}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    new-instance p1, Ljava/lang/StringBuffer;

    .line 100
    .line 101
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const v3, 0x7f0e0cbe

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-array v0, v1, [Ljava/lang/StringBuffer;

    .line 116
    .line 117
    aput-object p1, v0, v2

    .line 118
    .line 119
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 122
    .line 123
    .line 124
    :goto_0
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 125
    .line 126
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 130
    .line 131
    .line 132
    :cond_2
    return-void
.end method

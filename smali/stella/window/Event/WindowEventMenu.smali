.class public Lstella/window/Event/WindowEventMenu;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lstella/window/Event/WindowEventMenu$TabData;
    }
.end annotation


# instance fields
.field public l0:Ljava/lang/StringBuffer;

.field public m0:I

.field public n0:I

.field public o0:I

.field public p0:Z

.field public q0:F

.field public r0:F

.field public s0:I

.field public t0:I

.field public u0:Z

.field public v0:I

.field public w0:Z

.field public final x0:Ljava/util/LinkedList;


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
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lstella/window/Event/WindowEventMenu;->l0:Ljava/lang/StringBuffer;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    iput v1, v0, Lstella/window/Event/WindowEventMenu;->m0:I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput v2, v0, Lstella/window/Event/WindowEventMenu;->n0:I

    .line 14
    .line 15
    iput v2, v0, Lstella/window/Event/WindowEventMenu;->o0:I

    .line 16
    .line 17
    iput-boolean v2, v0, Lstella/window/Event/WindowEventMenu;->p0:Z

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    iput v3, v0, Lstella/window/Event/WindowEventMenu;->q0:F

    .line 21
    .line 22
    iput v3, v0, Lstella/window/Event/WindowEventMenu;->r0:F

    .line 23
    .line 24
    iput v2, v0, Lstella/window/Event/WindowEventMenu;->s0:I

    .line 25
    .line 26
    iput v1, v0, Lstella/window/Event/WindowEventMenu;->t0:I

    .line 27
    .line 28
    iput-boolean v2, v0, Lstella/window/Event/WindowEventMenu;->u0:Z

    .line 29
    .line 30
    const/4 v4, -0x1

    .line 31
    iput v4, v0, Lstella/window/Event/WindowEventMenu;->v0:I

    .line 32
    .line 33
    iput-boolean v2, v0, Lstella/window/Event/WindowEventMenu;->w0:Z

    .line 34
    .line 35
    new-instance v4, Ljava/util/LinkedList;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v4, v0, Lstella/window/Event/WindowEventMenu;->x0:Ljava/util/LinkedList;

    .line 41
    .line 42
    sget-boolean v4, La4/i0;->B0:Z

    .line 43
    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    const/high16 v7, 0x43400000    # 192.0f

    .line 47
    .line 48
    const/high16 v8, 0x42c00000    # 96.0f

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v7, v3

    .line 52
    move v8, v7

    .line 53
    :goto_0
    const/16 v9, 0xf

    .line 54
    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    new-instance v4, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 58
    .line 59
    const v10, 0x18925

    .line 60
    .line 61
    .line 62
    invoke-direct {v4, v10, v9}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    new-instance v4, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 67
    .line 68
    const/16 v10, 0x5f0a

    .line 69
    .line 70
    invoke-direct {v4, v10, v9}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 71
    .line 72
    .line 73
    :goto_1
    const/4 v10, 0x5

    .line 74
    iput v10, v4, Lstella/window/Window_Base;->k:I

    .line 75
    .line 76
    iput v10, v4, Lstella/window/Window_Base;->l:I

    .line 77
    .line 78
    invoke-virtual {v4, v10}, Lstella/window/Window_Base;->n0(I)V

    .line 79
    .line 80
    .line 81
    add-float v11, v7, v3

    .line 82
    .line 83
    iput v11, v4, Lstella/window/Window_Base;->e:F

    .line 84
    .line 85
    iput v3, v4, Lstella/window/Window_Base;->f:F

    .line 86
    .line 87
    iput-boolean v2, v4, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 88
    .line 89
    const/16 v11, 0xe

    .line 90
    .line 91
    filled-new-array {v10, v11}, [I

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    iput-object v12, v4, Lstella/window/Widget/Window_Widget_SpriteDisplay;->H0:[I

    .line 96
    .line 97
    const/16 v12, 0xc

    .line 98
    .line 99
    const/16 v13, 0xd

    .line 100
    .line 101
    filled-new-array {v12, v13, v11}, [I

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    iput-object v11, v4, Lstella/window/Widget/Window_Widget_SpriteDisplay;->I0:[I

    .line 106
    .line 107
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 108
    .line 109
    .line 110
    new-instance v4, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;

    .line 111
    .line 112
    invoke-direct {v4}, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;-><init>()V

    .line 113
    .line 114
    .line 115
    iput v10, v4, Lstella/window/Window_Base;->k:I

    .line 116
    .line 117
    iput v10, v4, Lstella/window/Window_Base;->l:I

    .line 118
    .line 119
    invoke-virtual {v4, v10}, Lstella/window/Window_Base;->n0(I)V

    .line 120
    .line 121
    .line 122
    const/high16 v11, -0x3cbc0000    # -196.0f

    .line 123
    .line 124
    add-float/2addr v11, v7

    .line 125
    iput v11, v4, Lstella/window/Window_Base;->e:F

    .line 126
    .line 127
    const/high16 v11, -0x3cd80000    # -168.0f

    .line 128
    .line 129
    iput v11, v4, Lstella/window/Window_Base;->f:F

    .line 130
    .line 131
    const v11, 0x3f28f5c3    # 0.66f

    .line 132
    .line 133
    .line 134
    iput v11, v4, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->Z0:F

    .line 135
    .line 136
    iget v11, v4, Lstella/window/Window_Base;->A:I

    .line 137
    .line 138
    add-int/lit8 v11, v11, 0xa

    .line 139
    .line 140
    iput v11, v4, Lstella/window/Window_Base;->A:I

    .line 141
    .line 142
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 143
    .line 144
    .line 145
    new-instance v4, Lstella/window/Event/WindowEventItemPartsPoint;

    .line 146
    .line 147
    const/high16 v11, 0x43cd0000    # 410.0f

    .line 148
    .line 149
    const/high16 v12, 0x42480000    # 50.0f

    .line 150
    .line 151
    invoke-direct {v4, v11, v12}, Lstella/window/Event/WindowEventItemPartsBase;-><init>(FF)V

    .line 152
    .line 153
    .line 154
    new-instance v11, Ljava/lang/StringBuffer;

    .line 155
    .line 156
    invoke-direct {v11}, Ljava/lang/StringBuffer;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object v11, v4, Lstella/window/Event/WindowEventItemPartsPoint;->n0:Ljava/lang/StringBuffer;

    .line 160
    .line 161
    iput v10, v4, Lstella/window/Window_Base;->k:I

    .line 162
    .line 163
    iput v10, v4, Lstella/window/Window_Base;->l:I

    .line 164
    .line 165
    invoke-virtual {v4, v10}, Lstella/window/Window_Base;->n0(I)V

    .line 166
    .line 167
    .line 168
    const/high16 v11, 0x433a0000    # 186.0f

    .line 169
    .line 170
    add-float/2addr v11, v7

    .line 171
    iput v11, v4, Lstella/window/Window_Base;->e:F

    .line 172
    .line 173
    const/high16 v11, -0x3cd00000    # -176.0f

    .line 174
    .line 175
    iput v11, v4, Lstella/window/Window_Base;->f:F

    .line 176
    .line 177
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 178
    .line 179
    .line 180
    new-instance v4, Lstella/window/Event/WindowMenuTabButton;

    .line 181
    .line 182
    new-instance v11, Ljava/lang/StringBuffer;

    .line 183
    .line 184
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    const v13, 0x7f0e0582

    .line 189
    .line 190
    .line 191
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    invoke-direct {v11, v12}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-direct {v4, v1, v11}, Lstella/window/Event/WindowMenuTabButton;-><init>(ILjava/lang/StringBuffer;)V

    .line 199
    .line 200
    .line 201
    iput v10, v4, Lstella/window/Window_Base;->k:I

    .line 202
    .line 203
    iput v10, v4, Lstella/window/Window_Base;->l:I

    .line 204
    .line 205
    invoke-virtual {v4, v10}, Lstella/window/Window_Base;->n0(I)V

    .line 206
    .line 207
    .line 208
    sget-boolean v11, La4/i0;->B0:Z

    .line 209
    .line 210
    const/high16 v12, -0x3d300000    # -104.0f

    .line 211
    .line 212
    const/high16 v13, -0x3d280000    # -108.0f

    .line 213
    .line 214
    if-eqz v11, :cond_2

    .line 215
    .line 216
    const/high16 v11, -0x3d880000    # -62.0f

    .line 217
    .line 218
    iput v11, v4, Lstella/window/Window_Base;->e:F

    .line 219
    .line 220
    iput v13, v4, Lstella/window/Window_Base;->f:F

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_2
    const/high16 v11, -0x3c6c0000    # -296.0f

    .line 224
    .line 225
    iput v11, v4, Lstella/window/Window_Base;->e:F

    .line 226
    .line 227
    iput v12, v4, Lstella/window/Window_Base;->f:F

    .line 228
    .line 229
    :goto_2
    const/high16 v11, 0x43140000    # 148.0f

    .line 230
    .line 231
    iput v11, v4, Lstella/window/Event/WindowMenuTabButton;->z0:F

    .line 232
    .line 233
    iput-boolean v2, v4, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 234
    .line 235
    iget v14, v4, Lstella/window/Window_Base;->A:I

    .line 236
    .line 237
    add-int/lit8 v14, v14, 0xa

    .line 238
    .line 239
    iput v14, v4, Lstella/window/Window_Base;->A:I

    .line 240
    .line 241
    const/4 v14, 0x1

    .line 242
    iput-boolean v14, v4, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 243
    .line 244
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 245
    .line 246
    .line 247
    new-instance v4, Lstella/window/Event/WindowMenuTabButton;

    .line 248
    .line 249
    new-instance v15, Ljava/lang/StringBuffer;

    .line 250
    .line 251
    move/from16 v16, v9

    .line 252
    .line 253
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    const v5, 0x7f0e0586

    .line 258
    .line 259
    .line 260
    invoke-virtual {v9, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-direct {v15, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-direct {v4, v1, v15}, Lstella/window/Event/WindowMenuTabButton;-><init>(ILjava/lang/StringBuffer;)V

    .line 268
    .line 269
    .line 270
    iput v10, v4, Lstella/window/Window_Base;->k:I

    .line 271
    .line 272
    iput v10, v4, Lstella/window/Window_Base;->l:I

    .line 273
    .line 274
    invoke-virtual {v4, v10}, Lstella/window/Window_Base;->n0(I)V

    .line 275
    .line 276
    .line 277
    sget-boolean v5, La4/i0;->B0:Z

    .line 278
    .line 279
    if-eqz v5, :cond_3

    .line 280
    .line 281
    const/high16 v5, 0x42ac0000    # 86.0f

    .line 282
    .line 283
    iput v5, v4, Lstella/window/Window_Base;->e:F

    .line 284
    .line 285
    iput v13, v4, Lstella/window/Window_Base;->f:F

    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_3
    const/high16 v5, -0x3cec0000    # -148.0f

    .line 289
    .line 290
    iput v5, v4, Lstella/window/Window_Base;->e:F

    .line 291
    .line 292
    iput v12, v4, Lstella/window/Window_Base;->f:F

    .line 293
    .line 294
    :goto_3
    iput v11, v4, Lstella/window/Event/WindowMenuTabButton;->z0:F

    .line 295
    .line 296
    iput-boolean v2, v4, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 297
    .line 298
    iget v5, v4, Lstella/window/Window_Base;->A:I

    .line 299
    .line 300
    add-int/lit8 v5, v5, 0xa

    .line 301
    .line 302
    iput v5, v4, Lstella/window/Window_Base;->A:I

    .line 303
    .line 304
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 305
    .line 306
    .line 307
    new-instance v4, Lstella/window/Event/WindowMenuTabButton;

    .line 308
    .line 309
    new-instance v5, Ljava/lang/StringBuffer;

    .line 310
    .line 311
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    const v15, 0x7f0e0585

    .line 316
    .line 317
    .line 318
    invoke-virtual {v9, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    invoke-direct {v5, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-direct {v4, v1, v5}, Lstella/window/Event/WindowMenuTabButton;-><init>(ILjava/lang/StringBuffer;)V

    .line 326
    .line 327
    .line 328
    iput v10, v4, Lstella/window/Window_Base;->k:I

    .line 329
    .line 330
    iput v10, v4, Lstella/window/Window_Base;->l:I

    .line 331
    .line 332
    invoke-virtual {v4, v10}, Lstella/window/Window_Base;->n0(I)V

    .line 333
    .line 334
    .line 335
    sget-boolean v5, La4/i0;->B0:Z

    .line 336
    .line 337
    const/high16 v9, 0x436a0000    # 234.0f

    .line 338
    .line 339
    if-eqz v5, :cond_4

    .line 340
    .line 341
    iput v9, v4, Lstella/window/Window_Base;->e:F

    .line 342
    .line 343
    iput v13, v4, Lstella/window/Window_Base;->f:F

    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_4
    iput v3, v4, Lstella/window/Window_Base;->e:F

    .line 347
    .line 348
    iput v12, v4, Lstella/window/Window_Base;->f:F

    .line 349
    .line 350
    :goto_4
    iput v11, v4, Lstella/window/Event/WindowMenuTabButton;->z0:F

    .line 351
    .line 352
    iput-boolean v2, v4, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 353
    .line 354
    iget v5, v4, Lstella/window/Window_Base;->A:I

    .line 355
    .line 356
    add-int/lit8 v5, v5, 0xa

    .line 357
    .line 358
    iput v5, v4, Lstella/window/Window_Base;->A:I

    .line 359
    .line 360
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 361
    .line 362
    .line 363
    new-instance v4, Lstella/window/Event/WindowMenuTabButton;

    .line 364
    .line 365
    new-instance v5, Ljava/lang/StringBuffer;

    .line 366
    .line 367
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 368
    .line 369
    .line 370
    move-result-object v15

    .line 371
    const v6, 0x7f0e0584

    .line 372
    .line 373
    .line 374
    invoke-virtual {v15, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-direct {v4, v1, v5}, Lstella/window/Event/WindowMenuTabButton;-><init>(ILjava/lang/StringBuffer;)V

    .line 382
    .line 383
    .line 384
    iput v10, v4, Lstella/window/Window_Base;->k:I

    .line 385
    .line 386
    iput v10, v4, Lstella/window/Window_Base;->l:I

    .line 387
    .line 388
    invoke-virtual {v4, v10}, Lstella/window/Window_Base;->n0(I)V

    .line 389
    .line 390
    .line 391
    sget-boolean v5, La4/i0;->B0:Z

    .line 392
    .line 393
    if-eqz v5, :cond_5

    .line 394
    .line 395
    iput v9, v4, Lstella/window/Window_Base;->e:F

    .line 396
    .line 397
    iput v13, v4, Lstella/window/Window_Base;->f:F

    .line 398
    .line 399
    goto :goto_5

    .line 400
    :cond_5
    iput v3, v4, Lstella/window/Window_Base;->e:F

    .line 401
    .line 402
    iput v12, v4, Lstella/window/Window_Base;->f:F

    .line 403
    .line 404
    :goto_5
    iput v11, v4, Lstella/window/Event/WindowMenuTabButton;->z0:F

    .line 405
    .line 406
    iput-boolean v2, v4, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 407
    .line 408
    iget v5, v4, Lstella/window/Window_Base;->A:I

    .line 409
    .line 410
    add-int/lit8 v5, v5, 0xa

    .line 411
    .line 412
    iput v5, v4, Lstella/window/Window_Base;->A:I

    .line 413
    .line 414
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 415
    .line 416
    .line 417
    new-instance v4, Lstella/window/Event/WindowMenuTabButton;

    .line 418
    .line 419
    new-instance v5, Ljava/lang/StringBuffer;

    .line 420
    .line 421
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    const v9, 0x7f0e0583

    .line 426
    .line 427
    .line 428
    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-direct {v4, v1, v5}, Lstella/window/Event/WindowMenuTabButton;-><init>(ILjava/lang/StringBuffer;)V

    .line 436
    .line 437
    .line 438
    iput v10, v4, Lstella/window/Window_Base;->k:I

    .line 439
    .line 440
    iput v10, v4, Lstella/window/Window_Base;->l:I

    .line 441
    .line 442
    invoke-virtual {v4, v10}, Lstella/window/Window_Base;->n0(I)V

    .line 443
    .line 444
    .line 445
    sget-boolean v5, La4/i0;->B0:Z

    .line 446
    .line 447
    if-eqz v5, :cond_6

    .line 448
    .line 449
    const/high16 v5, 0x43bf0000    # 382.0f

    .line 450
    .line 451
    iput v5, v4, Lstella/window/Window_Base;->e:F

    .line 452
    .line 453
    iput v13, v4, Lstella/window/Window_Base;->f:F

    .line 454
    .line 455
    goto :goto_6

    .line 456
    :cond_6
    iput v11, v4, Lstella/window/Window_Base;->e:F

    .line 457
    .line 458
    iput v12, v4, Lstella/window/Window_Base;->f:F

    .line 459
    .line 460
    :goto_6
    iput v11, v4, Lstella/window/Event/WindowMenuTabButton;->z0:F

    .line 461
    .line 462
    iput-boolean v2, v4, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 463
    .line 464
    iget v5, v4, Lstella/window/Window_Base;->A:I

    .line 465
    .line 466
    add-int/lit8 v5, v5, 0xa

    .line 467
    .line 468
    iput v5, v4, Lstella/window/Window_Base;->A:I

    .line 469
    .line 470
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 471
    .line 472
    .line 473
    new-instance v4, Lstella/window/Event/WindowMenuTabButton;

    .line 474
    .line 475
    new-instance v5, Ljava/lang/StringBuffer;

    .line 476
    .line 477
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    const v9, 0x7f0e0587

    .line 482
    .line 483
    .line 484
    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    invoke-direct {v4, v1, v5}, Lstella/window/Event/WindowMenuTabButton;-><init>(ILjava/lang/StringBuffer;)V

    .line 492
    .line 493
    .line 494
    iput v10, v4, Lstella/window/Window_Base;->k:I

    .line 495
    .line 496
    iput v10, v4, Lstella/window/Window_Base;->l:I

    .line 497
    .line 498
    invoke-virtual {v4, v10}, Lstella/window/Window_Base;->n0(I)V

    .line 499
    .line 500
    .line 501
    sget-boolean v5, La4/i0;->B0:Z

    .line 502
    .line 503
    if-eqz v5, :cond_7

    .line 504
    .line 505
    const v5, 0x44048000    # 530.0f

    .line 506
    .line 507
    .line 508
    iput v5, v4, Lstella/window/Window_Base;->e:F

    .line 509
    .line 510
    iput v13, v4, Lstella/window/Window_Base;->f:F

    .line 511
    .line 512
    goto :goto_7

    .line 513
    :cond_7
    const/high16 v5, 0x43940000    # 296.0f

    .line 514
    .line 515
    iput v5, v4, Lstella/window/Window_Base;->e:F

    .line 516
    .line 517
    iput v12, v4, Lstella/window/Window_Base;->f:F

    .line 518
    .line 519
    :goto_7
    iput v11, v4, Lstella/window/Event/WindowMenuTabButton;->z0:F

    .line 520
    .line 521
    iget v5, v4, Lstella/window/Window_Base;->A:I

    .line 522
    .line 523
    add-int/lit8 v5, v5, 0xa

    .line 524
    .line 525
    iput v5, v4, Lstella/window/Window_Base;->A:I

    .line 526
    .line 527
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 528
    .line 529
    .line 530
    sget-boolean v4, La4/i0;->B0:Z

    .line 531
    .line 532
    if-eqz v4, :cond_8

    .line 533
    .line 534
    new-instance v4, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 535
    .line 536
    const v5, 0x18934

    .line 537
    .line 538
    .line 539
    invoke-direct {v4, v5, v14}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 540
    .line 541
    .line 542
    goto :goto_8

    .line 543
    :cond_8
    new-instance v4, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 544
    .line 545
    const/16 v5, 0x5f1e

    .line 546
    .line 547
    invoke-direct {v4, v5, v14}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 548
    .line 549
    .line 550
    :goto_8
    iput v10, v4, Lstella/window/Window_Base;->k:I

    .line 551
    .line 552
    iput v10, v4, Lstella/window/Window_Base;->l:I

    .line 553
    .line 554
    invoke-virtual {v4, v10}, Lstella/window/Window_Base;->n0(I)V

    .line 555
    .line 556
    .line 557
    add-float/2addr v8, v3

    .line 558
    iput v8, v4, Lstella/window/Window_Base;->e:F

    .line 559
    .line 560
    const/high16 v5, 0x42700000    # 60.0f

    .line 561
    .line 562
    iput v5, v4, Lstella/window/Window_Base;->f:F

    .line 563
    .line 564
    iget v6, v4, Lstella/window/Window_Base;->A:I

    .line 565
    .line 566
    add-int/2addr v6, v10

    .line 567
    iput v6, v4, Lstella/window/Window_Base;->A:I

    .line 568
    .line 569
    iput-boolean v2, v4, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 570
    .line 571
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 572
    .line 573
    .line 574
    new-instance v2, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 575
    .line 576
    const/high16 v4, 0x43870000    # 270.0f

    .line 577
    .line 578
    const/high16 v6, 0x3f800000    # 1.0f

    .line 579
    .line 580
    const/high16 v9, 0x44340000    # 720.0f

    .line 581
    .line 582
    const/16 v11, 0xb

    .line 583
    .line 584
    invoke-direct {v2, v9, v4, v6, v11}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;-><init>(FFFI)V

    .line 585
    .line 586
    .line 587
    iput v10, v2, Lstella/window/Window_Base;->k:I

    .line 588
    .line 589
    iput v10, v2, Lstella/window/Window_Base;->l:I

    .line 590
    .line 591
    invoke-virtual {v2, v10}, Lstella/window/Window_Base;->n0(I)V

    .line 592
    .line 593
    .line 594
    const/high16 v4, -0x3e600000    # -20.0f

    .line 595
    .line 596
    add-float/2addr v4, v7

    .line 597
    iput v4, v2, Lstella/window/Window_Base;->e:F

    .line 598
    .line 599
    iput v5, v2, Lstella/window/Window_Base;->f:F

    .line 600
    .line 601
    iput-boolean v14, v2, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->x0:Z

    .line 602
    .line 603
    const/16 v4, 0x14

    .line 604
    .line 605
    const/16 v5, 0x5df2

    .line 606
    .line 607
    invoke-virtual {v2, v4, v5}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->c1(II)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v2, v10}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->Z0(I)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v2}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->a1()V

    .line 614
    .line 615
    .line 616
    iget v4, v2, Lstella/window/Window_Base;->A:I

    .line 617
    .line 618
    add-int/lit8 v4, v4, 0xa

    .line 619
    .line 620
    iput v4, v2, Lstella/window/Window_Base;->A:I

    .line 621
    .line 622
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 623
    .line 624
    .line 625
    new-instance v2, Lstella/window/Event/WindowEventList;

    .line 626
    .line 627
    invoke-direct {v2}, Lstella/window/Event/WindowEventList;-><init>()V

    .line 628
    .line 629
    .line 630
    iput v10, v2, Lstella/window/Window_Base;->k:I

    .line 631
    .line 632
    iput v10, v2, Lstella/window/Window_Base;->l:I

    .line 633
    .line 634
    invoke-virtual {v2, v10}, Lstella/window/Window_Base;->n0(I)V

    .line 635
    .line 636
    .line 637
    iput v8, v2, Lstella/window/Window_Base;->e:F

    .line 638
    .line 639
    const/high16 v4, 0x42dc0000    # 110.0f

    .line 640
    .line 641
    iput v4, v2, Lstella/window/Window_Base;->f:F

    .line 642
    .line 643
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 644
    .line 645
    .line 646
    new-instance v2, Lstella/window/Event/Ranking/WindowEventRanking;

    .line 647
    .line 648
    invoke-direct {v2}, Lstella/window/Event/Ranking/WindowEventRanking;-><init>()V

    .line 649
    .line 650
    .line 651
    iput v10, v2, Lstella/window/Window_Base;->k:I

    .line 652
    .line 653
    iput v10, v2, Lstella/window/Window_Base;->l:I

    .line 654
    .line 655
    invoke-virtual {v2, v10}, Lstella/window/Window_Base;->n0(I)V

    .line 656
    .line 657
    .line 658
    iput v7, v2, Lstella/window/Window_Base;->e:F

    .line 659
    .line 660
    iput v3, v2, Lstella/window/Window_Base;->f:F

    .line 661
    .line 662
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 663
    .line 664
    .line 665
    sget-boolean v2, La4/i0;->B0:Z

    .line 666
    .line 667
    if-eqz v2, :cond_9

    .line 668
    .line 669
    new-instance v2, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;

    .line 670
    .line 671
    invoke-direct {v2, v14}, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;-><init>(Z)V

    .line 672
    .line 673
    .line 674
    goto :goto_9

    .line 675
    :cond_9
    new-instance v2, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;

    .line 676
    .line 677
    invoke-direct {v2}, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;-><init>()V

    .line 678
    .line 679
    .line 680
    :goto_9
    iput v10, v2, Lstella/window/Window_Base;->k:I

    .line 681
    .line 682
    iput v10, v2, Lstella/window/Window_Base;->l:I

    .line 683
    .line 684
    invoke-virtual {v2, v10}, Lstella/window/Window_Base;->n0(I)V

    .line 685
    .line 686
    .line 687
    iput v8, v2, Lstella/window/Window_Base;->e:F

    .line 688
    .line 689
    const/high16 v3, 0x43400000    # 192.0f

    .line 690
    .line 691
    iput v3, v2, Lstella/window/Window_Base;->f:F

    .line 692
    .line 693
    iget v3, v2, Lstella/window/Window_Base;->A:I

    .line 694
    .line 695
    add-int/lit8 v3, v3, 0xa

    .line 696
    .line 697
    iput v3, v2, Lstella/window/Window_Base;->A:I

    .line 698
    .line 699
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 700
    .line 701
    .line 702
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 703
    .line 704
    new-instance v3, Ljava/lang/StringBuffer;

    .line 705
    .line 706
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    const v5, 0x7f0e0581

    .line 711
    .line 712
    .line 713
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    const/high16 v4, 0x43300000    # 176.0f

    .line 721
    .line 722
    const/high16 v5, 0x41e00000    # 28.0f

    .line 723
    .line 724
    invoke-direct {v2, v3, v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/StringBuffer;FF)V

    .line 725
    .line 726
    .line 727
    iput v10, v2, Lstella/window/Window_Base;->k:I

    .line 728
    .line 729
    iput v10, v2, Lstella/window/Window_Base;->l:I

    .line 730
    .line 731
    invoke-virtual {v2, v10}, Lstella/window/Window_Base;->n0(I)V

    .line 732
    .line 733
    .line 734
    iput v14, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 735
    .line 736
    const/16 v3, 0x1978

    .line 737
    .line 738
    const/16 v4, 0x16d

    .line 739
    .line 740
    invoke-virtual {v2, v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 741
    .line 742
    .line 743
    const/high16 v3, 0x3f400000    # 0.75f

    .line 744
    .line 745
    iput v3, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->I0:F

    .line 746
    .line 747
    iput v3, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->J0:F

    .line 748
    .line 749
    const v3, -0x3c728000    # -283.0f

    .line 750
    .line 751
    .line 752
    add-float/2addr v7, v3

    .line 753
    iput v7, v2, Lstella/window/Window_Base;->e:F

    .line 754
    .line 755
    const/high16 v3, 0x43400000    # 192.0f

    .line 756
    .line 757
    iput v3, v2, Lstella/window/Window_Base;->f:F

    .line 758
    .line 759
    iget v3, v2, Lstella/window/Window_Base;->A:I

    .line 760
    .line 761
    add-int/lit8 v3, v3, 0xa

    .line 762
    .line 763
    iput v3, v2, Lstella/window/Window_Base;->A:I

    .line 764
    .line 765
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 766
    .line 767
    .line 768
    new-instance v2, Lstella/window/Event/Ranking/WindowEventRemunerationDetails;

    .line 769
    .line 770
    invoke-direct {v2}, Lstella/window/Event/Ranking/WindowEventRemunerationDetails;-><init>()V

    .line 771
    .line 772
    .line 773
    iput v10, v2, Lstella/window/Window_Base;->k:I

    .line 774
    .line 775
    iput v10, v2, Lstella/window/Window_Base;->l:I

    .line 776
    .line 777
    invoke-virtual {v2, v10}, Lstella/window/Window_Base;->n0(I)V

    .line 778
    .line 779
    .line 780
    iget v3, v2, Lstella/window/Window_Base;->A:I

    .line 781
    .line 782
    add-int/lit8 v3, v3, 0x32

    .line 783
    .line 784
    iput v3, v2, Lstella/window/Window_Base;->A:I

    .line 785
    .line 786
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 787
    .line 788
    .line 789
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 790
    .line 791
    const/16 v3, 0x29d6

    .line 792
    .line 793
    const/16 v4, 0xcd

    .line 794
    .line 795
    const/4 v5, 0x2

    .line 796
    invoke-direct {v2, v5, v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 797
    .line 798
    .line 799
    iput v1, v2, Lstella/window/Window_Base;->k:I

    .line 800
    .line 801
    iput v1, v2, Lstella/window/Window_Base;->l:I

    .line 802
    .line 803
    invoke-virtual {v2, v10}, Lstella/window/Window_Base;->n0(I)V

    .line 804
    .line 805
    .line 806
    const/high16 v1, -0x3ee00000    # -10.0f

    .line 807
    .line 808
    iput v1, v2, Lstella/window/Window_Base;->e:F

    .line 809
    .line 810
    const/high16 v1, 0x41200000    # 10.0f

    .line 811
    .line 812
    iput v1, v2, Lstella/window/Window_Base;->f:F

    .line 813
    .line 814
    iput-byte v14, v2, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 815
    .line 816
    iget v1, v2, Lstella/window/Window_Base;->A:I

    .line 817
    .line 818
    add-int/lit8 v1, v1, 0xa

    .line 819
    .line 820
    iput v1, v2, Lstella/window/Window_Base;->A:I

    .line 821
    .line 822
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 823
    .line 824
    .line 825
    new-instance v1, Lstella/window/Event/WindowEventBanner;

    .line 826
    .line 827
    invoke-direct {v1}, Lstella/window/Event/WindowEventBanner;-><init>()V

    .line 828
    .line 829
    .line 830
    iput v10, v1, Lstella/window/Window_Base;->k:I

    .line 831
    .line 832
    iput v10, v1, Lstella/window/Window_Base;->l:I

    .line 833
    .line 834
    invoke-virtual {v1, v10}, Lstella/window/Window_Base;->n0(I)V

    .line 835
    .line 836
    .line 837
    const/high16 v2, -0x3c680000    # -304.0f

    .line 838
    .line 839
    iput v2, v1, Lstella/window/Window_Base;->e:F

    .line 840
    .line 841
    const/high16 v3, -0x3e000000    # -32.0f

    .line 842
    .line 843
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 844
    .line 845
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 846
    .line 847
    .line 848
    new-instance v1, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;

    .line 849
    .line 850
    new-instance v3, Ljava/lang/StringBuffer;

    .line 851
    .line 852
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 853
    .line 854
    .line 855
    move-result-object v4

    .line 856
    const v5, 0x7f0e0572

    .line 857
    .line 858
    .line 859
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v4

    .line 863
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    const/high16 v4, 0x43460000    # 198.0f

    .line 867
    .line 868
    const/16 v5, 0x6252

    .line 869
    .line 870
    invoke-direct {v1, v4, v5, v3}, Lstella/window/Utils/Parts/Entry/WindowSimpleButton;-><init>(FILjava/lang/StringBuffer;)V

    .line 871
    .line 872
    .line 873
    iput v10, v1, Lstella/window/Window_Base;->k:I

    .line 874
    .line 875
    iput v10, v1, Lstella/window/Window_Base;->l:I

    .line 876
    .line 877
    invoke-virtual {v1, v10}, Lstella/window/Window_Base;->n0(I)V

    .line 878
    .line 879
    .line 880
    iput v2, v1, Lstella/window/Window_Base;->e:F

    .line 881
    .line 882
    const/high16 v2, 0x433e0000    # 190.0f

    .line 883
    .line 884
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 885
    .line 886
    iget v2, v1, Lstella/window/Window_Base;->A:I

    .line 887
    .line 888
    add-int/lit8 v2, v2, 0xf

    .line 889
    .line 890
    iput v2, v1, Lstella/window/Window_Base;->A:I

    .line 891
    .line 892
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 893
    .line 894
    .line 895
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;

    .line 896
    .line 897
    const v2, 0x18939

    .line 898
    .line 899
    .line 900
    invoke-direct {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;-><init>(I)V

    .line 901
    .line 902
    .line 903
    iput v10, v1, Lstella/window/Window_Base;->k:I

    .line 904
    .line 905
    iput v10, v1, Lstella/window/Window_Base;->l:I

    .line 906
    .line 907
    invoke-virtual {v1, v10}, Lstella/window/Window_Base;->n0(I)V

    .line 908
    .line 909
    .line 910
    const/high16 v2, -0x3ce30000    # -157.0f

    .line 911
    .line 912
    iput v2, v1, Lstella/window/Window_Base;->e:F

    .line 913
    .line 914
    iput v13, v1, Lstella/window/Window_Base;->f:F

    .line 915
    .line 916
    iget v2, v1, Lstella/window/Window_Base;->A:I

    .line 917
    .line 918
    add-int/lit8 v2, v2, 0x1e

    .line 919
    .line 920
    iput v2, v1, Lstella/window/Window_Base;->A:I

    .line 921
    .line 922
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 923
    .line 924
    .line 925
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;

    .line 926
    .line 927
    const v2, 0x1893b

    .line 928
    .line 929
    .line 930
    invoke-direct {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;-><init>(I)V

    .line 931
    .line 932
    .line 933
    iput v10, v1, Lstella/window/Window_Base;->k:I

    .line 934
    .line 935
    iput v10, v1, Lstella/window/Window_Base;->l:I

    .line 936
    .line 937
    invoke-virtual {v1, v10}, Lstella/window/Window_Base;->n0(I)V

    .line 938
    .line 939
    .line 940
    const v2, 0x43ae8000    # 349.0f

    .line 941
    .line 942
    .line 943
    iput v2, v1, Lstella/window/Window_Base;->e:F

    .line 944
    .line 945
    iput v13, v1, Lstella/window/Window_Base;->f:F

    .line 946
    .line 947
    iput-boolean v14, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->F0:Z

    .line 948
    .line 949
    iget v2, v1, Lstella/window/Window_Base;->A:I

    .line 950
    .line 951
    add-int/lit8 v2, v2, 0x1e

    .line 952
    .line 953
    iput v2, v1, Lstella/window/Window_Base;->A:I

    .line 954
    .line 955
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 956
    .line 957
    .line 958
    new-instance v1, Lstella/window/Widget/Window_Widget_StencilPattern;

    .line 959
    .line 960
    const/high16 v2, 0x42200000    # 40.0f

    .line 961
    .line 962
    const/16 v3, 0x1f

    .line 963
    .line 964
    const/high16 v4, 0x43e60000    # 460.0f

    .line 965
    .line 966
    invoke-direct {v1, v4, v2, v3}, Lstella/window/Widget/Window_Widget_StencilPattern;-><init>(FFI)V

    .line 967
    .line 968
    .line 969
    iput v10, v1, Lstella/window/Window_Base;->k:I

    .line 970
    .line 971
    iput v10, v1, Lstella/window/Window_Base;->l:I

    .line 972
    .line 973
    invoke-virtual {v1, v10}, Lstella/window/Window_Base;->n0(I)V

    .line 974
    .line 975
    .line 976
    const/high16 v2, 0x42c00000    # 96.0f

    .line 977
    .line 978
    iput v2, v1, Lstella/window/Window_Base;->e:F

    .line 979
    .line 980
    iput v13, v1, Lstella/window/Window_Base;->f:F

    .line 981
    .line 982
    iget v2, v1, Lstella/window/Window_Base;->A:I

    .line 983
    .line 984
    add-int/lit8 v2, v2, -0xa

    .line 985
    .line 986
    iput v2, v1, Lstella/window/Window_Base;->A:I

    .line 987
    .line 988
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 989
    .line 990
    .line 991
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 16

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
    invoke-virtual {v0}, Lstella/window/Event/WindowEventMenu;->Z0()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    iget v3, v0, Lstella/window/Window_Base;->F:I

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/16 v5, 0xb

    .line 19
    .line 20
    const/16 v6, 0x9

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    const/16 v8, 0x16

    .line 24
    .line 25
    if-eqz v3, :cond_6

    .line 26
    .line 27
    if-eq v3, v6, :cond_1

    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_1
    const/16 v3, 0x1c

    .line 32
    .line 33
    if-eq v2, v3, :cond_4

    .line 34
    .line 35
    const/16 v3, 0x1d

    .line 36
    .line 37
    if-eq v2, v3, :cond_2

    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_2
    if-eq v1, v8, :cond_3

    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_3
    invoke-virtual {v0, v7}, Lstella/window/Event/WindowEventMenu;->h0(I)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :cond_4
    if-eq v1, v8, :cond_5

    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_5
    new-instance v1, Lj4/k;

    .line 55
    .line 56
    iget v3, v0, Lstella/window/Event/WindowEventMenu;->n0:I

    .line 57
    .line 58
    const/16 v6, 0x8

    .line 59
    .line 60
    invoke-direct {v1, v6}, Lj4/k;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iput v3, v1, Lj4/k;->b:I

    .line 64
    .line 65
    sget-object v3, Le4/e;->e:Le4/d;

    .line 66
    .line 67
    invoke-interface {v3, v1}, Le4/d;->d(Lb3/b;)Z

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 71
    .line 72
    new-instance v3, Ljava/lang/StringBuffer;

    .line 73
    .line 74
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    const v7, 0x7f0e0924

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-direct {v3, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/16 v6, 0x12c

    .line 89
    .line 90
    invoke-virtual {v1, v0, v3, v6}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v5}, Lstella/window/Event/WindowEventMenu;->h0(I)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_2

    .line 97
    .line 98
    :cond_6
    const/16 v3, 0xe

    .line 99
    .line 100
    const/16 v9, 0x8

    .line 101
    .line 102
    const/4 v10, 0x5

    .line 103
    const/4 v11, 0x7

    .line 104
    const/4 v12, 0x1

    .line 105
    const/4 v13, 0x3

    .line 106
    if-eq v2, v12, :cond_b

    .line 107
    .line 108
    const/4 v5, 0x6

    .line 109
    const/4 v6, 0x4

    .line 110
    if-eq v2, v9, :cond_9

    .line 111
    .line 112
    if-eq v2, v3, :cond_7

    .line 113
    .line 114
    goto/16 :goto_2

    .line 115
    .line 116
    :cond_7
    if-eq v1, v13, :cond_8

    .line 117
    .line 118
    if-eq v1, v6, :cond_8

    .line 119
    .line 120
    if-eq v1, v10, :cond_8

    .line 121
    .line 122
    if-eq v1, v5, :cond_8

    .line 123
    .line 124
    if-eq v1, v11, :cond_8

    .line 125
    .line 126
    goto/16 :goto_2

    .line 127
    .line 128
    :cond_8
    iget v1, v0, Lstella/window/Event/WindowEventMenu;->m0:I

    .line 129
    .line 130
    invoke-virtual {v0, v13, v11, v1}, Lstella/window/Window_Base;->e(III)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_2

    .line 134
    .line 135
    :cond_9
    if-eq v1, v13, :cond_a

    .line 136
    .line 137
    if-eq v1, v6, :cond_a

    .line 138
    .line 139
    if-eq v1, v10, :cond_a

    .line 140
    .line 141
    if-eq v1, v5, :cond_a

    .line 142
    .line 143
    if-eq v1, v11, :cond_a

    .line 144
    .line 145
    goto/16 :goto_2

    .line 146
    .line 147
    :cond_a
    iget v1, v0, Lstella/window/Event/WindowEventMenu;->m0:I

    .line 148
    .line 149
    invoke-virtual {v0, v13, v11, v1}, Lstella/window/Window_Base;->e(III)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_2

    .line 153
    .line 154
    :cond_b
    const/16 v14, 0x15

    .line 155
    .line 156
    const/16 v15, 0x14

    .line 157
    .line 158
    const/16 v3, 0xf

    .line 159
    .line 160
    const v11, 0x1117d

    .line 161
    .line 162
    .line 163
    packed-switch v1, :pswitch_data_0

    .line 164
    .line 165
    .line 166
    :pswitch_0
    goto/16 :goto_2

    .line 167
    .line 168
    :pswitch_1
    iget v1, v0, Lstella/window/Event/WindowEventMenu;->t0:I

    .line 169
    .line 170
    if-eq v1, v10, :cond_13

    .line 171
    .line 172
    invoke-virtual {v0, v15}, Lstella/window/Event/WindowEventMenu;->h0(I)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_2

    .line 176
    .line 177
    :pswitch_2
    iget v1, v0, Lstella/window/Event/WindowEventMenu;->s0:I

    .line 178
    .line 179
    if-eqz v1, :cond_13

    .line 180
    .line 181
    invoke-virtual {v0, v14}, Lstella/window/Event/WindowEventMenu;->h0(I)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_2

    .line 185
    .line 186
    :pswitch_3
    invoke-static {}, Lo5/h0;->l()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v8}, Lstella/window/Event/WindowEventMenu;->h0(I)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_2

    .line 193
    .line 194
    :pswitch_4
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_2

    .line 198
    .line 199
    :pswitch_5
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static {v1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_2

    .line 207
    .line 208
    :pswitch_6
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-static {v1, v12}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_2

    .line 216
    .line 217
    :pswitch_7
    invoke-virtual {v0}, Lstella/window/Event/WindowEventMenu;->b1()V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_2

    .line 221
    .line 222
    :pswitch_8
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Lstella/window/Event/WindowEventList;

    .line 227
    .line 228
    iget-object v3, v1, Lstella/window/Event/WindowEventList;->L0:Lj4/k4;

    .line 229
    .line 230
    iget-object v3, v3, Lj4/k4;->e:Ljava/util/LinkedList;

    .line 231
    .line 232
    iget v1, v1, Lstella/window/Event/WindowEventList;->N0:I

    .line 233
    .line 234
    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Lj4/j4;

    .line 239
    .line 240
    const/4 v3, -0x1

    .line 241
    if-eqz v1, :cond_c

    .line 242
    .line 243
    iget v1, v1, Lj4/j4;->a:I

    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_c
    move v1, v3

    .line 247
    :goto_0
    iput v1, v0, Lstella/window/Event/WindowEventMenu;->n0:I

    .line 248
    .line 249
    if-eq v1, v3, :cond_d

    .line 250
    .line 251
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    new-instance v3, Ljava/lang/StringBuffer;

    .line 256
    .line 257
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    const v7, 0x7f0e057a

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-direct {v3, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget v5, v0, Lstella/window/Event/WindowEventMenu;->o0:I

    .line 272
    .line 273
    invoke-static {v1, v0, v3, v5}, Lo5/k;->K(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v6}, Lstella/window/Event/WindowEventMenu;->h0(I)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_2

    .line 280
    .line 281
    :cond_d
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    new-instance v3, Ljava/lang/StringBuffer;

    .line 286
    .line 287
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    const v6, 0x7f0e029e

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-direct {v3, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v1, v4, v3}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v7}, Lstella/window/Event/WindowEventMenu;->h0(I)V

    .line 305
    .line 306
    .line 307
    goto/16 :goto_2

    .line 308
    .line 309
    :pswitch_9
    sget-boolean v5, La4/i0;->B0:Z

    .line 310
    .line 311
    if-eqz v5, :cond_11

    .line 312
    .line 313
    if-eq v1, v9, :cond_e

    .line 314
    .line 315
    const/4 v5, 0x7

    .line 316
    invoke-virtual {v0, v13, v5, v1}, Lstella/window/Window_Base;->e(III)V

    .line 317
    .line 318
    .line 319
    :cond_e
    add-int/lit8 v5, v1, -0x3

    .line 320
    .line 321
    iget v6, v0, Lstella/window/Event/WindowEventMenu;->s0:I

    .line 322
    .line 323
    if-eqz v6, :cond_f

    .line 324
    .line 325
    if-ge v5, v6, :cond_f

    .line 326
    .line 327
    invoke-virtual {v0, v14}, Lstella/window/Event/WindowEventMenu;->h0(I)V

    .line 328
    .line 329
    .line 330
    move v7, v12

    .line 331
    :cond_f
    iget v6, v0, Lstella/window/Event/WindowEventMenu;->t0:I

    .line 332
    .line 333
    if-eq v6, v10, :cond_10

    .line 334
    .line 335
    if-nez v7, :cond_10

    .line 336
    .line 337
    if-ge v6, v5, :cond_10

    .line 338
    .line 339
    invoke-virtual {v0, v15}, Lstella/window/Event/WindowEventMenu;->h0(I)V

    .line 340
    .line 341
    .line 342
    move v7, v12

    .line 343
    :cond_10
    if-eqz v7, :cond_11

    .line 344
    .line 345
    const/4 v2, 0x0

    .line 346
    iput v2, v0, Lstella/window/Event/WindowEventMenu;->r0:F

    .line 347
    .line 348
    iput-boolean v12, v0, Lstella/window/Event/WindowEventMenu;->u0:Z

    .line 349
    .line 350
    iput v1, v0, Lstella/window/Event/WindowEventMenu;->v0:I

    .line 351
    .line 352
    iput-boolean v12, v0, Lstella/window/Event/WindowEventMenu;->w0:Z

    .line 353
    .line 354
    return-void

    .line 355
    :cond_11
    invoke-virtual/range {p0 .. p1}, Lstella/window/Event/WindowEventMenu;->a1(I)V

    .line 356
    .line 357
    .line 358
    packed-switch v1, :pswitch_data_1

    .line 359
    .line 360
    .line 361
    goto :goto_1

    .line 362
    :pswitch_a
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    iget-object v1, v1, La5/b;->A:Lstella/window/WindowManager;

    .line 367
    .line 368
    invoke-virtual {v1, v11}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    if-nez v1, :cond_12

    .line 373
    .line 374
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    iget-object v1, v1, La5/b;->A:Lstella/window/WindowManager;

    .line 379
    .line 380
    invoke-virtual {v1, v11}, Lstella/window/WindowManager;->u(I)I

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    iget-object v1, v1, La5/b;->A:Lstella/window/WindowManager;

    .line 388
    .line 389
    invoke-virtual {v1, v11}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    if-eqz v1, :cond_12

    .line 394
    .line 395
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    iget-object v1, v1, La5/b;->A:Lstella/window/WindowManager;

    .line 400
    .line 401
    invoke-virtual {v1, v11}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    iget-object v3, v0, Lstella/window/Event/WindowEventMenu;->l0:Ljava/lang/StringBuffer;

    .line 406
    .line 407
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 408
    .line 409
    .line 410
    goto :goto_1

    .line 411
    :pswitch_b
    invoke-virtual {v0, v3}, Lstella/window/Event/WindowEventMenu;->h0(I)V

    .line 412
    .line 413
    .line 414
    goto :goto_1

    .line 415
    :pswitch_c
    const/16 v1, 0xe

    .line 416
    .line 417
    invoke-virtual {v0, v1}, Lstella/window/Event/WindowEventMenu;->h0(I)V

    .line 418
    .line 419
    .line 420
    goto :goto_1

    .line 421
    :pswitch_d
    invoke-virtual {v0, v10}, Lstella/window/Event/WindowEventMenu;->h0(I)V

    .line 422
    .line 423
    .line 424
    goto :goto_1

    .line 425
    :pswitch_e
    invoke-virtual {v0, v13}, Lstella/window/Event/WindowEventMenu;->h0(I)V

    .line 426
    .line 427
    .line 428
    goto :goto_1

    .line 429
    :pswitch_f
    invoke-virtual {v0, v12}, Lstella/window/Event/WindowEventMenu;->h0(I)V

    .line 430
    .line 431
    .line 432
    :cond_12
    :goto_1
    sget-boolean v1, La4/i0;->B0:Z

    .line 433
    .line 434
    if-nez v1, :cond_13

    .line 435
    .line 436
    iget v1, v0, Lstella/window/Event/WindowEventMenu;->m0:I

    .line 437
    .line 438
    const/4 v5, 0x7

    .line 439
    invoke-virtual {v0, v13, v5, v1}, Lstella/window/Window_Base;->e(III)V

    .line 440
    .line 441
    .line 442
    goto :goto_2

    .line 443
    :pswitch_10
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    iget-object v1, v1, La5/b;->A:Lstella/window/WindowManager;

    .line 448
    .line 449
    invoke-virtual {v1, v11}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    if-nez v1, :cond_13

    .line 454
    .line 455
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    iget-object v1, v1, La5/b;->A:Lstella/window/WindowManager;

    .line 460
    .line 461
    invoke-virtual {v1, v11}, Lstella/window/WindowManager;->u(I)I

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    iget-object v1, v1, La5/b;->A:Lstella/window/WindowManager;

    .line 469
    .line 470
    invoke-virtual {v1, v11}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    if-eqz v1, :cond_13

    .line 475
    .line 476
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    iget-object v1, v1, La5/b;->A:Lstella/window/WindowManager;

    .line 481
    .line 482
    invoke-virtual {v1, v11}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    iget-object v3, v0, Lstella/window/Event/WindowEventMenu;->l0:Ljava/lang/StringBuffer;

    .line 487
    .line 488
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 489
    .line 490
    .line 491
    :cond_13
    :goto_2
    if-eq v2, v8, :cond_14

    .line 492
    .line 493
    :goto_3
    return-void

    .line 494
    :cond_14
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    new-instance v2, Ljava/lang/StringBuffer;

    .line 499
    .line 500
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    const v5, 0x7f0e0d39

    .line 505
    .line 506
    .line 507
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-static {v1, v4, v2}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 518
    .line 519
    .line 520
    return-void

    .line 521
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_0
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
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
    iget-object v0, p0, Lstella/window/Event/WindowEventMenu;->x0:Ljava/util/LinkedList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final D()V
    .locals 9

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->C0(FF)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-float v1, v1

    .line 32
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    int-to-float v2, v2

    .line 39
    invoke-virtual {p0, v0, v0, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-virtual {v0, v1, p0}, Lstella/window/WindowManager;->R(ZLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-static {v0, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 57
    .line 58
    iget-object v0, v0, Lu3/d0;->Y:Lu3/r4;

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lu3/t4;->h(I)Lu3/t;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lu3/b3;

    .line 67
    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v3, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;

    .line 82
    .line 83
    iget v4, v0, Lu3/b3;->b:I

    .line 84
    .line 85
    invoke-virtual {v3, v4}, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->t1(I)V

    .line 86
    .line 87
    .line 88
    new-instance v3, Ljava/lang/StringBuffer;

    .line 89
    .line 90
    iget-object v0, v0, Lu3/b3;->c:Ljava/lang/StringBuffer;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-direct {v3, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iput-object v3, p0, Lstella/window/Event/WindowEventMenu;->l0:Ljava/lang/StringBuffer;

    .line 100
    .line 101
    :cond_0
    sget-boolean v0, La4/i0;->B0:Z

    .line 102
    .line 103
    const/16 v3, 0x15

    .line 104
    .line 105
    const/16 v4, 0x11

    .line 106
    .line 107
    const/4 v5, 0x3

    .line 108
    const/4 v6, 0x2

    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-instance v6, Ljava/lang/StringBuffer;

    .line 116
    .line 117
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    const v8, 0x7f0e0573

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 132
    .line 133
    .line 134
    move v0, v5

    .line 135
    :goto_0
    const/16 v6, 0x8

    .line 136
    .line 137
    if-gt v0, v6, :cond_2

    .line 138
    .line 139
    new-instance v6, Lstella/window/Event/WindowEventMenu$TabData;

    .line 140
    .line 141
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    iget v7, v7, Lstella/window/Window_Base;->e:F

    .line 149
    .line 150
    iput v7, v6, Lstella/window/Event/WindowEventMenu$TabData;->a:F

    .line 151
    .line 152
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    iget v7, v7, Lstella/window/Window_Base;->f:F

    .line 157
    .line 158
    iput v7, v6, Lstella/window/Event/WindowEventMenu$TabData;->b:F

    .line 159
    .line 160
    iget-object v7, p0, Lstella/window/Event/WindowEventMenu;->x0:Ljava/util/LinkedList;

    .line 161
    .line 162
    invoke-virtual {v7, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    const/16 v7, 0x1f

    .line 170
    .line 171
    invoke-virtual {v6, v7}, Lstella/window/Window_Base;->r0(I)V

    .line 172
    .line 173
    .line 174
    add-int/lit8 v0, v0, 0x1

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_1
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    new-instance v6, Ljava/lang/StringBuffer;

    .line 182
    .line 183
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    const v8, 0x7f0e0588

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 198
    .line 199
    .line 200
    move v0, v4

    .line 201
    :goto_1
    if-gt v0, v3, :cond_2

    .line 202
    .line 203
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-static {v6, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 208
    .line 209
    .line 210
    add-int/lit8 v0, v0, 0x1

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_2
    invoke-virtual {p0, v1}, Lstella/window/Event/WindowEventMenu;->h0(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v5}, Lstella/window/Event/WindowEventMenu;->a1(I)V

    .line 217
    .line 218
    .line 219
    const/4 v0, 0x5

    .line 220
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v0, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 225
    .line 226
    .line 227
    const/16 v0, 0xf

    .line 228
    .line 229
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v0, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 234
    .line 235
    .line 236
    const/16 v0, 0xc

    .line 237
    .line 238
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {v0, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 243
    .line 244
    .line 245
    sget-object v0, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 246
    .line 247
    invoke-virtual {v0, v3}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_5

    .line 252
    .line 253
    const v0, 0x18704

    .line 254
    .line 255
    .line 256
    iput v0, p0, Lstella/window/Event/WindowEventMenu;->o0:I

    .line 257
    .line 258
    sget-boolean v0, La4/i0;->B0:Z

    .line 259
    .line 260
    if-eqz v0, :cond_5

    .line 261
    .line 262
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    if-eqz v0, :cond_3

    .line 267
    .line 268
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->v0(Z)V

    .line 269
    .line 270
    .line 271
    :cond_3
    const/16 v0, 0x12

    .line 272
    .line 273
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    if-eqz v1, :cond_4

    .line 278
    .line 279
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->v0(Z)V

    .line 280
    .line 281
    .line 282
    :cond_4
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v0, v2}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 287
    .line 288
    .line 289
    :cond_5
    return-void
.end method

.method public final F()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lstella/window/Event/WindowEventMenu;->Z0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const/4 v2, 0x1

    .line 12
    const/16 v3, 0x12c

    .line 13
    .line 14
    const v4, 0x7f0e0924

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    if-eq v0, v2, :cond_14

    .line 19
    .line 20
    const/4 v6, 0x3

    .line 21
    if-eq v0, v6, :cond_13

    .line 22
    .line 23
    const/4 v7, 0x5

    .line 24
    if-eq v0, v7, :cond_12

    .line 25
    .line 26
    const/4 v8, 0x7

    .line 27
    const/16 v9, 0x8

    .line 28
    .line 29
    if-eq v0, v8, :cond_11

    .line 30
    .line 31
    const/16 v1, 0xe

    .line 32
    .line 33
    if-eq v0, v1, :cond_10

    .line 34
    .line 35
    const/16 v8, 0xf

    .line 36
    .line 37
    if-eq v0, v8, :cond_f

    .line 38
    .line 39
    const/16 v3, 0x15

    .line 40
    .line 41
    const/16 v4, 0x14

    .line 42
    .line 43
    if-eq v0, v4, :cond_1

    .line 44
    .line 45
    if-eq v0, v3, :cond_1

    .line 46
    .line 47
    goto/16 :goto_7

    .line 48
    .line 49
    :cond_1
    const/4 v10, 0x0

    .line 50
    const/4 v11, -0x1

    .line 51
    const/16 v12, 0x23

    .line 52
    .line 53
    const v13, 0x1117d

    .line 54
    .line 55
    .line 56
    if-ne v0, v4, :cond_7

    .line 57
    .line 58
    iget v0, p0, Lstella/window/Event/WindowEventMenu;->r0:F

    .line 59
    .line 60
    const/16 v3, -0x8c

    .line 61
    .line 62
    int-to-float v3, v3

    .line 63
    cmpl-float v3, v0, v3

    .line 64
    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    const/16 v3, -0x118

    .line 68
    .line 69
    int-to-float v3, v3

    .line 70
    cmpg-float v3, v0, v3

    .line 71
    .line 72
    if-gtz v3, :cond_3

    .line 73
    .line 74
    :cond_2
    iget v3, p0, Lstella/window/Event/WindowEventMenu;->t0:I

    .line 75
    .line 76
    add-int/2addr v3, v2

    .line 77
    iput v3, p0, Lstella/window/Event/WindowEventMenu;->t0:I

    .line 78
    .line 79
    iget v4, p0, Lstella/window/Event/WindowEventMenu;->s0:I

    .line 80
    .line 81
    add-int/2addr v4, v2

    .line 82
    iput v4, p0, Lstella/window/Event/WindowEventMenu;->s0:I

    .line 83
    .line 84
    if-ge v3, v7, :cond_4

    .line 85
    .line 86
    iget-boolean v3, p0, Lstella/window/Event/WindowEventMenu;->u0:Z

    .line 87
    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    int-to-float v1, v12

    .line 92
    sub-float/2addr v0, v1

    .line 93
    iput v0, p0, Lstella/window/Event/WindowEventMenu;->r0:F

    .line 94
    .line 95
    iget v0, p0, Lstella/window/Event/WindowEventMenu;->q0:F

    .line 96
    .line 97
    sub-float/2addr v0, v1

    .line 98
    iput v0, p0, Lstella/window/Event/WindowEventMenu;->q0:F

    .line 99
    .line 100
    goto/16 :goto_6

    .line 101
    .line 102
    :cond_4
    :goto_0
    iget-boolean v0, p0, Lstella/window/Event/WindowEventMenu;->w0:Z

    .line 103
    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    iget v0, p0, Lstella/window/Event/WindowEventMenu;->v0:I

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Lstella/window/Event/WindowEventMenu;->a1(I)V

    .line 109
    .line 110
    .line 111
    packed-switch v0, :pswitch_data_0

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :pswitch_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v0, v0, La5/b;->A:Lstella/window/WindowManager;

    .line 120
    .line 121
    invoke-virtual {v0, v13}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-nez v0, :cond_5

    .line 126
    .line 127
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v0, v0, La5/b;->A:Lstella/window/WindowManager;

    .line 132
    .line 133
    invoke-virtual {v0, v13}, Lstella/window/WindowManager;->u(I)I

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v0, v0, La5/b;->A:Lstella/window/WindowManager;

    .line 141
    .line 142
    invoke-virtual {v0, v13}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_5

    .line 147
    .line 148
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v0, v0, La5/b;->A:Lstella/window/WindowManager;

    .line 153
    .line 154
    invoke-virtual {v0, v13}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v1, p0, Lstella/window/Event/WindowEventMenu;->l0:Ljava/lang/StringBuffer;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 161
    .line 162
    .line 163
    :cond_5
    invoke-virtual {p0, v5}, Lstella/window/Event/WindowEventMenu;->h0(I)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :pswitch_1
    invoke-virtual {p0, v8}, Lstella/window/Event/WindowEventMenu;->h0(I)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :pswitch_2
    invoke-virtual {p0, v1}, Lstella/window/Event/WindowEventMenu;->h0(I)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :pswitch_3
    invoke-virtual {p0, v7}, Lstella/window/Event/WindowEventMenu;->h0(I)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :pswitch_4
    invoke-virtual {p0, v6}, Lstella/window/Event/WindowEventMenu;->h0(I)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :pswitch_5
    invoke-virtual {p0, v2}, Lstella/window/Event/WindowEventMenu;->h0(I)V

    .line 184
    .line 185
    .line 186
    :goto_1
    iput v11, p0, Lstella/window/Event/WindowEventMenu;->v0:I

    .line 187
    .line 188
    iput-boolean v5, p0, Lstella/window/Event/WindowEventMenu;->w0:Z

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_6
    invoke-virtual {p0, v5}, Lstella/window/Event/WindowEventMenu;->h0(I)V

    .line 192
    .line 193
    .line 194
    :goto_2
    iput-boolean v5, p0, Lstella/window/Event/WindowEventMenu;->u0:Z

    .line 195
    .line 196
    iput v10, p0, Lstella/window/Event/WindowEventMenu;->r0:F

    .line 197
    .line 198
    goto/16 :goto_7

    .line 199
    .line 200
    :cond_7
    if-ne v0, v3, :cond_d

    .line 201
    .line 202
    iget v0, p0, Lstella/window/Event/WindowEventMenu;->r0:F

    .line 203
    .line 204
    const/16 v3, 0x8c

    .line 205
    .line 206
    int-to-float v3, v3

    .line 207
    cmpl-float v3, v0, v3

    .line 208
    .line 209
    if-eqz v3, :cond_8

    .line 210
    .line 211
    const/16 v3, 0x118

    .line 212
    .line 213
    int-to-float v3, v3

    .line 214
    cmpl-float v3, v0, v3

    .line 215
    .line 216
    if-ltz v3, :cond_9

    .line 217
    .line 218
    :cond_8
    iget v3, p0, Lstella/window/Event/WindowEventMenu;->s0:I

    .line 219
    .line 220
    sub-int/2addr v3, v2

    .line 221
    iput v3, p0, Lstella/window/Event/WindowEventMenu;->s0:I

    .line 222
    .line 223
    iget v4, p0, Lstella/window/Event/WindowEventMenu;->t0:I

    .line 224
    .line 225
    sub-int/2addr v4, v2

    .line 226
    iput v4, p0, Lstella/window/Event/WindowEventMenu;->t0:I

    .line 227
    .line 228
    if-lez v3, :cond_a

    .line 229
    .line 230
    iget-boolean v3, p0, Lstella/window/Event/WindowEventMenu;->u0:Z

    .line 231
    .line 232
    if-eqz v3, :cond_9

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_9
    int-to-float v1, v12

    .line 236
    add-float/2addr v0, v1

    .line 237
    iput v0, p0, Lstella/window/Event/WindowEventMenu;->r0:F

    .line 238
    .line 239
    iget v0, p0, Lstella/window/Event/WindowEventMenu;->q0:F

    .line 240
    .line 241
    add-float/2addr v0, v1

    .line 242
    iput v0, p0, Lstella/window/Event/WindowEventMenu;->q0:F

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_a
    :goto_3
    iget-boolean v0, p0, Lstella/window/Event/WindowEventMenu;->w0:Z

    .line 246
    .line 247
    if-eqz v0, :cond_c

    .line 248
    .line 249
    iget v0, p0, Lstella/window/Event/WindowEventMenu;->v0:I

    .line 250
    .line 251
    invoke-virtual {p0, v0}, Lstella/window/Event/WindowEventMenu;->a1(I)V

    .line 252
    .line 253
    .line 254
    packed-switch v0, :pswitch_data_1

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :pswitch_6
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iget-object v0, v0, La5/b;->A:Lstella/window/WindowManager;

    .line 263
    .line 264
    invoke-virtual {v0, v13}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    if-nez v0, :cond_b

    .line 269
    .line 270
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    iget-object v0, v0, La5/b;->A:Lstella/window/WindowManager;

    .line 275
    .line 276
    invoke-virtual {v0, v13}, Lstella/window/WindowManager;->u(I)I

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    iget-object v0, v0, La5/b;->A:Lstella/window/WindowManager;

    .line 284
    .line 285
    invoke-virtual {v0, v13}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    if-eqz v0, :cond_b

    .line 290
    .line 291
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    iget-object v0, v0, La5/b;->A:Lstella/window/WindowManager;

    .line 296
    .line 297
    invoke-virtual {v0, v13}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iget-object v1, p0, Lstella/window/Event/WindowEventMenu;->l0:Ljava/lang/StringBuffer;

    .line 302
    .line 303
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 304
    .line 305
    .line 306
    :cond_b
    invoke-virtual {p0, v5}, Lstella/window/Event/WindowEventMenu;->h0(I)V

    .line 307
    .line 308
    .line 309
    goto :goto_4

    .line 310
    :pswitch_7
    invoke-virtual {p0, v8}, Lstella/window/Event/WindowEventMenu;->h0(I)V

    .line 311
    .line 312
    .line 313
    goto :goto_4

    .line 314
    :pswitch_8
    invoke-virtual {p0, v1}, Lstella/window/Event/WindowEventMenu;->h0(I)V

    .line 315
    .line 316
    .line 317
    goto :goto_4

    .line 318
    :pswitch_9
    invoke-virtual {p0, v7}, Lstella/window/Event/WindowEventMenu;->h0(I)V

    .line 319
    .line 320
    .line 321
    goto :goto_4

    .line 322
    :pswitch_a
    invoke-virtual {p0, v6}, Lstella/window/Event/WindowEventMenu;->h0(I)V

    .line 323
    .line 324
    .line 325
    goto :goto_4

    .line 326
    :pswitch_b
    invoke-virtual {p0, v2}, Lstella/window/Event/WindowEventMenu;->h0(I)V

    .line 327
    .line 328
    .line 329
    :goto_4
    iput v11, p0, Lstella/window/Event/WindowEventMenu;->v0:I

    .line 330
    .line 331
    iput-boolean v5, p0, Lstella/window/Event/WindowEventMenu;->w0:Z

    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_c
    invoke-virtual {p0, v5}, Lstella/window/Event/WindowEventMenu;->h0(I)V

    .line 335
    .line 336
    .line 337
    :goto_5
    iput-boolean v5, p0, Lstella/window/Event/WindowEventMenu;->u0:Z

    .line 338
    .line 339
    iput v10, p0, Lstella/window/Event/WindowEventMenu;->r0:F

    .line 340
    .line 341
    goto/16 :goto_7

    .line 342
    .line 343
    :cond_d
    :goto_6
    if-gt v6, v9, :cond_e

    .line 344
    .line 345
    add-int/lit8 v0, v6, -0x3

    .line 346
    .line 347
    iget-object v1, p0, Lstella/window/Event/WindowEventMenu;->x0:Ljava/util/LinkedList;

    .line 348
    .line 349
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    check-cast v0, Lstella/window/Event/WindowEventMenu$TabData;

    .line 354
    .line 355
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    iget v2, v0, Lstella/window/Event/WindowEventMenu$TabData;->a:F

    .line 360
    .line 361
    iget v3, p0, Lstella/window/Event/WindowEventMenu;->q0:F

    .line 362
    .line 363
    add-float/2addr v2, v3

    .line 364
    iget v0, v0, Lstella/window/Event/WindowEventMenu$TabData;->b:F

    .line 365
    .line 366
    invoke-virtual {v1, v2, v0}, Lstella/window/Window_Base;->F0(FF)V

    .line 367
    .line 368
    .line 369
    add-int/lit8 v6, v6, 0x1

    .line 370
    .line 371
    goto :goto_6

    .line 372
    :cond_e
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 373
    .line 374
    .line 375
    goto/16 :goto_7

    .line 376
    .line 377
    :cond_f
    new-instance v0, Lj4/h4;

    .line 378
    .line 379
    int-to-byte v1, v5

    .line 380
    invoke-direct {v0, v2, v1}, Lj4/h4;-><init>(BB)V

    .line 381
    .line 382
    .line 383
    sget-object v1, Le4/e;->e:Le4/d;

    .line 384
    .line 385
    invoke-interface {v1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 386
    .line 387
    .line 388
    const/16 v0, 0x11

    .line 389
    .line 390
    invoke-virtual {p0, v0}, Lstella/window/Event/WindowEventMenu;->h0(I)V

    .line 391
    .line 392
    .line 393
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 394
    .line 395
    new-instance v1, Ljava/lang/StringBuffer;

    .line 396
    .line 397
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, p0, v1, v3}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 409
    .line 410
    .line 411
    goto/16 :goto_7

    .line 412
    .line 413
    :cond_10
    new-instance v0, Lj4/h4;

    .line 414
    .line 415
    int-to-byte v1, v5

    .line 416
    invoke-direct {v0, v2, v1}, Lj4/h4;-><init>(BB)V

    .line 417
    .line 418
    .line 419
    sget-object v1, Le4/e;->e:Le4/d;

    .line 420
    .line 421
    invoke-interface {v1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 422
    .line 423
    .line 424
    const/16 v0, 0x10

    .line 425
    .line 426
    invoke-virtual {p0, v0}, Lstella/window/Event/WindowEventMenu;->h0(I)V

    .line 427
    .line 428
    .line 429
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 430
    .line 431
    new-instance v1, Ljava/lang/StringBuffer;

    .line 432
    .line 433
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0, p0, v1, v3}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 445
    .line 446
    .line 447
    goto/16 :goto_7

    .line 448
    .line 449
    :cond_11
    new-instance v0, Lj4/h4;

    .line 450
    .line 451
    invoke-direct {v0, v5, v5}, Lj4/h4;-><init>(BB)V

    .line 452
    .line 453
    .line 454
    sget-object v6, Le4/e;->e:Le4/d;

    .line 455
    .line 456
    invoke-interface {v6, v0}, Le4/d;->d(Lb3/b;)Z

    .line 457
    .line 458
    .line 459
    new-instance v0, Lj4/h4;

    .line 460
    .line 461
    int-to-byte v5, v5

    .line 462
    invoke-direct {v0, v2, v5}, Lj4/h4;-><init>(BB)V

    .line 463
    .line 464
    .line 465
    sget-object v2, Le4/e;->e:Le4/d;

    .line 466
    .line 467
    invoke-interface {v2, v0}, Le4/d;->d(Lb3/b;)Z

    .line 468
    .line 469
    .line 470
    new-instance v0, Lj4/h4;

    .line 471
    .line 472
    invoke-direct {v0, v1, v5}, Lj4/h4;-><init>(BB)V

    .line 473
    .line 474
    .line 475
    sget-object v1, Le4/e;->e:Le4/d;

    .line 476
    .line 477
    invoke-interface {v1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 478
    .line 479
    .line 480
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 481
    .line 482
    new-instance v1, Ljava/lang/StringBuffer;

    .line 483
    .line 484
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0, p0, v1, v3}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {p0, v9}, Lstella/window/Event/WindowEventMenu;->h0(I)V

    .line 499
    .line 500
    .line 501
    goto :goto_7

    .line 502
    :cond_12
    new-instance v0, Lj4/h4;

    .line 503
    .line 504
    int-to-byte v2, v5

    .line 505
    invoke-direct {v0, v1, v2}, Lj4/h4;-><init>(BB)V

    .line 506
    .line 507
    .line 508
    sget-object v1, Le4/e;->e:Le4/d;

    .line 509
    .line 510
    invoke-interface {v1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 511
    .line 512
    .line 513
    const/4 v0, 0x6

    .line 514
    invoke-virtual {p0, v0}, Lstella/window/Event/WindowEventMenu;->h0(I)V

    .line 515
    .line 516
    .line 517
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 518
    .line 519
    new-instance v1, Ljava/lang/StringBuffer;

    .line 520
    .line 521
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0, p0, v1, v3}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 533
    .line 534
    .line 535
    goto :goto_7

    .line 536
    :cond_13
    new-instance v0, Lj4/h4;

    .line 537
    .line 538
    int-to-byte v1, v5

    .line 539
    invoke-direct {v0, v2, v1}, Lj4/h4;-><init>(BB)V

    .line 540
    .line 541
    .line 542
    sget-object v1, Le4/e;->e:Le4/d;

    .line 543
    .line 544
    invoke-interface {v1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 545
    .line 546
    .line 547
    const/4 v0, 0x4

    .line 548
    invoke-virtual {p0, v0}, Lstella/window/Event/WindowEventMenu;->h0(I)V

    .line 549
    .line 550
    .line 551
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 552
    .line 553
    new-instance v1, Ljava/lang/StringBuffer;

    .line 554
    .line 555
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v0, p0, v1, v3}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 567
    .line 568
    .line 569
    goto :goto_7

    .line 570
    :cond_14
    new-instance v0, Lj4/h4;

    .line 571
    .line 572
    invoke-direct {v0, v5, v5}, Lj4/h4;-><init>(BB)V

    .line 573
    .line 574
    .line 575
    sget-object v2, Le4/e;->e:Le4/d;

    .line 576
    .line 577
    invoke-interface {v2, v0}, Le4/d;->d(Lb3/b;)Z

    .line 578
    .line 579
    .line 580
    invoke-virtual {p0, v1}, Lstella/window/Event/WindowEventMenu;->h0(I)V

    .line 581
    .line 582
    .line 583
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 584
    .line 585
    new-instance v1, Ljava/lang/StringBuffer;

    .line 586
    .line 587
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0, p0, v1, v3}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 599
    .line 600
    .line 601
    :goto_7
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 602
    .line 603
    .line 604
    return-void

    .line 605
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public final M()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lstella/window/Event/WindowEventMenu;->Z0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v0, p0, Lstella/window/Event/WindowEventMenu;->o0:I

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iput v0, p0, Lstella/window/Window_Base;->A:I

    .line 13
    .line 14
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, La5/b;->A:Lstella/window/WindowManager;

    .line 19
    .line 20
    const v1, 0x1117d

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    :goto_0
    return-void

    .line 30
    :cond_2
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 31
    .line 32
    .line 33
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
    const/16 v1, 0x10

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

.method public final Z0()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lo5/i;->j0()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {}, Lo5/k;->I3()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lo5/k;->M3()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lo5/i;->k0(La5/b;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    move v0, v2

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-boolean v0, p0, Lstella/window/Event/WindowEventMenu;->p0:Z

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 41
    .line 42
    invoke-virtual {v0, v1, p0}, Lstella/window/WindowManager;->R(ZLjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-boolean v1, p0, Lstella/window/Window_Base;->s:Z

    .line 46
    .line 47
    :cond_2
    iput-boolean v2, p0, Lstella/window/Event/WindowEventMenu;->p0:Z

    .line 48
    .line 49
    return v2

    .line 50
    :cond_3
    iget-boolean v0, p0, Lstella/window/Event/WindowEventMenu;->p0:Z

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 55
    .line 56
    invoke-virtual {v0, v2, p0}, Lstella/window/WindowManager;->R(ZLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-boolean v2, p0, Lstella/window/Window_Base;->s:Z

    .line 60
    .line 61
    :cond_4
    return v1
.end method

.method public final a1(I)V
    .locals 12

    .line 1
    iput p1, p0, Lstella/window/Event/WindowEventMenu;->m0:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/16 v1, 0xe

    .line 5
    .line 6
    const/16 v2, 0xc

    .line 7
    .line 8
    const/16 v3, 0xb

    .line 9
    .line 10
    const/16 v4, 0x9

    .line 11
    .line 12
    const/16 v5, 0xa

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    const/16 v7, 0xd

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    if-eq p1, v0, :cond_8

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    const/high16 v9, 0x41200000    # 10.0f

    .line 22
    .line 23
    const/high16 v10, 0x42c00000    # 96.0f

    .line 24
    .line 25
    const/high16 v11, 0x43400000    # 192.0f

    .line 26
    .line 27
    if-eq p1, v0, :cond_6

    .line 28
    .line 29
    const/4 v0, 0x5

    .line 30
    if-eq p1, v0, :cond_4

    .line 31
    .line 32
    const/4 v0, 0x6

    .line 33
    const/high16 v9, 0x42480000    # 50.0f

    .line 34
    .line 35
    const/high16 v10, 0x431e0000    # 158.0f

    .line 36
    .line 37
    if-eq p1, v0, :cond_2

    .line 38
    .line 39
    const/4 v0, 0x7

    .line 40
    if-eq p1, v0, :cond_0

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 76
    .line 77
    .line 78
    sget-boolean p1, La4/i0;->B0:Z

    .line 79
    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1, v10, v11}, Lstella/window/Window_Base;->F0(FF)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;

    .line 97
    .line 98
    invoke-virtual {p1}, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->Z0()V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1, v9, v11}, Lstella/window/Window_Base;->F0(FF)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 110
    .line 111
    .line 112
    :goto_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_2
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {p1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {p1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 156
    .line 157
    .line 158
    sget-boolean p1, La4/i0;->B0:Z

    .line 159
    .line 160
    if-eqz p1, :cond_3

    .line 161
    .line 162
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1, v10, v11}, Lstella/window/Window_Base;->F0(FF)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;

    .line 177
    .line 178
    invoke-virtual {p1}, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->Z0()V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_3
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1, v9, v11}, Lstella/window/Window_Base;->F0(FF)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 190
    .line 191
    .line 192
    :goto_1
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {p1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-static {p1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_4
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-static {p1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-static {p1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 240
    .line 241
    .line 242
    sget-boolean p1, La4/i0;->B0:Z

    .line 243
    .line 244
    if-eqz p1, :cond_5

    .line 245
    .line 246
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {p1, v10, v11}, Lstella/window/Window_Base;->F0(FF)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    check-cast p1, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;

    .line 261
    .line 262
    invoke-virtual {p1}, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->a1()V

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_5
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-virtual {p1, v9, v11}, Lstella/window/Window_Base;->F0(FF)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 274
    .line 275
    .line 276
    :goto_2
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :cond_6
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-static {p1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-static {p1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 317
    .line 318
    .line 319
    sget-boolean p1, La4/i0;->B0:Z

    .line 320
    .line 321
    if-eqz p1, :cond_7

    .line 322
    .line 323
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-virtual {p1, v10, v11}, Lstella/window/Window_Base;->F0(FF)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    check-cast p1, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;

    .line 338
    .line 339
    invoke-virtual {p1}, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->a1()V

    .line 340
    .line 341
    .line 342
    goto :goto_3

    .line 343
    :cond_7
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    invoke-virtual {p1, v9, v11}, Lstella/window/Window_Base;->F0(FF)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 351
    .line 352
    .line 353
    :goto_3
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :cond_8
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    invoke-static {p1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    invoke-static {p1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 401
    .line 402
    .line 403
    return-void
.end method

.method public final b1()V
    .locals 8

    .line 1
    iget v0, p0, Lstella/window/Event/WindowEventMenu;->m0:I

    .line 2
    .line 3
    const/16 v1, 0x12c

    .line 4
    .line 5
    const v2, 0x7f0e0924

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const/16 v4, 0xd

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    if-eq v0, v5, :cond_3

    .line 13
    .line 14
    const/4 v5, 0x5

    .line 15
    const/4 v6, 0x2

    .line 16
    const/4 v7, 0x6

    .line 17
    if-eq v0, v5, :cond_2

    .line 18
    .line 19
    if-eq v0, v7, :cond_1

    .line 20
    .line 21
    const/4 v5, 0x7

    .line 22
    if-eq v0, v5, :cond_0

    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;

    .line 31
    .line 32
    iget v0, v0, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->m0:I

    .line 33
    .line 34
    sub-int/2addr v0, v3

    .line 35
    new-instance v3, Lj4/p;

    .line 36
    .line 37
    const/4 v5, 0x5

    .line 38
    invoke-direct {v3, v5}, Lj4/p;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-byte v6, v3, Lj4/p;->b:B

    .line 42
    .line 43
    iput v0, v3, Lj4/p;->c:I

    .line 44
    .line 45
    sget-object v0, Le4/e;->e:Le4/d;

    .line 46
    .line 47
    invoke-interface {v0, v3}, Le4/d;->d(Lb3/b;)Z

    .line 48
    .line 49
    .line 50
    const/16 v0, 0x13

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lstella/window/Event/WindowEventMenu;->h0(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 56
    .line 57
    new-instance v3, Ljava/lang/StringBuffer;

    .line 58
    .line 59
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-direct {v3, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p0, v3, v1}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :cond_1
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;

    .line 80
    .line 81
    iget v0, v0, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->m0:I

    .line 82
    .line 83
    sub-int/2addr v0, v3

    .line 84
    new-instance v5, Lj4/p;

    .line 85
    .line 86
    const/4 v6, 0x5

    .line 87
    invoke-direct {v5, v6}, Lj4/p;-><init>(I)V

    .line 88
    .line 89
    .line 90
    iput-byte v3, v5, Lj4/p;->b:B

    .line 91
    .line 92
    iput v0, v5, Lj4/p;->c:I

    .line 93
    .line 94
    sget-object v0, Le4/e;->e:Le4/d;

    .line 95
    .line 96
    invoke-interface {v0, v5}, Le4/d;->d(Lb3/b;)Z

    .line 97
    .line 98
    .line 99
    const/16 v0, 0x12

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lstella/window/Event/WindowEventMenu;->h0(I)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 105
    .line 106
    new-instance v3, Ljava/lang/StringBuffer;

    .line 107
    .line 108
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-direct {v3, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p0, v3, v1}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;

    .line 128
    .line 129
    iget v0, v0, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->m0:I

    .line 130
    .line 131
    sub-int/2addr v0, v3

    .line 132
    new-instance v3, Lj4/h4;

    .line 133
    .line 134
    int-to-byte v0, v0

    .line 135
    invoke-direct {v3, v6, v0}, Lj4/h4;-><init>(BB)V

    .line 136
    .line 137
    .line 138
    sget-object v0, Le4/e;->e:Le4/d;

    .line 139
    .line 140
    invoke-interface {v0, v3}, Le4/d;->d(Lb3/b;)Z

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v7}, Lstella/window/Event/WindowEventMenu;->h0(I)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 147
    .line 148
    new-instance v3, Ljava/lang/StringBuffer;

    .line 149
    .line 150
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-direct {v3, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, p0, v3, v1}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_3
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;

    .line 170
    .line 171
    iget v0, v0, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->m0:I

    .line 172
    .line 173
    sub-int/2addr v0, v3

    .line 174
    new-instance v6, Lj4/h4;

    .line 175
    .line 176
    int-to-byte v0, v0

    .line 177
    invoke-direct {v6, v3, v0}, Lj4/h4;-><init>(BB)V

    .line 178
    .line 179
    .line 180
    sget-object v0, Le4/e;->e:Le4/d;

    .line 181
    .line 182
    invoke-interface {v0, v6}, Le4/d;->d(Lb3/b;)Z

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v5}, Lstella/window/Event/WindowEventMenu;->h0(I)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 189
    .line 190
    new-instance v3, Ljava/lang/StringBuffer;

    .line 191
    .line 192
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-direct {v3, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, p0, v3, v1}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 204
    .line 205
    .line 206
    :goto_0
    invoke-virtual {p0, v4}, Lstella/window/Event/WindowEventMenu;->h0(I)V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public final h0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 7
    .line 8
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 11

    .line 1
    instance-of v0, p1, Lj4/g4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    check-cast p1, Lj4/g4;

    .line 7
    .line 8
    iget-byte v0, p1, Lj4/g4;->a:B

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v4, Ljava/lang/StringBuffer;

    .line 18
    .line 19
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const v0, 0x7f0e0578

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v4, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget v8, p0, Lstella/window/Event/WindowEventMenu;->o0:I

    .line 34
    .line 35
    const/4 v6, -0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-static/range {v2 .. v8}, Lo5/k;->I(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;[Ljava/lang/StringBuffer;I[[II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lstella/window/Event/WindowEventMenu;->b1()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 46
    .line 47
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 48
    .line 49
    .line 50
    iget-byte v0, p1, Lj4/g4;->a:B

    .line 51
    .line 52
    const/16 v2, 0x50

    .line 53
    .line 54
    if-eq v0, v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v4, Ljava/lang/StringBuffer;

    .line 61
    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const v6, 0x7f0e029e

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const v6, 0x7f0e00fe

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const v6, 0x7f0e029f

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-byte p1, p1, Lj4/g4;->a:B

    .line 110
    .line 111
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-direct {v4, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget v8, p0, Lstella/window/Event/WindowEventMenu;->o0:I

    .line 122
    .line 123
    const/4 v6, -0x1

    .line 124
    const/4 v7, 0x0

    .line 125
    const/4 v5, 0x0

    .line 126
    invoke-static/range {v2 .. v8}, Lo5/k;->I(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;[Ljava/lang/StringBuffer;I[[II)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    new-instance v4, Ljava/lang/StringBuffer;

    .line 135
    .line 136
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const v0, 0x7f0e0579

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-direct {v4, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget v8, p0, Lstella/window/Event/WindowEventMenu;->o0:I

    .line 151
    .line 152
    const/4 v6, -0x1

    .line 153
    const/4 v7, 0x0

    .line 154
    const/4 v5, 0x0

    .line 155
    invoke-static/range {v2 .. v8}, Lo5/k;->I(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;[Ljava/lang/StringBuffer;I[[II)V

    .line 156
    .line 157
    .line 158
    :goto_0
    invoke-virtual {p0, v1}, Lstella/window/Event/WindowEventMenu;->h0(I)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_2
    instance-of v0, p1, Lj4/k4;

    .line 163
    .line 164
    const/16 v2, 0xc

    .line 165
    .line 166
    if-eqz v0, :cond_11

    .line 167
    .line 168
    move-object v0, p1

    .line 169
    check-cast v0, Lj4/k4;

    .line 170
    .line 171
    iget-byte v3, v0, Lj4/k4;->b:B

    .line 172
    .line 173
    const/16 v4, 0x8

    .line 174
    .line 175
    const/4 v5, 0x2

    .line 176
    const/4 v6, 0x1

    .line 177
    if-eqz v3, :cond_f

    .line 178
    .line 179
    const/16 v7, 0xb

    .line 180
    .line 181
    const/16 v8, 0xd

    .line 182
    .line 183
    if-eq v3, v6, :cond_5

    .line 184
    .line 185
    if-eq v3, v5, :cond_3

    .line 186
    .line 187
    goto/16 :goto_4

    .line 188
    .line 189
    :cond_3
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    iget-wide v3, v0, Lj4/k4;->a:J

    .line 194
    .line 195
    invoke-virtual {v2, v3, v4}, Lstella/window/Window_Base;->A0(J)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v2, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 203
    .line 204
    .line 205
    iget p1, p0, Lstella/window/Window_Base;->F:I

    .line 206
    .line 207
    if-eq p1, v8, :cond_4

    .line 208
    .line 209
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;

    .line 214
    .line 215
    invoke-virtual {p1}, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->b1()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, v1}, Lstella/window/Event/WindowEventMenu;->h0(I)V

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_4
    invoke-virtual {p0, v1}, Lstella/window/Event/WindowEventMenu;->h0(I)V

    .line 223
    .line 224
    .line 225
    :goto_1
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    check-cast p1, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;

    .line 230
    .line 231
    iget-byte v0, v0, Lj4/k4;->c:B

    .line 232
    .line 233
    invoke-virtual {p1, v0}, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->d1(I)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_5
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    iget-wide v9, v0, Lj4/k4;->a:J

    .line 242
    .line 243
    invoke-virtual {v3, v9, v10}, Lstella/window/Window_Base;->A0(J)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {v3, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 251
    .line 252
    .line 253
    iget v3, p0, Lstella/window/Window_Base;->F:I

    .line 254
    .line 255
    if-eq v3, v4, :cond_12

    .line 256
    .line 257
    if-eq v3, v8, :cond_e

    .line 258
    .line 259
    const/16 v4, 0x10

    .line 260
    .line 261
    const/16 v7, 0xf

    .line 262
    .line 263
    if-eq v3, v4, :cond_a

    .line 264
    .line 265
    const/16 v4, 0x11

    .line 266
    .line 267
    if-eq v3, v4, :cond_6

    .line 268
    .line 269
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    check-cast p1, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;

    .line 274
    .line 275
    invoke-virtual {p1}, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->b1()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0, v1}, Lstella/window/Event/WindowEventMenu;->h0(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    check-cast p1, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;

    .line 286
    .line 287
    iget-byte v0, v0, Lj4/k4;->c:B

    .line 288
    .line 289
    invoke-virtual {p1, v0}, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->d1(I)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_6
    invoke-virtual {p0, v1}, Lstella/window/Event/WindowEventMenu;->h0(I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    check-cast v3, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;

    .line 301
    .line 302
    invoke-virtual {v3}, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->b1()V

    .line 303
    .line 304
    .line 305
    iget-object v3, v0, Lj4/k4;->g:Lj4/i4;

    .line 306
    .line 307
    if-eqz v3, :cond_9

    .line 308
    .line 309
    iget-byte v4, v3, Lj4/i4;->a:B

    .line 310
    .line 311
    if-eqz v4, :cond_8

    .line 312
    .line 313
    iget v1, v3, Lj4/i4;->b:I

    .line 314
    .line 315
    rem-int/2addr v1, v4

    .line 316
    if-nez v1, :cond_7

    .line 317
    .line 318
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    check-cast v1, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;

    .line 323
    .line 324
    iget-object v0, v0, Lj4/k4;->g:Lj4/i4;

    .line 325
    .line 326
    iget v3, v0, Lj4/i4;->b:I

    .line 327
    .line 328
    iget-byte v0, v0, Lj4/i4;->a:B

    .line 329
    .line 330
    div-int/2addr v3, v0

    .line 331
    invoke-virtual {v1, v3}, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->d1(I)V

    .line 332
    .line 333
    .line 334
    goto :goto_2

    .line 335
    :cond_7
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    check-cast v1, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;

    .line 340
    .line 341
    iget-object v0, v0, Lj4/k4;->g:Lj4/i4;

    .line 342
    .line 343
    iget v3, v0, Lj4/i4;->b:I

    .line 344
    .line 345
    iget-byte v0, v0, Lj4/i4;->a:B

    .line 346
    .line 347
    div-int/2addr v3, v0

    .line 348
    add-int/2addr v3, v6

    .line 349
    invoke-virtual {v1, v3}, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->d1(I)V

    .line 350
    .line 351
    .line 352
    goto :goto_2

    .line 353
    :cond_8
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;

    .line 358
    .line 359
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->d1(I)V

    .line 360
    .line 361
    .line 362
    :cond_9
    :goto_2
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Lstella/window/Event/Ranking/WindowEventRemunerationDetails;

    .line 367
    .line 368
    invoke-virtual {v0, v5}, Lstella/window/Event/Ranking/WindowEventRemunerationDetails;->Z0(I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->y0(I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :cond_a
    invoke-virtual {p0, v1}, Lstella/window/Event/WindowEventMenu;->h0(I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    check-cast v3, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;

    .line 394
    .line 395
    invoke-virtual {v3}, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->b1()V

    .line 396
    .line 397
    .line 398
    iget-object v3, v0, Lj4/k4;->f:Lj4/i4;

    .line 399
    .line 400
    if-eqz v3, :cond_d

    .line 401
    .line 402
    iget-byte v4, v3, Lj4/i4;->a:B

    .line 403
    .line 404
    if-eqz v4, :cond_c

    .line 405
    .line 406
    iget v1, v3, Lj4/i4;->b:I

    .line 407
    .line 408
    rem-int/2addr v1, v4

    .line 409
    if-nez v1, :cond_b

    .line 410
    .line 411
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    check-cast v1, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;

    .line 416
    .line 417
    iget-object v0, v0, Lj4/k4;->f:Lj4/i4;

    .line 418
    .line 419
    iget v3, v0, Lj4/i4;->b:I

    .line 420
    .line 421
    iget-byte v0, v0, Lj4/i4;->a:B

    .line 422
    .line 423
    div-int/2addr v3, v0

    .line 424
    invoke-virtual {v1, v3}, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->d1(I)V

    .line 425
    .line 426
    .line 427
    goto :goto_3

    .line 428
    :cond_b
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    check-cast v1, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;

    .line 433
    .line 434
    iget-object v0, v0, Lj4/k4;->f:Lj4/i4;

    .line 435
    .line 436
    iget v3, v0, Lj4/i4;->b:I

    .line 437
    .line 438
    iget-byte v0, v0, Lj4/i4;->a:B

    .line 439
    .line 440
    div-int/2addr v3, v0

    .line 441
    add-int/2addr v3, v6

    .line 442
    invoke-virtual {v1, v3}, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->d1(I)V

    .line 443
    .line 444
    .line 445
    goto :goto_3

    .line 446
    :cond_c
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    check-cast v0, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;

    .line 451
    .line 452
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->d1(I)V

    .line 453
    .line 454
    .line 455
    :cond_d
    :goto_3
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    check-cast v0, Lstella/window/Event/Ranking/WindowEventRemunerationDetails;

    .line 460
    .line 461
    invoke-virtual {v0, v6}, Lstella/window/Event/Ranking/WindowEventRemunerationDetails;->Z0(I)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->y0(I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 476
    .line 477
    .line 478
    return-void

    .line 479
    :cond_e
    invoke-virtual {p0, v1}, Lstella/window/Event/WindowEventMenu;->h0(I)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    check-cast p1, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;

    .line 487
    .line 488
    iget-byte v0, v0, Lj4/k4;->c:B

    .line 489
    .line 490
    invoke-virtual {p1, v0}, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->d1(I)V

    .line 491
    .line 492
    .line 493
    return-void

    .line 494
    :cond_f
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    iget-wide v2, v0, Lj4/k4;->a:J

    .line 499
    .line 500
    invoke-virtual {p1, v2, v3}, Lstella/window/Window_Base;->A0(J)V

    .line 501
    .line 502
    .line 503
    sget-object p1, Lz4/b0;->b:Lu3/d0;

    .line 504
    .line 505
    iget-object p1, p1, Lu3/d0;->Y:Lu3/r4;

    .line 506
    .line 507
    if-eqz p1, :cond_10

    .line 508
    .line 509
    invoke-virtual {p1, v6}, Lu3/t4;->h(I)Lu3/t;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    check-cast p1, Lu3/b3;

    .line 514
    .line 515
    if-eqz p1, :cond_10

    .line 516
    .line 517
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-static {v0, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    check-cast v0, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;

    .line 529
    .line 530
    iget v2, p1, Lu3/b3;->b:I

    .line 531
    .line 532
    invoke-virtual {v0, v2}, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->t1(I)V

    .line 533
    .line 534
    .line 535
    new-instance v0, Ljava/lang/StringBuffer;

    .line 536
    .line 537
    iget-object v2, p1, Lu3/b3;->c:Ljava/lang/StringBuffer;

    .line 538
    .line 539
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    iput-object v0, p0, Lstella/window/Event/WindowEventMenu;->l0:Ljava/lang/StringBuffer;

    .line 547
    .line 548
    const/16 v0, 0xa

    .line 549
    .line 550
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    check-cast v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 555
    .line 556
    iget-object p1, p1, Lu3/b3;->d:Ljava/lang/StringBuffer;

    .line 557
    .line 558
    invoke-virtual {v0, p1}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->f1(Ljava/lang/StringBuffer;)V

    .line 559
    .line 560
    .line 561
    :cond_10
    iget p1, p0, Lstella/window/Window_Base;->F:I

    .line 562
    .line 563
    if-eq p1, v4, :cond_12

    .line 564
    .line 565
    invoke-virtual {p0, v1}, Lstella/window/Event/WindowEventMenu;->h0(I)V

    .line 566
    .line 567
    .line 568
    return-void

    .line 569
    :cond_11
    instance-of v0, p1, Lj4/n4;

    .line 570
    .line 571
    if-eqz v0, :cond_12

    .line 572
    .line 573
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {p0, v1}, Lstella/window/Event/WindowEventMenu;->h0(I)V

    .line 581
    .line 582
    .line 583
    :cond_12
    :goto_4
    return-void
.end method

.method public final l0(IILjava/lang/Object;)V
    .locals 5

    .line 1
    invoke-static {}, La4/i0;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lo5/i;->B0(La5/b;)V

    .line 13
    .line 14
    .line 15
    sput v1, La4/i0;->f3:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lo5/i;->w0(La5/b;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lstella/window/Event/WindowEventMenu;->h0(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/16 v0, 0xc8

    .line 29
    .line 30
    const/16 v2, 0x11

    .line 31
    .line 32
    if-eq p2, v0, :cond_2

    .line 33
    .line 34
    const/16 v0, 0x198

    .line 35
    .line 36
    if-eq p2, v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const v0, 0x7f0e054f

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v3, "\n"

    .line 47
    .line 48
    const-string v4, "<BR>"

    .line 49
    .line 50
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    new-instance v4, Ljava/lang/StringBuffer;

    .line 59
    .line 60
    invoke-direct {v4, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v4}, Lo5/k;->N(La5/b;Ljava/lang/StringBuffer;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/16 v0, 0xc9

    .line 68
    .line 69
    if-eq p1, v0, :cond_3

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 73
    .line 74
    const/16 v3, 0x16

    .line 75
    .line 76
    if-eq v0, v3, :cond_4

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    sget-object v0, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v3, Ljava/lang/StringBuffer;

    .line 92
    .line 93
    const v4, 0x7f0e054e

    .line 94
    .line 95
    .line 96
    invoke-static {v4}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0, p0, v3}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v1}, Lstella/window/Event/WindowEventMenu;->h0(I)V

    .line 107
    .line 108
    .line 109
    :goto_0
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0, p1, p2, p3}, Lstella/window/Window_Base;->l0(IILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v1}, Lstella/window/Event/WindowEventMenu;->h0(I)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_5
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p1}, Lo5/i;->B0(La5/b;)V

    .line 125
    .line 126
    .line 127
    sput v1, La4/i0;->f3:I

    .line 128
    .line 129
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p1}, Lo5/i;->w0(La5/b;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 141
    .line 142
    const p2, 0x11941

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-eqz p1, :cond_6

    .line 150
    .line 151
    invoke-virtual {p1}, Lstella/window/Window_Base;->j()V

    .line 152
    .line 153
    .line 154
    :cond_6
    return-void
.end method

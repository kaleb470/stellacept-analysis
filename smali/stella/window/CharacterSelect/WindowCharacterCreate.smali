.class public Lstella/window/CharacterSelect/WindowCharacterCreate;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public A0:I

.field public B0:I

.field public C0:I

.field public D0:I

.field public E0:I

.field public F0:I

.field public final G0:F

.field public final H0:F

.field public I0:F

.field public l0:I

.field public m0:Z

.field public n0:I

.field public o0:Z

.field public p0:Lp3/l;

.field public final q0:Lp3/a;

.field public r0:Lp5/g0;

.field public s0:B

.field public t0:B

.field public u0:Lj4/ea;

.field public v0:Lj4/a2;

.field public final w0:Lj4/z1;

.field public x0:B

.field public y0:I

.field public z0:B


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
    iput v1, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->l0:I

    .line 8
    .line 9
    iput-boolean v1, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->m0:Z

    .line 10
    .line 11
    iput v1, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->n0:I

    .line 12
    .line 13
    iput-boolean v1, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->o0:Z

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput-object v2, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->p0:Lp3/l;

    .line 17
    .line 18
    new-instance v3, Lp3/a;

    .line 19
    .line 20
    invoke-direct {v3}, Lp3/a;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v3, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->q0:Lp3/a;

    .line 24
    .line 25
    iput-object v2, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->r0:Lp5/g0;

    .line 26
    .line 27
    iput-byte v1, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->s0:B

    .line 28
    .line 29
    iput-byte v1, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->t0:B

    .line 30
    .line 31
    iput-object v2, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->u0:Lj4/ea;

    .line 32
    .line 33
    new-instance v2, Lj4/a2;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v2, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->v0:Lj4/a2;

    .line 39
    .line 40
    new-instance v2, Lj4/z1;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-byte v1, v2, Lj4/z1;->k:B

    .line 46
    .line 47
    iput-byte v1, v2, Lj4/z1;->l:B

    .line 48
    .line 49
    iput-object v2, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->w0:Lj4/z1;

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    iput-byte v2, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->x0:B

    .line 53
    .line 54
    const/16 v3, 0xd5

    .line 55
    .line 56
    iput v3, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->y0:I

    .line 57
    .line 58
    const/4 v3, 0x2

    .line 59
    iput-byte v3, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->z0:B

    .line 60
    .line 61
    iput v1, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->A0:I

    .line 62
    .line 63
    const/16 v4, 0xd7

    .line 64
    .line 65
    iput v4, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->B0:I

    .line 66
    .line 67
    iput v1, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->C0:I

    .line 68
    .line 69
    const/16 v4, 0xc1c

    .line 70
    .line 71
    iput v4, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->D0:I

    .line 72
    .line 73
    const/16 v4, 0xc21

    .line 74
    .line 75
    iput v4, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->E0:I

    .line 76
    .line 77
    const/16 v4, 0x135

    .line 78
    .line 79
    iput v4, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->F0:I

    .line 80
    .line 81
    const/high16 v4, 0x40200000    # 2.5f

    .line 82
    .line 83
    iput v4, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->G0:F

    .line 84
    .line 85
    const v4, 0x404ccccd    # 3.2f

    .line 86
    .line 87
    .line 88
    iput v4, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->H0:F

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    iput v4, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->I0:F

    .line 92
    .line 93
    move v5, v1

    .line 94
    :goto_0
    const/4 v6, 0x7

    .line 95
    const/4 v7, 0x6

    .line 96
    const/4 v8, 0x5

    .line 97
    if-gt v5, v6, :cond_0

    .line 98
    .line 99
    new-instance v6, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 100
    .line 101
    invoke-direct {v6}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;-><init>()V

    .line 102
    .line 103
    .line 104
    iput v7, v6, Lstella/window/Window_Base;->k:I

    .line 105
    .line 106
    iput v7, v6, Lstella/window/Window_Base;->l:I

    .line 107
    .line 108
    invoke-virtual {v6, v8}, Lstella/window/Window_Base;->n0(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 112
    .line 113
    .line 114
    add-int/lit8 v5, v5, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    new-instance v5, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 118
    .line 119
    invoke-direct {v5}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;-><init>()V

    .line 120
    .line 121
    .line 122
    iput v7, v5, Lstella/window/Window_Base;->k:I

    .line 123
    .line 124
    iput v7, v5, Lstella/window/Window_Base;->l:I

    .line 125
    .line 126
    invoke-virtual {v5, v8}, Lstella/window/Window_Base;->n0(I)V

    .line 127
    .line 128
    .line 129
    const/high16 v7, -0x3e600000    # -20.0f

    .line 130
    .line 131
    iput v7, v5, Lstella/window/Window_Base;->e:F

    .line 132
    .line 133
    iput v4, v5, Lstella/window/Window_Base;->f:F

    .line 134
    .line 135
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 136
    .line 137
    .line 138
    new-instance v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 139
    .line 140
    new-instance v9, Ljava/lang/StringBuffer;

    .line 141
    .line 142
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    const v11, 0x7f0e0a88

    .line 147
    .line 148
    .line 149
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    invoke-direct {v9, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const/high16 v10, 0x43200000    # 160.0f

    .line 157
    .line 158
    invoke-direct {v5, v10, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(FLjava/lang/StringBuffer;)V

    .line 159
    .line 160
    .line 161
    const/16 v9, 0x1964

    .line 162
    .line 163
    const/16 v11, 0x167

    .line 164
    .line 165
    invoke-virtual {v5, v9, v11}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 166
    .line 167
    .line 168
    iput v2, v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 169
    .line 170
    const/16 v12, 0x8

    .line 171
    .line 172
    iput v12, v5, Lstella/window/Window_Base;->k:I

    .line 173
    .line 174
    iput v12, v5, Lstella/window/Window_Base;->l:I

    .line 175
    .line 176
    invoke-virtual {v5, v8}, Lstella/window/Window_Base;->n0(I)V

    .line 177
    .line 178
    .line 179
    const/high16 v13, 0x43800000    # 256.0f

    .line 180
    .line 181
    iput v13, v5, Lstella/window/Window_Base;->e:F

    .line 182
    .line 183
    const/high16 v14, -0x3cfe0000    # -130.0f

    .line 184
    .line 185
    iput v14, v5, Lstella/window/Window_Base;->f:F

    .line 186
    .line 187
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 188
    .line 189
    .line 190
    move v5, v1

    .line 191
    :goto_1
    const/high16 v16, 0x421c0000    # 39.0f

    .line 192
    .line 193
    const/16 v15, 0xa

    .line 194
    .line 195
    if-gt v5, v15, :cond_1

    .line 196
    .line 197
    new-instance v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 198
    .line 199
    new-instance v14, Ljava/lang/StringBuffer;

    .line 200
    .line 201
    invoke-direct {v14}, Ljava/lang/StringBuffer;-><init>()V

    .line 202
    .line 203
    .line 204
    const/high16 v13, 0x42a00000    # 80.0f

    .line 205
    .line 206
    invoke-direct {v6, v13, v14}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(FLjava/lang/StringBuffer;)V

    .line 207
    .line 208
    .line 209
    const/16 v13, 0x198c

    .line 210
    .line 211
    const/16 v14, 0x18c

    .line 212
    .line 213
    invoke-virtual {v6, v13, v14}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 214
    .line 215
    .line 216
    iput v2, v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 217
    .line 218
    iput v2, v6, Lstella/window/Window_Base;->k:I

    .line 219
    .line 220
    iput v2, v6, Lstella/window/Window_Base;->l:I

    .line 221
    .line 222
    invoke-virtual {v6, v8}, Lstella/window/Window_Base;->n0(I)V

    .line 223
    .line 224
    .line 225
    iput-boolean v1, v6, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 226
    .line 227
    iput-boolean v1, v6, Lstella/window/Window_Base;->s:Z

    .line 228
    .line 229
    iput-boolean v2, v6, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 230
    .line 231
    int-to-float v13, v5

    .line 232
    mul-float v13, v13, v16

    .line 233
    .line 234
    const/high16 v14, 0x42480000    # 50.0f

    .line 235
    .line 236
    add-float/2addr v13, v14

    .line 237
    iput v4, v6, Lstella/window/Window_Base;->e:F

    .line 238
    .line 239
    iput v13, v6, Lstella/window/Window_Base;->f:F

    .line 240
    .line 241
    iget v13, v6, Lstella/window/Window_Base;->A:I

    .line 242
    .line 243
    add-int/2addr v13, v15

    .line 244
    iput v13, v6, Lstella/window/Window_Base;->A:I

    .line 245
    .line 246
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 247
    .line 248
    .line 249
    add-int/lit8 v5, v5, 0x1

    .line 250
    .line 251
    const/4 v6, 0x7

    .line 252
    const/high16 v13, 0x43800000    # 256.0f

    .line 253
    .line 254
    const/high16 v14, -0x3cfe0000    # -130.0f

    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_1
    move v5, v1

    .line 258
    :goto_2
    if-gt v5, v15, :cond_3

    .line 259
    .line 260
    new-instance v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 261
    .line 262
    new-instance v13, Ljava/lang/StringBuffer;

    .line 263
    .line 264
    invoke-direct {v13}, Ljava/lang/StringBuffer;-><init>()V

    .line 265
    .line 266
    .line 267
    const/high16 v14, 0x43700000    # 240.0f

    .line 268
    .line 269
    invoke-direct {v6, v14, v13}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(FLjava/lang/StringBuffer;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6, v9, v11}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 273
    .line 274
    .line 275
    iput v2, v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 276
    .line 277
    iput v2, v6, Lstella/window/Window_Base;->k:I

    .line 278
    .line 279
    iput v2, v6, Lstella/window/Window_Base;->l:I

    .line 280
    .line 281
    invoke-virtual {v6, v8}, Lstella/window/Window_Base;->n0(I)V

    .line 282
    .line 283
    .line 284
    int-to-float v13, v5

    .line 285
    mul-float v13, v13, v16

    .line 286
    .line 287
    const/high16 v14, 0x42380000    # 46.0f

    .line 288
    .line 289
    add-float/2addr v13, v14

    .line 290
    const/high16 v14, 0x42b40000    # 90.0f

    .line 291
    .line 292
    iput v14, v6, Lstella/window/Window_Base;->e:F

    .line 293
    .line 294
    iput v13, v6, Lstella/window/Window_Base;->f:F

    .line 295
    .line 296
    iput-boolean v1, v6, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 297
    .line 298
    if-nez v5, :cond_2

    .line 299
    .line 300
    iput-boolean v2, v6, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 301
    .line 302
    :cond_2
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 303
    .line 304
    .line 305
    add-int/lit8 v5, v5, 0x1

    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_3
    new-instance v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 309
    .line 310
    const/16 v6, 0x29d6

    .line 311
    .line 312
    const/16 v13, 0xcd

    .line 313
    .line 314
    invoke-direct {v5, v3, v6, v13}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 315
    .line 316
    .line 317
    const/4 v3, 0x3

    .line 318
    iput v3, v5, Lstella/window/Window_Base;->k:I

    .line 319
    .line 320
    iput v3, v5, Lstella/window/Window_Base;->l:I

    .line 321
    .line 322
    invoke-virtual {v5, v8}, Lstella/window/Window_Base;->n0(I)V

    .line 323
    .line 324
    .line 325
    iput v7, v5, Lstella/window/Window_Base;->e:F

    .line 326
    .line 327
    const/high16 v3, 0x41a00000    # 20.0f

    .line 328
    .line 329
    iput v3, v5, Lstella/window/Window_Base;->f:F

    .line 330
    .line 331
    iput-byte v2, v5, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 332
    .line 333
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 334
    .line 335
    .line 336
    new-instance v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 337
    .line 338
    new-instance v6, Ljava/lang/StringBuffer;

    .line 339
    .line 340
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 341
    .line 342
    .line 343
    move-result-object v13

    .line 344
    const v14, 0x7f0e0a86

    .line 345
    .line 346
    .line 347
    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v13

    .line 351
    invoke-direct {v6, v13}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-direct {v5, v10, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(FLjava/lang/StringBuffer;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v5, v9, v11}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 358
    .line 359
    .line 360
    iput v2, v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 361
    .line 362
    iput v12, v5, Lstella/window/Window_Base;->k:I

    .line 363
    .line 364
    iput v12, v5, Lstella/window/Window_Base;->l:I

    .line 365
    .line 366
    invoke-virtual {v5, v8}, Lstella/window/Window_Base;->n0(I)V

    .line 367
    .line 368
    .line 369
    const/high16 v6, 0x43800000    # 256.0f

    .line 370
    .line 371
    iput v6, v5, Lstella/window/Window_Base;->e:F

    .line 372
    .line 373
    const/high16 v6, -0x3cfe0000    # -130.0f

    .line 374
    .line 375
    iput v6, v5, Lstella/window/Window_Base;->f:F

    .line 376
    .line 377
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 378
    .line 379
    .line 380
    new-instance v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 381
    .line 382
    new-instance v6, Ljava/lang/StringBuffer;

    .line 383
    .line 384
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 385
    .line 386
    .line 387
    move-result-object v13

    .line 388
    const v14, 0x7f0e0a84

    .line 389
    .line 390
    .line 391
    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v13

    .line 395
    invoke-direct {v6, v13}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-direct {v5, v10, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(FLjava/lang/StringBuffer;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v5, v9, v11}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 402
    .line 403
    .line 404
    iput v2, v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 405
    .line 406
    iput v12, v5, Lstella/window/Window_Base;->k:I

    .line 407
    .line 408
    iput v12, v5, Lstella/window/Window_Base;->l:I

    .line 409
    .line 410
    invoke-virtual {v5, v8}, Lstella/window/Window_Base;->n0(I)V

    .line 411
    .line 412
    .line 413
    const/high16 v6, 0x43800000    # 256.0f

    .line 414
    .line 415
    iput v6, v5, Lstella/window/Window_Base;->e:F

    .line 416
    .line 417
    iput v7, v5, Lstella/window/Window_Base;->f:F

    .line 418
    .line 419
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 420
    .line 421
    .line 422
    new-instance v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 423
    .line 424
    new-instance v6, Ljava/lang/StringBuffer;

    .line 425
    .line 426
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 427
    .line 428
    .line 429
    move-result-object v13

    .line 430
    const v14, 0x7f0e0a85

    .line 431
    .line 432
    .line 433
    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v13

    .line 437
    invoke-direct {v6, v13}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-direct {v5, v10, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(FLjava/lang/StringBuffer;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v5, v9, v11}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 444
    .line 445
    .line 446
    iput v2, v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 447
    .line 448
    iput v12, v5, Lstella/window/Window_Base;->k:I

    .line 449
    .line 450
    iput v12, v5, Lstella/window/Window_Base;->l:I

    .line 451
    .line 452
    invoke-virtual {v5, v8}, Lstella/window/Window_Base;->n0(I)V

    .line 453
    .line 454
    .line 455
    const/high16 v6, 0x43800000    # 256.0f

    .line 456
    .line 457
    iput v6, v5, Lstella/window/Window_Base;->e:F

    .line 458
    .line 459
    const/high16 v6, -0x3cfe0000    # -130.0f

    .line 460
    .line 461
    iput v6, v5, Lstella/window/Window_Base;->f:F

    .line 462
    .line 463
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 464
    .line 465
    .line 466
    new-instance v5, Lstella/window/Window_Touch_Util/Window_Touch_AdditionalInformationNotClosed;

    .line 467
    .line 468
    invoke-direct {v5}, Lstella/window/Window_Touch_Util/Window_Touch_AdditionalInformationNotClosed;-><init>()V

    .line 469
    .line 470
    .line 471
    const/4 v6, 0x7

    .line 472
    iput v6, v5, Lstella/window/Window_Base;->k:I

    .line 473
    .line 474
    iput v6, v5, Lstella/window/Window_Base;->l:I

    .line 475
    .line 476
    invoke-virtual {v5, v8}, Lstella/window/Window_Base;->n0(I)V

    .line 477
    .line 478
    .line 479
    iput v3, v5, Lstella/window/Window_Base;->e:F

    .line 480
    .line 481
    iput v7, v5, Lstella/window/Window_Base;->f:F

    .line 482
    .line 483
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 484
    .line 485
    .line 486
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;

    .line 487
    .line 488
    invoke-direct {v3, v2}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;-><init>(I)V

    .line 489
    .line 490
    .line 491
    const/4 v5, 0x4

    .line 492
    iput v5, v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 493
    .line 494
    iput v8, v3, Lstella/window/Window_Base;->k:I

    .line 495
    .line 496
    iput v8, v3, Lstella/window/Window_Base;->l:I

    .line 497
    .line 498
    invoke-virtual {v3, v8}, Lstella/window/Window_Base;->n0(I)V

    .line 499
    .line 500
    .line 501
    const/high16 v5, 0x42c80000    # 100.0f

    .line 502
    .line 503
    iput v5, v3, Lstella/window/Window_Base;->e:F

    .line 504
    .line 505
    iput v4, v3, Lstella/window/Window_Base;->f:F

    .line 506
    .line 507
    iput-boolean v1, v3, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->M0:Z

    .line 508
    .line 509
    iput-boolean v2, v3, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->N0:Z

    .line 510
    .line 511
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 512
    .line 513
    .line 514
    new-instance v1, Lstella/window/Widget/Window_Widget_IME;

    .line 515
    .line 516
    invoke-direct {v1}, Lstella/window/Widget/Window_Widget_IME;-><init>()V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 520
    .line 521
    .line 522
    return-void
.end method

.method public static c1(ILjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 8
    .line 9
    iget-object v0, v0, Lu3/d0;->j1:Lt3/b;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    iget-object v2, v0, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v1, v2, :cond_3

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lu3/t4;->i(I)Lu3/t;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lu3/a0;

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    iget v3, v2, Lu3/a0;->b:I

    .line 31
    .line 32
    if-ne v3, p0, :cond_2

    .line 33
    .line 34
    const/4 v4, 0x6

    .line 35
    if-eq v3, v4, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x7

    .line 38
    if-eq v3, v4, :cond_0

    .line 39
    .line 40
    new-instance v3, Ljava/lang/StringBuffer;

    .line 41
    .line 42
    iget-object v4, v2, Lu3/a0;->d:Ljava/lang/StringBuffer;

    .line 43
    .line 44
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget v2, v2, Lu3/a0;->c:I

    .line 51
    .line 52
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_0
    iget v3, v2, Lu3/a0;->c:I

    .line 61
    .line 62
    :try_start_0
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 63
    .line 64
    invoke-virtual {v4, v3}, Lu3/d0;->p(I)Lu3/l0;

    .line 65
    .line 66
    .line 67
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    goto :goto_1

    .line 69
    :catch_0
    const/4 v3, 0x0

    .line 70
    :goto_1
    if-eqz v3, :cond_1

    .line 71
    .line 72
    new-instance v4, Ljava/lang/StringBuffer;

    .line 73
    .line 74
    iget-object v3, v3, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 75
    .line 76
    invoke-direct {v4, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_1
    new-instance v4, Ljava/lang/StringBuffer;

    .line 81
    .line 82
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 83
    .line 84
    .line 85
    :goto_2
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    iget v2, v2, Lu3/a0;->c:I

    .line 89
    .line 90
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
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
    const/16 v5, 0x8

    .line 8
    .line 9
    const-string v6, " "

    .line 10
    .line 11
    const/16 v7, 0x18

    .line 12
    .line 13
    const/16 v8, 0xe

    .line 14
    .line 15
    const-string v9, ""

    .line 16
    .line 17
    const/16 v11, 0x1f

    .line 18
    .line 19
    const/4 v12, 0x7

    .line 20
    const/4 v13, 0x3

    .line 21
    const/16 v14, 0x17

    .line 22
    .line 23
    const/4 v15, 0x2

    .line 24
    const/16 v3, 0x15

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq v2, v4, :cond_d

    .line 28
    .line 29
    const/16 v10, 0x13

    .line 30
    .line 31
    if-eq v2, v15, :cond_8

    .line 32
    .line 33
    if-eq v2, v13, :cond_5

    .line 34
    .line 35
    if-eq v2, v12, :cond_2

    .line 36
    .line 37
    if-eq v2, v5, :cond_1

    .line 38
    .line 39
    if-eq v2, v8, :cond_0

    .line 40
    .line 41
    goto/16 :goto_7

    .line 42
    .line 43
    :cond_0
    packed-switch v1, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    goto/16 :goto_7

    .line 47
    .line 48
    :pswitch_0
    iget v1, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->n0:I

    .line 49
    .line 50
    invoke-virtual {v0, v3, v11, v1}, Lstella/window/Window_Base;->e(III)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    packed-switch v1, :pswitch_data_1

    .line 55
    .line 56
    .line 57
    goto/16 :goto_7

    .line 58
    .line 59
    :pswitch_1
    invoke-virtual {v0, v3, v11, v1}, Lstella/window/Window_Base;->e(III)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    iget v1, v0, Lstella/window/Window_Base;->F:I

    .line 64
    .line 65
    if-eq v1, v14, :cond_4

    .line 66
    .line 67
    if-eq v1, v7, :cond_3

    .line 68
    .line 69
    goto/16 :goto_7

    .line 70
    .line 71
    :cond_3
    invoke-virtual {v0}, Lstella/window/CharacterSelect/WindowCharacterCreate;->d1()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v4}, Lstella/window/CharacterSelect/WindowCharacterCreate;->h0(I)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_4
    invoke-virtual {v0, v4}, Lstella/window/CharacterSelect/WindowCharacterCreate;->h0(I)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_5
    iget v1, v0, Lstella/window/Window_Base;->F:I

    .line 83
    .line 84
    if-eq v1, v10, :cond_7

    .line 85
    .line 86
    if-eq v1, v3, :cond_6

    .line 87
    .line 88
    goto/16 :goto_7

    .line 89
    .line 90
    :cond_6
    iget v1, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->l0:I

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lstella/window/CharacterSelect/WindowCharacterCreate;->h0(I)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_7
    const/16 v1, 0x11

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lstella/window/CharacterSelect/WindowCharacterCreate;->h0(I)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_8
    iget v1, v0, Lstella/window/Window_Base;->F:I

    .line 103
    .line 104
    if-eq v1, v10, :cond_a

    .line 105
    .line 106
    if-eq v1, v3, :cond_9

    .line 107
    .line 108
    goto/16 :goto_7

    .line 109
    .line 110
    :cond_9
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_a
    invoke-virtual {v0}, Lstella/window/CharacterSelect/WindowCharacterCreate;->g1()V

    .line 115
    .line 116
    .line 117
    iget-object v1, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->p0:Lp3/l;

    .line 118
    .line 119
    invoke-static {v1}, Lo5/b;->e0(Lp3/b;)Ljava/lang/StringBuffer;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget-object v2, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->w0:Lj4/z1;

    .line 128
    .line 129
    iput-object v1, v2, Lj4/z1;->a:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v1, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->p0:Lp3/l;

    .line 132
    .line 133
    iget-object v1, v1, Lp3/b;->w:Lp5/y0;

    .line 134
    .line 135
    check-cast v1, Lp5/g0;

    .line 136
    .line 137
    iget-object v1, v1, Lp5/g0;->N:Lp3/a;

    .line 138
    .line 139
    iget-byte v3, v1, Lp3/a;->C:B

    .line 140
    .line 141
    iput-byte v3, v2, Lj4/z1;->b:B

    .line 142
    .line 143
    iget v3, v1, Lp3/a;->I:I

    .line 144
    .line 145
    iput v3, v2, Lj4/z1;->d:I

    .line 146
    .line 147
    iget v3, v1, Lp3/a;->F:I

    .line 148
    .line 149
    iput v3, v2, Lj4/z1;->e:I

    .line 150
    .line 151
    iget v3, v1, Lp3/a;->G:I

    .line 152
    .line 153
    iput v3, v2, Lj4/z1;->f:I

    .line 154
    .line 155
    iget v3, v1, Lp3/a;->J:I

    .line 156
    .line 157
    iput v3, v2, Lj4/z1;->g:I

    .line 158
    .line 159
    iget-byte v3, v1, Lp3/a;->D:B

    .line 160
    .line 161
    iput-byte v3, v2, Lj4/z1;->c:B

    .line 162
    .line 163
    iget v3, v1, Lp3/a;->H:I

    .line 164
    .line 165
    iput v3, v2, Lj4/z1;->h:I

    .line 166
    .line 167
    iget v3, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->E0:I

    .line 168
    .line 169
    iput v3, v2, Lj4/z1;->j:I

    .line 170
    .line 171
    iget-byte v3, v1, Lp3/a;->a0:B

    .line 172
    .line 173
    iput-byte v3, v2, Lj4/z1;->k:B

    .line 174
    .line 175
    iget-byte v3, v1, Lp3/a;->b0:B

    .line 176
    .line 177
    iput-byte v3, v2, Lj4/z1;->l:B

    .line 178
    .line 179
    iget-object v3, v2, Lj4/z1;->a:Ljava/lang/String;

    .line 180
    .line 181
    if-eqz v3, :cond_c

    .line 182
    .line 183
    if-eq v3, v6, :cond_c

    .line 184
    .line 185
    if-ne v3, v9, :cond_b

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_b
    iget v1, v1, Lp3/a;->K:I

    .line 189
    .line 190
    iput v1, v2, Lj4/z1;->i:I

    .line 191
    .line 192
    const/4 v1, 0x0

    .line 193
    iput-object v1, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->v0:Lj4/a2;

    .line 194
    .line 195
    sget-object v1, Le4/e;->e:Le4/d;

    .line 196
    .line 197
    invoke-interface {v1, v2}, Le4/d;->d(Lb3/b;)Z

    .line 198
    .line 199
    .line 200
    const/16 v1, 0x14

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Lstella/window/CharacterSelect/WindowCharacterCreate;->h0(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Lstella/window/CharacterSelect/WindowCharacterCreate;->g1()V

    .line 206
    .line 207
    .line 208
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 209
    .line 210
    invoke-virtual {v1}, Lstella/window/WindowManager;->C()I

    .line 211
    .line 212
    .line 213
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 214
    .line 215
    new-instance v2, Ljava/lang/StringBuffer;

    .line 216
    .line 217
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    const v4, 0x7f0e08a1

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const/16 v3, 0x12c

    .line 232
    .line 233
    invoke-virtual {v1, v0, v2, v3}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_c
    :goto_0
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 238
    .line 239
    new-instance v2, Ljava/lang/StringBuffer;

    .line 240
    .line 241
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    const v5, 0x7f0e054a

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v4}, Lstella/window/CharacterSelect/WindowCharacterCreate;->h0(I)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_d
    const/16 v2, 0x26

    .line 263
    .line 264
    const/16 v10, 0x10

    .line 265
    .line 266
    if-eq v1, v2, :cond_10

    .line 267
    .line 268
    const/16 p2, 0x0

    .line 269
    .line 270
    const/16 v15, 0xa

    .line 271
    .line 272
    const/16 v2, 0xb

    .line 273
    .line 274
    const/16 v13, 0xc

    .line 275
    .line 276
    const/16 v6, 0xd

    .line 277
    .line 278
    const/16 v9, 0xf

    .line 279
    .line 280
    const/16 v5, 0x16

    .line 281
    .line 282
    const/4 v14, 0x6

    .line 283
    const/4 v12, 0x4

    .line 284
    const/4 v7, 0x5

    .line 285
    packed-switch v1, :pswitch_data_2

    .line 286
    .line 287
    .line 288
    const v11, 0x13881

    .line 289
    .line 290
    .line 291
    packed-switch v1, :pswitch_data_3

    .line 292
    .line 293
    .line 294
    goto/16 :goto_7

    .line 295
    .line 296
    :pswitch_2
    iget v1, v0, Lstella/window/Window_Base;->F:I

    .line 297
    .line 298
    const/16 v2, 0x11

    .line 299
    .line 300
    if-eq v1, v2, :cond_e

    .line 301
    .line 302
    goto/16 :goto_7

    .line 303
    .line 304
    :cond_e
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 305
    .line 306
    const v2, 0x9c48

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    if-nez v1, :cond_19

    .line 314
    .line 315
    const/16 v1, 0x12

    .line 316
    .line 317
    invoke-virtual {v0, v1}, Lstella/window/CharacterSelect/WindowCharacterCreate;->h0(I)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :pswitch_3
    const/16 v2, 0x11

    .line 322
    .line 323
    iget v1, v0, Lstella/window/Window_Base;->F:I

    .line 324
    .line 325
    if-eq v1, v2, :cond_f

    .line 326
    .line 327
    goto/16 :goto_7

    .line 328
    .line 329
    :cond_f
    invoke-virtual {v0}, Lstella/window/CharacterSelect/WindowCharacterCreate;->d1()V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :pswitch_4
    const/16 v2, 0x11

    .line 334
    .line 335
    invoke-virtual {v0, v2}, Lstella/window/CharacterSelect/WindowCharacterCreate;->h0(I)V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :pswitch_5
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-static {v11, v1}, Lo5/k;->x(ILa5/b;)V

    .line 344
    .line 345
    .line 346
    new-instance v1, Ljava/lang/StringBuffer;

    .line 347
    .line 348
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    const v5, 0x7f0e0a83

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    new-array v2, v4, [Ljava/lang/StringBuffer;

    .line 363
    .line 364
    aput-object v1, v2, p2

    .line 365
    .line 366
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 367
    .line 368
    invoke-virtual {v1, v0, v2}, Lstella/window/WindowManager;->B(Lstella/window/Window_Base;[Ljava/lang/StringBuffer;)Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v3}, Lstella/window/CharacterSelect/WindowCharacterCreate;->h0(I)V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :pswitch_6
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-static {v11, v1}, Lo5/k;->x(ILa5/b;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v5}, Lstella/window/CharacterSelect/WindowCharacterCreate;->h0(I)V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :pswitch_7
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-static {v11, v1}, Lo5/k;->x(ILa5/b;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v10}, Lstella/window/CharacterSelect/WindowCharacterCreate;->h0(I)V

    .line 394
    .line 395
    .line 396
    return-void

    .line 397
    :pswitch_8
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-static {v11, v1}, Lo5/k;->x(ILa5/b;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0, v9}, Lstella/window/CharacterSelect/WindowCharacterCreate;->h0(I)V

    .line 405
    .line 406
    .line 407
    return-void

    .line 408
    :pswitch_9
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-static {v11, v1}, Lo5/k;->x(ILa5/b;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v8}, Lstella/window/CharacterSelect/WindowCharacterCreate;->h0(I)V

    .line 416
    .line 417
    .line 418
    return-void

    .line 419
    :pswitch_a
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-static {v11, v1}, Lo5/k;->x(ILa5/b;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, v6}, Lstella/window/CharacterSelect/WindowCharacterCreate;->h0(I)V

    .line 427
    .line 428
    .line 429
    return-void

    .line 430
    :pswitch_b
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-static {v11, v1}, Lo5/k;->x(ILa5/b;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0, v13}, Lstella/window/CharacterSelect/WindowCharacterCreate;->h0(I)V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :pswitch_c
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-static {v11, v1}, Lo5/k;->x(ILa5/b;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v2}, Lstella/window/CharacterSelect/WindowCharacterCreate;->h0(I)V

    .line 449
    .line 450
    .line 451
    return-void

    .line 452
    :pswitch_d
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-static {v11, v1}, Lo5/k;->x(ILa5/b;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0, v15}, Lstella/window/CharacterSelect/WindowCharacterCreate;->h0(I)V

    .line 460
    .line 461
    .line 462
    return-void

    .line 463
    :pswitch_e
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-static {v11, v1}, Lo5/k;->x(ILa5/b;)V

    .line 468
    .line 469
    .line 470
    const/16 v1, 0x9

    .line 471
    .line 472
    invoke-virtual {v0, v1}, Lstella/window/CharacterSelect/WindowCharacterCreate;->h0(I)V

    .line 473
    .line 474
    .line 475
    return-void

    .line 476
    :pswitch_f
    iget v2, v0, Lstella/window/Window_Base;->F:I

    .line 477
    .line 478
    if-eq v2, v7, :cond_19

    .line 479
    .line 480
    if-eq v2, v12, :cond_19

    .line 481
    .line 482
    if-eq v2, v12, :cond_19

    .line 483
    .line 484
    if-eq v2, v14, :cond_19

    .line 485
    .line 486
    iput-boolean v4, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->m0:Z

    .line 487
    .line 488
    const/16 v2, 0x1f

    .line 489
    .line 490
    invoke-virtual {v0, v3, v2, v1}, Lstella/window/Window_Base;->e(III)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v7}, Lstella/window/CharacterSelect/WindowCharacterCreate;->h0(I)V

    .line 494
    .line 495
    .line 496
    return-void

    .line 497
    :pswitch_10
    iget v2, v0, Lstella/window/Window_Base;->F:I

    .line 498
    .line 499
    if-eq v2, v4, :cond_19

    .line 500
    .line 501
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-static {v11, v2}, Lo5/k;->x(ILa5/b;)V

    .line 506
    .line 507
    .line 508
    iput-boolean v4, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->m0:Z

    .line 509
    .line 510
    const/16 v2, 0x1f

    .line 511
    .line 512
    invoke-virtual {v0, v3, v2, v1}, Lstella/window/Window_Base;->e(III)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0, v4}, Lstella/window/CharacterSelect/WindowCharacterCreate;->h0(I)V

    .line 516
    .line 517
    .line 518
    return-void

    .line 519
    :pswitch_11
    iget v1, v0, Lstella/window/Window_Base;->F:I

    .line 520
    .line 521
    packed-switch v1, :pswitch_data_4

    .line 522
    .line 523
    .line 524
    goto/16 :goto_7

    .line 525
    .line 526
    :pswitch_12
    const/16 v1, 0x1e

    .line 527
    .line 528
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    const/4 v2, 0x7

    .line 533
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    check-cast v2, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 538
    .line 539
    invoke-virtual {v2}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->a1()Ljava/lang/StringBuffer;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0, v5}, Lstella/window/CharacterSelect/WindowCharacterCreate;->h0(I)V

    .line 547
    .line 548
    .line 549
    return-void

    .line 550
    :pswitch_13
    const/16 v1, 0x1d

    .line 551
    .line 552
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    check-cast v2, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 561
    .line 562
    invoke-virtual {v2}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->a1()Ljava/lang/StringBuffer;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0, v10}, Lstella/window/CharacterSelect/WindowCharacterCreate;->h0(I)V

    .line 570
    .line 571
    .line 572
    return-void

    .line 573
    :pswitch_14
    const/16 v1, 0x1c

    .line 574
    .line 575
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    check-cast v2, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 584
    .line 585
    invoke-virtual {v2}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->a1()Ljava/lang/StringBuffer;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0, v9}, Lstella/window/CharacterSelect/WindowCharacterCreate;->h0(I)V

    .line 593
    .line 594
    .line 595
    return-void

    .line 596
    :pswitch_15
    const/16 v1, 0x1b

    .line 597
    .line 598
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    check-cast v2, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 607
    .line 608
    invoke-virtual {v2}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->a1()Ljava/lang/StringBuffer;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0, v8}, Lstella/window/CharacterSelect/WindowCharacterCreate;->h0(I)V

    .line 616
    .line 617
    .line 618
    return-void

    .line 619
    :pswitch_16
    const/16 v1, 0x1a

    .line 620
    .line 621
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    const/4 v2, 0x3

    .line 626
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    check-cast v2, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 631
    .line 632
    invoke-virtual {v2}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->a1()Ljava/lang/StringBuffer;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0, v6}, Lstella/window/CharacterSelect/WindowCharacterCreate;->h0(I)V

    .line 640
    .line 641
    .line 642
    return-void

    .line 643
    :pswitch_17
    const/16 v1, 0x19

    .line 644
    .line 645
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    const/4 v2, 0x2

    .line 650
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    check-cast v2, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 655
    .line 656
    invoke-virtual {v2}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->a1()Ljava/lang/StringBuffer;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v0, v13}, Lstella/window/CharacterSelect/WindowCharacterCreate;->h0(I)V

    .line 664
    .line 665
    .line 666
    return-void

    .line 667
    :pswitch_18
    const/16 v1, 0x18

    .line 668
    .line 669
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    check-cast v3, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 678
    .line 679
    invoke-virtual {v3}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->a1()Ljava/lang/StringBuffer;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v0, v2}, Lstella/window/CharacterSelect/WindowCharacterCreate;->h0(I)V

    .line 687
    .line 688
    .line 689
    return-void

    .line 690
    :pswitch_19
    const/16 v1, 0x17

    .line 691
    .line 692
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    move/from16 v2, p2

    .line 697
    .line 698
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    check-cast v2, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 703
    .line 704
    invoke-virtual {v2}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->a1()Ljava/lang/StringBuffer;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v0, v15}, Lstella/window/CharacterSelect/WindowCharacterCreate;->h0(I)V

    .line 712
    .line 713
    .line 714
    return-void

    .line 715
    :pswitch_1a
    const/16 v1, 0x8

    .line 716
    .line 717
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    check-cast v1, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 722
    .line 723
    invoke-virtual {v1}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->Z0()I

    .line 724
    .line 725
    .line 726
    move-result v1

    .line 727
    iput v1, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->F0:I

    .line 728
    .line 729
    const/16 v2, 0x24

    .line 730
    .line 731
    packed-switch v1, :pswitch_data_5

    .line 732
    .line 733
    .line 734
    goto/16 :goto_1

    .line 735
    .line 736
    :pswitch_1b
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    new-instance v2, Ljava/lang/StringBuffer;

    .line 741
    .line 742
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    const v4, 0x7f0e0fc0

    .line 747
    .line 748
    .line 749
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 757
    .line 758
    .line 759
    goto :goto_1

    .line 760
    :pswitch_1c
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    new-instance v2, Ljava/lang/StringBuffer;

    .line 765
    .line 766
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    const v4, 0x7f0e0fbc

    .line 771
    .line 772
    .line 773
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 781
    .line 782
    .line 783
    goto :goto_1

    .line 784
    :pswitch_1d
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    new-instance v2, Ljava/lang/StringBuffer;

    .line 789
    .line 790
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    const v4, 0x7f0e0fc4

    .line 795
    .line 796
    .line 797
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v3

    .line 801
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 805
    .line 806
    .line 807
    goto :goto_1

    .line 808
    :pswitch_1e
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    new-instance v2, Ljava/lang/StringBuffer;

    .line 813
    .line 814
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    const v4, 0x7f0e0fc2

    .line 819
    .line 820
    .line 821
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 829
    .line 830
    .line 831
    goto :goto_1

    .line 832
    :pswitch_1f
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    new-instance v2, Ljava/lang/StringBuffer;

    .line 837
    .line 838
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 839
    .line 840
    .line 841
    move-result-object v3

    .line 842
    const v4, 0x7f0e0fbe

    .line 843
    .line 844
    .line 845
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v3

    .line 849
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 853
    .line 854
    .line 855
    :goto_1
    invoke-virtual {v0}, Lstella/window/CharacterSelect/WindowCharacterCreate;->g1()V

    .line 856
    .line 857
    .line 858
    return-void

    .line 859
    :pswitch_20
    const/4 v2, 0x7

    .line 860
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    check-cast v1, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 865
    .line 866
    invoke-virtual {v1}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->Z0()I

    .line 867
    .line 868
    .line 869
    move-result v1

    .line 870
    iput v1, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->D0:I

    .line 871
    .line 872
    const/16 v1, 0x1e

    .line 873
    .line 874
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    check-cast v2, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 883
    .line 884
    invoke-virtual {v2}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->a1()Ljava/lang/StringBuffer;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v0}, Lstella/window/CharacterSelect/WindowCharacterCreate;->g1()V

    .line 892
    .line 893
    .line 894
    return-void

    .line 895
    :pswitch_21
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    check-cast v1, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 900
    .line 901
    invoke-virtual {v1}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->Z0()I

    .line 902
    .line 903
    .line 904
    move-result v1

    .line 905
    iput v1, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->E0:I

    .line 906
    .line 907
    const/16 v1, 0x1d

    .line 908
    .line 909
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    check-cast v2, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 918
    .line 919
    invoke-virtual {v2}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->a1()Ljava/lang/StringBuffer;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v0}, Lstella/window/CharacterSelect/WindowCharacterCreate;->g1()V

    .line 927
    .line 928
    .line 929
    return-void

    .line 930
    :pswitch_22
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    check-cast v1, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 935
    .line 936
    invoke-virtual {v1}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->Z0()I

    .line 937
    .line 938
    .line 939
    move-result v1

    .line 940
    iput v1, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->A0:I

    .line 941
    .line 942
    const/16 v1, 0x1c

    .line 943
    .line 944
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 949
    .line 950
    .line 951
    move-result-object v2

    .line 952
    check-cast v2, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 953
    .line 954
    invoke-virtual {v2}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->a1()Ljava/lang/StringBuffer;

    .line 955
    .line 956
    .line 957
    move-result-object v2

    .line 958
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v0}, Lstella/window/CharacterSelect/WindowCharacterCreate;->g1()V

    .line 962
    .line 963
    .line 964
    return-void

    .line 965
    :pswitch_23
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    check-cast v1, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 970
    .line 971
    invoke-virtual {v1}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->Z0()I

    .line 972
    .line 973
    .line 974
    move-result v1

    .line 975
    int-to-byte v1, v1

    .line 976
    iput-byte v1, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->z0:B

    .line 977
    .line 978
    const/16 v1, 0x1b

    .line 979
    .line 980
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 985
    .line 986
    .line 987
    move-result-object v2

    .line 988
    check-cast v2, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 989
    .line 990
    invoke-virtual {v2}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->a1()Ljava/lang/StringBuffer;

    .line 991
    .line 992
    .line 993
    move-result-object v2

    .line 994
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v0}, Lstella/window/CharacterSelect/WindowCharacterCreate;->g1()V

    .line 998
    .line 999
    .line 1000
    return-void

    .line 1001
    :pswitch_24
    const/4 v2, 0x3

    .line 1002
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v1

    .line 1006
    check-cast v1, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 1007
    .line 1008
    invoke-virtual {v1}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->Z0()I

    .line 1009
    .line 1010
    .line 1011
    move-result v1

    .line 1012
    iput v1, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->C0:I

    .line 1013
    .line 1014
    const/16 v1, 0x1a

    .line 1015
    .line 1016
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v2

    .line 1024
    check-cast v2, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 1025
    .line 1026
    invoke-virtual {v2}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->a1()Ljava/lang/StringBuffer;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v2

    .line 1030
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v0}, Lstella/window/CharacterSelect/WindowCharacterCreate;->g1()V

    .line 1034
    .line 1035
    .line 1036
    return-void

    .line 1037
    :pswitch_25
    const/4 v2, 0x2

    .line 1038
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v1

    .line 1042
    check-cast v1, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 1043
    .line 1044
    invoke-virtual {v1}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->Z0()I

    .line 1045
    .line 1046
    .line 1047
    move-result v1

    .line 1048
    iput v1, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->B0:I

    .line 1049
    .line 1050
    const/16 v1, 0x19

    .line 1051
    .line 1052
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v1

    .line 1056
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v2

    .line 1060
    check-cast v2, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 1061
    .line 1062
    invoke-virtual {v2}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->a1()Ljava/lang/StringBuffer;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v2

    .line 1066
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v0}, Lstella/window/CharacterSelect/WindowCharacterCreate;->g1()V

    .line 1070
    .line 1071
    .line 1072
    return-void

    .line 1073
    :pswitch_26
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v1

    .line 1077
    check-cast v1, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 1078
    .line 1079
    invoke-virtual {v1}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->Z0()I

    .line 1080
    .line 1081
    .line 1082
    move-result v1

    .line 1083
    iput v1, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->y0:I

    .line 1084
    .line 1085
    const/16 v1, 0x18

    .line 1086
    .line 1087
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v1

    .line 1091
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    check-cast v2, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 1096
    .line 1097
    invoke-virtual {v2}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->a1()Ljava/lang/StringBuffer;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v2

    .line 1101
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v0}, Lstella/window/CharacterSelect/WindowCharacterCreate;->g1()V

    .line 1105
    .line 1106
    .line 1107
    return-void

    .line 1108
    :pswitch_27
    move/from16 v2, p2

    .line 1109
    .line 1110
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v1

    .line 1114
    check-cast v1, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 1115
    .line 1116
    invoke-virtual {v1}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->Z0()I

    .line 1117
    .line 1118
    .line 1119
    move-result v1

    .line 1120
    int-to-byte v1, v1

    .line 1121
    iput-byte v1, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->x0:B

    .line 1122
    .line 1123
    const/4 v1, 0x2

    .line 1124
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v1

    .line 1128
    check-cast v1, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 1129
    .line 1130
    invoke-virtual {v0, v1}, Lstella/window/CharacterSelect/WindowCharacterCreate;->e1(Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;)V

    .line 1131
    .line 1132
    .line 1133
    const/16 v1, 0x17

    .line 1134
    .line 1135
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v1

    .line 1139
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v2

    .line 1143
    check-cast v2, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 1144
    .line 1145
    invoke-virtual {v2}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->a1()Ljava/lang/StringBuffer;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v2

    .line 1149
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v0}, Lstella/window/CharacterSelect/WindowCharacterCreate;->g1()V

    .line 1153
    .line 1154
    .line 1155
    return-void

    .line 1156
    :cond_10
    iget v1, v0, Lstella/window/Window_Base;->F:I

    .line 1157
    .line 1158
    if-eq v1, v4, :cond_11

    .line 1159
    .line 1160
    goto/16 :goto_7

    .line 1161
    .line 1162
    :cond_11
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v1

    .line 1166
    invoke-virtual {v1}, Lstella/window/Window_Base;->A()Ljava/lang/StringBuffer;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v1

    .line 1170
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v1

    .line 1174
    const-string v2, "\n"

    .line 1175
    .line 1176
    invoke-virtual {v1, v2, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v1

    .line 1180
    const-string v2, "\r"

    .line 1181
    .line 1182
    invoke-virtual {v1, v2, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v1

    .line 1186
    const-string v2, "\t"

    .line 1187
    .line 1188
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 1189
    .line 1190
    .line 1191
    move-result v2

    .line 1192
    const/4 v3, -0x1

    .line 1193
    if-ne v2, v3, :cond_18

    .line 1194
    .line 1195
    invoke-static {v1}, Lo5/t;->b(Ljava/lang/String;)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v2

    .line 1199
    if-nez v2, :cond_18

    .line 1200
    .line 1201
    invoke-virtual {v1, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 1202
    .line 1203
    .line 1204
    move-result v2

    .line 1205
    if-ne v2, v3, :cond_18

    .line 1206
    .line 1207
    const-string v2, "\u3000"

    .line 1208
    .line 1209
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 1210
    .line 1211
    .line 1212
    move-result v2

    .line 1213
    if-eq v2, v3, :cond_12

    .line 1214
    .line 1215
    goto/16 :goto_6

    .line 1216
    .line 1217
    :cond_12
    if-eq v1, v6, :cond_17

    .line 1218
    .line 1219
    if-ne v1, v9, :cond_13

    .line 1220
    .line 1221
    goto/16 :goto_5

    .line 1222
    .line 1223
    :cond_13
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1224
    .line 1225
    .line 1226
    move-result v2

    .line 1227
    if-lez v2, :cond_14

    .line 1228
    .line 1229
    invoke-static {v1}, Le1/g;->culcHankakuLength(Ljava/lang/String;)I

    .line 1230
    .line 1231
    .line 1232
    move-result v2

    .line 1233
    if-le v2, v10, :cond_14

    .line 1234
    .line 1235
    invoke-static {v1}, Lo5/t;->K(Ljava/lang/String;)I

    .line 1236
    .line 1237
    .line 1238
    move-result v2

    .line 1239
    const/4 v3, 0x0

    .line 1240
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v1

    .line 1244
    :cond_14
    const/4 v2, 0x0

    .line 1245
    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1246
    .line 1247
    .line 1248
    move-result v3

    .line 1249
    if-ge v2, v3, :cond_16

    .line 1250
    .line 1251
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 1252
    .line 1253
    .line 1254
    move-result v3

    .line 1255
    const/16 v4, 0x20

    .line 1256
    .line 1257
    if-eq v3, v4, :cond_15

    .line 1258
    .line 1259
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 1260
    .line 1261
    .line 1262
    move-result v3

    .line 1263
    const/16 v4, 0x3000

    .line 1264
    .line 1265
    if-eq v3, v4, :cond_15

    .line 1266
    .line 1267
    iget-object v2, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->q0:Lp3/a;

    .line 1268
    .line 1269
    iget-object v3, v2, Lp3/a;->B:Ljava/lang/StringBuffer;

    .line 1270
    .line 1271
    const/4 v4, 0x0

    .line 1272
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 1273
    .line 1274
    .line 1275
    iget-object v3, v2, Lp3/a;->B:Ljava/lang/StringBuffer;

    .line 1276
    .line 1277
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1278
    .line 1279
    .line 1280
    iget-object v2, v2, Lp3/a;->B:Ljava/lang/StringBuffer;

    .line 1281
    .line 1282
    invoke-virtual {v0, v2}, Lstella/window/CharacterSelect/WindowCharacterCreate;->f1(Ljava/lang/StringBuffer;)V

    .line 1283
    .line 1284
    .line 1285
    :try_start_0
    new-instance v2, Lj4/ea;

    .line 1286
    .line 1287
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1288
    .line 1289
    .line 1290
    iput-object v2, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->u0:Lj4/ea;

    .line 1291
    .line 1292
    iput-object v1, v2, Lj4/ea;->a:Ljava/lang/String;

    .line 1293
    .line 1294
    sget-object v1, Le4/e;->e:Le4/d;

    .line 1295
    .line 1296
    invoke-interface {v1, v2}, Le4/d;->d(Lb3/b;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1297
    .line 1298
    .line 1299
    :goto_3
    const/4 v3, 0x2

    .line 1300
    goto :goto_4

    .line 1301
    :catch_0
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 1302
    .line 1303
    .line 1304
    goto :goto_3

    .line 1305
    :goto_4
    invoke-virtual {v0, v3}, Lstella/window/CharacterSelect/WindowCharacterCreate;->h0(I)V

    .line 1306
    .line 1307
    .line 1308
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1309
    .line 1310
    invoke-virtual {v1}, Lstella/window/WindowManager;->C()I

    .line 1311
    .line 1312
    .line 1313
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1314
    .line 1315
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1316
    .line 1317
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v3

    .line 1321
    const v5, 0x7f0e08a1

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v3

    .line 1328
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1329
    .line 1330
    .line 1331
    const/16 v6, 0x12c

    .line 1332
    .line 1333
    invoke-virtual {v1, v0, v2, v6}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 1334
    .line 1335
    .line 1336
    goto :goto_7

    .line 1337
    :cond_15
    const/4 v3, 0x2

    .line 1338
    const/4 v4, 0x0

    .line 1339
    const v5, 0x7f0e08a1

    .line 1340
    .line 1341
    .line 1342
    const/16 v6, 0x12c

    .line 1343
    .line 1344
    add-int/lit8 v2, v2, 0x1

    .line 1345
    .line 1346
    goto :goto_2

    .line 1347
    :cond_16
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1348
    .line 1349
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1350
    .line 1351
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v3

    .line 1355
    const v4, 0x7f0e01ca

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v3

    .line 1362
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v1, v2, v0}, Lstella/window/WindowManager;->l(Ljava/lang/StringBuffer;Lstella/window/Window_Base;)I

    .line 1366
    .line 1367
    .line 1368
    const/16 v1, 0x17

    .line 1369
    .line 1370
    invoke-virtual {v0, v1}, Lstella/window/CharacterSelect/WindowCharacterCreate;->h0(I)V

    .line 1371
    .line 1372
    .line 1373
    goto :goto_7

    .line 1374
    :cond_17
    :goto_5
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 1375
    .line 1376
    .line 1377
    goto :goto_7

    .line 1378
    :cond_18
    :goto_6
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1379
    .line 1380
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1381
    .line 1382
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v3

    .line 1386
    const v4, 0x7f0e01cb

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v3

    .line 1393
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v1, v2, v0}, Lstella/window/WindowManager;->l(Ljava/lang/StringBuffer;Lstella/window/Window_Base;)I

    .line 1397
    .line 1398
    .line 1399
    const/16 v1, 0x17

    .line 1400
    .line 1401
    invoke-virtual {v0, v1}, Lstella/window/CharacterSelect/WindowCharacterCreate;->h0(I)V

    .line 1402
    .line 1403
    .line 1404
    :cond_19
    :goto_7
    return-void

    .line 1405
    :pswitch_data_0
    .packed-switch 0x15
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

    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    :pswitch_data_1
    .packed-switch 0x15
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1a
        :pswitch_11
    .end packed-switch

    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    :pswitch_data_3
    .packed-switch 0x15
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
    .end packed-switch

    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    :pswitch_data_4
    .packed-switch 0x9
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch

    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    :pswitch_data_5
    .packed-switch 0x135
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
    .end packed-switch
.end method

.method public final D()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super {v0}, Lstella/window/Window_TouchEvent;->D()V

    .line 4
    .line 5
    .line 6
    const v1, 0x40033333    # 2.05f

    .line 7
    .line 8
    .line 9
    sput v1, La4/i0;->V4:F

    .line 10
    .line 11
    iget-object v1, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    int-to-float v2, v2

    .line 25
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    int-to-float v1, v1

    .line 35
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    int-to-float v2, v2

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual {v0, v3, v3, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 44
    .line 45
    .line 46
    const/16 v1, 0xa

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Ljava/lang/StringBuffer;

    .line 53
    .line 54
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const v5, 0x7f0e0a91

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 69
    .line 70
    .line 71
    const/16 v1, 0xb

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v2, Ljava/lang/StringBuffer;

    .line 78
    .line 79
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const v5, 0x7f0e0a89

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    new-instance v2, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 107
    .line 108
    iget-object v4, v4, Lu3/d0;->j1:Lt3/b;

    .line 109
    .line 110
    const/16 v5, 0x8

    .line 111
    .line 112
    const/4 v6, 0x2

    .line 113
    const/4 v7, 0x1

    .line 114
    const/4 v8, 0x0

    .line 115
    if-eqz v4, :cond_3

    .line 116
    .line 117
    sget-boolean v9, La4/i0;->D0:Z

    .line 118
    .line 119
    if-nez v9, :cond_0

    .line 120
    .line 121
    iput-byte v6, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->x0:B

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_0
    iput-byte v7, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->x0:B

    .line 125
    .line 126
    :goto_0
    move v9, v8

    .line 127
    :goto_1
    if-ge v9, v5, :cond_3

    .line 128
    .line 129
    move v10, v8

    .line 130
    :goto_2
    iget-object v11, v4, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 131
    .line 132
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    if-ge v10, v11, :cond_2

    .line 137
    .line 138
    invoke-virtual {v4, v10}, Lu3/t4;->i(I)Lu3/t;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    check-cast v11, Lu3/a0;

    .line 143
    .line 144
    if-eqz v11, :cond_1

    .line 145
    .line 146
    iget v12, v11, Lu3/a0;->b:I

    .line 147
    .line 148
    if-ne v12, v9, :cond_1

    .line 149
    .line 150
    packed-switch v9, :pswitch_data_0

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :pswitch_0
    iget v10, v11, Lu3/a0;->c:I

    .line 155
    .line 156
    iput v10, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->A0:I

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :pswitch_1
    iget v10, v11, Lu3/a0;->c:I

    .line 160
    .line 161
    iput v10, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->C0:I

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :pswitch_2
    iget v10, v11, Lu3/a0;->c:I

    .line 165
    .line 166
    iput v10, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->D0:I

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :pswitch_3
    iget v10, v11, Lu3/a0;->c:I

    .line 170
    .line 171
    iput v10, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->E0:I

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :pswitch_4
    iget-byte v10, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->x0:B

    .line 175
    .line 176
    if-ne v10, v6, :cond_2

    .line 177
    .line 178
    iget v10, v11, Lu3/a0;->c:I

    .line 179
    .line 180
    iput v10, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->B0:I

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :pswitch_5
    iget-byte v10, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->x0:B

    .line 184
    .line 185
    if-ne v10, v7, :cond_2

    .line 186
    .line 187
    iget v10, v11, Lu3/a0;->c:I

    .line 188
    .line 189
    iput v10, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->B0:I

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :pswitch_6
    iget v10, v11, Lu3/a0;->c:I

    .line 193
    .line 194
    iput v10, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->y0:I

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_2
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_3
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    check-cast v4, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 208
    .line 209
    const/16 v9, 0xc

    .line 210
    .line 211
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    new-instance v10, Ljava/lang/StringBuffer;

    .line 216
    .line 217
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    const v12, 0x7f0e0a8e

    .line 222
    .line 223
    .line 224
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    invoke-direct {v10, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v9, v10}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 232
    .line 233
    .line 234
    new-instance v9, Ljava/lang/StringBuffer;

    .line 235
    .line 236
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    const v11, 0x7f0e0142

    .line 241
    .line 242
    .line 243
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    invoke-direct {v9, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    new-instance v10, Ljava/lang/StringBuffer;

    .line 251
    .line 252
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    const v12, 0x7f0e0125

    .line 257
    .line 258
    .line 259
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    invoke-direct {v10, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    new-array v11, v6, [Ljava/lang/StringBuffer;

    .line 267
    .line 268
    aput-object v9, v11, v8

    .line 269
    .line 270
    aput-object v10, v11, v7

    .line 271
    .line 272
    filled-new-array {v7, v6}, [I

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    invoke-virtual {v4, v11, v9}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->c1([Ljava/lang/StringBuffer;[I)V

    .line 277
    .line 278
    .line 279
    iget-byte v9, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->x0:B

    .line 280
    .line 281
    if-ne v9, v6, :cond_4

    .line 282
    .line 283
    invoke-virtual {v4, v7}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->d1(I)V

    .line 284
    .line 285
    .line 286
    :cond_4
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    check-cast v4, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 291
    .line 292
    const/16 v9, 0xd

    .line 293
    .line 294
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    new-instance v10, Ljava/lang/StringBuffer;

    .line 299
    .line 300
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    const v12, 0x7f0e0a8c

    .line 305
    .line 306
    .line 307
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    invoke-direct {v10, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v9, v10}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v7, v1, v2}, Lstella/window/CharacterSelect/WindowCharacterCreate;->c1(ILjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4, v1, v2}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->b1(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 321
    .line 322
    .line 323
    const/4 v4, 0x4

    .line 324
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    check-cast v9, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 329
    .line 330
    const/16 v10, 0x10

    .line 331
    .line 332
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 333
    .line 334
    .line 335
    move-result-object v10

    .line 336
    new-instance v11, Ljava/lang/StringBuffer;

    .line 337
    .line 338
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 339
    .line 340
    .line 341
    move-result-object v12

    .line 342
    const v13, 0x7f0e0a8b

    .line 343
    .line 344
    .line 345
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    invoke-direct {v11, v12}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v10, v11}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 353
    .line 354
    .line 355
    new-instance v10, Ljava/lang/StringBuffer;

    .line 356
    .line 357
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 358
    .line 359
    .line 360
    move-result-object v11

    .line 361
    const v12, 0x7f0e010c

    .line 362
    .line 363
    .line 364
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    invoke-direct {v10, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    new-instance v11, Ljava/lang/StringBuffer;

    .line 372
    .line 373
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 374
    .line 375
    .line 376
    move-result-object v12

    .line 377
    const v13, 0x7f0e010d

    .line 378
    .line 379
    .line 380
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v12

    .line 384
    invoke-direct {v11, v12}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    new-instance v12, Ljava/lang/StringBuffer;

    .line 388
    .line 389
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 390
    .line 391
    .line 392
    move-result-object v13

    .line 393
    const v14, 0x7f0e010e

    .line 394
    .line 395
    .line 396
    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v13

    .line 400
    invoke-direct {v12, v13}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    const/4 v13, 0x3

    .line 404
    new-array v14, v13, [Ljava/lang/StringBuffer;

    .line 405
    .line 406
    aput-object v10, v14, v8

    .line 407
    .line 408
    aput-object v11, v14, v7

    .line 409
    .line 410
    aput-object v12, v14, v6

    .line 411
    .line 412
    filled-new-array {v7, v6, v13}, [I

    .line 413
    .line 414
    .line 415
    move-result-object v10

    .line 416
    invoke-virtual {v9, v14, v10}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->c1([Ljava/lang/StringBuffer;[I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v9, v7}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->d1(I)V

    .line 420
    .line 421
    .line 422
    const/4 v9, 0x5

    .line 423
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 424
    .line 425
    .line 426
    move-result-object v10

    .line 427
    check-cast v10, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 428
    .line 429
    const/16 v11, 0x11

    .line 430
    .line 431
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 432
    .line 433
    .line 434
    move-result-object v11

    .line 435
    new-instance v12, Ljava/lang/StringBuffer;

    .line 436
    .line 437
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 438
    .line 439
    .line 440
    move-result-object v14

    .line 441
    const v15, 0x7f0e0a8a

    .line 442
    .line 443
    .line 444
    invoke-virtual {v14, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v14

    .line 448
    invoke-direct {v12, v14}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v11, v12}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 452
    .line 453
    .line 454
    const/4 v11, 0x7

    .line 455
    invoke-static {v11, v1, v2}, Lstella/window/CharacterSelect/WindowCharacterCreate;->c1(ILjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v10, v1, v2}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->b1(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 462
    .line 463
    .line 464
    move-result-object v10

    .line 465
    check-cast v10, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 466
    .line 467
    const/16 v12, 0xe

    .line 468
    .line 469
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 470
    .line 471
    .line 472
    move-result-object v12

    .line 473
    new-instance v14, Ljava/lang/StringBuffer;

    .line 474
    .line 475
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 476
    .line 477
    .line 478
    move-result-object v15

    .line 479
    const v3, 0x7f0e0a90

    .line 480
    .line 481
    .line 482
    invoke-virtual {v15, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    invoke-direct {v14, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v12, v14}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0, v10}, Lstella/window/CharacterSelect/WindowCharacterCreate;->e1(Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    check-cast v3, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 500
    .line 501
    const/16 v10, 0xf

    .line 502
    .line 503
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 504
    .line 505
    .line 506
    move-result-object v10

    .line 507
    new-instance v12, Ljava/lang/StringBuffer;

    .line 508
    .line 509
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 510
    .line 511
    .line 512
    move-result-object v14

    .line 513
    const v15, 0x7f0e0a8f

    .line 514
    .line 515
    .line 516
    invoke-virtual {v14, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v14

    .line 520
    invoke-direct {v12, v14}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v10, v12}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 524
    .line 525
    .line 526
    const/4 v10, 0x6

    .line 527
    invoke-static {v10, v1, v2}, Lstella/window/CharacterSelect/WindowCharacterCreate;->c1(ILjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v3, v1, v2}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->b1(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    check-cast v3, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 538
    .line 539
    const/16 v10, 0x12

    .line 540
    .line 541
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 542
    .line 543
    .line 544
    move-result-object v10

    .line 545
    new-instance v12, Ljava/lang/StringBuffer;

    .line 546
    .line 547
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 548
    .line 549
    .line 550
    move-result-object v14

    .line 551
    const v15, 0x7f0e0a93

    .line 552
    .line 553
    .line 554
    invoke-virtual {v14, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v14

    .line 558
    invoke-direct {v12, v14}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v10, v12}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 562
    .line 563
    .line 564
    invoke-static {v4, v1, v2}, Lstella/window/CharacterSelect/WindowCharacterCreate;->c1(ILjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v3, v1, v2}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->b1(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    check-cast v3, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 575
    .line 576
    const/16 v10, 0x13

    .line 577
    .line 578
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 579
    .line 580
    .line 581
    move-result-object v10

    .line 582
    new-instance v12, Ljava/lang/StringBuffer;

    .line 583
    .line 584
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 585
    .line 586
    .line 587
    move-result-object v14

    .line 588
    const v15, 0x7f0e0a92

    .line 589
    .line 590
    .line 591
    invoke-virtual {v14, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v14

    .line 595
    invoke-direct {v12, v14}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v10, v12}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 599
    .line 600
    .line 601
    invoke-static {v9, v1, v2}, Lstella/window/CharacterSelect/WindowCharacterCreate;->c1(ILjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v3, v1, v2}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->b1(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    check-cast v1, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 612
    .line 613
    new-instance v2, Ljava/lang/StringBuffer;

    .line 614
    .line 615
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    const v10, 0x7f0e0fbd

    .line 620
    .line 621
    .line 622
    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    new-instance v3, Ljava/lang/StringBuffer;

    .line 630
    .line 631
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 632
    .line 633
    .line 634
    move-result-object v10

    .line 635
    const v12, 0x7f0e0fc1

    .line 636
    .line 637
    .line 638
    invoke-virtual {v10, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v10

    .line 642
    invoke-direct {v3, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    new-instance v10, Ljava/lang/StringBuffer;

    .line 646
    .line 647
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 648
    .line 649
    .line 650
    move-result-object v12

    .line 651
    const v14, 0x7f0e0fc3

    .line 652
    .line 653
    .line 654
    invoke-virtual {v12, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v12

    .line 658
    invoke-direct {v10, v12}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    new-instance v12, Ljava/lang/StringBuffer;

    .line 662
    .line 663
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 664
    .line 665
    .line 666
    move-result-object v14

    .line 667
    const v15, 0x7f0e0fbb

    .line 668
    .line 669
    .line 670
    invoke-virtual {v14, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v14

    .line 674
    invoke-direct {v12, v14}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    new-instance v14, Ljava/lang/StringBuffer;

    .line 678
    .line 679
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 680
    .line 681
    .line 682
    move-result-object v15

    .line 683
    const v5, 0x7f0e0fbf

    .line 684
    .line 685
    .line 686
    invoke-virtual {v15, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    invoke-direct {v14, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    new-array v5, v9, [Ljava/lang/StringBuffer;

    .line 694
    .line 695
    aput-object v2, v5, v8

    .line 696
    .line 697
    aput-object v3, v5, v7

    .line 698
    .line 699
    aput-object v10, v5, v6

    .line 700
    .line 701
    aput-object v12, v5, v13

    .line 702
    .line 703
    aput-object v14, v5, v4

    .line 704
    .line 705
    const/16 v2, 0x138

    .line 706
    .line 707
    const/16 v3, 0x139

    .line 708
    .line 709
    const/16 v9, 0x135

    .line 710
    .line 711
    const/16 v10, 0x136

    .line 712
    .line 713
    const/16 v12, 0x137

    .line 714
    .line 715
    filled-new-array {v9, v10, v12, v2, v3}, [I

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    invoke-virtual {v1, v5, v2}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->c1([Ljava/lang/StringBuffer;[I)V

    .line 720
    .line 721
    .line 722
    move v1, v8

    .line 723
    :goto_4
    if-gt v1, v11, :cond_5

    .line 724
    .line 725
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    invoke-virtual {v2, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    invoke-virtual {v2, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 737
    .line 738
    .line 739
    add-int/lit8 v1, v1, 0x1

    .line 740
    .line 741
    goto :goto_4

    .line 742
    :cond_5
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    check-cast v1, Lc5/a;

    .line 747
    .line 748
    const/16 v2, 0x14

    .line 749
    .line 750
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    new-instance v3, Ljava/lang/StringBuffer;

    .line 755
    .line 756
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 757
    .line 758
    .line 759
    move-result-object v5

    .line 760
    const v9, 0x7f0e0a8d

    .line 761
    .line 762
    .line 763
    invoke-virtual {v5, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v5

    .line 767
    invoke-direct {v3, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 771
    .line 772
    .line 773
    const/16 v2, 0x1f

    .line 774
    .line 775
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    new-instance v5, Ljava/lang/StringBuffer;

    .line 780
    .line 781
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 782
    .line 783
    .line 784
    move-result-object v9

    .line 785
    const v10, 0x7f0e0a86

    .line 786
    .line 787
    .line 788
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v9

    .line 792
    invoke-direct {v5, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 796
    .line 797
    .line 798
    iget-object v3, v1, La5/b;->C:La4/m;

    .line 799
    .line 800
    iget-object v5, v1, Lc5/a;->o0:[I

    .line 801
    .line 802
    iget v9, v1, Lc5/a;->n0:I

    .line 803
    .line 804
    aget v5, v5, v9

    .line 805
    .line 806
    invoke-virtual {v3, v5}, La4/m;->h(I)Lp3/b;

    .line 807
    .line 808
    .line 809
    move-result-object v3

    .line 810
    check-cast v3, Lp3/l;

    .line 811
    .line 812
    iput-object v3, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->p0:Lp3/l;

    .line 813
    .line 814
    iput-boolean v7, v3, Lq4/a;->d:Z

    .line 815
    .line 816
    invoke-static {v1, v3, v6}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 817
    .line 818
    .line 819
    iget-object v3, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->p0:Lp3/l;

    .line 820
    .line 821
    invoke-static {v1, v3, v8, v7}, Lo5/n;->z(La5/b;Lp3/l;BZ)V

    .line 822
    .line 823
    .line 824
    iget-object v3, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->p0:Lp3/l;

    .line 825
    .line 826
    iget-object v3, v3, Lp3/b;->w:Lp5/y0;

    .line 827
    .line 828
    check-cast v3, Lp5/g0;

    .line 829
    .line 830
    if-eqz v3, :cond_6

    .line 831
    .line 832
    iget-object v5, v3, Lp5/g0;->N:Lp3/a;

    .line 833
    .line 834
    iget-object v5, v5, Lp3/a;->B:Ljava/lang/StringBuffer;

    .line 835
    .line 836
    invoke-virtual {v5, v8}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 837
    .line 838
    .line 839
    iget-object v3, v3, Lp5/g0;->N:Lp3/a;

    .line 840
    .line 841
    iget-object v3, v3, Lp3/a;->B:Ljava/lang/StringBuffer;

    .line 842
    .line 843
    const-string v5, ""

    .line 844
    .line 845
    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 846
    .line 847
    .line 848
    :cond_6
    sget-object v3, Lz4/f0;->a:Ljava/lang/StringBuffer;

    .line 849
    .line 850
    invoke-virtual {v0, v3}, Lstella/window/CharacterSelect/WindowCharacterCreate;->f1(Ljava/lang/StringBuffer;)V

    .line 851
    .line 852
    .line 853
    iget-object v3, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->p0:Lp3/l;

    .line 854
    .line 855
    iget-object v3, v3, Lp3/b;->w:Lp5/y0;

    .line 856
    .line 857
    check-cast v3, Lp5/g0;

    .line 858
    .line 859
    const/high16 v5, 0x3f800000    # 1.0f

    .line 860
    .line 861
    invoke-virtual {v3, v5, v5, v5, v5}, Lp5/g0;->t(FFFF)V

    .line 862
    .line 863
    .line 864
    iget-object v3, v1, La5/b;->f:Lv2/c;

    .line 865
    .line 866
    iget-object v5, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->p0:Lp3/l;

    .line 867
    .line 868
    iget-object v5, v5, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 869
    .line 870
    iget v9, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 871
    .line 872
    const v10, 0x3ecccccd    # 0.4f

    .line 873
    .line 874
    .line 875
    sub-float/2addr v9, v10

    .line 876
    iget v11, v5, Lcom/asobimo/opengl/f0;->y:F

    .line 877
    .line 878
    const/high16 v12, 0x3fa00000    # 1.25f

    .line 879
    .line 880
    add-float/2addr v11, v12

    .line 881
    iget v5, v5, Lcom/asobimo/opengl/f0;->z:F

    .line 882
    .line 883
    const/high16 v14, 0x40200000    # 2.5f

    .line 884
    .line 885
    add-float/2addr v5, v14

    .line 886
    invoke-virtual {v3, v9, v11, v5, v8}, Lv2/c;->n(FFFI)V

    .line 887
    .line 888
    .line 889
    iget-object v3, v1, La5/b;->f:Lv2/c;

    .line 890
    .line 891
    iget-object v5, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->p0:Lp3/l;

    .line 892
    .line 893
    iget-object v5, v5, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 894
    .line 895
    iget v9, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 896
    .line 897
    const v11, 0x3f19999a    # 0.6f

    .line 898
    .line 899
    .line 900
    sub-float/2addr v9, v11

    .line 901
    iget v11, v5, Lcom/asobimo/opengl/f0;->y:F

    .line 902
    .line 903
    add-float/2addr v11, v12

    .line 904
    iget v5, v5, Lcom/asobimo/opengl/f0;->z:F

    .line 905
    .line 906
    invoke-virtual {v3, v9, v11, v5, v8}, Lv2/c;->o(FFFI)V

    .line 907
    .line 908
    .line 909
    iget-object v3, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->p0:Lp3/l;

    .line 910
    .line 911
    const/4 v5, 0x0

    .line 912
    iput v5, v3, Lp3/b;->m:F

    .line 913
    .line 914
    invoke-virtual {v0}, Lstella/window/CharacterSelect/WindowCharacterCreate;->g1()V

    .line 915
    .line 916
    .line 917
    iget-object v3, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 918
    .line 919
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 920
    .line 921
    .line 922
    move-result-object v3

    .line 923
    check-cast v3, Lc5/a;

    .line 924
    .line 925
    iget-object v5, v3, La5/b;->C:La4/m;

    .line 926
    .line 927
    iget-object v9, v3, Lc5/a;->o0:[I

    .line 928
    .line 929
    iget v11, v3, Lc5/a;->n0:I

    .line 930
    .line 931
    aget v9, v9, v11

    .line 932
    .line 933
    invoke-virtual {v5, v9}, La4/m;->h(I)Lp3/b;

    .line 934
    .line 935
    .line 936
    move-result-object v5

    .line 937
    if-nez v5, :cond_7

    .line 938
    .line 939
    goto/16 :goto_5

    .line 940
    .line 941
    :cond_7
    iget-object v5, v3, La5/b;->C:La4/m;

    .line 942
    .line 943
    iget-object v9, v3, Lc5/a;->o0:[I

    .line 944
    .line 945
    iget v11, v3, Lc5/a;->n0:I

    .line 946
    .line 947
    aget v9, v9, v11

    .line 948
    .line 949
    invoke-virtual {v5, v9}, La4/m;->h(I)Lp3/b;

    .line 950
    .line 951
    .line 952
    move-result-object v5

    .line 953
    check-cast v5, Lp3/l;

    .line 954
    .line 955
    new-instance v9, Lp5/g0;

    .line 956
    .line 957
    iget-object v11, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->p0:Lp3/l;

    .line 958
    .line 959
    invoke-direct {v9, v11}, Lp5/g0;-><init>(Lp3/b;)V

    .line 960
    .line 961
    .line 962
    iput-object v9, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->r0:Lp5/g0;

    .line 963
    .line 964
    iget-object v5, v5, Lp3/b;->w:Lp5/y0;

    .line 965
    .line 966
    check-cast v5, Lp5/g0;

    .line 967
    .line 968
    iget-object v5, v5, Lp5/g0;->N:Lp3/a;

    .line 969
    .line 970
    iget-object v9, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->q0:Lp3/a;

    .line 971
    .line 972
    invoke-virtual {v9, v5}, Lp3/a;->c(Lp3/a;)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v0}, Lstella/window/CharacterSelect/WindowCharacterCreate;->g1()V

    .line 976
    .line 977
    .line 978
    iget-object v5, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->r0:Lp5/g0;

    .line 979
    .line 980
    invoke-virtual {v5, v7}, Lp5/g0;->v(I)V

    .line 981
    .line 982
    .line 983
    iget-object v5, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->r0:Lp5/g0;

    .line 984
    .line 985
    iget-object v9, v5, Lp5/g0;->y:Lcom/asobimo/opengl/r;

    .line 986
    .line 987
    invoke-virtual {v5, v7}, Lp5/g0;->B(B)Lcom/asobimo/opengl/o;

    .line 988
    .line 989
    .line 990
    move-result-object v5

    .line 991
    invoke-virtual {v9, v5}, Lcom/asobimo/opengl/r;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 992
    .line 993
    .line 994
    iget-object v5, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->r0:Lp5/g0;

    .line 995
    .line 996
    iget-object v7, v5, Lp5/g0;->x:Lcom/asobimo/opengl/r;

    .line 997
    .line 998
    invoke-virtual {v5, v6}, Lp5/g0;->B(B)Lcom/asobimo/opengl/o;

    .line 999
    .line 1000
    .line 1001
    move-result-object v5

    .line 1002
    invoke-virtual {v7, v5}, Lcom/asobimo/opengl/r;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 1003
    .line 1004
    .line 1005
    iget-object v5, v3, La5/b;->f:Lv2/c;

    .line 1006
    .line 1007
    iget-object v7, v3, La5/b;->b:Ls4/b;

    .line 1008
    .line 1009
    iget-object v7, v7, Ls4/b;->u:Lcom/asobimo/opengl/f0;

    .line 1010
    .line 1011
    iget v9, v7, Lcom/asobimo/opengl/f0;->x:F

    .line 1012
    .line 1013
    iget v11, v7, Lcom/asobimo/opengl/f0;->y:F

    .line 1014
    .line 1015
    const v12, 0x3feccccd    # 1.85f

    .line 1016
    .line 1017
    .line 1018
    add-float/2addr v11, v12

    .line 1019
    iget v7, v7, Lcom/asobimo/opengl/f0;->z:F

    .line 1020
    .line 1021
    iget v12, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->G0:F

    .line 1022
    .line 1023
    add-float/2addr v7, v12

    .line 1024
    iget v14, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->H0:F

    .line 1025
    .line 1026
    add-float/2addr v7, v14

    .line 1027
    const v15, 0x3f4ccccd    # 0.8f

    .line 1028
    .line 1029
    .line 1030
    sub-float/2addr v7, v15

    .line 1031
    invoke-virtual {v5, v9, v11, v7, v6}, Lv2/c;->n(FFFI)V

    .line 1032
    .line 1033
    .line 1034
    iget-object v5, v3, La5/b;->f:Lv2/c;

    .line 1035
    .line 1036
    iget-object v7, v3, La5/b;->b:Ls4/b;

    .line 1037
    .line 1038
    iget-object v7, v7, Ls4/b;->u:Lcom/asobimo/opengl/f0;

    .line 1039
    .line 1040
    iget v9, v7, Lcom/asobimo/opengl/f0;->x:F

    .line 1041
    .line 1042
    const v11, 0x3e4ccccd    # 0.2f

    .line 1043
    .line 1044
    .line 1045
    add-float/2addr v9, v11

    .line 1046
    sub-float/2addr v9, v10

    .line 1047
    iget v11, v7, Lcom/asobimo/opengl/f0;->y:F

    .line 1048
    .line 1049
    const/high16 v15, 0x40000000    # 2.0f

    .line 1050
    .line 1051
    add-float/2addr v11, v15

    .line 1052
    iget v7, v7, Lcom/asobimo/opengl/f0;->z:F

    .line 1053
    .line 1054
    add-float/2addr v7, v12

    .line 1055
    invoke-virtual {v5, v9, v11, v7, v6}, Lv2/c;->o(FFFI)V

    .line 1056
    .line 1057
    .line 1058
    iget-object v5, v3, La5/b;->f:Lv2/c;

    .line 1059
    .line 1060
    iget-object v6, v3, La5/b;->b:Ls4/b;

    .line 1061
    .line 1062
    iget-object v6, v6, Ls4/b;->u:Lcom/asobimo/opengl/f0;

    .line 1063
    .line 1064
    iget v7, v6, Lcom/asobimo/opengl/f0;->x:F

    .line 1065
    .line 1066
    iget v9, v6, Lcom/asobimo/opengl/f0;->y:F

    .line 1067
    .line 1068
    const v11, 0x3f8ccccd    # 1.1f

    .line 1069
    .line 1070
    .line 1071
    add-float/2addr v9, v11

    .line 1072
    iget v6, v6, Lcom/asobimo/opengl/f0;->z:F

    .line 1073
    .line 1074
    add-float/2addr v6, v12

    .line 1075
    add-float/2addr v6, v10

    .line 1076
    add-float/2addr v6, v14

    .line 1077
    invoke-virtual {v5, v7, v9, v6, v8}, Lv2/c;->n(FFFI)V

    .line 1078
    .line 1079
    .line 1080
    iget-object v5, v3, La5/b;->f:Lv2/c;

    .line 1081
    .line 1082
    iget-object v6, v3, La5/b;->b:Ls4/b;

    .line 1083
    .line 1084
    iget-object v6, v6, Ls4/b;->u:Lcom/asobimo/opengl/f0;

    .line 1085
    .line 1086
    iget v7, v6, Lcom/asobimo/opengl/f0;->x:F

    .line 1087
    .line 1088
    iget v9, v6, Lcom/asobimo/opengl/f0;->y:F

    .line 1089
    .line 1090
    add-float/2addr v9, v11

    .line 1091
    iget v6, v6, Lcom/asobimo/opengl/f0;->z:F

    .line 1092
    .line 1093
    add-float/2addr v6, v12

    .line 1094
    invoke-virtual {v5, v7, v9, v6, v8}, Lv2/c;->o(FFFI)V

    .line 1095
    .line 1096
    .line 1097
    iget-object v5, v3, La5/b;->f:Lv2/c;

    .line 1098
    .line 1099
    iget-object v6, v3, La5/b;->b:Ls4/b;

    .line 1100
    .line 1101
    iget-object v6, v6, Ls4/b;->u:Lcom/asobimo/opengl/f0;

    .line 1102
    .line 1103
    iget v7, v6, Lcom/asobimo/opengl/f0;->x:F

    .line 1104
    .line 1105
    const/16 v16, 0x0

    .line 1106
    .line 1107
    add-float v7, v7, v16

    .line 1108
    .line 1109
    iget v9, v6, Lcom/asobimo/opengl/f0;->y:F

    .line 1110
    .line 1111
    add-float/2addr v9, v11

    .line 1112
    iget v6, v6, Lcom/asobimo/opengl/f0;->z:F

    .line 1113
    .line 1114
    add-float/2addr v6, v12

    .line 1115
    add-float/2addr v6, v14

    .line 1116
    const v10, 0x3fa66666    # 1.3f

    .line 1117
    .line 1118
    .line 1119
    add-float/2addr v6, v10

    .line 1120
    invoke-virtual {v5, v7, v9, v6, v13}, Lv2/c;->n(FFFI)V

    .line 1121
    .line 1122
    .line 1123
    iget-object v5, v3, La5/b;->f:Lv2/c;

    .line 1124
    .line 1125
    iget-object v6, v3, La5/b;->b:Ls4/b;

    .line 1126
    .line 1127
    iget-object v6, v6, Ls4/b;->u:Lcom/asobimo/opengl/f0;

    .line 1128
    .line 1129
    iget v7, v6, Lcom/asobimo/opengl/f0;->x:F

    .line 1130
    .line 1131
    const/16 v16, 0x0

    .line 1132
    .line 1133
    add-float v7, v7, v16

    .line 1134
    .line 1135
    iget v9, v6, Lcom/asobimo/opengl/f0;->y:F

    .line 1136
    .line 1137
    add-float/2addr v9, v11

    .line 1138
    iget v6, v6, Lcom/asobimo/opengl/f0;->z:F

    .line 1139
    .line 1140
    add-float/2addr v6, v12

    .line 1141
    invoke-virtual {v5, v7, v9, v6, v13}, Lv2/c;->o(FFFI)V

    .line 1142
    .line 1143
    .line 1144
    iget-object v3, v3, La5/b;->f:Lv2/c;

    .line 1145
    .line 1146
    invoke-virtual {v3, v13}, Lv2/c;->k(I)V

    .line 1147
    .line 1148
    .line 1149
    :goto_5
    iget-object v3, v1, La5/b;->f:Lv2/c;

    .line 1150
    .line 1151
    if-nez v3, :cond_8

    .line 1152
    .line 1153
    goto :goto_6

    .line 1154
    :cond_8
    iget-object v3, v1, La5/b;->b:Ls4/b;

    .line 1155
    .line 1156
    if-eqz v3, :cond_a

    .line 1157
    .line 1158
    invoke-virtual {v3}, Ls4/b;->c()Z

    .line 1159
    .line 1160
    .line 1161
    move-result v3

    .line 1162
    if-nez v3, :cond_9

    .line 1163
    .line 1164
    goto :goto_6

    .line 1165
    :cond_9
    iget-object v3, v1, La5/b;->b:Ls4/b;

    .line 1166
    .line 1167
    iget-object v3, v3, Ls4/b;->u:Lcom/asobimo/opengl/f0;

    .line 1168
    .line 1169
    iget v5, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 1170
    .line 1171
    iget v6, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 1172
    .line 1173
    iget v7, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 1174
    .line 1175
    invoke-static {v1, v5, v6, v7}, Lo5/k;->X(La5/b;FFF)F

    .line 1176
    .line 1177
    .line 1178
    move-result v5

    .line 1179
    iput v5, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 1180
    .line 1181
    iget-object v3, v1, La5/b;->f:Lv2/c;

    .line 1182
    .line 1183
    invoke-virtual {v3, v4, v13}, Lv2/c;->p(BI)V

    .line 1184
    .line 1185
    .line 1186
    iget-object v1, v1, La5/b;->f:Lv2/c;

    .line 1187
    .line 1188
    invoke-virtual {v1, v13}, Lv2/c;->k(I)V

    .line 1189
    .line 1190
    .line 1191
    :cond_a
    :goto_6
    const/16 v1, 0x15

    .line 1192
    .line 1193
    :goto_7
    if-gt v1, v2, :cond_b

    .line 1194
    .line 1195
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v3

    .line 1199
    invoke-virtual {v3, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v3

    .line 1206
    invoke-virtual {v3, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 1207
    .line 1208
    .line 1209
    add-int/lit8 v1, v1, 0x1

    .line 1210
    .line 1211
    goto :goto_7

    .line 1212
    :cond_b
    const/16 v1, 0x9

    .line 1213
    .line 1214
    invoke-static {v0, v1, v8, v1, v8}, Lw5/a;->j(Lstella/window/CharacterSelect/WindowCharacterCreate;IZIZ)V

    .line 1215
    .line 1216
    .line 1217
    const/16 v1, 0x21

    .line 1218
    .line 1219
    invoke-static {v0, v1, v8, v1, v8}, Lw5/a;->j(Lstella/window/CharacterSelect/WindowCharacterCreate;IZIZ)V

    .line 1220
    .line 1221
    .line 1222
    const/16 v1, 0x25

    .line 1223
    .line 1224
    invoke-static {v0, v1, v8, v1, v8}, Lw5/a;->j(Lstella/window/CharacterSelect/WindowCharacterCreate;IZIZ)V

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v1

    .line 1231
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;

    .line 1232
    .line 1233
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1234
    .line 1235
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v3

    .line 1239
    const v4, 0x7f0e0a94

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v3

    .line 1246
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v1, v8, v2}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->l1(ILjava/lang/StringBuffer;)V

    .line 1250
    .line 1251
    .line 1252
    const/16 v1, 0x8

    .line 1253
    .line 1254
    invoke-static {v0, v1, v8, v1, v8}, Lw5/a;->j(Lstella/window/CharacterSelect/WindowCharacterCreate;IZIZ)V

    .line 1255
    .line 1256
    .line 1257
    const/16 v1, 0x22

    .line 1258
    .line 1259
    invoke-static {v0, v1, v8, v1, v8}, Lw5/a;->j(Lstella/window/CharacterSelect/WindowCharacterCreate;IZIZ)V

    .line 1260
    .line 1261
    .line 1262
    const/16 v1, 0x23

    .line 1263
    .line 1264
    invoke-static {v0, v1, v8, v1, v8}, Lw5/a;->j(Lstella/window/CharacterSelect/WindowCharacterCreate;IZIZ)V

    .line 1265
    .line 1266
    .line 1267
    const/16 v1, 0x24

    .line 1268
    .line 1269
    invoke-static {v0, v1, v8, v1, v8}, Lw5/a;->j(Lstella/window/CharacterSelect/WindowCharacterCreate;IZIZ)V

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v1

    .line 1276
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1277
    .line 1278
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v3

    .line 1282
    const v4, 0x7f0e0fbe

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v3

    .line 1289
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 1293
    .line 1294
    .line 1295
    const/16 v1, 0x19

    .line 1296
    .line 1297
    invoke-virtual {v0, v1}, Lstella/window/CharacterSelect/WindowCharacterCreate;->h0(I)V

    .line 1298
    .line 1299
    .line 1300
    return-void

    .line 1301
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final F()V
    .locals 10

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x4

    .line 5
    if-eq v0, v1, :cond_14

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    if-eq v0, v2, :cond_12

    .line 9
    .line 10
    const v2, 0x13881

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x6

    .line 14
    const/16 v4, 0x3ee

    .line 15
    .line 16
    if-eq v0, v1, :cond_11

    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    const/16 v6, 0x19

    .line 20
    .line 21
    const/4 v7, 0x7

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x1

    .line 24
    if-eq v0, v3, :cond_5

    .line 25
    .line 26
    if-eq v0, v7, :cond_4

    .line 27
    .line 28
    const/16 v1, 0x12

    .line 29
    .line 30
    if-eq v0, v1, :cond_3

    .line 31
    .line 32
    const/16 v1, 0x1a

    .line 33
    .line 34
    if-eq v0, v6, :cond_2

    .line 35
    .line 36
    if-eq v0, v1, :cond_0

    .line 37
    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lo5/k;->z3(La5/b;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_1
    invoke-virtual {p0, v9}, Lstella/window/CharacterSelect/WindowCharacterCreate;->h0(I)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const v2, 0x7f0e0a70

    .line 62
    .line 63
    .line 64
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v0, v2}, Lo5/k;->N(La5/b;Ljava/lang/StringBuffer;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lstella/window/CharacterSelect/WindowCharacterCreate;->h0(I)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :cond_3
    new-instance v0, Ljava/lang/StringBuffer;

    .line 77
    .line 78
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const v2, 0x7f0e05d1

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Ljava/lang/StringBuffer;

    .line 93
    .line 94
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const v3, 0x7f0e05d2

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-array v2, v5, [Ljava/lang/StringBuffer;

    .line 109
    .line 110
    aput-object v0, v2, v8

    .line 111
    .line 112
    aput-object v1, v2, v9

    .line 113
    .line 114
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 115
    .line 116
    invoke-virtual {v0, p0, v2}, Lstella/window/WindowManager;->B(Lstella/window/Window_Base;[Ljava/lang/StringBuffer;)Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 117
    .line 118
    .line 119
    const/16 v0, 0x13

    .line 120
    .line 121
    invoke-virtual {p0, v0}, Lstella/window/CharacterSelect/WindowCharacterCreate;->h0(I)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_3

    .line 125
    .line 126
    :cond_4
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Lo5/k;->z3(La5/b;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_15

    .line 135
    .line 136
    invoke-virtual {p0, v1}, Lstella/window/CharacterSelect/WindowCharacterCreate;->h0(I)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_3

    .line 140
    .line 141
    :cond_5
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v4, v0}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lstella/window/CharacterSelect/Window_Touch_CharactorSelectScene;

    .line 150
    .line 151
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v2, v0}, Lo5/k;->y3(ILa5/b;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_6

    .line 160
    .line 161
    goto/16 :goto_3

    .line 162
    .line 163
    :cond_6
    sget-object v0, La4/i0;->T4:[I

    .line 164
    .line 165
    aget v1, v0, v9

    .line 166
    .line 167
    int-to-byte v1, v1

    .line 168
    if-eqz v1, :cond_7

    .line 169
    .line 170
    aget v2, v0, v5

    .line 171
    .line 172
    int-to-byte v2, v2

    .line 173
    if-nez v2, :cond_8

    .line 174
    .line 175
    :cond_7
    iget-boolean v2, p0, Lstella/window/CharacterSelect/WindowCharacterCreate;->m0:Z

    .line 176
    .line 177
    if-eqz v2, :cond_8

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_8
    iput-byte v1, p0, Lstella/window/CharacterSelect/WindowCharacterCreate;->s0:B

    .line 181
    .line 182
    aget v0, v0, v5

    .line 183
    .line 184
    int-to-byte v0, v0

    .line 185
    iput-byte v0, p0, Lstella/window/CharacterSelect/WindowCharacterCreate;->t0:B

    .line 186
    .line 187
    :goto_0
    iget-byte v0, p0, Lstella/window/CharacterSelect/WindowCharacterCreate;->s0:B

    .line 188
    .line 189
    iget-byte v1, p0, Lstella/window/CharacterSelect/WindowCharacterCreate;->t0:B

    .line 190
    .line 191
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-static {v4, v2}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    if-eqz v2, :cond_9

    .line 200
    .line 201
    invoke-static {v8, v2}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    instance-of v3, v2, Lstella/window/Window_Menu_CharacterSelect;

    .line 206
    .line 207
    if-eqz v3, :cond_9

    .line 208
    .line 209
    check-cast v2, Lstella/window/Window_Menu_CharacterSelect;

    .line 210
    .line 211
    invoke-virtual {v2, v0, v1}, Lstella/window/Window_Menu_CharacterSelect;->g1(II)V

    .line 212
    .line 213
    .line 214
    :cond_9
    new-instance v2, Ljava/lang/StringBuffer;

    .line 215
    .line 216
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-static {v0, v1}, Lo5/i;->j(II)Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-nez v3, :cond_a

    .line 224
    .line 225
    const-string v3, "  /  "

    .line 226
    .line 227
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    new-array v5, v5, [Ljava/lang/Object;

    .line 240
    .line 241
    aput-object v3, v5, v8

    .line 242
    .line 243
    aput-object v4, v5, v9

    .line 244
    .line 245
    const-string v3, "%2d/%2d"

    .line 246
    .line 247
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 252
    .line 253
    .line 254
    :goto_1
    int-to-byte v0, v0

    .line 255
    int-to-byte v1, v1

    .line 256
    invoke-static {v0, v1}, Lo5/i;->N(BB)I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    invoke-static {v0}, Lo5/k;->y0(I)Lu3/u3;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iget v1, v0, Lu3/t;->a:I

    .line 265
    .line 266
    if-eqz v1, :cond_b

    .line 267
    .line 268
    new-instance v1, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    const-string v3, " "

    .line 271
    .line 272
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    iget v0, v0, Lu3/t;->a:I

    .line 276
    .line 277
    invoke-static {v0}, Lo5/k;->h1(I)Ljava/lang/StringBuffer;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 289
    .line 290
    .line 291
    :cond_b
    const/16 v0, 0x16

    .line 292
    .line 293
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 298
    .line 299
    .line 300
    iget-byte v0, p0, Lstella/window/CharacterSelect/WindowCharacterCreate;->s0:B

    .line 301
    .line 302
    if-eqz v0, :cond_f

    .line 303
    .line 304
    iget-byte v1, p0, Lstella/window/CharacterSelect/WindowCharacterCreate;->t0:B

    .line 305
    .line 306
    if-nez v1, :cond_c

    .line 307
    .line 308
    goto :goto_2

    .line 309
    :cond_c
    invoke-static {v0, v1}, Lo5/i;->j(II)Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-nez v0, :cond_d

    .line 314
    .line 315
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    const v1, 0x7f0e052e

    .line 320
    .line 321
    .line 322
    invoke-static {v1}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-static {v0, v1}, Lo5/k;->N(La5/b;Ljava/lang/StringBuffer;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0, v7}, Lstella/window/CharacterSelect/WindowCharacterCreate;->h0(I)V

    .line 330
    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_d
    iget-object v0, p0, Lstella/window/CharacterSelect/WindowCharacterCreate;->p0:Lp3/l;

    .line 334
    .line 335
    iget-object v0, v0, Lp3/b;->w:Lp5/y0;

    .line 336
    .line 337
    check-cast v0, Lp5/g0;

    .line 338
    .line 339
    iget-object v0, v0, Lp5/g0;->N:Lp3/a;

    .line 340
    .line 341
    iget-byte v1, p0, Lstella/window/CharacterSelect/WindowCharacterCreate;->s0:B

    .line 342
    .line 343
    iput-byte v1, v0, Lp3/a;->a0:B

    .line 344
    .line 345
    iget-byte v1, p0, Lstella/window/CharacterSelect/WindowCharacterCreate;->t0:B

    .line 346
    .line 347
    iput-byte v1, v0, Lp3/a;->b0:B

    .line 348
    .line 349
    iget-boolean v0, p0, Lstella/window/CharacterSelect/WindowCharacterCreate;->m0:Z

    .line 350
    .line 351
    if-eqz v0, :cond_e

    .line 352
    .line 353
    iget v0, p0, Lstella/window/CharacterSelect/WindowCharacterCreate;->l0:I

    .line 354
    .line 355
    invoke-virtual {p0, v0}, Lstella/window/CharacterSelect/WindowCharacterCreate;->h0(I)V

    .line 356
    .line 357
    .line 358
    iput-boolean v8, p0, Lstella/window/CharacterSelect/WindowCharacterCreate;->m0:Z

    .line 359
    .line 360
    goto :goto_3

    .line 361
    :cond_e
    const/16 v0, 0x9

    .line 362
    .line 363
    invoke-virtual {p0, v0}, Lstella/window/CharacterSelect/WindowCharacterCreate;->h0(I)V

    .line 364
    .line 365
    .line 366
    goto :goto_3

    .line 367
    :cond_f
    :goto_2
    iget-boolean v0, p0, Lstella/window/CharacterSelect/WindowCharacterCreate;->m0:Z

    .line 368
    .line 369
    if-eqz v0, :cond_10

    .line 370
    .line 371
    iget v0, p0, Lstella/window/CharacterSelect/WindowCharacterCreate;->l0:I

    .line 372
    .line 373
    invoke-virtual {p0, v0}, Lstella/window/CharacterSelect/WindowCharacterCreate;->h0(I)V

    .line 374
    .line 375
    .line 376
    iput-boolean v8, p0, Lstella/window/CharacterSelect/WindowCharacterCreate;->m0:Z

    .line 377
    .line 378
    goto :goto_3

    .line 379
    :cond_10
    invoke-virtual {p0, v6}, Lstella/window/CharacterSelect/WindowCharacterCreate;->h0(I)V

    .line 380
    .line 381
    .line 382
    goto :goto_3

    .line 383
    :cond_11
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-static {v4, v0}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    check-cast v0, Lstella/window/CharacterSelect/Window_Touch_CharactorSelectScene;

    .line 392
    .line 393
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-static {v2, v0}, Lo5/k;->g4(ILa5/b;)I

    .line 398
    .line 399
    .line 400
    invoke-virtual {p0, v3}, Lstella/window/CharacterSelect/WindowCharacterCreate;->h0(I)V

    .line 401
    .line 402
    .line 403
    goto :goto_3

    .line 404
    :cond_12
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-static {v0}, Lo5/k;->z3(La5/b;)Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-eqz v0, :cond_13

    .line 413
    .line 414
    goto :goto_3

    .line 415
    :cond_13
    invoke-virtual {p0, v1}, Lstella/window/CharacterSelect/WindowCharacterCreate;->h0(I)V

    .line 416
    .line 417
    .line 418
    goto :goto_3

    .line 419
    :cond_14
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    const v1, 0x7f0e0a6e

    .line 424
    .line 425
    .line 426
    invoke-static {v1}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-static {v0, v1}, Lo5/k;->N(La5/b;Ljava/lang/StringBuffer;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p0, v2}, Lstella/window/CharacterSelect/WindowCharacterCreate;->h0(I)V

    .line 434
    .line 435
    .line 436
    :cond_15
    :goto_3
    iget v0, p0, Lstella/window/CharacterSelect/WindowCharacterCreate;->I0:F

    .line 437
    .line 438
    const/high16 v1, 0x43b40000    # 360.0f

    .line 439
    .line 440
    cmpl-float v0, v0, v1

    .line 441
    .line 442
    if-lez v0, :cond_16

    .line 443
    .line 444
    iput v1, p0, Lstella/window/CharacterSelect/WindowCharacterCreate;->I0:F

    .line 445
    .line 446
    :cond_16
    iget v0, p0, Lstella/window/CharacterSelect/WindowCharacterCreate;->I0:F

    .line 447
    .line 448
    const/high16 v2, -0x3c4c0000    # -360.0f

    .line 449
    .line 450
    cmpg-float v0, v0, v2

    .line 451
    .line 452
    if-gez v0, :cond_17

    .line 453
    .line 454
    iput v2, p0, Lstella/window/CharacterSelect/WindowCharacterCreate;->I0:F

    .line 455
    .line 456
    :cond_17
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 457
    .line 458
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    check-cast v0, Lc5/a;

    .line 463
    .line 464
    iget-object v2, v0, La5/b;->C:La4/m;

    .line 465
    .line 466
    iget-object v3, v0, Lc5/a;->o0:[I

    .line 467
    .line 468
    iget v4, v0, Lc5/a;->n0:I

    .line 469
    .line 470
    aget v3, v3, v4

    .line 471
    .line 472
    invoke-virtual {v2, v3}, La4/m;->h(I)Lp3/b;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    if-nez v2, :cond_18

    .line 477
    .line 478
    return-void

    .line 479
    :cond_18
    iget-object v2, v0, La5/b;->C:La4/m;

    .line 480
    .line 481
    iget-object v3, v0, Lc5/a;->o0:[I

    .line 482
    .line 483
    iget v0, v0, Lc5/a;->n0:I

    .line 484
    .line 485
    aget v0, v3, v0

    .line 486
    .line 487
    invoke-virtual {v2, v0}, La4/m;->h(I)Lp3/b;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    check-cast v0, Lp3/l;

    .line 492
    .line 493
    const/4 v2, 0x0

    .line 494
    if-eqz v0, :cond_1a

    .line 495
    .line 496
    iget v3, v0, Lp3/b;->m:F

    .line 497
    .line 498
    iget v4, p0, Lstella/window/CharacterSelect/WindowCharacterCreate;->I0:F

    .line 499
    .line 500
    add-float/2addr v3, v4

    .line 501
    iput v3, v0, Lp3/b;->m:F

    .line 502
    .line 503
    cmpl-float v4, v3, v1

    .line 504
    .line 505
    if-lez v4, :cond_19

    .line 506
    .line 507
    sub-float/2addr v3, v1

    .line 508
    iput v3, v0, Lp3/b;->m:F

    .line 509
    .line 510
    :cond_19
    iget v3, v0, Lp3/b;->m:F

    .line 511
    .line 512
    cmpg-float v4, v3, v2

    .line 513
    .line 514
    if-gez v4, :cond_1a

    .line 515
    .line 516
    add-float/2addr v3, v1

    .line 517
    iput v3, v0, Lp3/b;->m:F

    .line 518
    .line 519
    :cond_1a
    iput v2, p0, Lstella/window/CharacterSelect/WindowCharacterCreate;->I0:F

    .line 520
    .line 521
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 522
    .line 523
    .line 524
    return-void
.end method

.method public final K()V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/CharacterSelect/WindowCharacterCreate;->I0:F

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Window_TouchEvent;->e0:F

    .line 4
    .line 5
    iget-object v2, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 6
    .line 7
    iget v3, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Lv2/l;->d(I)F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-float/2addr v1, v2

    .line 14
    add-float/2addr v1, v0

    .line 15
    iput v1, p0, Lstella/window/CharacterSelect/WindowCharacterCreate;->I0:F

    .line 16
    .line 17
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 18
    .line 19
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lv2/l;->e(I)F

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 25
    .line 26
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lv2/l;->d(I)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lstella/window/Window_TouchEvent;->e0:F

    .line 33
    .line 34
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 35
    .line 36
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lv2/l;->e(I)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Lstella/window/Window_TouchEvent;->f0:F

    .line 43
    .line 44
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
    const/16 v1, 0x20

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
    const/16 v1, 0x22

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

.method public final Z0(Lb3/c;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 6
    .line 7
    invoke-virtual {v2}, Lstella/window/WindowManager;->C()I

    .line 8
    .line 9
    .line 10
    instance-of v2, v1, Lj4/a2;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const v5, 0x7f0e0549

    .line 14
    .line 15
    .line 16
    const/16 v6, 0x321

    .line 17
    .line 18
    const v7, 0x7f0e054b

    .line 19
    .line 20
    .line 21
    const/16 v8, 0x320

    .line 22
    .line 23
    const/16 v9, 0x22

    .line 24
    .line 25
    const/16 v10, 0x1e

    .line 26
    .line 27
    const/16 v11, 0x14

    .line 28
    .line 29
    const/16 v12, 0x12

    .line 30
    .line 31
    const/16 v13, 0xd

    .line 32
    .line 33
    const v14, 0x7f0e054a

    .line 34
    .line 35
    .line 36
    const/4 v15, 0x0

    .line 37
    if-eqz v2, :cond_6

    .line 38
    .line 39
    check-cast v1, Lj4/a2;

    .line 40
    .line 41
    iput-object v1, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->v0:Lj4/a2;

    .line 42
    .line 43
    iget-byte v1, v1, Lj4/a2;->a:B

    .line 44
    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    iget-object v1, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->p0:Lp3/l;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    iput v2, v1, Lp3/b;->m:F

    .line 51
    .line 52
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    const/4 v2, 0x4

    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    const/16 v4, 0x18

    .line 60
    .line 61
    if-eq v1, v2, :cond_5

    .line 62
    .line 63
    if-eq v1, v13, :cond_4

    .line 64
    .line 65
    if-eq v1, v12, :cond_5

    .line 66
    .line 67
    if-eq v1, v11, :cond_3

    .line 68
    .line 69
    if-eq v1, v10, :cond_2

    .line 70
    .line 71
    if-eq v1, v9, :cond_1

    .line 72
    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const v2, 0x7f0e052f

    .line 79
    .line 80
    .line 81
    invoke-static {v2}, Lz4/b0;->b(I)Ljava/lang/StringBuffer;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->v0:Lj4/a2;

    .line 89
    .line 90
    iget-byte v2, v2, Lj4/a2;->a:B

    .line 91
    .line 92
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    new-array v2, v3, [Ljava/lang/Object;

    .line 104
    .line 105
    aput-object v1, v2, v16

    .line 106
    .line 107
    invoke-static {v8, v15, v2}, Lo5/i;->C(ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_1
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 112
    .line 113
    invoke-static {v14}, Lz4/b0;->b(I)Ljava/lang/StringBuffer;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_2
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 125
    .line 126
    new-instance v2, Ljava/lang/StringBuffer;

    .line 127
    .line 128
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v3, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2, v0}, Lstella/window/WindowManager;->l(Ljava/lang/StringBuffer;Lstella/window/Window_Base;)I

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v4}, Lstella/window/CharacterSelect/WindowCharacterCreate;->h0(I)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_3
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 147
    .line 148
    new-instance v2, Ljava/lang/StringBuffer;

    .line 149
    .line 150
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v2, v0}, Lstella/window/WindowManager;->l(Ljava/lang/StringBuffer;Lstella/window/Window_Base;)I

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v4}, Lstella/window/CharacterSelect/WindowCharacterCreate;->h0(I)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_4
    const v1, 0x7f0e0530

    .line 169
    .line 170
    .line 171
    invoke-static {v1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    new-array v2, v3, [Ljava/lang/Object;

    .line 176
    .line 177
    aput-object v1, v2, v16

    .line 178
    .line 179
    invoke-static {v6, v15, v2}, Lo5/i;->C(ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_5
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 184
    .line 185
    new-instance v2, Ljava/lang/StringBuffer;

    .line 186
    .line 187
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v2, v0}, Lstella/window/WindowManager;->l(Ljava/lang/StringBuffer;Lstella/window/Window_Base;)I

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v4}, Lstella/window/CharacterSelect/WindowCharacterCreate;->h0(I)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_6
    const/16 v16, 0x0

    .line 206
    .line 207
    instance-of v2, v1, Lj4/fa;

    .line 208
    .line 209
    if-eqz v2, :cond_f

    .line 210
    .line 211
    check-cast v1, Lj4/fa;

    .line 212
    .line 213
    iget-byte v2, v1, Lj4/fa;->a:B

    .line 214
    .line 215
    if-nez v2, :cond_9

    .line 216
    .line 217
    iget-boolean v1, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->m0:Z

    .line 218
    .line 219
    if-eqz v1, :cond_7

    .line 220
    .line 221
    iget v1, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->l0:I

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Lstella/window/CharacterSelect/WindowCharacterCreate;->h0(I)V

    .line 224
    .line 225
    .line 226
    move/from16 v1, v16

    .line 227
    .line 228
    iput-boolean v1, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->m0:Z

    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_7
    const/4 v1, 0x3

    .line 232
    invoke-virtual {v0, v1}, Lstella/window/CharacterSelect/WindowCharacterCreate;->h0(I)V

    .line 233
    .line 234
    .line 235
    :goto_0
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 236
    .line 237
    new-instance v2, Ljava/lang/StringBuffer;

    .line 238
    .line 239
    iget-object v3, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->u0:Lj4/ea;

    .line 240
    .line 241
    iget-object v3, v3, Lj4/ea;->a:Ljava/lang/String;

    .line 242
    .line 243
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 247
    .line 248
    .line 249
    iget-object v1, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->p0:Lp3/l;

    .line 250
    .line 251
    iget-object v2, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->u0:Lj4/ea;

    .line 252
    .line 253
    iget-object v2, v2, Lj4/ea;->a:Ljava/lang/String;

    .line 254
    .line 255
    sget-object v3, Lo5/n;->a:Lcom/asobimo/opengl/k;

    .line 256
    .line 257
    iget-object v1, v1, Lp3/b;->w:Lp5/y0;

    .line 258
    .line 259
    check-cast v1, Lp5/g0;

    .line 260
    .line 261
    if-eqz v1, :cond_8

    .line 262
    .line 263
    iget-object v3, v1, Lp5/g0;->N:Lp3/a;

    .line 264
    .line 265
    iget-object v3, v3, Lp3/a;->B:Ljava/lang/StringBuffer;

    .line 266
    .line 267
    const/4 v4, 0x0

    .line 268
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 269
    .line 270
    .line 271
    iget-object v1, v1, Lp5/g0;->N:Lp3/a;

    .line 272
    .line 273
    iget-object v1, v1, Lp3/a;->B:Ljava/lang/StringBuffer;

    .line 274
    .line 275
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 276
    .line 277
    .line 278
    :cond_8
    iget-object v1, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->p0:Lp3/l;

    .line 279
    .line 280
    invoke-static {v1}, Lo5/b;->e0(Lp3/b;)Ljava/lang/StringBuffer;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v0, v1}, Lstella/window/CharacterSelect/WindowCharacterCreate;->f1(Ljava/lang/StringBuffer;)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :cond_9
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    sget-object v4, Lz4/f0;->a:Ljava/lang/StringBuffer;

    .line 293
    .line 294
    invoke-virtual {v0, v4}, Lstella/window/CharacterSelect/WindowCharacterCreate;->f1(Ljava/lang/StringBuffer;)V

    .line 295
    .line 296
    .line 297
    iget-byte v4, v1, Lj4/fa;->a:B

    .line 298
    .line 299
    if-eq v4, v13, :cond_e

    .line 300
    .line 301
    const/16 v6, 0x17

    .line 302
    .line 303
    if-eq v4, v12, :cond_d

    .line 304
    .line 305
    if-eq v4, v11, :cond_c

    .line 306
    .line 307
    if-eq v4, v10, :cond_b

    .line 308
    .line 309
    if-eq v4, v9, :cond_a

    .line 310
    .line 311
    new-instance v4, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    const-string v5, "\u30ad\u30e3\u30e9\u30af\u30bf\u30fc\u3092\u4f5c\u308c\u307e\u305b\u3093\u3067\u3057\u305f --- "

    .line 314
    .line 315
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    iget-byte v1, v1, Lj4/fa;->a:B

    .line 319
    .line 320
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    new-array v3, v3, [Ljava/lang/Object;

    .line 332
    .line 333
    const/16 v16, 0x0

    .line 334
    .line 335
    aput-object v1, v3, v16

    .line 336
    .line 337
    invoke-virtual {v2, v8, v15, v3}, Lcom/asobimo/framework/q;->error(ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :cond_a
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 342
    .line 343
    new-instance v2, Ljava/lang/StringBuffer;

    .line 344
    .line 345
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-virtual {v3, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :cond_b
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 364
    .line 365
    new-instance v2, Ljava/lang/StringBuffer;

    .line 366
    .line 367
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-virtual {v3, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1, v2, v0}, Lstella/window/WindowManager;->l(Ljava/lang/StringBuffer;Lstella/window/Window_Base;)I

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v6}, Lstella/window/CharacterSelect/WindowCharacterCreate;->h0(I)V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :cond_c
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 386
    .line 387
    new-instance v2, Ljava/lang/StringBuffer;

    .line 388
    .line 389
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1, v2, v0}, Lstella/window/WindowManager;->l(Ljava/lang/StringBuffer;Lstella/window/Window_Base;)I

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v6}, Lstella/window/CharacterSelect/WindowCharacterCreate;->h0(I)V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :cond_d
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 408
    .line 409
    new-instance v2, Ljava/lang/StringBuffer;

    .line 410
    .line 411
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1, v2, v0}, Lstella/window/WindowManager;->l(Ljava/lang/StringBuffer;Lstella/window/Window_Base;)I

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, v6}, Lstella/window/CharacterSelect/WindowCharacterCreate;->h0(I)V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :cond_e
    new-array v1, v3, [Ljava/lang/Object;

    .line 430
    .line 431
    const-string v3, "4\u4eba\u4ee5\u4e0a\u306f\u4f5c\u308c\u307e\u305b\u3093"

    .line 432
    .line 433
    const/16 v16, 0x0

    .line 434
    .line 435
    aput-object v3, v1, v16

    .line 436
    .line 437
    invoke-virtual {v2, v6, v15, v1}, Lcom/asobimo/framework/q;->error(ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :cond_f
    return-void
.end method

.method public final a1(IZ)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    invoke-static {p0, p1, p2, p1, p2}, Lw5/a;->j(Lstella/window/CharacterSelect/WindowCharacterCreate;IZIZ)V

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1, p2, p1, p2}, Lw5/a;->j(Lstella/window/CharacterSelect/WindowCharacterCreate;IZIZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b1(I)V
    .locals 4

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p0, v0, v1, v0, v1}, Lw5/a;->j(Lstella/window/CharacterSelect/WindowCharacterCreate;IZIZ)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x21

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {p0, v0, v2, v0, v2}, Lw5/a;->j(Lstella/window/CharacterSelect/WindowCharacterCreate;IZIZ)V

    .line 11
    .line 12
    .line 13
    const/16 v0, 0x25

    .line 14
    .line 15
    invoke-static {p0, v0, v2, v0, v2}, Lw5/a;->j(Lstella/window/CharacterSelect/WindowCharacterCreate;IZIZ)V

    .line 16
    .line 17
    .line 18
    move v0, v2

    .line 19
    :goto_0
    const/4 v3, 0x7

    .line 20
    if-gt v0, v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {p0, p1, v1, p1, v1}, Lw5/a;->j(Lstella/window/CharacterSelect/WindowCharacterCreate;IZIZ)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/high16 v1, -0x3e600000    # -20.0f

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->F0(FF)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 53
    .line 54
    .line 55
    const/16 v0, 0x1f

    .line 56
    .line 57
    const/16 v1, 0x15

    .line 58
    .line 59
    packed-switch p1, :pswitch_data_0

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_0
    const/16 p1, 0x1e

    .line 64
    .line 65
    invoke-virtual {p0, v1, v0, p1}, Lstella/window/Window_Base;->e(III)V

    .line 66
    .line 67
    .line 68
    iput p1, p0, Lstella/window/CharacterSelect/WindowCharacterCreate;->n0:I

    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_1
    const/16 p1, 0x1d

    .line 72
    .line 73
    invoke-virtual {p0, v1, v0, p1}, Lstella/window/Window_Base;->e(III)V

    .line 74
    .line 75
    .line 76
    iput p1, p0, Lstella/window/CharacterSelect/WindowCharacterCreate;->n0:I

    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_2
    const/16 p1, 0x1c

    .line 80
    .line 81
    invoke-virtual {p0, v1, v0, p1}, Lstella/window/Window_Base;->e(III)V

    .line 82
    .line 83
    .line 84
    iput p1, p0, Lstella/window/CharacterSelect/WindowCharacterCreate;->n0:I

    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_3
    const/16 p1, 0x1b

    .line 88
    .line 89
    invoke-virtual {p0, v1, v0, p1}, Lstella/window/Window_Base;->e(III)V

    .line 90
    .line 91
    .line 92
    iput p1, p0, Lstella/window/CharacterSelect/WindowCharacterCreate;->n0:I

    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_4
    const/16 p1, 0x1a

    .line 96
    .line 97
    invoke-virtual {p0, v1, v0, p1}, Lstella/window/Window_Base;->e(III)V

    .line 98
    .line 99
    .line 100
    iput p1, p0, Lstella/window/CharacterSelect/WindowCharacterCreate;->n0:I

    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_5
    const/16 p1, 0x19

    .line 104
    .line 105
    invoke-virtual {p0, v1, v0, p1}, Lstella/window/Window_Base;->e(III)V

    .line 106
    .line 107
    .line 108
    iput p1, p0, Lstella/window/CharacterSelect/WindowCharacterCreate;->n0:I

    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_6
    const/16 p1, 0x18

    .line 112
    .line 113
    invoke-virtual {p0, v1, v0, p1}, Lstella/window/Window_Base;->e(III)V

    .line 114
    .line 115
    .line 116
    iput p1, p0, Lstella/window/CharacterSelect/WindowCharacterCreate;->n0:I

    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_7
    const/16 p1, 0x17

    .line 120
    .line 121
    invoke-virtual {p0, v1, v0, p1}, Lstella/window/Window_Base;->e(III)V

    .line 122
    .line 123
    .line 124
    iput p1, p0, Lstella/window/CharacterSelect/WindowCharacterCreate;->n0:I

    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final d1()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x27

    .line 4
    .line 5
    if-ge v1, v2, :cond_1

    .line 6
    .line 7
    const/16 v2, 0x9

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {p0, v1, v2, v1, v2}, Lw5/a;->j(Lstella/window/CharacterSelect/WindowCharacterCreate;IZIZ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/16 v1, 0x8

    .line 19
    .line 20
    invoke-static {p0, v1, v0, v1, v0}, Lw5/a;->j(Lstella/window/CharacterSelect/WindowCharacterCreate;IZIZ)V

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x22

    .line 24
    .line 25
    invoke-static {p0, v1, v0, v1, v0}, Lw5/a;->j(Lstella/window/CharacterSelect/WindowCharacterCreate;IZIZ)V

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x23

    .line 29
    .line 30
    invoke-static {p0, v1, v0, v1, v0}, Lw5/a;->j(Lstella/window/CharacterSelect/WindowCharacterCreate;IZIZ)V

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x24

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v0, v0, La5/b;->f:Lv2/c;

    .line 54
    .line 55
    const/4 v1, 0x3

    .line 56
    const-wide/16 v2, 0x64

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2, v3}, Lv2/c;->l(IJ)V

    .line 59
    .line 60
    .line 61
    const/16 v0, 0x16

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lstella/window/CharacterSelect/WindowCharacterCreate;->h0(I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final e1(Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-byte v2, p0, Lstella/window/CharacterSelect/WindowCharacterCreate;->x0:B

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x2

    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    invoke-static {v4, v0, v1}, Lstella/window/CharacterSelect/WindowCharacterCreate;->c1(ILjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x3

    .line 22
    invoke-static {v2, v0, v1}, Lstella/window/CharacterSelect/WindowCharacterCreate;->c1(ILjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {p1, v0, v1}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->b1(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 26
    .line 27
    .line 28
    const/16 p1, 0x19

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 39
    .line 40
    invoke-virtual {v0}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->a1()Ljava/lang/StringBuffer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final f1(Ljava/lang/StringBuffer;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x3ee

    .line 6
    .line 7
    invoke-static {v1, v0}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1, v0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    instance-of v1, v0, Lstella/window/Window_Menu_CharacterSelect;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    check-cast v0, Lstella/window/Window_Menu_CharacterSelect;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lstella/window/Window_Menu_CharacterSelect;->i1(Ljava/lang/StringBuffer;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/16 v0, 0x15

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Ljava/lang/StringBuffer;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {v1, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final g1()V
    .locals 11

    .line 1
    iget-byte v0, p0, Lstella/window/CharacterSelect/WindowCharacterCreate;->x0:B

    .line 2
    .line 3
    iget-object v1, p0, Lstella/window/CharacterSelect/WindowCharacterCreate;->q0:Lp3/a;

    .line 4
    .line 5
    iput-byte v0, v1, Lp3/a;->C:B

    .line 6
    .line 7
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 8
    .line 9
    iget v2, p0, Lstella/window/CharacterSelect/WindowCharacterCreate;->B0:I

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lu3/d0;->t(I)Lu3/a1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v2, 0x2

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-byte v0, v0, Lu3/a1;->b:B

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-byte v3, p0, Lstella/window/CharacterSelect/WindowCharacterCreate;->x0:B

    .line 23
    .line 24
    if-eq v0, v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 31
    .line 32
    invoke-virtual {v0}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->Z0()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lstella/window/CharacterSelect/WindowCharacterCreate;->B0:I

    .line 37
    .line 38
    :cond_0
    iget v0, p0, Lstella/window/CharacterSelect/WindowCharacterCreate;->B0:I

    .line 39
    .line 40
    iput v0, v1, Lp3/a;->I:I

    .line 41
    .line 42
    iget v0, p0, Lstella/window/CharacterSelect/WindowCharacterCreate;->y0:I

    .line 43
    .line 44
    iput v0, v1, Lp3/a;->J:I

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput v0, v1, Lf4/b;->s:I

    .line 48
    .line 49
    iput v0, v1, Lf4/b;->t:I

    .line 50
    .line 51
    iput v0, v1, Lf4/b;->u:I

    .line 52
    .line 53
    iput v0, v1, Lf4/b;->b:I

    .line 54
    .line 55
    iput v0, v1, Lf4/b;->c:I

    .line 56
    .line 57
    sget-object v3, Lz4/b0;->b:Lu3/d0;

    .line 58
    .line 59
    iget v4, p0, Lstella/window/CharacterSelect/WindowCharacterCreate;->A0:I

    .line 60
    .line 61
    invoke-virtual {v3, v4}, Lu3/d0;->K(I)Lu3/o3;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget v3, v3, Lu3/o3;->c:I

    .line 66
    .line 67
    iput v3, v1, Lp3/a;->F:I

    .line 68
    .line 69
    sget-object v3, Lz4/b0;->b:Lu3/d0;

    .line 70
    .line 71
    iget v4, p0, Lstella/window/CharacterSelect/WindowCharacterCreate;->C0:I

    .line 72
    .line 73
    invoke-virtual {v3, v4}, Lu3/d0;->K(I)Lu3/o3;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iget v3, v3, Lu3/o3;->c:I

    .line 78
    .line 79
    iput v3, v1, Lp3/a;->G:I

    .line 80
    .line 81
    iget v3, p0, Lstella/window/CharacterSelect/WindowCharacterCreate;->F0:I

    .line 82
    .line 83
    iput v3, v1, Lp3/a;->K:I

    .line 84
    .line 85
    iget-byte v3, p0, Lstella/window/CharacterSelect/WindowCharacterCreate;->z0:B

    .line 86
    .line 87
    iput-byte v3, v1, Lp3/a;->D:B

    .line 88
    .line 89
    iget v3, p0, Lstella/window/CharacterSelect/WindowCharacterCreate;->D0:I

    .line 90
    .line 91
    iput v3, v1, Lp3/a;->H:I

    .line 92
    .line 93
    iget-boolean v3, p0, Lstella/window/CharacterSelect/WindowCharacterCreate;->o0:Z

    .line 94
    .line 95
    if-eqz v3, :cond_1

    .line 96
    .line 97
    iput v0, v1, Lf4/b;->s:I

    .line 98
    .line 99
    iput v0, v1, Lf4/b;->t:I

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    sget-object v3, Lz4/b0;->b:Lu3/d0;

    .line 103
    .line 104
    iget v4, p0, Lstella/window/CharacterSelect/WindowCharacterCreate;->E0:I

    .line 105
    .line 106
    invoke-virtual {v3, v4}, Lu3/d0;->j(I)Lu3/v;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iget v4, v3, Lu3/v;->h:I

    .line 111
    .line 112
    iput v4, v1, Lf4/b;->s:I

    .line 113
    .line 114
    iget v3, v3, Lu3/v;->i:I

    .line 115
    .line 116
    iput v3, v1, Lf4/b;->t:I

    .line 117
    .line 118
    :goto_0
    iget-object v3, v1, Lp3/a;->B:Ljava/lang/StringBuffer;

    .line 119
    .line 120
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 121
    .line 122
    .line 123
    iget-object v0, v1, Lp3/a;->B:Ljava/lang/StringBuffer;

    .line 124
    .line 125
    iget-object v3, p0, Lstella/window/CharacterSelect/WindowCharacterCreate;->p0:Lp3/l;

    .line 126
    .line 127
    iget-object v3, v3, Lp3/b;->w:Lp5/y0;

    .line 128
    .line 129
    check-cast v3, Lp5/g0;

    .line 130
    .line 131
    iget-object v3, v3, Lp5/g0;->N:Lp3/a;

    .line 132
    .line 133
    iget-object v3, v3, Lp3/a;->B:Ljava/lang/StringBuffer;

    .line 134
    .line 135
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 136
    .line 137
    .line 138
    iget-byte v0, p0, Lstella/window/CharacterSelect/WindowCharacterCreate;->s0:B

    .line 139
    .line 140
    iput-byte v0, v1, Lp3/a;->a0:B

    .line 141
    .line 142
    iget-byte v0, p0, Lstella/window/CharacterSelect/WindowCharacterCreate;->t0:B

    .line 143
    .line 144
    iput-byte v0, v1, Lp3/a;->b0:B

    .line 145
    .line 146
    iget-object v0, p0, Lstella/window/CharacterSelect/WindowCharacterCreate;->p0:Lp3/l;

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lp3/l;->z0(Lp3/a;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-byte v1, p0, Lstella/window/CharacterSelect/WindowCharacterCreate;->x0:B

    .line 156
    .line 157
    const v3, 0x3d4ccccd    # 0.05f

    .line 158
    .line 159
    .line 160
    const v4, 0x3dcccccd    # 0.1f

    .line 161
    .line 162
    .line 163
    const v5, 0x3e4ccccd    # 0.2f

    .line 164
    .line 165
    .line 166
    const/4 v6, 0x3

    .line 167
    const/4 v7, 0x0

    .line 168
    const/4 v8, 0x1

    .line 169
    if-ne v1, v8, :cond_5

    .line 170
    .line 171
    iget-byte v1, p0, Lstella/window/CharacterSelect/WindowCharacterCreate;->z0:B

    .line 172
    .line 173
    if-eq v1, v8, :cond_4

    .line 174
    .line 175
    if-eq v1, v2, :cond_3

    .line 176
    .line 177
    if-eq v1, v6, :cond_2

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_2
    const v1, 0x3fea3d71    # 1.83f

    .line 181
    .line 182
    .line 183
    :goto_1
    move v3, v5

    .line 184
    goto :goto_4

    .line 185
    :cond_3
    const v1, 0x3fdf5c29    # 1.745f

    .line 186
    .line 187
    .line 188
    :goto_2
    move v3, v4

    .line 189
    goto :goto_4

    .line 190
    :cond_4
    const v1, 0x3fd47ae1    # 1.66f

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_5
    iget-byte v1, p0, Lstella/window/CharacterSelect/WindowCharacterCreate;->z0:B

    .line 195
    .line 196
    if-eq v1, v8, :cond_8

    .line 197
    .line 198
    if-eq v1, v2, :cond_7

    .line 199
    .line 200
    if-eq v1, v6, :cond_6

    .line 201
    .line 202
    :goto_3
    move v1, v7

    .line 203
    move v3, v1

    .line 204
    goto :goto_4

    .line 205
    :cond_6
    const v1, 0x3fe33333    # 1.775f

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_7
    const v1, 0x3fd851ec    # 1.69f

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_8
    const v1, 0x3fcd70a4    # 1.605f

    .line 214
    .line 215
    .line 216
    :goto_4
    iget-object v2, v0, La5/b;->f:Lv2/c;

    .line 217
    .line 218
    iget-object v4, v0, La5/b;->b:Ls4/b;

    .line 219
    .line 220
    iget-object v4, v4, Ls4/b;->u:Lcom/asobimo/opengl/f0;

    .line 221
    .line 222
    iget v5, v4, Lcom/asobimo/opengl/f0;->x:F

    .line 223
    .line 224
    add-float/2addr v5, v7

    .line 225
    iget v6, v4, Lcom/asobimo/opengl/f0;->y:F

    .line 226
    .line 227
    add-float/2addr v6, v1

    .line 228
    iget v4, v4, Lcom/asobimo/opengl/f0;->z:F

    .line 229
    .line 230
    iget v9, p0, Lstella/window/CharacterSelect/WindowCharacterCreate;->G0:F

    .line 231
    .line 232
    add-float/2addr v4, v9

    .line 233
    iget v10, p0, Lstella/window/CharacterSelect/WindowCharacterCreate;->H0:F

    .line 234
    .line 235
    add-float/2addr v4, v10

    .line 236
    const/high16 v10, 0x40000000    # 2.0f

    .line 237
    .line 238
    sub-float/2addr v4, v10

    .line 239
    add-float/2addr v4, v3

    .line 240
    invoke-virtual {v2, v5, v6, v4, v8}, Lv2/c;->n(FFFI)V

    .line 241
    .line 242
    .line 243
    iget-object v2, v0, La5/b;->f:Lv2/c;

    .line 244
    .line 245
    iget-object v0, v0, La5/b;->b:Ls4/b;

    .line 246
    .line 247
    iget-object v0, v0, Ls4/b;->u:Lcom/asobimo/opengl/f0;

    .line 248
    .line 249
    iget v3, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 250
    .line 251
    add-float/2addr v3, v7

    .line 252
    iget v4, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 253
    .line 254
    add-float/2addr v4, v1

    .line 255
    iget v0, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 256
    .line 257
    add-float/2addr v0, v9

    .line 258
    invoke-virtual {v2, v3, v4, v0, v8}, Lv2/c;->o(FFFI)V

    .line 259
    .line 260
    .line 261
    return-void
.end method

.method public final h0(I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v1, v2, :cond_0

    .line 7
    .line 8
    iget-object v3, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 9
    .line 10
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3}, Lcom/asobimo/framework/q;->closeIme()V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v3, 0x5

    .line 18
    const/16 v4, 0x16

    .line 19
    .line 20
    if-eq v1, v2, :cond_1

    .line 21
    .line 22
    if-eq v1, v3, :cond_1

    .line 23
    .line 24
    if-eq v1, v4, :cond_1

    .line 25
    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :pswitch_0
    iget v5, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->l0:I

    .line 31
    .line 32
    if-ge v5, v1, :cond_2

    .line 33
    .line 34
    iput v1, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->l0:I

    .line 35
    .line 36
    :cond_2
    :goto_0
    const/16 v5, 0xc

    .line 37
    .line 38
    const/16 v7, 0x21

    .line 39
    .line 40
    const/16 v8, 0x9

    .line 41
    .line 42
    const/16 v9, 0x1f

    .line 43
    .line 44
    const/16 v10, 0x15

    .line 45
    .line 46
    const/4 v11, 0x3

    .line 47
    const-wide/16 v12, 0x64

    .line 48
    .line 49
    const/4 v14, 0x0

    .line 50
    if-eq v1, v2, :cond_8

    .line 51
    .line 52
    if-eq v1, v3, :cond_4

    .line 53
    .line 54
    const/4 v15, 0x7

    .line 55
    if-eq v1, v4, :cond_6

    .line 56
    .line 57
    const/16 v4, 0x19

    .line 58
    .line 59
    if-eq v1, v4, :cond_5

    .line 60
    .line 61
    const/4 v6, 0x2

    .line 62
    packed-switch v1, :pswitch_data_1

    .line 63
    .line 64
    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :pswitch_1
    iput-boolean v14, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->o0:Z

    .line 68
    .line 69
    invoke-virtual {v0}, Lstella/window/CharacterSelect/WindowCharacterCreate;->g1()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-object v3, v3, La5/b;->f:Lv2/c;

    .line 77
    .line 78
    invoke-virtual {v3, v6, v12, v13}, Lv2/c;->l(IJ)V

    .line 79
    .line 80
    .line 81
    new-instance v3, Ljava/lang/StringBuffer;

    .line 82
    .line 83
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const v5, 0x7f0e0ae7

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v4, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 98
    .line 99
    invoke-virtual {v4, v3}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 100
    .line 101
    .line 102
    move v3, v14

    .line 103
    :goto_1
    const/16 v4, 0x27

    .line 104
    .line 105
    if-ge v3, v4, :cond_3

    .line 106
    .line 107
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v4, v14}, Lstella/window/Window_Base;->f0(Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v4, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 119
    .line 120
    .line 121
    add-int/lit8 v3, v3, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    const/16 v3, 0x8

    .line 125
    .line 126
    invoke-static {v0, v3, v2, v3, v2}, Lw5/a;->j(Lstella/window/CharacterSelect/WindowCharacterCreate;IZIZ)V

    .line 127
    .line 128
    .line 129
    const/16 v3, 0x22

    .line 130
    .line 131
    invoke-static {v0, v3, v2, v3, v2}, Lw5/a;->j(Lstella/window/CharacterSelect/WindowCharacterCreate;IZIZ)V

    .line 132
    .line 133
    .line 134
    const/16 v3, 0x23

    .line 135
    .line 136
    invoke-static {v0, v3, v2, v3, v2}, Lw5/a;->j(Lstella/window/CharacterSelect/WindowCharacterCreate;IZIZ)V

    .line 137
    .line 138
    .line 139
    const/16 v3, 0x24

    .line 140
    .line 141
    invoke-static {v0, v3, v2, v3, v2}, Lw5/a;->j(Lstella/window/CharacterSelect/WindowCharacterCreate;IZIZ)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_4

    .line 145
    .line 146
    :pswitch_2
    iput-boolean v2, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->o0:Z

    .line 147
    .line 148
    invoke-virtual {v0}, Lstella/window/CharacterSelect/WindowCharacterCreate;->g1()V

    .line 149
    .line 150
    .line 151
    const/16 v3, 0x13

    .line 152
    .line 153
    invoke-virtual {v0, v3, v2}, Lstella/window/CharacterSelect/WindowCharacterCreate;->a1(IZ)V

    .line 154
    .line 155
    .line 156
    const/16 v3, 0x1e

    .line 157
    .line 158
    invoke-virtual {v0, v3, v2}, Lstella/window/CharacterSelect/WindowCharacterCreate;->a1(IZ)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    iget-object v2, v2, La5/b;->f:Lv2/c;

    .line 166
    .line 167
    invoke-virtual {v2, v11, v12, v13}, Lv2/c;->l(IJ)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v15}, Lstella/window/CharacterSelect/WindowCharacterCreate;->b1(I)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_4

    .line 174
    .line 175
    :pswitch_3
    iput-boolean v14, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->o0:Z

    .line 176
    .line 177
    invoke-virtual {v0}, Lstella/window/CharacterSelect/WindowCharacterCreate;->g1()V

    .line 178
    .line 179
    .line 180
    const/16 v3, 0x12

    .line 181
    .line 182
    invoke-virtual {v0, v3, v2}, Lstella/window/CharacterSelect/WindowCharacterCreate;->a1(IZ)V

    .line 183
    .line 184
    .line 185
    const/16 v3, 0x1d

    .line 186
    .line 187
    invoke-virtual {v0, v3, v2}, Lstella/window/CharacterSelect/WindowCharacterCreate;->a1(IZ)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    iget-object v2, v2, La5/b;->f:Lv2/c;

    .line 195
    .line 196
    invoke-virtual {v2, v11, v12, v13}, Lv2/c;->l(IJ)V

    .line 197
    .line 198
    .line 199
    const/4 v2, 0x6

    .line 200
    invoke-virtual {v0, v2}, Lstella/window/CharacterSelect/WindowCharacterCreate;->b1(I)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_4

    .line 204
    .line 205
    :pswitch_4
    iput-boolean v2, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->o0:Z

    .line 206
    .line 207
    invoke-virtual {v0}, Lstella/window/CharacterSelect/WindowCharacterCreate;->g1()V

    .line 208
    .line 209
    .line 210
    const/16 v4, 0x11

    .line 211
    .line 212
    invoke-virtual {v0, v4, v2}, Lstella/window/CharacterSelect/WindowCharacterCreate;->a1(IZ)V

    .line 213
    .line 214
    .line 215
    const/16 v4, 0x1c

    .line 216
    .line 217
    invoke-virtual {v0, v4, v2}, Lstella/window/CharacterSelect/WindowCharacterCreate;->a1(IZ)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    iget-object v2, v2, La5/b;->f:Lv2/c;

    .line 225
    .line 226
    invoke-virtual {v2, v11, v12, v13}, Lv2/c;->l(IJ)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v3}, Lstella/window/CharacterSelect/WindowCharacterCreate;->b1(I)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_4

    .line 233
    .line 234
    :pswitch_5
    iput-boolean v14, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->o0:Z

    .line 235
    .line 236
    invoke-virtual {v0}, Lstella/window/CharacterSelect/WindowCharacterCreate;->g1()V

    .line 237
    .line 238
    .line 239
    const/16 v3, 0x10

    .line 240
    .line 241
    invoke-virtual {v0, v3, v2}, Lstella/window/CharacterSelect/WindowCharacterCreate;->a1(IZ)V

    .line 242
    .line 243
    .line 244
    const/16 v3, 0x1b

    .line 245
    .line 246
    invoke-virtual {v0, v3, v2}, Lstella/window/CharacterSelect/WindowCharacterCreate;->a1(IZ)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    iget-object v2, v2, La5/b;->f:Lv2/c;

    .line 254
    .line 255
    invoke-virtual {v2, v11, v12, v13}, Lv2/c;->l(IJ)V

    .line 256
    .line 257
    .line 258
    const/4 v2, 0x4

    .line 259
    invoke-virtual {v0, v2}, Lstella/window/CharacterSelect/WindowCharacterCreate;->b1(I)V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_4

    .line 263
    .line 264
    :pswitch_6
    iput-boolean v14, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->o0:Z

    .line 265
    .line 266
    invoke-virtual {v0}, Lstella/window/CharacterSelect/WindowCharacterCreate;->g1()V

    .line 267
    .line 268
    .line 269
    const/16 v3, 0xf

    .line 270
    .line 271
    invoke-virtual {v0, v3, v2}, Lstella/window/CharacterSelect/WindowCharacterCreate;->a1(IZ)V

    .line 272
    .line 273
    .line 274
    const/16 v3, 0x1a

    .line 275
    .line 276
    invoke-virtual {v0, v3, v2}, Lstella/window/CharacterSelect/WindowCharacterCreate;->a1(IZ)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    iget-object v3, v3, La5/b;->f:Lv2/c;

    .line 284
    .line 285
    invoke-virtual {v3, v2, v12, v13}, Lv2/c;->l(IJ)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v11}, Lstella/window/CharacterSelect/WindowCharacterCreate;->b1(I)V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_4

    .line 292
    .line 293
    :pswitch_7
    iput-boolean v14, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->o0:Z

    .line 294
    .line 295
    invoke-virtual {v0}, Lstella/window/CharacterSelect/WindowCharacterCreate;->g1()V

    .line 296
    .line 297
    .line 298
    const/16 v3, 0xe

    .line 299
    .line 300
    invoke-virtual {v0, v3, v2}, Lstella/window/CharacterSelect/WindowCharacterCreate;->a1(IZ)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v4, v2}, Lstella/window/CharacterSelect/WindowCharacterCreate;->a1(IZ)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    iget-object v3, v3, La5/b;->f:Lv2/c;

    .line 311
    .line 312
    invoke-virtual {v3, v2, v12, v13}, Lv2/c;->l(IJ)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v6}, Lstella/window/CharacterSelect/WindowCharacterCreate;->b1(I)V

    .line 316
    .line 317
    .line 318
    goto/16 :goto_4

    .line 319
    .line 320
    :pswitch_8
    iput-boolean v14, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->o0:Z

    .line 321
    .line 322
    invoke-virtual {v0}, Lstella/window/CharacterSelect/WindowCharacterCreate;->g1()V

    .line 323
    .line 324
    .line 325
    const/16 v3, 0xd

    .line 326
    .line 327
    invoke-virtual {v0, v3, v2}, Lstella/window/CharacterSelect/WindowCharacterCreate;->a1(IZ)V

    .line 328
    .line 329
    .line 330
    const/16 v3, 0x18

    .line 331
    .line 332
    invoke-virtual {v0, v3, v2}, Lstella/window/CharacterSelect/WindowCharacterCreate;->a1(IZ)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    iget-object v3, v3, La5/b;->f:Lv2/c;

    .line 340
    .line 341
    invoke-virtual {v3, v2, v12, v13}, Lv2/c;->l(IJ)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v2}, Lstella/window/CharacterSelect/WindowCharacterCreate;->b1(I)V

    .line 345
    .line 346
    .line 347
    goto/16 :goto_4

    .line 348
    .line 349
    :pswitch_9
    iput-boolean v14, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->o0:Z

    .line 350
    .line 351
    invoke-virtual {v0}, Lstella/window/CharacterSelect/WindowCharacterCreate;->g1()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v5, v2}, Lstella/window/CharacterSelect/WindowCharacterCreate;->a1(IZ)V

    .line 355
    .line 356
    .line 357
    const/16 v3, 0x17

    .line 358
    .line 359
    invoke-virtual {v0, v3, v2}, Lstella/window/CharacterSelect/WindowCharacterCreate;->a1(IZ)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    iget-object v2, v2, La5/b;->f:Lv2/c;

    .line 367
    .line 368
    invoke-virtual {v2, v11, v12, v13}, Lv2/c;->l(IJ)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v14}, Lstella/window/CharacterSelect/WindowCharacterCreate;->b1(I)V

    .line 372
    .line 373
    .line 374
    goto/16 :goto_4

    .line 375
    .line 376
    :cond_4
    :pswitch_a
    const/16 v3, 0x25

    .line 377
    .line 378
    goto :goto_3

    .line 379
    :cond_5
    invoke-virtual {v0, v10, v9, v10}, Lstella/window/Window_Base;->e(III)V

    .line 380
    .line 381
    .line 382
    goto/16 :goto_4

    .line 383
    .line 384
    :cond_6
    iput-boolean v14, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->o0:Z

    .line 385
    .line 386
    invoke-virtual {v0}, Lstella/window/CharacterSelect/WindowCharacterCreate;->g1()V

    .line 387
    .line 388
    .line 389
    move v3, v14

    .line 390
    :goto_2
    if-gt v3, v15, :cond_7

    .line 391
    .line 392
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    invoke-virtual {v4, v14}, Lstella/window/Window_Base;->f0(Z)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    invoke-virtual {v4, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 404
    .line 405
    .line 406
    add-int/lit8 v3, v3, 0x1

    .line 407
    .line 408
    goto :goto_2

    .line 409
    :cond_7
    const/16 v3, 0x14

    .line 410
    .line 411
    invoke-virtual {v0, v3, v2}, Lstella/window/CharacterSelect/WindowCharacterCreate;->a1(IZ)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v9, v2}, Lstella/window/CharacterSelect/WindowCharacterCreate;->a1(IZ)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-virtual {v3, v14}, Lstella/window/Window_Base;->f0(Z)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-virtual {v3, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 443
    .line 444
    .line 445
    const/16 v3, 0x25

    .line 446
    .line 447
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    invoke-virtual {v4, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    iget-object v2, v2, La5/b;->f:Lv2/c;

    .line 466
    .line 467
    invoke-virtual {v2, v11, v12, v13}, Lv2/c;->l(IJ)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0, v10, v9, v9}, Lstella/window/Window_Base;->e(III)V

    .line 471
    .line 472
    .line 473
    goto/16 :goto_4

    .line 474
    .line 475
    :goto_3
    invoke-static {v0, v8, v14, v8, v14}, Lw5/a;->j(Lstella/window/CharacterSelect/WindowCharacterCreate;IZIZ)V

    .line 476
    .line 477
    .line 478
    invoke-static {v0, v7, v14, v7, v14}, Lw5/a;->j(Lstella/window/CharacterSelect/WindowCharacterCreate;IZIZ)V

    .line 479
    .line 480
    .line 481
    invoke-static {v0, v3, v14, v3, v14}, Lw5/a;->j(Lstella/window/CharacterSelect/WindowCharacterCreate;IZIZ)V

    .line 482
    .line 483
    .line 484
    iput-boolean v14, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->o0:Z

    .line 485
    .line 486
    invoke-virtual {v0}, Lstella/window/CharacterSelect/WindowCharacterCreate;->g1()V

    .line 487
    .line 488
    .line 489
    const/16 v3, 0xb

    .line 490
    .line 491
    invoke-virtual {v0, v3, v2}, Lstella/window/CharacterSelect/WindowCharacterCreate;->a1(IZ)V

    .line 492
    .line 493
    .line 494
    const/16 v3, 0x16

    .line 495
    .line 496
    invoke-virtual {v0, v3, v2}, Lstella/window/CharacterSelect/WindowCharacterCreate;->a1(IZ)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    iget-object v2, v2, La5/b;->f:Lv2/c;

    .line 504
    .line 505
    invoke-virtual {v2, v11, v12, v13}, Lv2/c;->l(IJ)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0, v10, v9, v3}, Lstella/window/Window_Base;->e(III)V

    .line 509
    .line 510
    .line 511
    goto :goto_4

    .line 512
    :cond_8
    invoke-static {v0, v8, v14, v8, v14}, Lw5/a;->j(Lstella/window/CharacterSelect/WindowCharacterCreate;IZIZ)V

    .line 513
    .line 514
    .line 515
    invoke-static {v0, v7, v14, v7, v14}, Lw5/a;->j(Lstella/window/CharacterSelect/WindowCharacterCreate;IZIZ)V

    .line 516
    .line 517
    .line 518
    const/16 v3, 0x25

    .line 519
    .line 520
    invoke-static {v0, v3, v14, v3, v14}, Lw5/a;->j(Lstella/window/CharacterSelect/WindowCharacterCreate;IZIZ)V

    .line 521
    .line 522
    .line 523
    iput-boolean v14, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->o0:Z

    .line 524
    .line 525
    invoke-virtual {v0}, Lstella/window/CharacterSelect/WindowCharacterCreate;->g1()V

    .line 526
    .line 527
    .line 528
    const/16 v3, 0xa

    .line 529
    .line 530
    invoke-virtual {v0, v3, v2}, Lstella/window/CharacterSelect/WindowCharacterCreate;->a1(IZ)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0, v10, v2}, Lstella/window/CharacterSelect/WindowCharacterCreate;->a1(IZ)V

    .line 534
    .line 535
    .line 536
    iget-object v3, v0, Lstella/window/CharacterSelect/WindowCharacterCreate;->q0:Lp3/a;

    .line 537
    .line 538
    iget-object v4, v3, Lp3/a;->B:Ljava/lang/StringBuffer;

    .line 539
    .line 540
    iget-object v4, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 541
    .line 542
    invoke-virtual {v4}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    iget-object v3, v3, Lp3/a;->B:Ljava/lang/StringBuffer;

    .line 547
    .line 548
    invoke-virtual {v4, v3}, Lcom/asobimo/framework/q;->setEditTextSetText_inputType(Ljava/lang/StringBuffer;)V

    .line 549
    .line 550
    .line 551
    sput-byte v5, La4/i0;->t:B

    .line 552
    .line 553
    iget-object v3, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 554
    .line 555
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    invoke-virtual {v3, v2}, Lcom/asobimo/framework/q;->setEditText_inputType(I)V

    .line 560
    .line 561
    .line 562
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 563
    .line 564
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    invoke-virtual {v2}, Lcom/asobimo/framework/q;->showIME()Z

    .line 569
    .line 570
    .line 571
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 572
    .line 573
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    const v4, 0x7f0e0a87

    .line 582
    .line 583
    .line 584
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    invoke-virtual {v2, v3}, Lcom/asobimo/framework/q;->imeSetHint(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    iget-object v2, v2, La5/b;->f:Lv2/c;

    .line 596
    .line 597
    invoke-virtual {v2, v11, v12, v13}, Lv2/c;->l(IJ)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v0, v10, v9, v10}, Lstella/window/Window_Base;->e(III)V

    .line 601
    .line 602
    .line 603
    const/16 v2, 0x26

    .line 604
    .line 605
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    check-cast v2, Lstella/window/Widget/Window_Widget_IME;

    .line 610
    .line 611
    invoke-virtual {v2, v5}, Lstella/window/Widget/Window_Widget_IME;->Z0(B)V

    .line 612
    .line 613
    .line 614
    :goto_4
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 615
    .line 616
    return-void

    .line 617
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    :pswitch_data_1
    .packed-switch 0x8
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
    .end packed-switch
.end method

.method public final m()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lstella/window/CharacterSelect/WindowCharacterCreate;->v0:Lj4/a2;

    .line 3
    .line 4
    iput-object v0, p0, Lstella/window/CharacterSelect/WindowCharacterCreate;->p0:Lp3/l;

    .line 5
    .line 6
    const/high16 v0, 0x40000000    # 2.0f

    .line 7
    .line 8
    sput v0, La4/i0;->V4:F

    .line 9
    .line 10
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->m()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

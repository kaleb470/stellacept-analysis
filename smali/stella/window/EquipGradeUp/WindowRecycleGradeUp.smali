.class public Lstella/window/EquipGradeUp/WindowRecycleGradeUp;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:F

.field public m0:F

.field public n0:J

.field public o0:I

.field public p0:La4/h1;

.field public q0:I


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/EquipGradeUp/WindowRecycleGradeUp;->l0:F

    .line 6
    .line 7
    iput v0, p0, Lstella/window/EquipGradeUp/WindowRecycleGradeUp;->m0:F

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    iput-wide v1, p0, Lstella/window/EquipGradeUp/WindowRecycleGradeUp;->n0:J

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, p0, Lstella/window/EquipGradeUp/WindowRecycleGradeUp;->o0:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput-object v2, p0, Lstella/window/EquipGradeUp/WindowRecycleGradeUp;->p0:La4/h1;

    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    iput v2, p0, Lstella/window/EquipGradeUp/WindowRecycleGradeUp;->q0:I

    .line 21
    .line 22
    new-instance v2, Lstella/window/TouchMenu/Window_Menu_BackScreen_Trading;

    .line 23
    .line 24
    invoke-direct {v2}, Lstella/window/TouchMenu/Window_Menu_BackScreen_Trading;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Glow;

    .line 31
    .line 32
    invoke-direct {v2}, Lstella/window/Window_Touch_Util/Window_Touch_Glow;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x5

    .line 36
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 37
    .line 38
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 41
    .line 42
    .line 43
    const/high16 v4, -0x3cd60000    # -170.0f

    .line 44
    .line 45
    iput v4, v2, Lstella/window/Window_Base;->e:F

    .line 46
    .line 47
    const/high16 v4, -0x3d4c0000    # -90.0f

    .line 48
    .line 49
    iput v4, v2, Lstella/window/Window_Base;->f:F

    .line 50
    .line 51
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Lstella/window/Widget/Window_Widget_Information;

    .line 55
    .line 56
    new-instance v4, Ljava/lang/StringBuffer;

    .line 57
    .line 58
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const v6, 0x7f0e0eef

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v2, v4}, Lstella/window/Widget/Window_Widget_Information;-><init>(Ljava/lang/StringBuffer;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 76
    .line 77
    .line 78
    new-instance v2, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;

    .line 79
    .line 80
    new-instance v4, Ljava/lang/StringBuffer;

    .line 81
    .line 82
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    const v6, 0x7f0e096c

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {v2, v4}, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;-><init>(Ljava/lang/StringBuffer;)V

    .line 97
    .line 98
    .line 99
    const/4 v4, 0x1

    .line 100
    iput v4, v2, Lstella/window/Window_Base;->k:I

    .line 101
    .line 102
    iput v4, v2, Lstella/window/Window_Base;->l:I

    .line 103
    .line 104
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 105
    .line 106
    .line 107
    iput v0, v2, Lstella/window/Window_Base;->e:F

    .line 108
    .line 109
    const/high16 v5, 0x41200000    # 10.0f

    .line 110
    .line 111
    iput v5, v2, Lstella/window/Window_Base;->f:F

    .line 112
    .line 113
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 114
    .line 115
    .line 116
    new-instance v2, Lstella/window/EquipGradeUp/Window_Touch_GradeUp_NextGradeDisplay;

    .line 117
    .line 118
    invoke-direct {v2}, Lstella/window/EquipGradeUp/Window_Touch_GradeUp_NextGradeDisplay;-><init>()V

    .line 119
    .line 120
    .line 121
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 122
    .line 123
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 124
    .line 125
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 126
    .line 127
    .line 128
    const/high16 v6, -0x3cb40000    # -204.0f

    .line 129
    .line 130
    iput v6, v2, Lstella/window/Window_Base;->e:F

    .line 131
    .line 132
    const/high16 v6, -0x3e100000    # -30.0f

    .line 133
    .line 134
    iput v6, v2, Lstella/window/Window_Base;->f:F

    .line 135
    .line 136
    iget v6, v2, Lstella/window/Window_Base;->A:I

    .line 137
    .line 138
    add-int/lit8 v6, v6, 0x2d

    .line 139
    .line 140
    iput v6, v2, Lstella/window/Window_Base;->A:I

    .line 141
    .line 142
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 143
    .line 144
    .line 145
    new-instance v2, Lstella/window/TouchParts/Window_Touch_AmountDisplay;

    .line 146
    .line 147
    invoke-direct {v2}, Lstella/window/TouchParts/Window_Touch_AmountDisplay;-><init>()V

    .line 148
    .line 149
    .line 150
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 151
    .line 152
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 153
    .line 154
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 155
    .line 156
    .line 157
    const/high16 v6, -0x3c7e0000    # -260.0f

    .line 158
    .line 159
    iput v6, v2, Lstella/window/Window_Base;->e:F

    .line 160
    .line 161
    const/high16 v7, 0x41000000    # 8.0f

    .line 162
    .line 163
    iput v7, v2, Lstella/window/Window_Base;->f:F

    .line 164
    .line 165
    iget v7, v2, Lstella/window/Window_Base;->A:I

    .line 166
    .line 167
    add-int/lit8 v7, v7, 0x2d

    .line 168
    .line 169
    iput v7, v2, Lstella/window/Window_Base;->A:I

    .line 170
    .line 171
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 172
    .line 173
    .line 174
    new-instance v2, Lstella/window/EquipGradeUp/WindowBagListEquipGradeUp;

    .line 175
    .line 176
    invoke-direct {v2}, Lstella/window/EquipGradeUp/WindowBagListEquipGradeUp;-><init>()V

    .line 177
    .line 178
    .line 179
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 180
    .line 181
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 182
    .line 183
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 184
    .line 185
    .line 186
    const/high16 v7, 0x42e40000    # 114.0f

    .line 187
    .line 188
    iput v7, v2, Lstella/window/Window_Base;->e:F

    .line 189
    .line 190
    iput v5, v2, Lstella/window/Window_Base;->f:F

    .line 191
    .line 192
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 193
    .line 194
    .line 195
    new-instance v2, Lstella/window/Utils/WindowItemDetailsAndModelDispAddMessage;

    .line 196
    .line 197
    const/4 v5, 0x3

    .line 198
    invoke-direct {v2, v5}, Lstella/window/Utils/WindowItemDetailsAndModelDispAddMessage;-><init>(I)V

    .line 199
    .line 200
    .line 201
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 202
    .line 203
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 204
    .line 205
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 206
    .line 207
    .line 208
    iput v6, v2, Lstella/window/Window_Base;->e:F

    .line 209
    .line 210
    const/high16 v6, 0x40800000    # 4.0f

    .line 211
    .line 212
    iput v6, v2, Lstella/window/Window_Base;->f:F

    .line 213
    .line 214
    iget v7, v2, Lstella/window/Window_Base;->A:I

    .line 215
    .line 216
    iput v7, v2, Lstella/window/Window_Base;->A:I

    .line 217
    .line 218
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 219
    .line 220
    .line 221
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 222
    .line 223
    const/16 v7, 0xf6

    .line 224
    .line 225
    const/16 v8, 0x29d6

    .line 226
    .line 227
    invoke-direct {v2, v1, v8, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 228
    .line 229
    .line 230
    const/16 v1, 0x9

    .line 231
    .line 232
    iput v1, v2, Lstella/window/Window_Base;->k:I

    .line 233
    .line 234
    iput v1, v2, Lstella/window/Window_Base;->l:I

    .line 235
    .line 236
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 237
    .line 238
    .line 239
    iput-byte v4, v2, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 240
    .line 241
    const/high16 v1, 0x3f200000    # 0.625f

    .line 242
    .line 243
    iput v1, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->M0:F

    .line 244
    .line 245
    iput v1, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->N0:F

    .line 246
    .line 247
    const/high16 v1, -0x40000000    # -2.0f

    .line 248
    .line 249
    iput v1, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->O0:F

    .line 250
    .line 251
    iput v6, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->P0:F

    .line 252
    .line 253
    new-instance v1, Ljava/lang/StringBuffer;

    .line 254
    .line 255
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    const v7, 0x7f0e0185

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-direct {v1, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->j1(Ljava/lang/StringBuffer;)V

    .line 270
    .line 271
    .line 272
    const/high16 v1, -0x3ee00000    # -10.0f

    .line 273
    .line 274
    iput v1, v2, Lstella/window/Window_Base;->e:F

    .line 275
    .line 276
    const/high16 v6, -0x3cea0000    # -150.0f

    .line 277
    .line 278
    iput v6, v2, Lstella/window/Window_Base;->f:F

    .line 279
    .line 280
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 281
    .line 282
    .line 283
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 284
    .line 285
    const/4 v6, 0x2

    .line 286
    const/16 v7, 0xcd

    .line 287
    .line 288
    invoke-direct {v2, v6, v8, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 289
    .line 290
    .line 291
    iput v5, v2, Lstella/window/Window_Base;->k:I

    .line 292
    .line 293
    iput v5, v2, Lstella/window/Window_Base;->l:I

    .line 294
    .line 295
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 296
    .line 297
    .line 298
    iput v1, v2, Lstella/window/Window_Base;->e:F

    .line 299
    .line 300
    const/high16 v5, 0x41400000    # 12.0f

    .line 301
    .line 302
    iput v5, v2, Lstella/window/Window_Base;->f:F

    .line 303
    .line 304
    iput-byte v4, v2, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 305
    .line 306
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 307
    .line 308
    .line 309
    new-instance v2, Lstella/window/TouchParts/Window_Touch_CreationResultGradeDataDisplay;

    .line 310
    .line 311
    invoke-direct {v2}, Lstella/window/TouchParts/Window_Touch_CreationResultGradeDataDisplay;-><init>()V

    .line 312
    .line 313
    .line 314
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 315
    .line 316
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 317
    .line 318
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 319
    .line 320
    .line 321
    const/high16 v5, 0x42a00000    # 80.0f

    .line 322
    .line 323
    iput v5, v2, Lstella/window/Window_Base;->e:F

    .line 324
    .line 325
    const/high16 v6, 0x42b40000    # 90.0f

    .line 326
    .line 327
    iput v6, v2, Lstella/window/Window_Base;->f:F

    .line 328
    .line 329
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 330
    .line 331
    .line 332
    new-instance v2, Lstella/window/EquipGradeUp/Window_Touch_GradeUpResultRefine;

    .line 333
    .line 334
    invoke-direct {v2}, Lstella/window/EquipGradeUp/Window_Touch_GradeUpResultRefine;-><init>()V

    .line 335
    .line 336
    .line 337
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 338
    .line 339
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 340
    .line 341
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 342
    .line 343
    .line 344
    iput v5, v2, Lstella/window/Window_Base;->e:F

    .line 345
    .line 346
    const/high16 v5, 0x430c0000    # 140.0f

    .line 347
    .line 348
    iput v5, v2, Lstella/window/Window_Base;->f:F

    .line 349
    .line 350
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 351
    .line 352
    .line 353
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 354
    .line 355
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    const v6, 0x7f0e037b

    .line 360
    .line 361
    .line 362
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    const/high16 v6, 0x43480000    # 200.0f

    .line 367
    .line 368
    invoke-direct {v2, v5, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 369
    .line 370
    .line 371
    const/16 v5, 0x1964

    .line 372
    .line 373
    const/16 v6, 0x167

    .line 374
    .line 375
    invoke-virtual {v2, v5, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 376
    .line 377
    .line 378
    const/16 v5, 0x8

    .line 379
    .line 380
    iput v5, v2, Lstella/window/Window_Base;->k:I

    .line 381
    .line 382
    iput v5, v2, Lstella/window/Window_Base;->l:I

    .line 383
    .line 384
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 385
    .line 386
    .line 387
    iput v0, v2, Lstella/window/Window_Base;->e:F

    .line 388
    .line 389
    iput v1, v2, Lstella/window/Window_Base;->f:F

    .line 390
    .line 391
    iput v4, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 392
    .line 393
    iget v1, v2, Lstella/window/Window_Base;->A:I

    .line 394
    .line 395
    add-int/lit8 v1, v1, 0xa

    .line 396
    .line 397
    iput v1, v2, Lstella/window/Window_Base;->A:I

    .line 398
    .line 399
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 400
    .line 401
    .line 402
    new-instance v1, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 403
    .line 404
    invoke-direct {v1, v4}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;-><init>(I)V

    .line 405
    .line 406
    .line 407
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 408
    .line 409
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 410
    .line 411
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 412
    .line 413
    .line 414
    iput v0, v1, Lstella/window/Window_Base;->e:F

    .line 415
    .line 416
    iput v0, v1, Lstella/window/Window_Base;->f:F

    .line 417
    .line 418
    const/16 v2, 0x294

    .line 419
    .line 420
    const/16 v5, 0x17c

    .line 421
    .line 422
    invoke-virtual {v1, v2, v5}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->z0(II)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 426
    .line 427
    .line 428
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 429
    .line 430
    invoke-direct {v1, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 431
    .line 432
    .line 433
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 434
    .line 435
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 436
    .line 437
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 438
    .line 439
    .line 440
    iput v0, v1, Lstella/window/Window_Base;->e:F

    .line 441
    .line 442
    const/high16 v0, -0x3cb80000    # -200.0f

    .line 443
    .line 444
    iput v0, v1, Lstella/window/Window_Base;->f:F

    .line 445
    .line 446
    const/4 v0, 0x4

    .line 447
    iput v0, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 448
    .line 449
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 450
    .line 451
    .line 452
    new-instance v0, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;

    .line 453
    .line 454
    invoke-direct {v0}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;-><init>()V

    .line 455
    .line 456
    .line 457
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 458
    .line 459
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 460
    .line 461
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 462
    .line 463
    .line 464
    const/high16 v1, 0x43020000    # 130.0f

    .line 465
    .line 466
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 467
    .line 468
    const/high16 v2, -0x3d320000    # -103.0f

    .line 469
    .line 470
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 471
    .line 472
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 473
    .line 474
    .line 475
    new-instance v0, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;

    .line 476
    .line 477
    invoke-direct {v0}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;-><init>()V

    .line 478
    .line 479
    .line 480
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 481
    .line 482
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 483
    .line 484
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 485
    .line 486
    .line 487
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 488
    .line 489
    const/high16 v2, -0x3de00000    # -40.0f

    .line 490
    .line 491
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 492
    .line 493
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 494
    .line 495
    .line 496
    new-instance v0, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;

    .line 497
    .line 498
    invoke-direct {v0}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;-><init>()V

    .line 499
    .line 500
    .line 501
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 502
    .line 503
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 504
    .line 505
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 506
    .line 507
    .line 508
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 509
    .line 510
    const/high16 v1, 0x41500000    # 13.0f

    .line 511
    .line 512
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 513
    .line 514
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 515
    .line 516
    .line 517
    new-instance v0, Lstella/window/Utils/WindowDispTripleBox;

    .line 518
    .line 519
    invoke-direct {v0}, Lstella/window/Utils/WindowDispTripleBox;-><init>()V

    .line 520
    .line 521
    .line 522
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 523
    .line 524
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 525
    .line 526
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 530
    .line 531
    .line 532
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 533
    .line 534
    add-int/lit8 v1, v1, 0x32

    .line 535
    .line 536
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 537
    .line 538
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 10

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/4 v3, 0x6

    .line 7
    const/16 v4, 0x8

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    if-eqz v0, :cond_17

    .line 12
    .line 13
    const/4 v7, 0x2

    .line 14
    const/16 v8, 0x1f

    .line 15
    .line 16
    if-eq v0, v6, :cond_10

    .line 17
    .line 18
    const/16 v1, 0x11

    .line 19
    .line 20
    const/4 v9, 0x4

    .line 21
    if-eq v0, v1, :cond_d

    .line 22
    .line 23
    const/16 v1, 0x18

    .line 24
    .line 25
    if-eq v0, v1, :cond_a

    .line 26
    .line 27
    if-eq v0, v8, :cond_6

    .line 28
    .line 29
    const/16 v1, 0x1a

    .line 30
    .line 31
    const/16 v2, 0x1c

    .line 32
    .line 33
    if-eq v0, v1, :cond_3

    .line 34
    .line 35
    const/16 v1, 0x1b

    .line 36
    .line 37
    if-eq v0, v1, :cond_0

    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :cond_0
    if-eq p2, v6, :cond_1

    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_1
    const/16 p2, 0xb

    .line 46
    .line 47
    if-eq p1, p2, :cond_2

    .line 48
    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :cond_2
    invoke-virtual {p0, v2}, Lstella/window/EquipGradeUp/WindowRecycleGradeUp;->h0(I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    if-eq p2, v6, :cond_4

    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :cond_4
    const/16 p2, 0xa

    .line 60
    .line 61
    if-eq p1, p2, :cond_5

    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :cond_5
    invoke-virtual {p0, v2}, Lstella/window/EquipGradeUp/WindowRecycleGradeUp;->h0(I)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_6
    if-eq p2, v7, :cond_8

    .line 70
    .line 71
    if-eq p2, v9, :cond_7

    .line 72
    .line 73
    goto/16 :goto_1

    .line 74
    .line 75
    :cond_7
    invoke-virtual {p0, v5}, Lstella/window/EquipGradeUp/WindowRecycleGradeUp;->h0(I)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_8
    const/16 p2, 0x12

    .line 80
    .line 81
    if-eq p1, p2, :cond_9

    .line 82
    .line 83
    goto/16 :goto_1

    .line 84
    .line 85
    :cond_9
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lstella/window/Utils/WindowDispTripleBox;

    .line 90
    .line 91
    iget p1, p1, Lstella/window/Utils/WindowDispTripleBox;->n0:I

    .line 92
    .line 93
    iput p1, p0, Lstella/window/EquipGradeUp/WindowRecycleGradeUp;->q0:I

    .line 94
    .line 95
    invoke-virtual {p0}, Lstella/window/EquipGradeUp/WindowRecycleGradeUp;->Z0()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_a
    if-eq p2, v6, :cond_b

    .line 100
    .line 101
    goto/16 :goto_1

    .line 102
    .line 103
    :cond_b
    const/16 p2, 0xd

    .line 104
    .line 105
    if-eq p1, p2, :cond_c

    .line 106
    .line 107
    goto/16 :goto_1

    .line 108
    .line 109
    :cond_c
    const/16 p1, 0x19

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lstella/window/EquipGradeUp/WindowRecycleGradeUp;->h0(I)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_d
    if-eq p2, v6, :cond_e

    .line 116
    .line 117
    goto/16 :goto_1

    .line 118
    .line 119
    :cond_e
    const/16 p2, 0xc

    .line 120
    .line 121
    if-eq p1, p2, :cond_f

    .line 122
    .line 123
    goto/16 :goto_1

    .line 124
    .line 125
    :cond_f
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lstella/window/Utils/WindowItemDetailsAndModelDispAddMessage;

    .line 130
    .line 131
    invoke-virtual {p1}, Lstella/window/Utils/WindowItemDetailsAndModelDispAddMessage;->k1()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const/high16 p2, -0x3c7e0000    # -260.0f

    .line 139
    .line 140
    const/high16 v0, 0x40800000    # 4.0f

    .line 141
    .line 142
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->F0(FF)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v5}, Lstella/window/EquipGradeUp/WindowRecycleGradeUp;->h0(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lstella/window/Utils/WindowBagItemList;

    .line 156
    .line 157
    invoke-virtual {p1}, Lstella/window/Utils/WindowBagItemList;->M1()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lstella/window/EquipGradeUp/WindowRecycleGradeUp;->b1()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v5}, Lstella/window/EquipGradeUp/WindowRecycleGradeUp;->c1(Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 185
    .line 186
    .line 187
    const/4 p1, 0x5

    .line 188
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_10
    const/16 p1, 0xf

    .line 204
    .line 205
    const/4 v0, -0x1

    .line 206
    if-eq p2, p1, :cond_13

    .line 207
    .line 208
    const/16 p1, 0x10

    .line 209
    .line 210
    if-eq p2, p1, :cond_11

    .line 211
    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :cond_11
    iget p1, p0, Lstella/window/EquipGradeUp/WindowRecycleGradeUp;->q0:I

    .line 215
    .line 216
    if-eq p1, v0, :cond_12

    .line 217
    .line 218
    iput v0, p0, Lstella/window/EquipGradeUp/WindowRecycleGradeUp;->q0:I

    .line 219
    .line 220
    invoke-virtual {p0, v8}, Lstella/window/EquipGradeUp/WindowRecycleGradeUp;->h0(I)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_12
    invoke-virtual {p0, v5}, Lstella/window/EquipGradeUp/WindowRecycleGradeUp;->h0(I)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_13
    iget-object p1, p0, Lstella/window/EquipGradeUp/WindowRecycleGradeUp;->p0:La4/h1;

    .line 229
    .line 230
    if-eqz p1, :cond_16

    .line 231
    .line 232
    iget p2, p1, La4/h1;->a:I

    .line 233
    .line 234
    iput p2, p0, Lstella/window/EquipGradeUp/WindowRecycleGradeUp;->o0:I

    .line 235
    .line 236
    iget p2, p0, Lstella/window/EquipGradeUp/WindowRecycleGradeUp;->q0:I

    .line 237
    .line 238
    if-eq p2, v0, :cond_15

    .line 239
    .line 240
    sget-object v0, La4/i0;->j3:La4/t0;

    .line 241
    .line 242
    invoke-virtual {v0, p2}, La4/t0;->s(I)La4/h1;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    const/16 v0, 0x702

    .line 247
    .line 248
    if-eqz p2, :cond_14

    .line 249
    .line 250
    invoke-static {p2, v6, v0}, Lo5/k;->f(La4/h1;SS)V

    .line 251
    .line 252
    .line 253
    :cond_14
    invoke-static {p1, v0}, Lo5/k;->e(La4/h1;S)V

    .line 254
    .line 255
    .line 256
    new-instance p2, Lj4/t3;

    .line 257
    .line 258
    iget p1, p1, La4/h1;->a:I

    .line 259
    .line 260
    iget v0, p0, Lstella/window/EquipGradeUp/WindowRecycleGradeUp;->q0:I

    .line 261
    .line 262
    const/4 v1, 0x3

    .line 263
    invoke-direct {p2, v1}, Lj4/t3;-><init>(I)V

    .line 264
    .line 265
    .line 266
    iput p1, p2, Lj4/t3;->b:I

    .line 267
    .line 268
    iput v0, p2, Lj4/t3;->c:I

    .line 269
    .line 270
    sget-object p1, Le4/e;->e:Le4/d;

    .line 271
    .line 272
    invoke-interface {p1, p2}, Le4/d;->d(Lb3/b;)Z

    .line 273
    .line 274
    .line 275
    goto :goto_0

    .line 276
    :cond_15
    const/16 p2, 0xb4

    .line 277
    .line 278
    invoke-static {p1, p2}, Lo5/k;->e(La4/h1;S)V

    .line 279
    .line 280
    .line 281
    new-instance p2, Lj4/rd;

    .line 282
    .line 283
    iget p1, p1, La4/h1;->a:I

    .line 284
    .line 285
    invoke-direct {p2, v1}, Lj4/rd;-><init>(I)V

    .line 286
    .line 287
    .line 288
    iput p1, p2, Lj4/rd;->b:I

    .line 289
    .line 290
    sget-object p1, Le4/e;->e:Le4/d;

    .line 291
    .line 292
    invoke-interface {p1, p2}, Le4/d;->d(Lb3/b;)Z

    .line 293
    .line 294
    .line 295
    :goto_0
    invoke-virtual {p0, v7}, Lstella/window/EquipGradeUp/WindowRecycleGradeUp;->h0(I)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :cond_16
    new-instance p1, Ljava/lang/StringBuffer;

    .line 300
    .line 301
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    const v0, 0x7f0e029e

    .line 306
    .line 307
    .line 308
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    new-array p2, v6, [Ljava/lang/StringBuffer;

    .line 316
    .line 317
    aput-object p1, p2, v5

    .line 318
    .line 319
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 320
    .line 321
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0, v5}, Lstella/window/EquipGradeUp/WindowRecycleGradeUp;->h0(I)V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :cond_17
    if-eq p2, v6, :cond_18

    .line 329
    .line 330
    goto :goto_1

    .line 331
    :cond_18
    if-eq p1, v3, :cond_23

    .line 332
    .line 333
    if-eq p1, v4, :cond_1a

    .line 334
    .line 335
    if-eq p1, v1, :cond_19

    .line 336
    .line 337
    goto :goto_1

    .line 338
    :cond_19
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :cond_1a
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    iget-boolean p1, p1, Lstella/window/Window_Base;->s:Z

    .line 347
    .line 348
    if-nez p1, :cond_1b

    .line 349
    .line 350
    goto :goto_1

    .line 351
    :cond_1b
    iget-object p1, p0, Lstella/window/EquipGradeUp/WindowRecycleGradeUp;->p0:La4/h1;

    .line 352
    .line 353
    if-nez p1, :cond_1c

    .line 354
    .line 355
    :goto_1
    return-void

    .line 356
    :cond_1c
    iget-byte p1, p1, La4/h1;->h:B

    .line 357
    .line 358
    sget-byte p2, Lv2/e;->J1:B

    .line 359
    .line 360
    if-lt p1, p2, :cond_1d

    .line 361
    .line 362
    invoke-virtual {p0}, Lstella/window/EquipGradeUp/WindowRecycleGradeUp;->Z0()V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :cond_1d
    sget-object p1, Lz4/b0;->b:Lu3/d0;

    .line 367
    .line 368
    iget-object p1, p1, Lu3/d0;->t0:Lu3/r4;

    .line 369
    .line 370
    if-nez p1, :cond_1e

    .line 371
    .line 372
    new-instance p1, Ljava/lang/StringBuffer;

    .line 373
    .line 374
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 375
    .line 376
    .line 377
    move-result-object p2

    .line 378
    const v0, 0x7f0e00f5

    .line 379
    .line 380
    .line 381
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object p2

    .line 385
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    new-array p2, v6, [Ljava/lang/StringBuffer;

    .line 389
    .line 390
    aput-object p1, p2, v5

    .line 391
    .line 392
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 393
    .line 394
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 395
    .line 396
    .line 397
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 398
    .line 399
    .line 400
    return-void

    .line 401
    :cond_1e
    new-instance p2, Ljava/util/Vector;

    .line 402
    .line 403
    invoke-direct {p2}, Ljava/util/Vector;-><init>()V

    .line 404
    .line 405
    .line 406
    move v0, v5

    .line 407
    :goto_2
    iget-object v1, p1, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 408
    .line 409
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-ge v0, v1, :cond_21

    .line 414
    .line 415
    invoke-virtual {p1, v0}, Lu3/t4;->i(I)Lu3/t;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    check-cast v1, Lu3/a4;

    .line 420
    .line 421
    if-eqz v1, :cond_20

    .line 422
    .line 423
    iget v2, v1, Lu3/a4;->b:I

    .line 424
    .line 425
    if-eqz v2, :cond_20

    .line 426
    .line 427
    iget-object v4, p0, Lstella/window/EquipGradeUp/WindowRecycleGradeUp;->p0:La4/h1;

    .line 428
    .line 429
    iget-byte v4, v4, La4/h1;->i:B

    .line 430
    .line 431
    if-eq v2, v4, :cond_1f

    .line 432
    .line 433
    if-ne v2, v3, :cond_20

    .line 434
    .line 435
    :cond_1f
    iget v2, v1, Lu3/a4;->e:I

    .line 436
    .line 437
    if-eqz v2, :cond_20

    .line 438
    .line 439
    iget v1, v1, Lu3/t;->a:I

    .line 440
    .line 441
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-virtual {p2, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    :cond_20
    add-int/lit8 v0, v0, 0x1

    .line 449
    .line 450
    goto :goto_2

    .line 451
    :cond_21
    invoke-virtual {p2}, Ljava/util/Vector;->size()I

    .line 452
    .line 453
    .line 454
    move-result p1

    .line 455
    new-array v0, p1, [I

    .line 456
    .line 457
    :goto_3
    if-ge v5, p1, :cond_22

    .line 458
    .line 459
    invoke-virtual {p2, v5}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    check-cast v1, Ljava/lang/Integer;

    .line 464
    .line 465
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    aput v1, v0, v5

    .line 470
    .line 471
    add-int/lit8 v5, v5, 0x1

    .line 472
    .line 473
    goto :goto_3

    .line 474
    :cond_22
    new-instance p1, Lj4/z6;

    .line 475
    .line 476
    invoke-direct {p1, v0}, Lj4/z6;-><init>([I)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 480
    .line 481
    .line 482
    move-result-object p2

    .line 483
    iget-object p2, p2, La5/b;->i:Le4/d;

    .line 484
    .line 485
    invoke-interface {p2, p1}, Le4/d;->d(Lb3/b;)Z

    .line 486
    .line 487
    .line 488
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 489
    .line 490
    new-instance p2, Ljava/lang/StringBuffer;

    .line 491
    .line 492
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    const v1, 0x7f0e024b

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    const/16 v0, 0x12c

    .line 507
    .line 508
    invoke-virtual {p1, p0, p2, v0}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 509
    .line 510
    .line 511
    const/16 p1, 0x1e

    .line 512
    .line 513
    invoke-virtual {p0, p1}, Lstella/window/EquipGradeUp/WindowRecycleGradeUp;->h0(I)V

    .line 514
    .line 515
    .line 516
    return-void

    .line 517
    :cond_23
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 518
    .line 519
    .line 520
    move-result-object p1

    .line 521
    check-cast p1, Lstella/window/Utils/WindowBagItemList;

    .line 522
    .line 523
    invoke-virtual {p1}, Lstella/window/Utils/WindowBagItemList;->J1()La4/h1;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    iget-object p2, p0, Lstella/window/EquipGradeUp/WindowRecycleGradeUp;->p0:La4/h1;

    .line 528
    .line 529
    if-eq p2, p1, :cond_24

    .line 530
    .line 531
    iput-object p1, p0, Lstella/window/EquipGradeUp/WindowRecycleGradeUp;->p0:La4/h1;

    .line 532
    .line 533
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 534
    .line 535
    .line 536
    move-result-object p1

    .line 537
    check-cast p1, Lstella/window/Utils/WindowItemDetailsAndModelDisp;

    .line 538
    .line 539
    iget-object p2, p0, Lstella/window/EquipGradeUp/WindowRecycleGradeUp;->p0:La4/h1;

    .line 540
    .line 541
    invoke-virtual {p1, p2}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->j1(La4/h1;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {p0, v6}, Lstella/window/EquipGradeUp/WindowRecycleGradeUp;->c1(Z)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {p0}, Lstella/window/EquipGradeUp/WindowRecycleGradeUp;->b1()V

    .line 548
    .line 549
    .line 550
    :cond_24
    iget-object p1, p0, Lstella/window/EquipGradeUp/WindowRecycleGradeUp;->p0:La4/h1;

    .line 551
    .line 552
    if-eqz p1, :cond_25

    .line 553
    .line 554
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 555
    .line 556
    .line 557
    move-result-object p1

    .line 558
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 559
    .line 560
    invoke-virtual {p1, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->c1(Z)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 564
    .line 565
    .line 566
    move-result-object p1

    .line 567
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 568
    .line 569
    iput-boolean v6, p1, Lstella/window/Window_Base;->r:Z

    .line 570
    .line 571
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 572
    .line 573
    .line 574
    move-result-object p1

    .line 575
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 576
    .line 577
    iput-boolean v6, p1, Lstella/window/Window_Base;->s:Z

    .line 578
    .line 579
    return-void

    .line 580
    :cond_25
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 581
    .line 582
    .line 583
    move-result-object p1

    .line 584
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 585
    .line 586
    invoke-virtual {p1, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->c1(Z)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 590
    .line 591
    .line 592
    move-result-object p1

    .line 593
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 594
    .line 595
    iput-boolean v5, p1, Lstella/window/Window_Base;->r:Z

    .line 596
    .line 597
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 598
    .line 599
    .line 600
    move-result-object p1

    .line 601
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 602
    .line 603
    iput-boolean v5, p1, Lstella/window/Window_Base;->s:Z

    .line 604
    .line 605
    return-void
.end method

.method public final C()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lo5/h;->h(I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v0, p0}, La4/i0;->x(ZLjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getView()Lcom/asobimo/framework/x;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/asobimo/framework/x;->enableIME()V

    .line 16
    .line 17
    .line 18
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-float v1, v1

    .line 22
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->C0(FF)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    int-to-float v1, v1

    .line 36
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    int-to-float v2, v2

    .line 43
    invoke-virtual {p0, v0, v0, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x5

    .line 47
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lstella/window/TouchParts/Window_Touch_AmountDisplay;

    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuffer;

    .line 54
    .line 55
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const v3, 0x7f0e03de

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/Window_Touch_AmountDisplay;->a1(Ljava/lang/StringBuffer;)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-virtual {p0, v0}, Lstella/window/EquipGradeUp/WindowRecycleGradeUp;->c1(Z)V

    .line 74
    .line 75
    .line 76
    const/16 v1, 0xc

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 90
    .line 91
    .line 92
    const/16 v1, 0xd

    .line 93
    .line 94
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 106
    .line 107
    .line 108
    const/16 v1, 0xe

    .line 109
    .line 110
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 122
    .line 123
    .line 124
    const/16 v1, 0xa

    .line 125
    .line 126
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 138
    .line 139
    .line 140
    const/16 v1, 0xb

    .line 141
    .line 142
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 154
    .line 155
    .line 156
    const/16 v1, 0xf

    .line 157
    .line 158
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 163
    .line 164
    .line 165
    const/16 v1, 0x10

    .line 166
    .line 167
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 172
    .line 173
    .line 174
    const/16 v1, 0x11

    .line 175
    .line 176
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 181
    .line 182
    .line 183
    const/16 v1, 0x12

    .line 184
    .line 185
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {v1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 190
    .line 191
    .line 192
    const/4 v1, 0x4

    .line 193
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public final F()V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    if-eq v0, v1, :cond_4

    .line 8
    .line 9
    const/16 v1, 0x19

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/16 v1, 0x1c

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    const/16 v0, 0xe

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 33
    .line 34
    .line 35
    const/16 v0, 0xc

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 49
    .line 50
    .line 51
    const/16 v0, 0x11

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lstella/window/EquipGradeUp/WindowRecycleGradeUp;->h0(I)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_1
    iget v0, p0, Lstella/window/EquipGradeUp/WindowRecycleGradeUp;->l0:F

    .line 59
    .line 60
    const/high16 v1, 0x42200000    # 40.0f

    .line 61
    .line 62
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 63
    .line 64
    invoke-static {v3, v1, v0}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput v0, p0, Lstella/window/EquipGradeUp/WindowRecycleGradeUp;->l0:F

    .line 69
    .line 70
    const/high16 v1, 0x42c80000    # 100.0f

    .line 71
    .line 72
    cmpl-float v0, v0, v1

    .line 73
    .line 74
    if-lez v0, :cond_2

    .line 75
    .line 76
    iput v1, p0, Lstella/window/EquipGradeUp/WindowRecycleGradeUp;->l0:F

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const/4 v2, 0x2

    .line 80
    :goto_0
    const/16 v0, 0xa

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget v1, p0, Lstella/window/EquipGradeUp/WindowRecycleGradeUp;->l0:F

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->B0(F)V

    .line 89
    .line 90
    .line 91
    const/16 v0, 0xb

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget v1, p0, Lstella/window/EquipGradeUp/WindowRecycleGradeUp;->l0:F

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->B0(F)V

    .line 100
    .line 101
    .line 102
    iget v0, p0, Lstella/window/EquipGradeUp/WindowRecycleGradeUp;->m0:F

    .line 103
    .line 104
    const v1, 0x3e99999a    # 0.3f

    .line 105
    .line 106
    .line 107
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 108
    .line 109
    invoke-static {v3, v1, v0}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iput v0, p0, Lstella/window/EquipGradeUp/WindowRecycleGradeUp;->m0:F

    .line 114
    .line 115
    const v1, 0x3f666666    # 0.9f

    .line 116
    .line 117
    .line 118
    cmpl-float v0, v0, v1

    .line 119
    .line 120
    if-lez v0, :cond_3

    .line 121
    .line 122
    iput v1, p0, Lstella/window/EquipGradeUp/WindowRecycleGradeUp;->m0:F

    .line 123
    .line 124
    add-int/lit8 v2, v2, -0x1

    .line 125
    .line 126
    :cond_3
    if-gtz v2, :cond_7

    .line 127
    .line 128
    const/16 v0, 0x1a

    .line 129
    .line 130
    invoke-virtual {p0, v0}, Lstella/window/EquipGradeUp/WindowRecycleGradeUp;->h0(I)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    iget-wide v0, p0, Lstella/window/EquipGradeUp/WindowRecycleGradeUp;->n0:J

    .line 135
    .line 136
    sget-object v2, La4/i0;->j3:La4/t0;

    .line 137
    .line 138
    iget-wide v2, v2, La4/t0;->k:J

    .line 139
    .line 140
    cmp-long v0, v0, v2

    .line 141
    .line 142
    if-eqz v0, :cond_7

    .line 143
    .line 144
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 145
    .line 146
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 147
    .line 148
    .line 149
    const/16 v0, 0x18

    .line 150
    .line 151
    invoke-virtual {p0, v0}, Lstella/window/EquipGradeUp/WindowRecycleGradeUp;->h0(I)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_5
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lstella/window/Utils/WindowItemDetailsAndModelDispAddMessage;

    .line 160
    .line 161
    iget-boolean v0, v0, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->n0:Z

    .line 162
    .line 163
    if-eqz v0, :cond_7

    .line 164
    .line 165
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lstella/window/Utils/WindowItemDetailsAndModelDispAddMessage;

    .line 170
    .line 171
    iget-boolean v0, v0, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->o0:Z

    .line 172
    .line 173
    const/4 v1, 0x5

    .line 174
    if-nez v0, :cond_6

    .line 175
    .line 176
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_6
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const/4 v1, 0x0

    .line 189
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 190
    .line 191
    .line 192
    :cond_7
    :goto_1
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 193
    .line 194
    .line 195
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
    const/16 v1, 0x9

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
    const/16 v1, 0xc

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

.method public final Z0()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x7f0e0630

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuffer;

    .line 21
    .line 22
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const v3, 0x7f0e127d

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuffer;

    .line 37
    .line 38
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const v4, 0x7f0e0ae9

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x2

    .line 53
    new-array v3, v3, [Ljava/lang/StringBuffer;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    aput-object v1, v3, v4

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    aput-object v2, v3, v1

    .line 60
    .line 61
    iget-object v2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 62
    .line 63
    invoke-virtual {v2, p0, v0, v3}, Lstella/window/WindowManager;->t(Lstella/window/Window_TouchEvent;Ljava/lang/StringBuffer;[Ljava/lang/StringBuffer;)I

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lstella/window/EquipGradeUp/WindowRecycleGradeUp;->h0(I)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final a1(B)V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuffer;

    .line 7
    .line 8
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const v4, 0x7f0e029e

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Ljava/lang/StringBuffer;

    .line 23
    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const v5, 0x7f0e029f

    .line 30
    .line 31
    .line 32
    invoke-static {v5, v4, p1}, Lq6/a;->f(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {v3, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x2

    .line 40
    new-array p1, p1, [Ljava/lang/StringBuffer;

    .line 41
    .line 42
    aput-object v0, p1, v2

    .line 43
    .line 44
    aput-object v3, p1, v1

    .line 45
    .line 46
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v2}, Lstella/window/EquipGradeUp/WindowRecycleGradeUp;->h0(I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    new-instance p1, Ljava/lang/StringBuffer;

    .line 56
    .line 57
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const v3, 0x7f0e0635

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-array v0, v1, [Ljava/lang/StringBuffer;

    .line 72
    .line 73
    aput-object p1, v0, v2

    .line 74
    .line 75
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v2}, Lstella/window/EquipGradeUp/WindowRecycleGradeUp;->h0(I)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final b1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/EquipGradeUp/WindowRecycleGradeUp;->p0:La4/h1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-byte v3, v0, La4/h1;->i:B

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->y0(I)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x5

    .line 17
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-byte v0, v0, La4/h1;->i:B

    .line 22
    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_0
    mul-int/lit8 v1, v0, 0x64

    .line 28
    .line 29
    :goto_0
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final c1(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->t0(Z)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->t0(Z)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->t0(Z)V

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2, p1}, Lstella/window/Window_Base;->t0(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->f0(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 47
    .line 48
    .line 49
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
    const/16 v2, 0xe

    .line 6
    .line 7
    const/high16 v3, -0x3cd60000    # -170.0f

    .line 8
    .line 9
    const/16 v4, 0x12

    .line 10
    .line 11
    const/16 v5, 0x11

    .line 12
    .line 13
    const/16 v6, 0x10

    .line 14
    .line 15
    const/4 v7, 0x6

    .line 16
    const/16 v8, 0xd

    .line 17
    .line 18
    const/16 v9, 0xf

    .line 19
    .line 20
    const/4 v10, 0x7

    .line 21
    const/16 v11, 0xb

    .line 22
    .line 23
    const/16 v12, 0xa

    .line 24
    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, 0x1

    .line 27
    if-eqz v1, :cond_6

    .line 28
    .line 29
    if-eq v1, v14, :cond_5

    .line 30
    .line 31
    const/4 v15, 0x2

    .line 32
    if-eq v1, v15, :cond_4

    .line 33
    .line 34
    if-eq v1, v10, :cond_3

    .line 35
    .line 36
    const/16 v7, 0x1f

    .line 37
    .line 38
    if-eq v1, v7, :cond_2

    .line 39
    .line 40
    packed-switch v1, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :pswitch_0
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2, v14}, Lstella/window/Window_Base;->f0(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2, v14}, Lstella/window/Window_Base;->h0(I)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :pswitch_1
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2, v14}, Lstella/window/Window_Base;->f0(Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2, v14}, Lstella/window/Window_Base;->f0(Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2, v14}, Lstella/window/Window_Base;->h0(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const/high16 v4, -0x3de00000    # -40.0f

    .line 115
    .line 116
    invoke-virtual {v2, v3, v4}, Lstella/window/Window_Base;->F0(FF)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lstella/window/Window_Base;->D0()V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_2

    .line 123
    .line 124
    :pswitch_2
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-static {v2, v14}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Lstella/window/Utils/WindowItemDetailsAndModelDispAddMessage;

    .line 136
    .line 137
    invoke-virtual {v2, v14}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->f1(Z)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    const/high16 v4, 0x41a00000    # 20.0f

    .line 145
    .line 146
    invoke-virtual {v2, v3, v4}, Lstella/window/Window_Base;->F0(FF)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Lstella/window/Window_Base;->D0()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v2, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v2, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v2, v14}, Lstella/window/Window_Base;->h0(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v2, v14}, Lstella/window/Window_Base;->h0(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v2, v14}, Lstella/window/Window_Base;->h0(I)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_2

    .line 195
    .line 196
    :pswitch_3
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v3, v14}, Lstella/window/Window_Base;->f0(Z)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v3, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v3, v14}, Lstella/window/Window_Base;->h0(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    iget v4, v0, Lstella/window/EquipGradeUp/WindowRecycleGradeUp;->l0:F

    .line 222
    .line 223
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->B0(F)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    iget v4, v0, Lstella/window/EquipGradeUp/WindowRecycleGradeUp;->l0:F

    .line 231
    .line 232
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->B0(F)V

    .line 233
    .line 234
    .line 235
    iget v3, v0, Lstella/window/EquipGradeUp/WindowRecycleGradeUp;->o0:I

    .line 236
    .line 237
    sget-object v4, La4/i0;->j3:La4/t0;

    .line 238
    .line 239
    invoke-virtual {v4, v3}, La4/t0;->s(I)La4/h1;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    if-eqz v3, :cond_1

    .line 244
    .line 245
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 250
    .line 251
    new-instance v4, Ljava/lang/StringBuffer;

    .line 252
    .line 253
    new-instance v7, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    iget v8, v3, La4/h1;->b:I

    .line 259
    .line 260
    invoke-static {v8}, Lo5/k;->x0(I)Lu3/l0;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    iget-object v8, v8, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 265
    .line 266
    const v10, 0x7f0e03ce

    .line 267
    .line 268
    .line 269
    invoke-static {v7, v8, v10}, Lq6/a;->j(Ljava/lang/StringBuilder;Ljava/lang/StringBuffer;I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    invoke-direct {v4, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    new-instance v4, Ljava/lang/StringBuffer;

    .line 284
    .line 285
    new-instance v7, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    const v8, 0x7f0e0c9e

    .line 291
    .line 292
    .line 293
    invoke-static {v7, v8}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 294
    .line 295
    .line 296
    iget-byte v8, v3, La4/h1;->h:B

    .line 297
    .line 298
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    invoke-direct {v4, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 309
    .line 310
    .line 311
    iget v2, v3, La4/h1;->b:I

    .line 312
    .line 313
    invoke-static {v2}, Lo5/k;->x0(I)Lu3/l0;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    iget-byte v4, v3, La4/h1;->i:B

    .line 318
    .line 319
    const/16 v7, 0x64

    .line 320
    .line 321
    packed-switch v4, :pswitch_data_1

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-virtual {v4, v7}, Lstella/window/Window_Base;->y0(I)V

    .line 329
    .line 330
    .line 331
    goto :goto_0

    .line 332
    :pswitch_4
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    const/16 v7, 0x5f

    .line 337
    .line 338
    invoke-virtual {v4, v7}, Lstella/window/Window_Base;->y0(I)V

    .line 339
    .line 340
    .line 341
    goto :goto_0

    .line 342
    :pswitch_5
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    const/16 v7, 0x60

    .line 347
    .line 348
    invoke-virtual {v4, v7}, Lstella/window/Window_Base;->y0(I)V

    .line 349
    .line 350
    .line 351
    goto :goto_0

    .line 352
    :pswitch_6
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    const/16 v7, 0x61

    .line 357
    .line 358
    invoke-virtual {v4, v7}, Lstella/window/Window_Base;->y0(I)V

    .line 359
    .line 360
    .line 361
    goto :goto_0

    .line 362
    :pswitch_7
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    const/16 v7, 0x62

    .line 367
    .line 368
    invoke-virtual {v4, v7}, Lstella/window/Window_Base;->y0(I)V

    .line 369
    .line 370
    .line 371
    goto :goto_0

    .line 372
    :pswitch_8
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    const/16 v7, 0x63

    .line 377
    .line 378
    invoke-virtual {v4, v7}, Lstella/window/Window_Base;->y0(I)V

    .line 379
    .line 380
    .line 381
    goto :goto_0

    .line 382
    :pswitch_9
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    invoke-virtual {v4, v7}, Lstella/window/Window_Base;->y0(I)V

    .line 387
    .line 388
    .line 389
    :goto_0
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    check-cast v4, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;

    .line 394
    .line 395
    iget-object v7, v2, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 396
    .line 397
    invoke-virtual {v4, v13, v7}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;->b1(ILjava/lang/StringBuffer;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    check-cast v4, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;

    .line 405
    .line 406
    invoke-virtual {v2, v13}, Lu3/l0;->c(I)Ljava/lang/StringBuffer;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-virtual {v4, v14, v2}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;->b1(ILjava/lang/StringBuffer;)V

    .line 411
    .line 412
    .line 413
    const/4 v2, 0x3

    .line 414
    new-array v4, v2, [Ljava/lang/StringBuffer;

    .line 415
    .line 416
    :goto_1
    if-ge v13, v2, :cond_0

    .line 417
    .line 418
    new-instance v7, Ljava/lang/StringBuffer;

    .line 419
    .line 420
    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    .line 421
    .line 422
    .line 423
    aput-object v7, v4, v13

    .line 424
    .line 425
    add-int/lit8 v13, v13, 0x1

    .line 426
    .line 427
    goto :goto_1

    .line 428
    :cond_0
    invoke-static {v3, v4}, Lo5/k;->c6(La4/h1;[Ljava/lang/StringBuffer;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    check-cast v2, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;

    .line 436
    .line 437
    aget-object v3, v4, v14

    .line 438
    .line 439
    invoke-virtual {v2, v3}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;->a1(Ljava/lang/StringBuffer;)V

    .line 440
    .line 441
    .line 442
    aget-object v2, v4, v15

    .line 443
    .line 444
    invoke-static {v2}, Lo5/t;->J(Ljava/lang/StringBuffer;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    check-cast v2, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;

    .line 452
    .line 453
    aget-object v3, v4, v15

    .line 454
    .line 455
    invoke-virtual {v2, v3}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;->a1(Ljava/lang/StringBuffer;)V

    .line 456
    .line 457
    .line 458
    goto/16 :goto_2

    .line 459
    .line 460
    :cond_1
    new-instance v2, Ljava/lang/StringBuffer;

    .line 461
    .line 462
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    const v4, 0x7f0e0633

    .line 467
    .line 468
    .line 469
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    new-array v3, v14, [Ljava/lang/StringBuffer;

    .line 477
    .line 478
    aput-object v2, v3, v13

    .line 479
    .line 480
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 481
    .line 482
    invoke-virtual {v2, v3}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 486
    .line 487
    .line 488
    goto/16 :goto_2

    .line 489
    .line 490
    :cond_2
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-static {v2, v14}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 495
    .line 496
    .line 497
    goto/16 :goto_2

    .line 498
    .line 499
    :cond_3
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 500
    .line 501
    invoke-virtual {v2}, Lstella/window/WindowManager;->C()I

    .line 502
    .line 503
    .line 504
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 505
    .line 506
    new-instance v3, Ljava/lang/StringBuffer;

    .line 507
    .line 508
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    const v5, 0x7f0e0924

    .line 513
    .line 514
    .line 515
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    const/16 v4, 0x12c

    .line 523
    .line 524
    invoke-virtual {v2, v0, v3, v4}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 525
    .line 526
    .line 527
    sget-object v2, La4/i0;->j3:La4/t0;

    .line 528
    .line 529
    invoke-virtual {v2}, La4/t0;->B()V

    .line 530
    .line 531
    .line 532
    iget-wide v2, v2, La4/t0;->k:J

    .line 533
    .line 534
    iput-wide v2, v0, Lstella/window/EquipGradeUp/WindowRecycleGradeUp;->n0:J

    .line 535
    .line 536
    invoke-static {}, Lo5/k;->x4()Z

    .line 537
    .line 538
    .line 539
    goto/16 :goto_2

    .line 540
    .line 541
    :cond_4
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    invoke-virtual {v2, v13}, Lstella/window/Window_Base;->f0(Z)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    invoke-virtual {v2, v13}, Lstella/window/Window_Base;->t0(Z)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-virtual {v2, v13}, Lstella/window/Window_Base;->f0(Z)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    invoke-virtual {v2, v13}, Lstella/window/Window_Base;->t0(Z)V

    .line 567
    .line 568
    .line 569
    const/16 v2, 0x8

    .line 570
    .line 571
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    invoke-virtual {v3, v13}, Lstella/window/Window_Base;->t0(Z)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    invoke-virtual {v2, v13}, Lstella/window/Window_Base;->f0(Z)V

    .line 583
    .line 584
    .line 585
    const/4 v2, 0x4

    .line 586
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    invoke-virtual {v2, v13}, Lstella/window/Window_Base;->t0(Z)V

    .line 591
    .line 592
    .line 593
    const/4 v2, 0x5

    .line 594
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    invoke-virtual {v2, v13}, Lstella/window/Window_Base;->t0(Z)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    invoke-virtual {v2, v13}, Lstella/window/Window_Base;->t0(Z)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    invoke-static {v2, v13}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 613
    .line 614
    .line 615
    goto/16 :goto_2

    .line 616
    .line 617
    :cond_5
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    invoke-virtual {v2, v13}, Lstella/window/Window_Base;->f0(Z)V

    .line 622
    .line 623
    .line 624
    goto/16 :goto_2

    .line 625
    .line 626
    :cond_6
    const/4 v15, -0x1

    .line 627
    iput v15, v0, Lstella/window/EquipGradeUp/WindowRecycleGradeUp;->q0:I

    .line 628
    .line 629
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 630
    .line 631
    .line 632
    move-result-object v15

    .line 633
    const/high16 v4, -0x3d4c0000    # -90.0f

    .line 634
    .line 635
    invoke-virtual {v15, v3, v4}, Lstella/window/Window_Base;->F0(FF)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    invoke-virtual {v3, v13}, Lstella/window/Window_Base;->f0(Z)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    invoke-virtual {v3, v13}, Lstella/window/Window_Base;->t0(Z)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    invoke-virtual {v3, v13}, Lstella/window/Window_Base;->f0(Z)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    invoke-virtual {v3, v13}, Lstella/window/Window_Base;->t0(Z)V

    .line 664
    .line 665
    .line 666
    const/16 v3, 0xc

    .line 667
    .line 668
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    invoke-virtual {v4, v13}, Lstella/window/Window_Base;->f0(Z)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    invoke-virtual {v3, v13}, Lstella/window/Window_Base;->t0(Z)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    invoke-virtual {v3, v13}, Lstella/window/Window_Base;->f0(Z)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    invoke-virtual {v3, v13}, Lstella/window/Window_Base;->t0(Z)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    invoke-virtual {v3, v13}, Lstella/window/Window_Base;->f0(Z)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    invoke-virtual {v2, v13}, Lstella/window/Window_Base;->t0(Z)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    invoke-virtual {v2, v14}, Lstella/window/Window_Base;->f0(Z)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    invoke-virtual {v2, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    invoke-virtual {v2, v14}, Lstella/window/Window_Base;->f0(Z)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    invoke-virtual {v2, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    invoke-virtual {v2, v13}, Lstella/window/Window_Base;->t0(Z)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    invoke-virtual {v2, v13}, Lstella/window/Window_Base;->t0(Z)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    invoke-virtual {v2, v13}, Lstella/window/Window_Base;->t0(Z)V

    .line 757
    .line 758
    .line 759
    const/16 v2, 0x12

    .line 760
    .line 761
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    invoke-static {v2, v13}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v0}, Lstella/window/Window_Base;->D0()V

    .line 769
    .line 770
    .line 771
    :goto_2
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 772
    .line 773
    return-void

    .line 774
    nop

    .line 775
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public final k0(Lb3/c;)V
    .locals 6

    .line 1
    instance-of v0, p1, Lj4/dg;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x7

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    check-cast p1, Lj4/dg;

    .line 9
    .line 10
    iget-byte v0, p1, Lj4/dg;->a:B

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lstella/window/EquipGradeUp/WindowRecycleGradeUp;->a1(B)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-boolean p1, p1, Lj4/dg;->b:Z

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v3}, Lstella/window/EquipGradeUp/WindowRecycleGradeUp;->h0(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lo5/k;->s4()Z

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    new-instance p1, Ljava/lang/StringBuffer;

    .line 30
    .line 31
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const v3, 0x7f0e0632

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-array v0, v1, [Ljava/lang/StringBuffer;

    .line 46
    .line 47
    aput-object p1, v0, v2

    .line 48
    .line 49
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    instance-of v0, p1, Lj4/l5;

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    check-cast p1, Lj4/l5;

    .line 63
    .line 64
    iget-byte p1, p1, Lj4/l5;->a:B

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lstella/window/EquipGradeUp/WindowRecycleGradeUp;->a1(B)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    invoke-virtual {p0, v3}, Lstella/window/EquipGradeUp/WindowRecycleGradeUp;->h0(I)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lo5/k;->s4()Z

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    instance-of v0, p1, Lj4/a7;

    .line 80
    .line 81
    if-eqz v0, :cond_8

    .line 82
    .line 83
    move-object v0, p1

    .line 84
    check-cast v0, Lj4/a7;

    .line 85
    .line 86
    iget-byte v3, v0, Lj4/a7;->a:B

    .line 87
    .line 88
    if-nez v3, :cond_7

    .line 89
    .line 90
    iget-object v0, v0, Lj4/a7;->b:[[I

    .line 91
    .line 92
    array-length v3, v0

    .line 93
    if-eqz v3, :cond_6

    .line 94
    .line 95
    aget-object v0, v0, v2

    .line 96
    .line 97
    aget v0, v0, v1

    .line 98
    .line 99
    if-nez v0, :cond_5

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    const/16 v0, 0x12

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 109
    .line 110
    .line 111
    const/16 p1, 0x1f

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lstella/window/EquipGradeUp/WindowRecycleGradeUp;->h0(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    :goto_0
    new-instance p1, Ljava/lang/StringBuffer;

    .line 118
    .line 119
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const v3, 0x7f0e0af8

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-array v0, v1, [Ljava/lang/StringBuffer;

    .line 134
    .line 135
    aput-object p1, v0, v2

    .line 136
    .line 137
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v2}, Lstella/window/EquipGradeUp/WindowRecycleGradeUp;->h0(I)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_7
    new-instance p1, Ljava/lang/StringBuffer;

    .line 147
    .line 148
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    const v4, 0x7f0e029e

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-direct {p1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v3, Ljava/lang/StringBuffer;

    .line 163
    .line 164
    new-instance v4, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const v5, 0x7f0e029f

    .line 170
    .line 171
    .line 172
    invoke-static {v4, v5}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 173
    .line 174
    .line 175
    iget-byte v0, v0, Lj4/a7;->a:B

    .line 176
    .line 177
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-direct {v3, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const/4 v0, 0x2

    .line 188
    new-array v0, v0, [Ljava/lang/StringBuffer;

    .line 189
    .line 190
    aput-object p1, v0, v2

    .line 191
    .line 192
    aput-object v3, v0, v1

    .line 193
    .line 194
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 195
    .line 196
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 200
    .line 201
    .line 202
    :goto_1
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 203
    .line 204
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 205
    .line 206
    .line 207
    :cond_8
    return-void
.end method

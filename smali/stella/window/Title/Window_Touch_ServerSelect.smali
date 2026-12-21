.class public Lstella/window/Title/Window_Touch_ServerSelect;
.super Lstella/window/TouchParts/Window_TouchEvent_Menu;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static B0:I

.field public static C0:I

.field public static D0:I

.field public static E0:I

.field public static F0:B

.field public static final G0:Ljava/util/ArrayList;


# instance fields
.field public A0:F

.field public final s0:Lj4/fe;

.field public t0:S

.field public final u0:[S

.field public final v0:F

.field public final w0:F

.field public final x0:F

.field public final y0:F

.field public z0:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lstella/window/Title/Window_Touch_ServerSelect;->G0:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lj4/fe;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-short v0, p0, Lstella/window/Title/Window_Touch_ServerSelect;->t0:S

    .line 6
    .line 7
    const/high16 v1, -0x3d7e0000    # -65.0f

    .line 8
    .line 9
    iput v1, p0, Lstella/window/Title/Window_Touch_ServerSelect;->v0:F

    .line 10
    .line 11
    iput v1, p0, Lstella/window/Title/Window_Touch_ServerSelect;->w0:F

    .line 12
    .line 13
    const/high16 v1, 0x42480000    # 50.0f

    .line 14
    .line 15
    iput v1, p0, Lstella/window/Title/Window_Touch_ServerSelect;->x0:F

    .line 16
    .line 17
    const/high16 v2, 0x43480000    # 200.0f

    .line 18
    .line 19
    iput v2, p0, Lstella/window/Title/Window_Touch_ServerSelect;->y0:F

    .line 20
    .line 21
    iput-object p1, p0, Lstella/window/Title/Window_Touch_ServerSelect;->s0:Lj4/fe;

    .line 22
    .line 23
    iput-short v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->m0:S

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    iput v2, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->o0:I

    .line 27
    .line 28
    sget-object v2, Lstella/window/Title/Window_Touch_ServerSelect;->G0:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz p1, :cond_5

    .line 36
    .line 37
    sget-byte p1, Lstella/window/Title/Window_Touch_ServerSelect;->F0:B

    .line 38
    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    if-eq p1, v4, :cond_2

    .line 42
    .line 43
    if-eq p1, v3, :cond_0

    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_0
    move p1, v0

    .line 47
    :goto_0
    iget-object v5, p0, Lstella/window/Title/Window_Touch_ServerSelect;->s0:Lj4/fe;

    .line 48
    .line 49
    iget-object v5, v5, Lj4/fe;->a:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-ge p1, v5, :cond_5

    .line 56
    .line 57
    iget-object v5, p0, Lstella/window/Title/Window_Touch_ServerSelect;->s0:Lj4/fe;

    .line 58
    .line 59
    iget-object v5, v5, Lj4/fe;->a:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lf4/v;

    .line 66
    .line 67
    iget-byte v6, v5, Lf4/v;->f:B

    .line 68
    .line 69
    and-int/2addr v6, v3

    .line 70
    if-eqz v6, :cond_1

    .line 71
    .line 72
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move p1, v0

    .line 79
    :goto_1
    iget-object v5, p0, Lstella/window/Title/Window_Touch_ServerSelect;->s0:Lj4/fe;

    .line 80
    .line 81
    iget-object v5, v5, Lj4/fe;->a:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-ge p1, v5, :cond_5

    .line 88
    .line 89
    iget-object v5, p0, Lstella/window/Title/Window_Touch_ServerSelect;->s0:Lj4/fe;

    .line 90
    .line 91
    iget-object v5, v5, Lj4/fe;->a:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Lf4/v;

    .line 98
    .line 99
    iget-byte v6, v5, Lf4/v;->f:B

    .line 100
    .line 101
    and-int/2addr v6, v3

    .line 102
    if-eqz v6, :cond_3

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    move p1, v0

    .line 112
    :goto_3
    iget-object v5, p0, Lstella/window/Title/Window_Touch_ServerSelect;->s0:Lj4/fe;

    .line 113
    .line 114
    iget-object v5, v5, Lj4/fe;->a:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-ge p1, v5, :cond_5

    .line 121
    .line 122
    iget-object v5, p0, Lstella/window/Title/Window_Touch_ServerSelect;->s0:Lj4/fe;

    .line 123
    .line 124
    iget-object v5, v5, Lj4/fe;->a:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Lf4/v;

    .line 131
    .line 132
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    add-int/lit8 p1, p1, 0x1

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_5
    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    move v5, v0

    .line 143
    :goto_5
    const/4 v6, 0x0

    .line 144
    const/4 v7, 0x5

    .line 145
    if-ge v5, p1, :cond_6

    .line 146
    .line 147
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    check-cast v8, Lf4/v;

    .line 152
    .line 153
    new-instance v9, Lstella/window/TouchParts/Window_Touch_ServerSelectButton;

    .line 154
    .line 155
    invoke-direct {v9}, Lstella/window/TouchParts/Window_Touch_ServerSelectButton;-><init>()V

    .line 156
    .line 157
    .line 158
    iput v7, v9, Lstella/window/Window_Base;->k:I

    .line 159
    .line 160
    iput v7, v9, Lstella/window/Window_Base;->l:I

    .line 161
    .line 162
    invoke-virtual {v9, v7}, Lstella/window/Window_Base;->n0(I)V

    .line 163
    .line 164
    .line 165
    iget v7, p0, Lstella/window/Title/Window_Touch_ServerSelect;->w0:F

    .line 166
    .line 167
    int-to-float v10, v5

    .line 168
    mul-float/2addr v10, v1

    .line 169
    add-float/2addr v10, v7

    .line 170
    iput v6, v9, Lstella/window/Window_Base;->e:F

    .line 171
    .line 172
    iput v10, v9, Lstella/window/Window_Base;->f:F

    .line 173
    .line 174
    new-instance v6, Ljava/lang/StringBuffer;

    .line 175
    .line 176
    new-instance v7, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const v10, 0x7f0e1084

    .line 182
    .line 183
    .line 184
    invoke-static {v10}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    add-int/lit8 v5, v5, 0x1

    .line 192
    .line 193
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const v10, 0x7f0e025d

    .line 197
    .line 198
    .line 199
    invoke-static {v10}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    iget-object v8, v8, Lf4/v;->b:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v9, v6}, Lstella/window/TouchParts/Window_Touch_ServerSelectButton;->J0(Ljava/lang/StringBuffer;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v9, v4}, Lstella/window/Window_Base;->r0(I)V

    .line 222
    .line 223
    .line 224
    iget v6, v9, Lstella/window/Window_Base;->A:I

    .line 225
    .line 226
    add-int/2addr v6, v4

    .line 227
    iput v6, v9, Lstella/window/Window_Base;->A:I

    .line 228
    .line 229
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_6
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_RightTurn;

    .line 234
    .line 235
    const/high16 v2, 0x43540000    # 212.0f

    .line 236
    .line 237
    invoke-direct {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(F)V

    .line 238
    .line 239
    .line 240
    const/16 v2, 0x196e

    .line 241
    .line 242
    const/16 v5, 0x173

    .line 243
    .line 244
    invoke-virtual {v1, v2, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 245
    .line 246
    .line 247
    iput v4, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 248
    .line 249
    iput v7, v1, Lstella/window/Window_Base;->k:I

    .line 250
    .line 251
    iput v7, v1, Lstella/window/Window_Base;->l:I

    .line 252
    .line 253
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->n0(I)V

    .line 254
    .line 255
    .line 256
    iput v6, v1, Lstella/window/Window_Base;->e:F

    .line 257
    .line 258
    const/high16 v2, 0x432a0000    # 170.0f

    .line 259
    .line 260
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 261
    .line 262
    iget v2, v1, Lstella/window/Window_Base;->A:I

    .line 263
    .line 264
    add-int/2addr v2, v4

    .line 265
    iput v2, v1, Lstella/window/Window_Base;->A:I

    .line 266
    .line 267
    const/16 v2, 0x3084

    .line 268
    .line 269
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->A0:I

    .line 270
    .line 271
    const/16 v2, 0x9ea

    .line 272
    .line 273
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->B0:I

    .line 274
    .line 275
    const/16 v5, 0x9eb

    .line 276
    .line 277
    iput v5, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->C0:I

    .line 278
    .line 279
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->D0:I

    .line 280
    .line 281
    const/16 v2, 0x9ef

    .line 282
    .line 283
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->E0:I

    .line 284
    .line 285
    const/16 v5, 0x9f0

    .line 286
    .line 287
    iput v5, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->F0:I

    .line 288
    .line 289
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->G0:I

    .line 290
    .line 291
    new-instance v2, Ljava/lang/StringBuffer;

    .line 292
    .line 293
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    const v8, 0x7f0e1083

    .line 298
    .line 299
    .line 300
    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-direct {v2, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    iput-object v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->N0:Ljava/lang/StringBuffer;

    .line 308
    .line 309
    sget-object v5, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 310
    .line 311
    invoke-virtual {v5, v2}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 315
    .line 316
    .line 317
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 318
    .line 319
    invoke-direct {v1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 320
    .line 321
    .line 322
    iput v7, v1, Lstella/window/Window_Base;->k:I

    .line 323
    .line 324
    iput v7, v1, Lstella/window/Window_Base;->l:I

    .line 325
    .line 326
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->n0(I)V

    .line 327
    .line 328
    .line 329
    const/high16 v2, -0x80000000

    .line 330
    .line 331
    iput v2, v1, Lstella/window/Window_Base;->e:F

    .line 332
    .line 333
    const/high16 v5, -0x3cc70000    # -185.0f

    .line 334
    .line 335
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 336
    .line 337
    iget v5, v1, Lstella/window/Window_Base;->A:I

    .line 338
    .line 339
    add-int/2addr v5, v4

    .line 340
    iput v5, v1, Lstella/window/Window_Base;->A:I

    .line 341
    .line 342
    const/4 v5, 0x4

    .line 343
    iput v5, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 344
    .line 345
    new-instance v8, Ljava/lang/StringBuffer;

    .line 346
    .line 347
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    const v10, 0x7f0e1082

    .line 352
    .line 353
    .line 354
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    invoke-direct {v8, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 362
    .line 363
    .line 364
    const/high16 v8, 0x3f800000    # 1.0f

    .line 365
    .line 366
    iput v8, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 367
    .line 368
    iput v8, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 369
    .line 370
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 371
    .line 372
    .line 373
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 374
    .line 375
    invoke-direct {v1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 376
    .line 377
    .line 378
    iput v7, v1, Lstella/window/Window_Base;->k:I

    .line 379
    .line 380
    iput v7, v1, Lstella/window/Window_Base;->l:I

    .line 381
    .line 382
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->n0(I)V

    .line 383
    .line 384
    .line 385
    iput v2, v1, Lstella/window/Window_Base;->e:F

    .line 386
    .line 387
    const/high16 v2, -0x3cf90000    # -135.0f

    .line 388
    .line 389
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 390
    .line 391
    iget v2, v1, Lstella/window/Window_Base;->A:I

    .line 392
    .line 393
    add-int/2addr v2, v4

    .line 394
    iput v2, v1, Lstella/window/Window_Base;->A:I

    .line 395
    .line 396
    iput v5, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 397
    .line 398
    sget-byte v2, La4/i0;->b3:B

    .line 399
    .line 400
    if-nez v2, :cond_7

    .line 401
    .line 402
    const v2, 0x7f0e0ef6

    .line 403
    .line 404
    .line 405
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-virtual {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 410
    .line 411
    .line 412
    goto/16 :goto_6

    .line 413
    .line 414
    :cond_7
    invoke-static {}, Ld1/a;->get()I

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    const v8, 0x7f0e0e8f

    .line 419
    .line 420
    .line 421
    const v9, 0x7f0e0e86

    .line 422
    .line 423
    .line 424
    packed-switch v2, :pswitch_data_0

    .line 425
    .line 426
    .line 427
    sget-byte v2, Lstella/window/Title/Window_Touch_ServerSelect;->F0:B

    .line 428
    .line 429
    if-eq v2, v3, :cond_8

    .line 430
    .line 431
    invoke-static {v9}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-virtual {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 436
    .line 437
    .line 438
    goto/16 :goto_6

    .line 439
    .line 440
    :cond_8
    invoke-static {v8}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-virtual {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 445
    .line 446
    .line 447
    goto/16 :goto_6

    .line 448
    .line 449
    :pswitch_0
    sget-byte v2, Lstella/window/Title/Window_Touch_ServerSelect;->F0:B

    .line 450
    .line 451
    if-eq v2, v3, :cond_9

    .line 452
    .line 453
    const v2, 0x7f0e0e8d

    .line 454
    .line 455
    .line 456
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-virtual {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 461
    .line 462
    .line 463
    goto/16 :goto_6

    .line 464
    .line 465
    :cond_9
    const v2, 0x7f0e0e96

    .line 466
    .line 467
    .line 468
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-virtual {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 473
    .line 474
    .line 475
    goto/16 :goto_6

    .line 476
    .line 477
    :pswitch_1
    sget-byte v2, Lstella/window/Title/Window_Touch_ServerSelect;->F0:B

    .line 478
    .line 479
    if-eq v2, v3, :cond_a

    .line 480
    .line 481
    const v2, 0x7f0e0e88

    .line 482
    .line 483
    .line 484
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-virtual {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 489
    .line 490
    .line 491
    goto/16 :goto_6

    .line 492
    .line 493
    :cond_a
    const v2, 0x7f0e0e91

    .line 494
    .line 495
    .line 496
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    invoke-virtual {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 501
    .line 502
    .line 503
    goto/16 :goto_6

    .line 504
    .line 505
    :pswitch_2
    sget-byte v2, Lstella/window/Title/Window_Touch_ServerSelect;->F0:B

    .line 506
    .line 507
    if-eq v2, v3, :cond_b

    .line 508
    .line 509
    const v2, 0x7f0e0e8b

    .line 510
    .line 511
    .line 512
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    invoke-virtual {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 517
    .line 518
    .line 519
    goto/16 :goto_6

    .line 520
    .line 521
    :cond_b
    const v2, 0x7f0e0e94

    .line 522
    .line 523
    .line 524
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-virtual {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 529
    .line 530
    .line 531
    goto/16 :goto_6

    .line 532
    .line 533
    :pswitch_3
    sget-byte v2, Lstella/window/Title/Window_Touch_ServerSelect;->F0:B

    .line 534
    .line 535
    if-eq v2, v3, :cond_c

    .line 536
    .line 537
    const v2, 0x7f0e0e8c

    .line 538
    .line 539
    .line 540
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-virtual {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 545
    .line 546
    .line 547
    goto/16 :goto_6

    .line 548
    .line 549
    :cond_c
    const v2, 0x7f0e0e95

    .line 550
    .line 551
    .line 552
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    invoke-virtual {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 557
    .line 558
    .line 559
    goto/16 :goto_6

    .line 560
    .line 561
    :pswitch_4
    sget-byte v2, Lstella/window/Title/Window_Touch_ServerSelect;->F0:B

    .line 562
    .line 563
    if-eq v2, v3, :cond_d

    .line 564
    .line 565
    const v2, 0x7f0e0e87

    .line 566
    .line 567
    .line 568
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    invoke-virtual {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 573
    .line 574
    .line 575
    goto/16 :goto_6

    .line 576
    .line 577
    :cond_d
    const v2, 0x7f0e0e90

    .line 578
    .line 579
    .line 580
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    invoke-virtual {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 585
    .line 586
    .line 587
    goto :goto_6

    .line 588
    :pswitch_5
    sget-byte v2, Lstella/window/Title/Window_Touch_ServerSelect;->F0:B

    .line 589
    .line 590
    if-eq v2, v3, :cond_e

    .line 591
    .line 592
    const v2, 0x7f0e0e89

    .line 593
    .line 594
    .line 595
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-virtual {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 600
    .line 601
    .line 602
    goto :goto_6

    .line 603
    :cond_e
    const v2, 0x7f0e0e92

    .line 604
    .line 605
    .line 606
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    invoke-virtual {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 611
    .line 612
    .line 613
    goto :goto_6

    .line 614
    :pswitch_6
    sget-byte v2, Lstella/window/Title/Window_Touch_ServerSelect;->F0:B

    .line 615
    .line 616
    if-eq v2, v3, :cond_f

    .line 617
    .line 618
    const v2, 0x7f0e0e8e

    .line 619
    .line 620
    .line 621
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    invoke-virtual {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 626
    .line 627
    .line 628
    goto :goto_6

    .line 629
    :cond_f
    const v2, 0x7f0e0e97

    .line 630
    .line 631
    .line 632
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    invoke-virtual {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 637
    .line 638
    .line 639
    goto :goto_6

    .line 640
    :pswitch_7
    sget-byte v2, Lstella/window/Title/Window_Touch_ServerSelect;->F0:B

    .line 641
    .line 642
    if-eq v2, v3, :cond_10

    .line 643
    .line 644
    const v2, 0x7f0e0e8a

    .line 645
    .line 646
    .line 647
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    invoke-virtual {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 652
    .line 653
    .line 654
    goto :goto_6

    .line 655
    :cond_10
    const v2, 0x7f0e0e93

    .line 656
    .line 657
    .line 658
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    invoke-virtual {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 663
    .line 664
    .line 665
    goto :goto_6

    .line 666
    :pswitch_8
    sget-byte v2, Lstella/window/Title/Window_Touch_ServerSelect;->F0:B

    .line 667
    .line 668
    if-eq v2, v3, :cond_11

    .line 669
    .line 670
    invoke-static {v9}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    invoke-virtual {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 675
    .line 676
    .line 677
    goto :goto_6

    .line 678
    :cond_11
    invoke-static {v8}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    invoke-virtual {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 683
    .line 684
    .line 685
    :goto_6
    const/16 v2, 0xff

    .line 686
    .line 687
    invoke-virtual {v1, v2, v2, v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->e0(SSSS)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 691
    .line 692
    .line 693
    new-instance v1, Lstella/window/TouchParts/WindowScrollBar;

    .line 694
    .line 695
    invoke-direct {v1}, Lstella/window/TouchParts/WindowScrollBar;-><init>()V

    .line 696
    .line 697
    .line 698
    const/4 v2, 0x6

    .line 699
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 700
    .line 701
    iput v7, v1, Lstella/window/Window_Base;->l:I

    .line 702
    .line 703
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->n0(I)V

    .line 704
    .line 705
    .line 706
    iget v2, p0, Lstella/window/Title/Window_Touch_ServerSelect;->v0:F

    .line 707
    .line 708
    iget v8, p0, Lstella/window/Title/Window_Touch_ServerSelect;->x0:F

    .line 709
    .line 710
    const/high16 v9, 0x40000000    # 2.0f

    .line 711
    .line 712
    mul-float/2addr v8, v9

    .line 713
    add-float/2addr v8, v2

    .line 714
    const/high16 v2, 0x41200000    # 10.0f

    .line 715
    .line 716
    sub-float/2addr v8, v2

    .line 717
    const/high16 v2, -0x3cea0000    # -150.0f

    .line 718
    .line 719
    iput v2, v1, Lstella/window/Window_Base;->e:F

    .line 720
    .line 721
    iput v8, v1, Lstella/window/Window_Base;->f:F

    .line 722
    .line 723
    iput-boolean v0, v1, Lstella/window/TouchParts/WindowScrollBarBase;->m0:Z

    .line 724
    .line 725
    iget v0, v1, Lstella/window/Window_Base;->A:I

    .line 726
    .line 727
    add-int/2addr v0, v3

    .line 728
    iput v0, v1, Lstella/window/Window_Base;->A:I

    .line 729
    .line 730
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 731
    .line 732
    .line 733
    new-instance v0, Lstella/window/Widget/Window_Widget_StencilPattern;

    .line 734
    .line 735
    sget v1, La4/i0;->S2:I

    .line 736
    .line 737
    int-to-float v1, v1

    .line 738
    iget v2, p0, Lstella/window/Title/Window_Touch_ServerSelect;->y0:F

    .line 739
    .line 740
    iget v3, p0, Lstella/window/Title/Window_Touch_ServerSelect;->x0:F

    .line 741
    .line 742
    div-float/2addr v3, v9

    .line 743
    add-float/2addr v3, v2

    .line 744
    invoke-direct {v0, v1, v3, v4}, Lstella/window/Widget/Window_Widget_StencilPattern;-><init>(FFI)V

    .line 745
    .line 746
    .line 747
    iput v7, v0, Lstella/window/Window_Base;->k:I

    .line 748
    .line 749
    iput v7, v0, Lstella/window/Window_Base;->l:I

    .line 750
    .line 751
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->n0(I)V

    .line 752
    .line 753
    .line 754
    iput v6, v0, Lstella/window/Window_Base;->e:F

    .line 755
    .line 756
    const/high16 v1, 0x420c0000    # 35.0f

    .line 757
    .line 758
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 759
    .line 760
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 761
    .line 762
    .line 763
    sput p1, Lstella/window/Title/Window_Touch_ServerSelect;->B0:I

    .line 764
    .line 765
    sput p1, Lstella/window/Title/Window_Touch_ServerSelect;->C0:I

    .line 766
    .line 767
    add-int/lit8 v0, p1, 0x1

    .line 768
    .line 769
    add-int/lit8 v1, p1, 0x3

    .line 770
    .line 771
    sput v1, Lstella/window/Title/Window_Touch_ServerSelect;->D0:I

    .line 772
    .line 773
    add-int/2addr p1, v5

    .line 774
    sput p1, Lstella/window/Title/Window_Touch_ServerSelect;->E0:I

    .line 775
    .line 776
    new-array p1, v0, [S

    .line 777
    .line 778
    iput-object p1, p0, Lstella/window/Title/Window_Touch_ServerSelect;->u0:[S

    .line 779
    .line 780
    return-void

    .line 781
    :pswitch_data_0
    .packed-switch 0x2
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


# virtual methods
.method public final B(II)V
    .locals 6

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    if-eq p2, v1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_5

    .line 9
    .line 10
    :cond_0
    if-ltz p1, :cond_1

    .line 11
    .line 12
    sget p2, Lstella/window/Title/Window_Touch_ServerSelect;->B0:I

    .line 13
    .line 14
    if-ge p1, p2, :cond_1

    .line 15
    .line 16
    goto/16 :goto_5

    .line 17
    .line 18
    :cond_1
    sget p2, Lstella/window/Title/Window_Touch_ServerSelect;->D0:I

    .line 19
    .line 20
    if-ne p1, p2, :cond_2

    .line 21
    .line 22
    goto/16 :goto_5

    .line 23
    .line 24
    :cond_2
    sget p2, Lstella/window/Title/Window_Touch_ServerSelect;->C0:I

    .line 25
    .line 26
    if-ne p1, p2, :cond_d

    .line 27
    .line 28
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_3
    if-eq p2, v1, :cond_6

    .line 33
    .line 34
    const/16 v0, 0xc

    .line 35
    .line 36
    if-eq p2, v0, :cond_5

    .line 37
    .line 38
    const/16 v0, 0xd

    .line 39
    .line 40
    if-eq p2, v0, :cond_4

    .line 41
    .line 42
    goto/16 :goto_5

    .line 43
    .line 44
    :cond_4
    if-ltz p1, :cond_d

    .line 45
    .line 46
    sget p2, Lstella/window/Title/Window_Touch_ServerSelect;->B0:I

    .line 47
    .line 48
    if-ge p1, p2, :cond_d

    .line 49
    .line 50
    sget p1, Lstella/window/Title/Window_Touch_ServerSelect;->D0:I

    .line 51
    .line 52
    invoke-static {p1, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lstella/window/TouchParts/WindowScrollBar;

    .line 57
    .line 58
    if-eqz p1, :cond_d

    .line 59
    .line 60
    iget p2, p1, Lstella/window/TouchParts/WindowScrollBarBase;->o0:I

    .line 61
    .line 62
    sub-int/2addr p2, v1

    .line 63
    if-ltz p2, :cond_d

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Lstella/window/TouchParts/WindowScrollBarBase;->a1(I)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_5
    if-ltz p1, :cond_d

    .line 70
    .line 71
    sget p2, Lstella/window/Title/Window_Touch_ServerSelect;->B0:I

    .line 72
    .line 73
    if-ge p1, p2, :cond_d

    .line 74
    .line 75
    sget p1, Lstella/window/Title/Window_Touch_ServerSelect;->D0:I

    .line 76
    .line 77
    invoke-static {p1, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lstella/window/TouchParts/WindowScrollBar;

    .line 82
    .line 83
    if-eqz p1, :cond_d

    .line 84
    .line 85
    iget p2, p1, Lstella/window/TouchParts/WindowScrollBarBase;->o0:I

    .line 86
    .line 87
    add-int/2addr p2, v1

    .line 88
    iget v0, p1, Lstella/window/TouchParts/WindowScrollBarBase;->n0:I

    .line 89
    .line 90
    if-ge p2, v0, :cond_d

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Lstella/window/TouchParts/WindowScrollBarBase;->a1(I)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_6
    const/4 p2, 0x0

    .line 97
    if-ltz p1, :cond_b

    .line 98
    .line 99
    sget v0, Lstella/window/Title/Window_Touch_ServerSelect;->B0:I

    .line 100
    .line 101
    if-ge p1, v0, :cond_b

    .line 102
    .line 103
    move v0, p2

    .line 104
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-ge v0, v1, :cond_d

    .line 111
    .line 112
    if-ne p1, v0, :cond_a

    .line 113
    .line 114
    sget-object v1, Lstella/window/Title/Window_Touch_ServerSelect;->G0:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lf4/v;

    .line 121
    .line 122
    move v2, p2

    .line 123
    :goto_1
    iget-object v3, p0, Lstella/window/Title/Window_Touch_ServerSelect;->s0:Lj4/fe;

    .line 124
    .line 125
    iget-object v4, v3, Lj4/fe;->a:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-ge v2, v4, :cond_9

    .line 132
    .line 133
    iget-object v3, v3, Lj4/fe;->a:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    const/4 v5, 0x0

    .line 140
    if-eqz v4, :cond_7

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_7
    :try_start_0
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Lf4/v;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    .line 149
    move-object v5, v3

    .line 150
    :catch_0
    :goto_2
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_8

    .line 155
    .line 156
    invoke-virtual {p0, v2}, Lstella/window/Title/Window_Touch_ServerSelect;->b1(I)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_9
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 164
    .line 165
    .line 166
    :cond_a
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_b
    sget v0, Lstella/window/Title/Window_Touch_ServerSelect;->D0:I

    .line 170
    .line 171
    if-ne p1, v0, :cond_c

    .line 172
    .line 173
    invoke-static {p1, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Lstella/window/TouchParts/WindowScrollBar;

    .line 178
    .line 179
    if-eqz p1, :cond_d

    .line 180
    .line 181
    iget p1, p1, Lstella/window/TouchParts/WindowScrollBarBase;->o0:I

    .line 182
    .line 183
    :goto_4
    sget v0, Lstella/window/Title/Window_Touch_ServerSelect;->B0:I

    .line 184
    .line 185
    if-ge p2, v0, :cond_d

    .line 186
    .line 187
    invoke-static {p2, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget v1, p0, Lstella/window/Title/Window_Touch_ServerSelect;->z0:F

    .line 192
    .line 193
    iget v2, p0, Lstella/window/Title/Window_Touch_ServerSelect;->A0:F

    .line 194
    .line 195
    int-to-float v3, p1

    .line 196
    iget v4, p0, Lstella/window/Title/Window_Touch_ServerSelect;->x0:F

    .line 197
    .line 198
    mul-float/2addr v3, v4

    .line 199
    sub-float/2addr v2, v3

    .line 200
    int-to-float v3, p2

    .line 201
    mul-float/2addr v4, v3

    .line 202
    add-float/2addr v4, v2

    .line 203
    invoke-virtual {v0, v1, v4}, Lstella/window/Window_Base;->C0(FF)V

    .line 204
    .line 205
    .line 206
    add-int/lit8 p2, p2, 0x1

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_c
    sget p2, Lstella/window/Title/Window_Touch_ServerSelect;->C0:I

    .line 210
    .line 211
    if-ne p1, p2, :cond_d

    .line 212
    .line 213
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 214
    .line 215
    .line 216
    :cond_d
    :goto_5
    return-void
.end method

.method public final D()V
    .locals 5

    .line 1
    const/16 v0, 0x308e

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->C0(FF)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->D()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    iput v1, p0, Lstella/window/Window_Base;->k:I

    .line 16
    .line 17
    iput v1, p0, Lstella/window/Window_Base;->l:I

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    int-to-float v1, v1

    .line 29
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 30
    .line 31
    invoke-static {v2, v1}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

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
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Lcom/asobimo/framework/q;->getDensity()F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    div-float/2addr v2, v3

    .line 53
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    int-to-float v1, v1

    .line 63
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 64
    .line 65
    invoke-static {v2, v1}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    int-to-float v2, v2

    .line 76
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 77
    .line 78
    invoke-static {v3, v2}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {p0, v0, v0, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 83
    .line 84
    .line 85
    sget v0, Lstella/window/Title/Window_Touch_ServerSelect;->E0:I

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget v1, p0, Lstella/window/Window_Base;->w:F

    .line 92
    .line 93
    const/high16 v2, 0x43480000    # 200.0f

    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 96
    .line 97
    .line 98
    sget v0, Lstella/window/Title/Window_Touch_ServerSelect;->E0:I

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget v1, v1, Lstella/window/Window_Base;->a:F

    .line 113
    .line 114
    iput v1, p0, Lstella/window/Title/Window_Touch_ServerSelect;->z0:F

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iget v1, v1, Lstella/window/Window_Base;->b:F

    .line 121
    .line 122
    iput v1, p0, Lstella/window/Title/Window_Touch_ServerSelect;->A0:F

    .line 123
    .line 124
    iget-object v1, p0, Lstella/window/Title/Window_Touch_ServerSelect;->s0:Lj4/fe;

    .line 125
    .line 126
    iget-object v2, v1, Lj4/fe;->a:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    const/4 v3, 0x1

    .line 133
    if-nez v2, :cond_0

    .line 134
    .line 135
    new-instance v1, Ljava/lang/StringBuffer;

    .line 136
    .line 137
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const v4, 0x7f0e0e85

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-array v2, v3, [Ljava/lang/StringBuffer;

    .line 152
    .line 153
    aput-object v1, v2, v0

    .line 154
    .line 155
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 156
    .line 157
    invoke-virtual {v0, p0, v2}, Lstella/window/WindowManager;->m(Lstella/window/Window_Base;[Ljava/lang/StringBuffer;)I

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_0
    iget-object v1, v1, Lj4/fe;->a:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-ne v1, v3, :cond_2

    .line 171
    .line 172
    invoke-virtual {p0, v0}, Lstella/window/Title/Window_Touch_ServerSelect;->b1(I)V

    .line 173
    .line 174
    .line 175
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->q0:Z

    .line 176
    .line 177
    move v1, v0

    .line 178
    :goto_0
    iget-object v2, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-ge v1, v2, :cond_1

    .line 185
    .line 186
    invoke-static {v1, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-static {v2, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 191
    .line 192
    .line 193
    add-int/lit8 v1, v1, 0x1

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_1
    return-void

    .line 197
    :cond_2
    move v1, v0

    .line 198
    :goto_1
    iget-object v2, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-ge v1, v2, :cond_3

    .line 205
    .line 206
    invoke-static {v1, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-static {v2, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 211
    .line 212
    .line 213
    add-int/lit8 v1, v1, 0x1

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_3
    sget v1, Lstella/window/Title/Window_Touch_ServerSelect;->B0:I

    .line 217
    .line 218
    const/4 v2, 0x4

    .line 219
    if-le v1, v2, :cond_4

    .line 220
    .line 221
    sget v0, Lstella/window/Title/Window_Touch_ServerSelect;->D0:I

    .line 222
    .line 223
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    sget v1, Lstella/window/Title/Window_Touch_ServerSelect;->B0:I

    .line 228
    .line 229
    sub-int/2addr v1, v3

    .line 230
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_4
    sget v1, Lstella/window/Title/Window_Touch_ServerSelect;->D0:I

    .line 235
    .line 236
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    if-eqz v1, :cond_5

    .line 241
    .line 242
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->y0(I)V

    .line 243
    .line 244
    .line 245
    :cond_5
    invoke-static {v1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 246
    .line 247
    .line 248
    :goto_2
    const/16 v0, 0xd

    .line 249
    .line 250
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 251
    .line 252
    return-void
.end method

.method public final F()V
    .locals 10

    .line 1
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 6
    .line 7
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v2, p0, Lstella/window/Window_Base;->F:I

    .line 12
    .line 13
    const/16 v3, 0x64

    .line 14
    .line 15
    sget-object v4, Lstella/window/Title/Window_Touch_ServerSelect;->G0:Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v5, 0x9b

    .line 18
    .line 19
    const/16 v6, 0xff

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    packed-switch v2, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    goto/16 :goto_6

    .line 26
    .line 27
    :pswitch_0
    move v0, v7

    .line 28
    :goto_0
    iget-object v1, p0, Lstella/window/Title/Window_Touch_ServerSelect;->u0:[S

    .line 29
    .line 30
    array-length v2, v1

    .line 31
    if-ge v0, v2, :cond_2

    .line 32
    .line 33
    aget-short v2, v1, v0

    .line 34
    .line 35
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 36
    .line 37
    const/16 v9, 0x50

    .line 38
    .line 39
    invoke-static {v8, v9}, Lo5/i;->a0(Lcom/asobimo/framework/v;S)S

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    add-int/2addr v8, v2

    .line 44
    int-to-short v2, v8

    .line 45
    aput-short v2, v1, v0

    .line 46
    .line 47
    aget-short v2, v1, v0

    .line 48
    .line 49
    if-le v2, v6, :cond_0

    .line 50
    .line 51
    aput-short v6, v1, v0

    .line 52
    .line 53
    array-length v1, v1

    .line 54
    add-int/lit8 v1, v1, -0x1

    .line 55
    .line 56
    if-ne v0, v1, :cond_1

    .line 57
    .line 58
    iput v7, p0, Lstella/window/Window_Base;->F:I

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    const/16 v8, 0xc8

    .line 62
    .line 63
    if-le v2, v8, :cond_2

    .line 64
    .line 65
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 69
    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    move v0, v7

    .line 73
    :goto_2
    array-length v2, v1

    .line 74
    if-ge v0, v2, :cond_3

    .line 75
    .line 76
    aput-short v6, v1, v0

    .line 77
    .line 78
    add-int/lit8 v0, v0, 0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move v0, v7

    .line 82
    :goto_3
    iget-object v2, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-ge v0, v2, :cond_5

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-le v2, v0, :cond_4

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    aget-short v8, v1, v0

    .line 101
    .line 102
    invoke-virtual {v2, v8}, Lstella/window/Window_Base;->c0(S)V

    .line 103
    .line 104
    .line 105
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    iget-short v0, p0, Lstella/window/Title/Window_Touch_ServerSelect;->t0:S

    .line 109
    .line 110
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 111
    .line 112
    invoke-static {v1, v3}, Lo5/i;->a0(Lcom/asobimo/framework/v;S)S

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    add-int/2addr v1, v0

    .line 117
    int-to-short v0, v1

    .line 118
    iput-short v0, p0, Lstella/window/Title/Window_Touch_ServerSelect;->t0:S

    .line 119
    .line 120
    if-le v0, v6, :cond_6

    .line 121
    .line 122
    iput-short v6, p0, Lstella/window/Title/Window_Touch_ServerSelect;->t0:S

    .line 123
    .line 124
    :cond_6
    iget-short v0, p0, Lstella/window/Title/Window_Touch_ServerSelect;->t0:S

    .line 125
    .line 126
    if-lt v0, v5, :cond_7

    .line 127
    .line 128
    invoke-virtual {p0, v5}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->c0(S)V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_7
    invoke-virtual {p0, v0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->c0(S)V

    .line 133
    .line 134
    .line 135
    :goto_4
    iget-object v0, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-ge v7, v0, :cond_e

    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-gt v0, v7, :cond_8

    .line 148
    .line 149
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-short v1, p0, Lstella/window/Title/Window_Touch_ServerSelect;->t0:S

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->c0(S)V

    .line 156
    .line 157
    .line 158
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :pswitch_1
    const/16 v0, 0xc

    .line 162
    .line 163
    invoke-virtual {p0, v0}, Lstella/window/Title/Window_Touch_ServerSelect;->h0(I)V

    .line 164
    .line 165
    .line 166
    goto :goto_6

    .line 167
    :pswitch_2
    iget-short v0, p0, Lstella/window/Title/Window_Touch_ServerSelect;->t0:S

    .line 168
    .line 169
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 170
    .line 171
    invoke-static {v1, v3}, Lo5/i;->a0(Lcom/asobimo/framework/v;S)S

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    add-int/2addr v1, v0

    .line 176
    int-to-short v0, v1

    .line 177
    iput-short v0, p0, Lstella/window/Title/Window_Touch_ServerSelect;->t0:S

    .line 178
    .line 179
    const/16 v1, 0xe

    .line 180
    .line 181
    if-le v0, v6, :cond_9

    .line 182
    .line 183
    iput-short v6, p0, Lstella/window/Title/Window_Touch_ServerSelect;->t0:S

    .line 184
    .line 185
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 186
    .line 187
    :cond_9
    iget-short v0, p0, Lstella/window/Title/Window_Touch_ServerSelect;->t0:S

    .line 188
    .line 189
    if-lt v0, v5, :cond_a

    .line 190
    .line 191
    invoke-virtual {p0, v5}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->c0(S)V

    .line 192
    .line 193
    .line 194
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_a
    invoke-virtual {p0, v0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->c0(S)V

    .line 198
    .line 199
    .line 200
    :goto_5
    iget-object v0, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-ge v7, v0, :cond_e

    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-gt v0, v7, :cond_b

    .line 213
    .line 214
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iget-short v1, p0, Lstella/window/Title/Window_Touch_ServerSelect;->t0:S

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->c0(S)V

    .line 221
    .line 222
    .line 223
    :cond_b
    add-int/lit8 v7, v7, 0x1

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :pswitch_3
    new-instance v0, Lc5/a;

    .line 227
    .line 228
    invoke-direct {v0}, Lc5/a;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v0}, La5/b;->w(La5/b;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 235
    .line 236
    .line 237
    goto :goto_6

    .line 238
    :pswitch_4
    invoke-virtual {v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->isSystemBusy()Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eqz v2, :cond_c

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_c
    invoke-static {v1}, Lo5/k;->l0(La5/b;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->isSystemEnable()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_d

    .line 253
    .line 254
    const/16 v0, 0xb

    .line 255
    .line 256
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_d
    new-instance v0, Ljava/lang/Exception;

    .line 260
    .line 261
    const-string v2, "SystemResource"

    .line 262
    .line 263
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    new-array v2, v7, [Ljava/lang/Object;

    .line 267
    .line 268
    const/4 v3, 0x4

    .line 269
    invoke-static {v1, v3, v0, v2}, Lo5/i;->D(La5/b;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 273
    .line 274
    .line 275
    :cond_e
    :goto_6
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final T()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Title/Window_Touch_ServerSelect;->s0:Lj4/fe;

    .line 2
    .line 3
    iget-object v0, v0, Lj4/fe;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v1, p0, v0, v2}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 15
    .line 16
    .line 17
    invoke-super {p0}, Lstella/window/Window_Base;->T()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final b1(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 6
    .line 7
    iget-object v1, p0, Lstella/window/Title/Window_Touch_ServerSelect;->s0:Lj4/fe;

    .line 8
    .line 9
    invoke-static {v1}, Lo5/k;->k6(Lj4/fe;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    sput-byte v2, Le4/e;->n:B

    .line 14
    .line 15
    new-instance v2, Lf4/v;

    .line 16
    .line 17
    invoke-direct {v2}, Lf4/v;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1, v2}, Lj4/fe;->b(ILf4/v;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Lo5/k;->C5(Lf4/v;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getGameConfig()Lcom/asobimo/framework/b;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v1, Le4/e;->j:Lf4/v;

    .line 31
    .line 32
    iget v1, v1, Lf4/v;->a:I

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "LAST_LOGIN_SERVER_ID"

    .line 39
    .line 40
    invoke-virtual {p1, v2, v1}, Lcom/asobimo/framework/b;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->isSystemBusy()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    const/16 p1, 0xa

    .line 50
    .line 51
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    const/16 p1, 0xb

    .line 55
    .line 56
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 57
    .line 58
    return-void
.end method

.method public final h0(I)V
    .locals 3

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    move v0, p1

    .line 10
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ge v0, v1, :cond_2

    .line 17
    .line 18
    sget-object v1, Lstella/window/Title/Window_Touch_ServerSelect;->G0:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ge v0, v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lf4/v;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-short v1, v1, Lf4/v;->e:S

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iput-short p1, p0, Lstella/window/Title/Window_Touch_ServerSelect;->t0:S

    .line 47
    .line 48
    move v0, p1

    .line 49
    :goto_1
    iget-object v1, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-ge v0, v1, :cond_4

    .line 56
    .line 57
    invoke-static {v0, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-static {v1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 63
    .line 64
    .line 65
    iget-short v2, p0, Lstella/window/Title/Window_Touch_ServerSelect;->t0:S

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    int-to-short v2, v2

    .line 70
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->c0(S)V

    .line 71
    .line 72
    .line 73
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    iget-short v0, p0, Lstella/window/Title/Window_Touch_ServerSelect;->t0:S

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->c0(S)V

    .line 79
    .line 80
    .line 81
    sget v0, Lstella/window/Title/Window_Touch_ServerSelect;->D0:I

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sget v1, Lstella/window/Title/Window_Touch_ServerSelect;->B0:I

    .line 88
    .line 89
    const/4 v2, 0x4

    .line 90
    if-gt v1, v2, :cond_5

    .line 91
    .line 92
    invoke-static {v0, p1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 93
    .line 94
    .line 95
    :cond_5
    :goto_2
    return-void
.end method

.method public final q0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    const/high16 v2, -0x3d680000    # -76.0f

    .line 9
    .line 10
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 11
    .line 12
    invoke-static {v3, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 17
    .line 18
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    aget-object v0, v0, v2

    .line 22
    .line 23
    const/high16 v3, 0x42980000    # 76.0f

    .line 24
    .line 25
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 26
    .line 27
    invoke-static {v4, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 32
    .line 33
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 34
    .line 35
    aget-object v0, v0, v1

    .line 36
    .line 37
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 38
    .line 39
    const/high16 v4, -0x3ce50000    # -155.0f

    .line 40
    .line 41
    invoke-static {v3, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iput v3, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 46
    .line 47
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 48
    .line 49
    aget-object v0, v0, v2

    .line 50
    .line 51
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 52
    .line 53
    invoke-static {v3, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    iput v3, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 58
    .line 59
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 60
    .line 61
    aget-object v0, v0, v2

    .line 62
    .line 63
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 67
    .line 68
    aget-object v3, v0, v1

    .line 69
    .line 70
    iget v4, v3, Lcom/asobimo/opengl/w;->priority:I

    .line 71
    .line 72
    add-int/lit8 v4, v4, 0x2

    .line 73
    .line 74
    iput v4, v3, Lcom/asobimo/opengl/w;->priority:I

    .line 75
    .line 76
    aget-object v0, v0, v2

    .line 77
    .line 78
    iget v3, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 79
    .line 80
    add-int/lit8 v3, v3, 0x2

    .line 81
    .line 82
    iput v3, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 83
    .line 84
    iget-object v0, p0, Lstella/window/Title/Window_Touch_ServerSelect;->s0:Lj4/fe;

    .line 85
    .line 86
    iget-object v0, v0, Lj4/fe;->a:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-ne v0, v2, :cond_0

    .line 93
    .line 94
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 95
    .line 96
    aget-object v3, v0, v1

    .line 97
    .line 98
    iput-boolean v1, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 99
    .line 100
    aget-object v0, v0, v2

    .line 101
    .line 102
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 103
    .line 104
    :cond_0
    :goto_0
    iget v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->l0:I

    .line 105
    .line 106
    if-ge v1, v0, :cond_1

    .line 107
    .line 108
    add-int/lit8 v1, v1, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    return-void
.end method

.class public Lstella/window/MakeUp/WindowMakeUp;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public m0:[Ljava/lang/StringBuffer;

.field public n0:[I

.field public o0:Ljava/util/Vector;

.field public p0:Ljava/util/Vector;

.field public q0:Ljava/util/Vector;

.field public r0:Ljava/util/Vector;

.field public s0:Ljava/util/Vector;

.field public t0:Ljava/util/Vector;

.field public u0:I

.field public v0:I

.field public w0:I


# virtual methods
.method public final B(II)V
    .locals 9

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x3

    .line 9
    const/4 v6, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    if-eq v0, v2, :cond_0

    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    if-eq p2, v4, :cond_2

    .line 17
    .line 18
    if-eq p2, v5, :cond_1

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_1
    iput v6, p0, Lstella/window/Window_Base;->F:I

    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_2
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuffer;

    .line 29
    .line 30
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const v7, 0x7f0e08a1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/16 v2, 0x384

    .line 45
    .line 46
    invoke-virtual {p1, p0, v0, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lstella/window/MakeUp/WindowMakeUp;->h0(I)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :cond_3
    const/4 v0, 0x4

    .line 55
    const/16 v7, 0xd

    .line 56
    .line 57
    const/16 v8, 0x9

    .line 58
    .line 59
    if-eq p2, v3, :cond_b

    .line 60
    .line 61
    if-eq p2, v2, :cond_a

    .line 62
    .line 63
    const/16 v1, 0xe

    .line 64
    .line 65
    if-eq p2, v1, :cond_4

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_4
    packed-switch p1, :pswitch_data_0

    .line 70
    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :pswitch_0
    iget p1, p0, Lstella/window/MakeUp/WindowMakeUp;->l0:I

    .line 75
    .line 76
    if-eqz p1, :cond_9

    .line 77
    .line 78
    if-eq p1, v3, :cond_8

    .line 79
    .line 80
    if-eq p1, v4, :cond_7

    .line 81
    .line 82
    if-eq p1, v5, :cond_6

    .line 83
    .line 84
    if-eq p1, v0, :cond_5

    .line 85
    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :cond_5
    const/16 p1, 0xc

    .line 89
    .line 90
    invoke-virtual {p0, v8, v7, p1}, Lstella/window/Window_Base;->e(III)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :cond_6
    const/16 p1, 0xb

    .line 96
    .line 97
    invoke-virtual {p0, v8, v7, p1}, Lstella/window/Window_Base;->e(III)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :cond_7
    const/16 p1, 0xa

    .line 103
    .line 104
    invoke-virtual {p0, v8, v7, p1}, Lstella/window/Window_Base;->e(III)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_0

    .line 108
    .line 109
    :cond_8
    invoke-virtual {p0, v8, v7, v8}, Lstella/window/Window_Base;->e(III)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_0

    .line 113
    .line 114
    :cond_9
    invoke-virtual {p0, v8, v7, v7}, Lstella/window/Window_Base;->e(III)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_0

    .line 118
    .line 119
    :cond_a
    packed-switch p1, :pswitch_data_1

    .line 120
    .line 121
    .line 122
    goto/16 :goto_0

    .line 123
    .line 124
    :pswitch_1
    invoke-virtual {p0, v8, v7, p1}, Lstella/window/Window_Base;->e(III)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_0

    .line 128
    .line 129
    :cond_b
    packed-switch p1, :pswitch_data_2

    .line 130
    .line 131
    .line 132
    goto/16 :goto_0

    .line 133
    .line 134
    :pswitch_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :pswitch_3
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 144
    .line 145
    invoke-virtual {p1, v6}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->d1(I)V

    .line 146
    .line 147
    .line 148
    const/4 p1, 0x7

    .line 149
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 154
    .line 155
    invoke-virtual {p1, v6}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->d1(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 163
    .line 164
    invoke-virtual {p1, v6}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->d1(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 172
    .line 173
    invoke-virtual {p1, v6}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->d1(I)V

    .line 174
    .line 175
    .line 176
    const/4 p1, 0x5

    .line 177
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 182
    .line 183
    invoke-virtual {p1, v6}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->d1(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v6}, Lstella/window/MakeUp/WindowMakeUp;->a1(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v3}, Lstella/window/MakeUp/WindowMakeUp;->a1(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v4}, Lstella/window/MakeUp/WindowMakeUp;->a1(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v5}, Lstella/window/MakeUp/WindowMakeUp;->a1(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v0}, Lstella/window/MakeUp/WindowMakeUp;->a1(I)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :pswitch_4
    invoke-virtual {p0, v6}, Lstella/window/MakeUp/WindowMakeUp;->Z0(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v8, v7, p1}, Lstella/window/Window_Base;->e(III)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :pswitch_5
    invoke-virtual {p0, v0}, Lstella/window/MakeUp/WindowMakeUp;->Z0(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v8, v7, p1}, Lstella/window/Window_Base;->e(III)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :pswitch_6
    invoke-virtual {p0, v5}, Lstella/window/MakeUp/WindowMakeUp;->Z0(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v8, v7, p1}, Lstella/window/Window_Base;->e(III)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :pswitch_7
    invoke-virtual {p0, v4}, Lstella/window/MakeUp/WindowMakeUp;->Z0(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, v8, v7, p1}, Lstella/window/Window_Base;->e(III)V

    .line 231
    .line 232
    .line 233
    goto :goto_0

    .line 234
    :pswitch_8
    invoke-virtual {p0, v3}, Lstella/window/MakeUp/WindowMakeUp;->Z0(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, v8, v7, p1}, Lstella/window/Window_Base;->e(III)V

    .line 238
    .line 239
    .line 240
    goto :goto_0

    .line 241
    :pswitch_9
    invoke-virtual {p0, v6}, Lstella/window/MakeUp/WindowMakeUp;->a1(I)V

    .line 242
    .line 243
    .line 244
    goto :goto_0

    .line 245
    :pswitch_a
    invoke-virtual {p0, v0}, Lstella/window/MakeUp/WindowMakeUp;->a1(I)V

    .line 246
    .line 247
    .line 248
    goto :goto_0

    .line 249
    :pswitch_b
    invoke-virtual {p0, v5}, Lstella/window/MakeUp/WindowMakeUp;->a1(I)V

    .line 250
    .line 251
    .line 252
    goto :goto_0

    .line 253
    :pswitch_c
    invoke-virtual {p0, v4}, Lstella/window/MakeUp/WindowMakeUp;->a1(I)V

    .line 254
    .line 255
    .line 256
    goto :goto_0

    .line 257
    :pswitch_d
    invoke-virtual {p0, v3}, Lstella/window/MakeUp/WindowMakeUp;->a1(I)V

    .line 258
    .line 259
    .line 260
    goto :goto_0

    .line 261
    :pswitch_e
    new-instance p1, Ljava/lang/StringBuffer;

    .line 262
    .line 263
    new-instance v0, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    const v7, 0x7f0e0952

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v1}, Lstella/window/Window_Base;->u()I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    const v7, 0x7f0e0953

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    new-instance v0, Ljava/lang/StringBuffer;

    .line 315
    .line 316
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    const v7, 0x7f0e0954

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    new-array v1, v4, [Ljava/lang/StringBuffer;

    .line 331
    .line 332
    aput-object p1, v1, v6

    .line 333
    .line 334
    aput-object v0, v1, v3

    .line 335
    .line 336
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 337
    .line 338
    invoke-virtual {p1, p0, v1}, Lstella/window/WindowManager;->B(Lstella/window/Window_Base;[Ljava/lang/StringBuffer;)Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 339
    .line 340
    .line 341
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 342
    .line 343
    :goto_0
    const/16 p1, 0x16

    .line 344
    .line 345
    if-eq p2, p1, :cond_c

    .line 346
    .line 347
    return-void

    .line 348
    :cond_c
    new-instance p1, Ljava/lang/StringBuffer;

    .line 349
    .line 350
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 351
    .line 352
    .line 353
    move-result-object p2

    .line 354
    const v0, 0x7f0e0437

    .line 355
    .line 356
    .line 357
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p2

    .line 361
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    new-instance p2, Ljava/lang/StringBuffer;

    .line 365
    .line 366
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    const v1, 0x7f0e0438

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    new-instance v0, Ljava/lang/StringBuffer;

    .line 381
    .line 382
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    const v2, 0x7f0e0955

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    new-array v1, v5, [Ljava/lang/StringBuffer;

    .line 397
    .line 398
    aput-object p1, v1, v6

    .line 399
    .line 400
    aput-object p2, v1, v3

    .line 401
    .line 402
    aput-object v0, v1, v4

    .line 403
    .line 404
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 405
    .line 406
    invoke-virtual {p1, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 407
    .line 408
    .line 409
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    :pswitch_data_2
    .packed-switch 0x3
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
.end method

.method public final C()V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0, p0}, La4/i0;->x(ZLjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p0}, La4/i0;->x(ZLjava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    iput v1, p0, Lstella/window/Window_Base;->k:I

    .line 7
    .line 8
    iput v1, p0, Lstella/window/Window_Base;->l:I

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    int-to-float v2, v2

    .line 30
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    int-to-float v1, v1

    .line 40
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    int-to-float v2, v2

    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-virtual {p0, v3, v3, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 49
    .line 50
    .line 51
    const/4 v1, -0x1

    .line 52
    invoke-virtual {p0, v1}, Lstella/window/MakeUp/WindowMakeUp;->Z0(I)V

    .line 53
    .line 54
    .line 55
    const/16 v1, 0x9

    .line 56
    .line 57
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 65
    .line 66
    iput-boolean v0, v2, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->G0:Z

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 73
    .line 74
    invoke-virtual {v0}, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->Z0()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final F()V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_3

    .line 5
    .line 6
    const/16 v2, 0x9

    .line 7
    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget v0, p0, Lstella/window/MakeUp/WindowMakeUp;->v0:I

    .line 12
    .line 13
    const/4 v2, 0x6

    .line 14
    if-eq v0, v2, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 17
    .line 18
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 19
    .line 20
    .line 21
    sget-object v0, La4/i0;->j3:La4/t0;

    .line 22
    .line 23
    invoke-virtual {v0}, La4/t0;->k()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 33
    .line 34
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const v3, 0x7f0e094b

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-array v1, v1, [Ljava/lang/StringBuffer;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    aput-object v0, v1, v2

    .line 52
    .line 53
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 54
    .line 55
    invoke-virtual {v0, p0, v1}, Lstella/window/WindowManager;->m(Lstella/window/Window_Base;[Ljava/lang/StringBuffer;)I

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 v0, 0x7

    .line 63
    invoke-virtual {p0, v0}, Lstella/window/MakeUp/WindowMakeUp;->h0(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    new-instance v0, Lj4/rd;

    .line 68
    .line 69
    invoke-direct {v0}, Lj4/rd;-><init>()V

    .line 70
    .line 71
    .line 72
    iget v1, p0, Lstella/window/MakeUp/WindowMakeUp;->u0:I

    .line 73
    .line 74
    iput v1, v0, Lj4/rd;->b:I

    .line 75
    .line 76
    sget-object v1, Le4/e;->e:Le4/d;

    .line 77
    .line 78
    invoke-interface {v1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x2

    .line 82
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 83
    .line 84
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 85
    .line 86
    .line 87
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
    const/16 v1, 0xf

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

.method public final Z0(I)V
    .locals 8

    .line 1
    iput p1, p0, Lstella/window/MakeUp/WindowMakeUp;->l0:I

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    move v0, p1

    .line 5
    :goto_0
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    if-gt v0, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 26
    .line 27
    iget-object v4, v3, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->u0:Lp3/a;

    .line 28
    .line 29
    sget-object v5, La4/i0;->S1:Lp3/a;

    .line 30
    .line 31
    iget v6, v5, Lf4/b;->u:I

    .line 32
    .line 33
    iput v6, v4, Lf4/b;->u:I

    .line 34
    .line 35
    iget v6, v5, Lf4/b;->v:I

    .line 36
    .line 37
    iput v6, v4, Lf4/b;->v:I

    .line 38
    .line 39
    iget v6, v5, Lf4/b;->s:I

    .line 40
    .line 41
    iput v6, v4, Lf4/b;->s:I

    .line 42
    .line 43
    iget v6, v5, Lf4/b;->t:I

    .line 44
    .line 45
    iput v6, v4, Lf4/b;->t:I

    .line 46
    .line 47
    iget v6, v5, Lf4/b;->c:I

    .line 48
    .line 49
    iput v6, v4, Lf4/b;->c:I

    .line 50
    .line 51
    iget v7, v5, Lf4/b;->l:I

    .line 52
    .line 53
    iput v7, v4, Lf4/b;->l:I

    .line 54
    .line 55
    iget v7, v5, Lf4/b;->b:I

    .line 56
    .line 57
    iput v7, v4, Lf4/b;->b:I

    .line 58
    .line 59
    iget v5, v5, Lf4/b;->k:I

    .line 60
    .line 61
    iput v5, v4, Lf4/b;->k:I

    .line 62
    .line 63
    sget-boolean v5, La4/i0;->S0:Z

    .line 64
    .line 65
    if-eqz v5, :cond_1

    .line 66
    .line 67
    invoke-static {v7, v6}, Lo5/k;->D0(II)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    iput v5, v4, Lf4/b;->a:I

    .line 72
    .line 73
    iget-object v4, v3, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->u0:Lp3/a;

    .line 74
    .line 75
    iget v5, v4, Lf4/b;->k:I

    .line 76
    .line 77
    iget v6, v4, Lf4/b;->l:I

    .line 78
    .line 79
    invoke-static {v5, v6}, Lo5/k;->D0(II)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    iput v5, v4, Lf4/b;->j:I

    .line 84
    .line 85
    :cond_1
    iget-object v4, v3, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 86
    .line 87
    check-cast v4, Lp5/q0;

    .line 88
    .line 89
    iget-object v5, v3, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->u0:Lp3/a;

    .line 90
    .line 91
    invoke-virtual {v4, v5}, Lp5/q0;->c0(Lp3/a;)V

    .line 92
    .line 93
    .line 94
    iget-object v4, v3, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 95
    .line 96
    check-cast v4, Lp5/q0;

    .line 97
    .line 98
    invoke-virtual {v4}, Lp5/g0;->F()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_2

    .line 103
    .line 104
    iget-object v4, v3, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 105
    .line 106
    check-cast v4, Lp5/q0;

    .line 107
    .line 108
    iget-object v5, v4, Lp5/g0;->C:Ly4/i;

    .line 109
    .line 110
    iput-boolean v1, v5, Ly4/i;->c:Z

    .line 111
    .line 112
    iget-object v4, v4, Lp5/g0;->D:Ly4/i;

    .line 113
    .line 114
    iput-boolean v1, v4, Ly4/i;->c:Z

    .line 115
    .line 116
    invoke-virtual {v5, v1}, Ly4/i;->a(Z)V

    .line 117
    .line 118
    .line 119
    iget-object v4, v3, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 120
    .line 121
    check-cast v4, Lp5/q0;

    .line 122
    .line 123
    iget-object v4, v4, Lp5/g0;->D:Ly4/i;

    .line 124
    .line 125
    invoke-virtual {v4, v1}, Ly4/i;->a(Z)V

    .line 126
    .line 127
    .line 128
    iget-object v1, v3, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 129
    .line 130
    check-cast v1, Lp5/q0;

    .line 131
    .line 132
    iget-object v4, v1, Lp5/g0;->x:Lcom/asobimo/opengl/r;

    .line 133
    .line 134
    iget-object v1, v1, Lp5/g0;->C:Ly4/i;

    .line 135
    .line 136
    invoke-virtual {v4, v1}, Lcom/asobimo/opengl/r;->addAnimationOverrider(Lcom/asobimo/opengl/c;)V

    .line 137
    .line 138
    .line 139
    iget-object v1, v3, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->m0:Lp5/y0;

    .line 140
    .line 141
    check-cast v1, Lp5/q0;

    .line 142
    .line 143
    iget-object v3, v1, Lp5/g0;->y:Lcom/asobimo/opengl/r;

    .line 144
    .line 145
    iget-object v1, v1, Lp5/g0;->D:Ly4/i;

    .line 146
    .line 147
    invoke-virtual {v3, v1}, Lcom/asobimo/opengl/r;->addAnimationOverrider(Lcom/asobimo/opengl/c;)V

    .line 148
    .line 149
    .line 150
    :cond_2
    iget v1, p0, Lstella/window/MakeUp/WindowMakeUp;->l0:I

    .line 151
    .line 152
    const/4 v3, 0x1

    .line 153
    if-eqz v1, :cond_7

    .line 154
    .line 155
    if-eq v1, v3, :cond_6

    .line 156
    .line 157
    if-eq v1, v0, :cond_5

    .line 158
    .line 159
    const/4 v2, 0x3

    .line 160
    if-eq v1, v2, :cond_4

    .line 161
    .line 162
    if-eq v1, p1, :cond_3

    .line 163
    .line 164
    return-void

    .line 165
    :cond_3
    const/4 p1, 0x7

    .line 166
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 178
    .line 179
    invoke-virtual {p1}, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->a1()V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_4
    const/4 p1, 0x6

    .line 184
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 196
    .line 197
    invoke-virtual {p1}, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->Z0()V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_5
    const/4 p1, 0x5

    .line 202
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 214
    .line 215
    invoke-virtual {p1}, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->Z0()V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_6
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 231
    .line 232
    invoke-virtual {p1}, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->Z0()V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_7
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 248
    .line 249
    invoke-virtual {p1}, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->a1()V

    .line 250
    .line 251
    .line 252
    return-void
.end method

.method public final a1(I)V
    .locals 12

    .line 1
    const/4 v1, 0x1

    .line 2
    const/4 v0, 0x3

    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x0

    .line 5
    if-eqz p1, :cond_c

    .line 6
    .line 7
    const/4 v4, 0x4

    .line 8
    if-eq p1, v1, :cond_9

    .line 9
    .line 10
    if-eq p1, v2, :cond_8

    .line 11
    .line 12
    if-eq p1, v0, :cond_4

    .line 13
    .line 14
    if-eq p1, v4, :cond_0

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    :try_start_0
    iget-object p1, p0, Lstella/window/MakeUp/WindowMakeUp;->s0:Ljava/util/Vector;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-gtz p1, :cond_1

    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_1
    iget-object p1, p0, Lstella/window/MakeUp/WindowMakeUp;->m0:[Ljava/lang/StringBuffer;

    .line 29
    .line 30
    aget-object p1, p1, v4

    .line 31
    .line 32
    invoke-virtual {p1, v3}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lstella/window/MakeUp/WindowMakeUp;->m0:[Ljava/lang/StringBuffer;

    .line 36
    .line 37
    aget-object p1, p1, v4

    .line 38
    .line 39
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const v6, 0x7f0e0950

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {p1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lstella/window/MakeUp/WindowMakeUp;->m0:[Ljava/lang/StringBuffer;

    .line 54
    .line 55
    aget-object p1, p1, v4

    .line 56
    .line 57
    const/4 v5, 0x7

    .line 58
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 63
    .line 64
    invoke-virtual {v6}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->a1()Ljava/lang/StringBuffer;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {p1, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 69
    .line 70
    .line 71
    const/16 p1, 0xc

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v6, p0, Lstella/window/MakeUp/WindowMakeUp;->m0:[Ljava/lang/StringBuffer;

    .line 78
    .line 79
    aget-object v6, v6, v4

    .line 80
    .line 81
    invoke-virtual {p1, v6}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 89
    .line 90
    invoke-virtual {p1}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->Z0()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    sget-object v5, Lz4/b0;->b:Lu3/d0;

    .line 95
    .line 96
    iget-object v6, p0, Lstella/window/MakeUp/WindowMakeUp;->s0:Ljava/util/Vector;

    .line 97
    .line 98
    invoke-virtual {v6, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Lf4/y;

    .line 103
    .line 104
    iget v6, v6, Lf4/y;->b:I

    .line 105
    .line 106
    invoke-virtual {v5, v6}, Lu3/d0;->y(I)Lu3/l1;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    if-eqz v5, :cond_2

    .line 111
    .line 112
    sget-object v6, Lz4/b0;->b:Lu3/d0;

    .line 113
    .line 114
    iget v5, v5, Lu3/l1;->c:I

    .line 115
    .line 116
    invoke-virtual {v6, v5}, Lu3/d0;->N(I)Lu3/c4;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    if-eqz v5, :cond_3

    .line 121
    .line 122
    iget-byte v6, v5, Lu3/c4;->b:B

    .line 123
    .line 124
    sget-object v7, La4/i0;->S1:Lp3/a;

    .line 125
    .line 126
    iget-byte v7, v7, Lp3/a;->C:B

    .line 127
    .line 128
    if-ne v6, v7, :cond_3

    .line 129
    .line 130
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    iget v5, v5, Lu3/t;->a:I

    .line 135
    .line 136
    invoke-virtual {v6, v5}, Lstella/window/Window_Base;->y0(I)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :catch_0
    move-exception v0

    .line 141
    move-object p1, v0

    .line 142
    goto/16 :goto_4

    .line 143
    .line 144
    :cond_2
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    sget-object v6, La4/i0;->S1:Lp3/a;

    .line 149
    .line 150
    iget v6, v6, Lp3/a;->H:I

    .line 151
    .line 152
    invoke-virtual {v5, v6}, Lstella/window/Window_Base;->y0(I)V

    .line 153
    .line 154
    .line 155
    :cond_3
    :goto_0
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    move-object v5, v0

    .line 160
    check-cast v5, Lstella/window/MakeUp/WindowMakeUpMenu;

    .line 161
    .line 162
    iget-object v0, p0, Lstella/window/MakeUp/WindowMakeUp;->s0:Ljava/util/Vector;

    .line 163
    .line 164
    invoke-virtual {v0, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lf4/y;

    .line 169
    .line 170
    iget-object v0, v0, Lf4/y;->e:[Lf4/x;

    .line 171
    .line 172
    aget-object v0, v0, v3

    .line 173
    .line 174
    iget-short v10, v0, Lf4/x;->b:S

    .line 175
    .line 176
    iget-object v0, v5, Lstella/window/MakeUp/WindowMakeUpMenu;->m0:[I

    .line 177
    .line 178
    aget v6, v0, v4

    .line 179
    .line 180
    aget v7, v0, v3

    .line 181
    .line 182
    aget v8, v0, v1

    .line 183
    .line 184
    aget v9, v0, v2

    .line 185
    .line 186
    invoke-virtual/range {v5 .. v10}, Lstella/window/MakeUp/WindowMakeUpMenu;->Z0(IIIII)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lstella/window/MakeUp/WindowMakeUp;->n0:[I

    .line 190
    .line 191
    iget-object v2, p0, Lstella/window/MakeUp/WindowMakeUp;->s0:Ljava/util/Vector;

    .line 192
    .line 193
    invoke-virtual {v2, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Lf4/y;

    .line 198
    .line 199
    iget p1, p1, Lf4/y;->a:I

    .line 200
    .line 201
    aput p1, v0, v4

    .line 202
    .line 203
    return-void

    .line 204
    :cond_4
    iget-object p1, p0, Lstella/window/MakeUp/WindowMakeUp;->r0:Ljava/util/Vector;

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-gtz p1, :cond_5

    .line 211
    .line 212
    :goto_1
    return-void

    .line 213
    :cond_5
    iget-object p1, p0, Lstella/window/MakeUp/WindowMakeUp;->m0:[Ljava/lang/StringBuffer;

    .line 214
    .line 215
    aget-object p1, p1, v0

    .line 216
    .line 217
    invoke-virtual {p1, v3}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lstella/window/MakeUp/WindowMakeUp;->m0:[Ljava/lang/StringBuffer;

    .line 221
    .line 222
    aget-object p1, p1, v0

    .line 223
    .line 224
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    const v6, 0x7f0e094c

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-virtual {p1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Lstella/window/MakeUp/WindowMakeUp;->m0:[Ljava/lang/StringBuffer;

    .line 239
    .line 240
    aget-object p1, p1, v0

    .line 241
    .line 242
    const/4 v5, 0x6

    .line 243
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    check-cast v6, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 248
    .line 249
    invoke-virtual {v6}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->a1()Ljava/lang/StringBuffer;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-virtual {p1, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 254
    .line 255
    .line 256
    const/16 p1, 0xb

    .line 257
    .line 258
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    iget-object v6, p0, Lstella/window/MakeUp/WindowMakeUp;->m0:[Ljava/lang/StringBuffer;

    .line 263
    .line 264
    aget-object v6, v6, v0

    .line 265
    .line 266
    invoke-virtual {p1, v6}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    check-cast p1, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 274
    .line 275
    invoke-virtual {p1}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->Z0()I

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    sget-object v5, Lz4/b0;->b:Lu3/d0;

    .line 280
    .line 281
    iget-object v6, p0, Lstella/window/MakeUp/WindowMakeUp;->r0:Ljava/util/Vector;

    .line 282
    .line 283
    invoke-virtual {v6, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    check-cast v6, Lf4/y;

    .line 288
    .line 289
    iget v6, v6, Lf4/y;->b:I

    .line 290
    .line 291
    invoke-virtual {v5, v6}, Lu3/d0;->y(I)Lu3/l1;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    if-eqz v5, :cond_6

    .line 296
    .line 297
    sget-object v6, Lz4/b0;->b:Lu3/d0;

    .line 298
    .line 299
    iget v5, v5, Lu3/l1;->c:I

    .line 300
    .line 301
    invoke-virtual {v6, v5}, Lu3/d0;->q(I)Lu3/p0;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    if-eqz v5, :cond_7

    .line 306
    .line 307
    iget-byte v6, v5, Lu3/p0;->c:B

    .line 308
    .line 309
    sget-object v7, La4/i0;->S1:Lp3/a;

    .line 310
    .line 311
    iget-byte v7, v7, Lp3/a;->C:B

    .line 312
    .line 313
    if-ne v6, v7, :cond_7

    .line 314
    .line 315
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    iget v5, v5, Lu3/t;->a:I

    .line 320
    .line 321
    invoke-virtual {v2, v5}, Lstella/window/Window_Base;->y0(I)V

    .line 322
    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_6
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    sget-object v5, La4/i0;->S1:Lp3/a;

    .line 330
    .line 331
    iget v5, v5, Lp3/a;->J:I

    .line 332
    .line 333
    invoke-virtual {v2, v5}, Lstella/window/Window_Base;->y0(I)V

    .line 334
    .line 335
    .line 336
    :cond_7
    :goto_2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    move-object v5, v2

    .line 341
    check-cast v5, Lstella/window/MakeUp/WindowMakeUpMenu;

    .line 342
    .line 343
    iget-object v2, p0, Lstella/window/MakeUp/WindowMakeUp;->r0:Ljava/util/Vector;

    .line 344
    .line 345
    invoke-virtual {v2, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    check-cast v2, Lf4/y;

    .line 350
    .line 351
    iget-object v2, v2, Lf4/y;->e:[Lf4/x;

    .line 352
    .line 353
    aget-object v2, v2, v3

    .line 354
    .line 355
    iget-short v9, v2, Lf4/x;->b:S

    .line 356
    .line 357
    iget-object v2, v5, Lstella/window/MakeUp/WindowMakeUpMenu;->m0:[I

    .line 358
    .line 359
    aget v6, v2, v4

    .line 360
    .line 361
    aget v7, v2, v3

    .line 362
    .line 363
    aget v8, v2, v1

    .line 364
    .line 365
    aget v10, v2, v0

    .line 366
    .line 367
    invoke-virtual/range {v5 .. v10}, Lstella/window/MakeUp/WindowMakeUpMenu;->Z0(IIIII)V

    .line 368
    .line 369
    .line 370
    iget-object v2, p0, Lstella/window/MakeUp/WindowMakeUp;->n0:[I

    .line 371
    .line 372
    iget-object v4, p0, Lstella/window/MakeUp/WindowMakeUp;->r0:Ljava/util/Vector;

    .line 373
    .line 374
    invoke-virtual {v4, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    check-cast p1, Lf4/y;

    .line 379
    .line 380
    iget p1, p1, Lf4/y;->a:I

    .line 381
    .line 382
    aput p1, v2, v0

    .line 383
    .line 384
    return-void

    .line 385
    :cond_8
    iget-object p1, p0, Lstella/window/MakeUp/WindowMakeUp;->m0:[Ljava/lang/StringBuffer;

    .line 386
    .line 387
    aget-object p1, p1, v2

    .line 388
    .line 389
    invoke-virtual {p1, v3}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 390
    .line 391
    .line 392
    iget-object p1, p0, Lstella/window/MakeUp/WindowMakeUp;->m0:[Ljava/lang/StringBuffer;

    .line 393
    .line 394
    aget-object p1, p1, v2

    .line 395
    .line 396
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    const v6, 0x7f0e094d

    .line 401
    .line 402
    .line 403
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    invoke-virtual {p1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 408
    .line 409
    .line 410
    iget-object p1, p0, Lstella/window/MakeUp/WindowMakeUp;->m0:[Ljava/lang/StringBuffer;

    .line 411
    .line 412
    aget-object p1, p1, v2

    .line 413
    .line 414
    const/4 v5, 0x5

    .line 415
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    check-cast v6, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 420
    .line 421
    invoke-virtual {v6}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->a1()Ljava/lang/StringBuffer;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    invoke-virtual {p1, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 426
    .line 427
    .line 428
    const/16 p1, 0xa

    .line 429
    .line 430
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    iget-object v6, p0, Lstella/window/MakeUp/WindowMakeUp;->m0:[Ljava/lang/StringBuffer;

    .line 435
    .line 436
    aget-object v6, v6, v2

    .line 437
    .line 438
    invoke-virtual {p1, v6}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    check-cast p1, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 446
    .line 447
    invoke-virtual {p1}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->Z0()I

    .line 448
    .line 449
    .line 450
    move-result p1

    .line 451
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    iget-object v6, p0, Lstella/window/MakeUp/WindowMakeUp;->q0:Ljava/util/Vector;

    .line 456
    .line 457
    invoke-virtual {v6, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    check-cast v6, Lf4/y;

    .line 462
    .line 463
    iget v6, v6, Lf4/y;->b:I

    .line 464
    .line 465
    invoke-virtual {v5, v6}, Lstella/window/Window_Base;->y0(I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    move-object v6, v5

    .line 473
    check-cast v6, Lstella/window/MakeUp/WindowMakeUpMenu;

    .line 474
    .line 475
    iget-object v5, p0, Lstella/window/MakeUp/WindowMakeUp;->q0:Ljava/util/Vector;

    .line 476
    .line 477
    invoke-virtual {v5, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    check-cast v5, Lf4/y;

    .line 482
    .line 483
    iget-object v5, v5, Lf4/y;->e:[Lf4/x;

    .line 484
    .line 485
    aget-object v5, v5, v3

    .line 486
    .line 487
    iget-short v9, v5, Lf4/x;->b:S

    .line 488
    .line 489
    iget-object v5, v6, Lstella/window/MakeUp/WindowMakeUpMenu;->m0:[I

    .line 490
    .line 491
    aget v7, v5, v4

    .line 492
    .line 493
    aget v8, v5, v3

    .line 494
    .line 495
    aget v10, v5, v2

    .line 496
    .line 497
    aget v11, v5, v0

    .line 498
    .line 499
    invoke-virtual/range {v6 .. v11}, Lstella/window/MakeUp/WindowMakeUpMenu;->Z0(IIIII)V

    .line 500
    .line 501
    .line 502
    iget-object v0, p0, Lstella/window/MakeUp/WindowMakeUp;->n0:[I

    .line 503
    .line 504
    iget-object v4, p0, Lstella/window/MakeUp/WindowMakeUp;->q0:Ljava/util/Vector;

    .line 505
    .line 506
    invoke-virtual {v4, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    check-cast p1, Lf4/y;

    .line 511
    .line 512
    iget p1, p1, Lf4/y;->a:I

    .line 513
    .line 514
    aput p1, v0, v2

    .line 515
    .line 516
    return-void

    .line 517
    :cond_9
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 518
    .line 519
    .line 520
    move-result-object p1

    .line 521
    check-cast p1, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 522
    .line 523
    invoke-virtual {p1}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->Z0()I

    .line 524
    .line 525
    .line 526
    move-result p1

    .line 527
    sget-object v5, Lz4/b0;->b:Lu3/d0;

    .line 528
    .line 529
    iget-object v6, p0, Lstella/window/MakeUp/WindowMakeUp;->p0:Ljava/util/Vector;

    .line 530
    .line 531
    invoke-virtual {v6, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    check-cast v6, Lf4/y;

    .line 536
    .line 537
    iget v6, v6, Lf4/y;->b:I

    .line 538
    .line 539
    invoke-virtual {v5, v6}, Lu3/d0;->y(I)Lu3/l1;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    if-eqz v5, :cond_a

    .line 544
    .line 545
    sget-object v6, Lz4/b0;->b:Lu3/d0;

    .line 546
    .line 547
    iget v5, v5, Lu3/l1;->c:I

    .line 548
    .line 549
    invoke-virtual {v6, v5}, Lu3/d0;->t(I)Lu3/a1;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    if-eqz v5, :cond_b

    .line 554
    .line 555
    iget-byte v6, v5, Lu3/a1;->b:B

    .line 556
    .line 557
    sget-object v7, La4/i0;->S1:Lp3/a;

    .line 558
    .line 559
    iget-byte v7, v7, Lp3/a;->C:B

    .line 560
    .line 561
    if-ne v6, v7, :cond_b

    .line 562
    .line 563
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    iget v5, v5, Lu3/t;->a:I

    .line 568
    .line 569
    invoke-virtual {v6, v5}, Lstella/window/Window_Base;->y0(I)V

    .line 570
    .line 571
    .line 572
    goto :goto_3

    .line 573
    :cond_a
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    sget-object v6, La4/i0;->S1:Lp3/a;

    .line 578
    .line 579
    iget v6, v6, Lp3/a;->I:I

    .line 580
    .line 581
    invoke-virtual {v5, v6}, Lstella/window/Window_Base;->y0(I)V

    .line 582
    .line 583
    .line 584
    :cond_b
    :goto_3
    iget-object v5, p0, Lstella/window/MakeUp/WindowMakeUp;->m0:[Ljava/lang/StringBuffer;

    .line 585
    .line 586
    aget-object v5, v5, v1

    .line 587
    .line 588
    invoke-virtual {v5, v3}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 589
    .line 590
    .line 591
    iget-object v5, p0, Lstella/window/MakeUp/WindowMakeUp;->m0:[Ljava/lang/StringBuffer;

    .line 592
    .line 593
    aget-object v5, v5, v1

    .line 594
    .line 595
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 596
    .line 597
    .line 598
    move-result-object v6

    .line 599
    const v7, 0x7f0e094e

    .line 600
    .line 601
    .line 602
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 607
    .line 608
    .line 609
    iget-object v5, p0, Lstella/window/MakeUp/WindowMakeUp;->m0:[Ljava/lang/StringBuffer;

    .line 610
    .line 611
    aget-object v5, v5, v1

    .line 612
    .line 613
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    check-cast v6, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 618
    .line 619
    invoke-virtual {v6}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->a1()Ljava/lang/StringBuffer;

    .line 620
    .line 621
    .line 622
    move-result-object v6

    .line 623
    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 624
    .line 625
    .line 626
    const/16 v5, 0x9

    .line 627
    .line 628
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    iget-object v6, p0, Lstella/window/MakeUp/WindowMakeUp;->m0:[Ljava/lang/StringBuffer;

    .line 633
    .line 634
    aget-object v6, v6, v1

    .line 635
    .line 636
    invoke-virtual {v5, v6}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    move-object v6, v5

    .line 644
    check-cast v6, Lstella/window/MakeUp/WindowMakeUpMenu;

    .line 645
    .line 646
    iget-object v5, p0, Lstella/window/MakeUp/WindowMakeUp;->p0:Ljava/util/Vector;

    .line 647
    .line 648
    invoke-virtual {v5, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    check-cast v5, Lf4/y;

    .line 653
    .line 654
    iget-object v5, v5, Lf4/y;->e:[Lf4/x;

    .line 655
    .line 656
    aget-object v5, v5, v3

    .line 657
    .line 658
    iget-short v8, v5, Lf4/x;->b:S

    .line 659
    .line 660
    iget-object v5, v6, Lstella/window/MakeUp/WindowMakeUpMenu;->m0:[I

    .line 661
    .line 662
    aget v7, v5, v4

    .line 663
    .line 664
    aget v9, v5, v1

    .line 665
    .line 666
    aget v10, v5, v2

    .line 667
    .line 668
    aget v11, v5, v0

    .line 669
    .line 670
    invoke-virtual/range {v6 .. v11}, Lstella/window/MakeUp/WindowMakeUpMenu;->Z0(IIIII)V

    .line 671
    .line 672
    .line 673
    iget-object v0, p0, Lstella/window/MakeUp/WindowMakeUp;->n0:[I

    .line 674
    .line 675
    iget-object v2, p0, Lstella/window/MakeUp/WindowMakeUp;->p0:Ljava/util/Vector;

    .line 676
    .line 677
    invoke-virtual {v2, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object p1

    .line 681
    check-cast p1, Lf4/y;

    .line 682
    .line 683
    iget p1, p1, Lf4/y;->a:I

    .line 684
    .line 685
    aput p1, v0, v1

    .line 686
    .line 687
    return-void

    .line 688
    :cond_c
    iget-object p1, p0, Lstella/window/MakeUp/WindowMakeUp;->m0:[Ljava/lang/StringBuffer;

    .line 689
    .line 690
    aget-object p1, p1, v3

    .line 691
    .line 692
    invoke-virtual {p1, v3}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 693
    .line 694
    .line 695
    iget-object p1, p0, Lstella/window/MakeUp/WindowMakeUp;->m0:[Ljava/lang/StringBuffer;

    .line 696
    .line 697
    aget-object p1, p1, v3

    .line 698
    .line 699
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    const v5, 0x7f0e094f

    .line 704
    .line 705
    .line 706
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    invoke-virtual {p1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 711
    .line 712
    .line 713
    iget-object p1, p0, Lstella/window/MakeUp/WindowMakeUp;->m0:[Ljava/lang/StringBuffer;

    .line 714
    .line 715
    aget-object p1, p1, v3

    .line 716
    .line 717
    const/16 v4, 0x8

    .line 718
    .line 719
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 720
    .line 721
    .line 722
    move-result-object v5

    .line 723
    check-cast v5, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 724
    .line 725
    invoke-virtual {v5}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->a1()Ljava/lang/StringBuffer;

    .line 726
    .line 727
    .line 728
    move-result-object v5

    .line 729
    invoke-virtual {p1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 730
    .line 731
    .line 732
    const/16 p1, 0xd

    .line 733
    .line 734
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 735
    .line 736
    .line 737
    move-result-object p1

    .line 738
    iget-object v5, p0, Lstella/window/MakeUp/WindowMakeUp;->m0:[Ljava/lang/StringBuffer;

    .line 739
    .line 740
    aget-object v5, v5, v3

    .line 741
    .line 742
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 746
    .line 747
    .line 748
    move-result-object p1

    .line 749
    check-cast p1, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 750
    .line 751
    invoke-virtual {p1}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->Z0()I

    .line 752
    .line 753
    .line 754
    move-result p1

    .line 755
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    iget-object v5, p0, Lstella/window/MakeUp/WindowMakeUp;->o0:Ljava/util/Vector;

    .line 760
    .line 761
    invoke-virtual {v5, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v5

    .line 765
    check-cast v5, Lf4/y;

    .line 766
    .line 767
    iget v5, v5, Lf4/y;->b:I

    .line 768
    .line 769
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->y0(I)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 773
    .line 774
    .line 775
    move-result-object v4

    .line 776
    move-object v5, v4

    .line 777
    check-cast v5, Lstella/window/MakeUp/WindowMakeUpMenu;

    .line 778
    .line 779
    iget-object v4, p0, Lstella/window/MakeUp/WindowMakeUp;->o0:Ljava/util/Vector;

    .line 780
    .line 781
    invoke-virtual {v4, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v4

    .line 785
    check-cast v4, Lf4/y;

    .line 786
    .line 787
    iget-object v4, v4, Lf4/y;->e:[Lf4/x;

    .line 788
    .line 789
    aget-object v4, v4, v3

    .line 790
    .line 791
    iget-short v6, v4, Lf4/x;->b:S

    .line 792
    .line 793
    iget-object v4, v5, Lstella/window/MakeUp/WindowMakeUpMenu;->m0:[I

    .line 794
    .line 795
    aget v7, v4, v3

    .line 796
    .line 797
    aget v8, v4, v1

    .line 798
    .line 799
    aget v9, v4, v2

    .line 800
    .line 801
    aget v10, v4, v0

    .line 802
    .line 803
    invoke-virtual/range {v5 .. v10}, Lstella/window/MakeUp/WindowMakeUpMenu;->Z0(IIIII)V

    .line 804
    .line 805
    .line 806
    iget-object v0, p0, Lstella/window/MakeUp/WindowMakeUp;->n0:[I

    .line 807
    .line 808
    iget-object v2, p0, Lstella/window/MakeUp/WindowMakeUp;->o0:Ljava/util/Vector;

    .line 809
    .line 810
    invoke-virtual {v2, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object p1

    .line 814
    check-cast p1, Lf4/y;

    .line 815
    .line 816
    iget p1, p1, Lf4/y;->a:I

    .line 817
    .line 818
    aput p1, v0, v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 819
    .line 820
    return-void

    .line 821
    :goto_4
    new-instance v0, Ljava/lang/StringBuffer;

    .line 822
    .line 823
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    const v4, 0x7f0e029e

    .line 828
    .line 829
    .line 830
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    new-array v1, v1, [Ljava/lang/StringBuffer;

    .line 838
    .line 839
    aput-object v0, v1, v3

    .line 840
    .line 841
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 842
    .line 843
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 844
    .line 845
    .line 846
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 847
    .line 848
    .line 849
    return-void
.end method

.method public final h0(I)V
    .locals 7

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    const v3, 0x7f0e029e

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x7

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    if-eq p1, v4, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    iget p1, p0, Lstella/window/MakeUp/WindowMakeUp;->w0:I

    .line 17
    .line 18
    sget-object v0, La4/i0;->j3:La4/t0;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, La4/t0;->s(I)La4/h1;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget p1, p1, La4/h1;->a:I

    .line 37
    .line 38
    iget v0, v0, Lp3/b;->e:I

    .line 39
    .line 40
    invoke-static {p1, v0}, Lo5/k;->C4(II)Z

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/StringBuffer;

    .line 45
    .line 46
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuffer;

    .line 58
    .line 59
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const v4, 0x7f0e0955

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x2

    .line 74
    new-array v3, v3, [Ljava/lang/StringBuffer;

    .line 75
    .line 76
    aput-object p1, v3, v2

    .line 77
    .line 78
    aput-object v0, v3, v1

    .line 79
    .line 80
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 81
    .line 82
    invoke-virtual {p1, v3}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    move p1, v2

    .line 90
    :goto_0
    const/4 v0, 0x5

    .line 91
    if-ge p1, v0, :cond_5

    .line 92
    .line 93
    iget-object v5, p0, Lstella/window/MakeUp/WindowMakeUp;->n0:[I

    .line 94
    .line 95
    aget v5, v5, p1

    .line 96
    .line 97
    const/4 v6, -0x1

    .line 98
    if-eq v5, v6, :cond_4

    .line 99
    .line 100
    move p1, v2

    .line 101
    :goto_1
    if-ge p1, v0, :cond_6

    .line 102
    .line 103
    iget-object v4, p0, Lstella/window/MakeUp/WindowMakeUp;->n0:[I

    .line 104
    .line 105
    aget v4, v4, p1

    .line 106
    .line 107
    if-eq v4, v6, :cond_3

    .line 108
    .line 109
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    :try_start_0
    new-instance v4, Lj4/t3;

    .line 120
    .line 121
    invoke-direct {v4}, Lj4/t3;-><init>()V

    .line 122
    .line 123
    .line 124
    iget-object v5, p0, Lstella/window/MakeUp/WindowMakeUp;->n0:[I

    .line 125
    .line 126
    aget v5, v5, p1

    .line 127
    .line 128
    iput v5, v4, Lj4/t3;->b:I

    .line 129
    .line 130
    iget v0, v0, Lp3/b;->n:I

    .line 131
    .line 132
    iput v0, v4, Lj4/t3;->c:I

    .line 133
    .line 134
    sget-object v0, Le4/e;->e:Le4/d;

    .line 135
    .line 136
    invoke-interface {v0, v4}, Le4/d;->d(Lb3/b;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lstella/window/MakeUp/WindowMakeUp;->n0:[I

    .line 140
    .line 141
    aput v6, v0, p1

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :catch_0
    new-instance p1, Ljava/lang/StringBuffer;

    .line 145
    .line 146
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    new-array v0, v1, [Ljava/lang/StringBuffer;

    .line 158
    .line 159
    aput-object p1, v0, v2

    .line 160
    .line 161
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 167
    .line 168
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v2}, Lstella/window/MakeUp/WindowMakeUp;->h0(I)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_4
    add-int/lit8 p1, p1, 0x1

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_5
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 182
    .line 183
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 184
    .line 185
    .line 186
    iput v4, p0, Lstella/window/MakeUp/WindowMakeUp;->v0:I

    .line 187
    .line 188
    const/16 p1, 0x9

    .line 189
    .line 190
    invoke-virtual {p0, p1}, Lstella/window/MakeUp/WindowMakeUp;->h0(I)V

    .line 191
    .line 192
    .line 193
    :cond_6
    :goto_2
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lj4/of;

    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x6

    .line 9
    const/4 v6, 0x2

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x1

    .line 12
    if-eqz v2, :cond_3b

    .line 13
    .line 14
    check-cast v1, Lj4/of;

    .line 15
    .line 16
    const/16 v2, 0x32

    .line 17
    .line 18
    invoke-static {v2}, Lo5/k;->U1(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    check-cast v9, Lstella/window/MakeUp/WindowMakeUpMenu;

    .line 27
    .line 28
    iget-object v10, v9, Lstella/window/MakeUp/WindowMakeUpMenu;->m0:[I

    .line 29
    .line 30
    aget v11, v10, v5

    .line 31
    .line 32
    if-eq v11, v2, :cond_0

    .line 33
    .line 34
    aput v2, v10, v5

    .line 35
    .line 36
    iget-object v2, v9, Lstella/window/MakeUp/WindowMakeUpMenu;->l0:[Ljava/lang/StringBuffer;

    .line 37
    .line 38
    aget-object v2, v2, v5

    .line 39
    .line 40
    invoke-virtual {v2, v7}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v9, Lstella/window/MakeUp/WindowMakeUpMenu;->l0:[Ljava/lang/StringBuffer;

    .line 44
    .line 45
    aget-object v2, v2, v5

    .line 46
    .line 47
    iget-object v10, v9, Lstella/window/MakeUp/WindowMakeUpMenu;->m0:[I

    .line 48
    .line 49
    aget v10, v10, v5

    .line 50
    .line 51
    invoke-virtual {v2, v10}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 52
    .line 53
    .line 54
    iget-object v2, v9, Lstella/window/MakeUp/WindowMakeUpMenu;->l0:[Ljava/lang/StringBuffer;

    .line 55
    .line 56
    aget-object v2, v2, v5

    .line 57
    .line 58
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    const v11, 0x7f0e0957

    .line 63
    .line 64
    .line 65
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    invoke-virtual {v2, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v9, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 77
    .line 78
    iget-object v9, v9, Lstella/window/MakeUp/WindowMakeUpMenu;->l0:[Ljava/lang/StringBuffer;

    .line 79
    .line 80
    aget-object v9, v9, v5

    .line 81
    .line 82
    invoke-virtual {v2, v8, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    sget-object v2, Lz4/b0;->b:Lu3/d0;

    .line 86
    .line 87
    sget-object v9, La4/i0;->S1:Lp3/a;

    .line 88
    .line 89
    iget v10, v9, Lp3/a;->I:I

    .line 90
    .line 91
    invoke-virtual {v2, v10}, Lu3/d0;->t(I)Lu3/a1;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    sget-object v10, Lz4/b0;->b:Lu3/d0;

    .line 96
    .line 97
    iget v11, v9, Lp3/a;->J:I

    .line 98
    .line 99
    invoke-virtual {v10, v11}, Lu3/d0;->q(I)Lu3/p0;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    sget-object v11, Lz4/b0;->b:Lu3/d0;

    .line 104
    .line 105
    iget v9, v9, Lp3/a;->H:I

    .line 106
    .line 107
    invoke-virtual {v11, v9}, Lu3/d0;->N(I)Lu3/c4;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    new-instance v11, Landroid/util/SparseArray;

    .line 112
    .line 113
    invoke-direct {v11}, Landroid/util/SparseArray;-><init>()V

    .line 114
    .line 115
    .line 116
    iget-object v12, v1, Lj4/of;->b:[Lf4/y;

    .line 117
    .line 118
    const/16 v13, 0x12

    .line 119
    .line 120
    const/4 v14, 0x4

    .line 121
    if-eqz v12, :cond_3

    .line 122
    .line 123
    move v12, v7

    .line 124
    :goto_0
    iget-object v15, v1, Lj4/of;->b:[Lf4/y;

    .line 125
    .line 126
    array-length v3, v15

    .line 127
    if-ge v12, v3, :cond_3

    .line 128
    .line 129
    aget-object v3, v15, v12

    .line 130
    .line 131
    iget v3, v3, Lf4/y;->b:I

    .line 132
    .line 133
    invoke-static {v3}, Lo5/k;->x0(I)Lu3/l0;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    if-nez v3, :cond_1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_1
    iget-byte v15, v3, Lu3/l0;->b:B

    .line 141
    .line 142
    if-ne v15, v13, :cond_2

    .line 143
    .line 144
    iget-byte v15, v3, Lu3/l0;->c:B

    .line 145
    .line 146
    if-ne v15, v14, :cond_2

    .line 147
    .line 148
    sget-object v15, Lz4/b0;->b:Lu3/d0;

    .line 149
    .line 150
    iget v3, v3, Lu3/t;->a:I

    .line 151
    .line 152
    invoke-virtual {v15, v3}, Lu3/d0;->K(I)Lu3/o3;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    if-eqz v3, :cond_2

    .line 157
    .line 158
    iget v15, v3, Lu3/t;->a:I

    .line 159
    .line 160
    invoke-virtual {v11, v15, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_2
    :goto_1
    add-int/lit8 v12, v12, 0x1

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_3
    const/4 v3, 0x5

    .line 167
    new-array v12, v3, [I

    .line 168
    .line 169
    iput-object v12, v0, Lstella/window/MakeUp/WindowMakeUp;->n0:[I

    .line 170
    .line 171
    new-array v12, v3, [Ljava/lang/StringBuffer;

    .line 172
    .line 173
    iput-object v12, v0, Lstella/window/MakeUp/WindowMakeUp;->m0:[Ljava/lang/StringBuffer;

    .line 174
    .line 175
    move v12, v7

    .line 176
    :goto_2
    const/4 v15, -0x1

    .line 177
    if-ge v12, v3, :cond_4

    .line 178
    .line 179
    iget-object v7, v0, Lstella/window/MakeUp/WindowMakeUp;->m0:[Ljava/lang/StringBuffer;

    .line 180
    .line 181
    new-instance v17, Ljava/lang/StringBuffer;

    .line 182
    .line 183
    invoke-direct/range {v17 .. v17}, Ljava/lang/StringBuffer;-><init>()V

    .line 184
    .line 185
    .line 186
    aput-object v17, v7, v12

    .line 187
    .line 188
    iget-object v7, v0, Lstella/window/MakeUp/WindowMakeUp;->n0:[I

    .line 189
    .line 190
    aput v15, v7, v12

    .line 191
    .line 192
    add-int/lit8 v12, v12, 0x1

    .line 193
    .line 194
    const/4 v7, 0x0

    .line 195
    goto :goto_2

    .line 196
    :cond_4
    new-instance v7, Ljava/util/Vector;

    .line 197
    .line 198
    invoke-direct {v7}, Ljava/util/Vector;-><init>()V

    .line 199
    .line 200
    .line 201
    iput-object v7, v0, Lstella/window/MakeUp/WindowMakeUp;->o0:Ljava/util/Vector;

    .line 202
    .line 203
    new-instance v7, Ljava/util/Vector;

    .line 204
    .line 205
    invoke-direct {v7}, Ljava/util/Vector;-><init>()V

    .line 206
    .line 207
    .line 208
    iput-object v7, v0, Lstella/window/MakeUp/WindowMakeUp;->p0:Ljava/util/Vector;

    .line 209
    .line 210
    new-instance v7, Ljava/util/Vector;

    .line 211
    .line 212
    invoke-direct {v7}, Ljava/util/Vector;-><init>()V

    .line 213
    .line 214
    .line 215
    iput-object v7, v0, Lstella/window/MakeUp/WindowMakeUp;->q0:Ljava/util/Vector;

    .line 216
    .line 217
    new-instance v7, Ljava/util/Vector;

    .line 218
    .line 219
    invoke-direct {v7}, Ljava/util/Vector;-><init>()V

    .line 220
    .line 221
    .line 222
    iput-object v7, v0, Lstella/window/MakeUp/WindowMakeUp;->r0:Ljava/util/Vector;

    .line 223
    .line 224
    new-instance v7, Ljava/util/Vector;

    .line 225
    .line 226
    invoke-direct {v7}, Ljava/util/Vector;-><init>()V

    .line 227
    .line 228
    .line 229
    iput-object v7, v0, Lstella/window/MakeUp/WindowMakeUp;->s0:Ljava/util/Vector;

    .line 230
    .line 231
    new-instance v7, Ljava/util/Vector;

    .line 232
    .line 233
    invoke-direct {v7}, Ljava/util/Vector;-><init>()V

    .line 234
    .line 235
    .line 236
    iput-object v7, v0, Lstella/window/MakeUp/WindowMakeUp;->t0:Ljava/util/Vector;

    .line 237
    .line 238
    new-instance v7, Lf4/y;

    .line 239
    .line 240
    invoke-direct {v7}, Lf4/y;-><init>()V

    .line 241
    .line 242
    .line 243
    iput v15, v7, Lf4/y;->a:I

    .line 244
    .line 245
    iput v15, v7, Lf4/y;->b:I

    .line 246
    .line 247
    invoke-virtual {v7, v8}, Lf4/y;->a(S)V

    .line 248
    .line 249
    .line 250
    sget-object v12, Lz4/b0;->b:Lu3/d0;

    .line 251
    .line 252
    iget-object v12, v12, Lu3/d0;->Q:Lu3/i;

    .line 253
    .line 254
    const/4 v3, 0x0

    .line 255
    :goto_3
    iget-object v14, v12, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 256
    .line 257
    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    .line 258
    .line 259
    .line 260
    move-result v14

    .line 261
    if-ge v3, v14, :cond_7

    .line 262
    .line 263
    invoke-virtual {v12, v3}, Lu3/t4;->i(I)Lu3/t;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    check-cast v14, Lu3/l1;

    .line 268
    .line 269
    iget-byte v5, v14, Lu3/l1;->b:B

    .line 270
    .line 271
    if-ne v5, v8, :cond_6

    .line 272
    .line 273
    sget-object v5, Lz4/b0;->b:Lu3/d0;

    .line 274
    .line 275
    iget v13, v14, Lu3/l1;->c:I

    .line 276
    .line 277
    invoke-virtual {v5, v13}, Lu3/d0;->t(I)Lu3/a1;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    if-eqz v5, :cond_6

    .line 282
    .line 283
    iget-byte v13, v5, Lu3/a1;->b:B

    .line 284
    .line 285
    sget-object v4, La4/i0;->S1:Lp3/a;

    .line 286
    .line 287
    iget-byte v4, v4, Lp3/a;->C:B

    .line 288
    .line 289
    if-ne v13, v4, :cond_6

    .line 290
    .line 291
    if-ne v4, v8, :cond_5

    .line 292
    .line 293
    iget-object v4, v2, Lu3/a1;->d:Ljava/lang/StringBuffer;

    .line 294
    .line 295
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    iget-object v13, v5, Lu3/a1;->d:Ljava/lang/StringBuffer;

    .line 300
    .line 301
    invoke-virtual {v13}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    if-eqz v4, :cond_6

    .line 310
    .line 311
    iget-object v4, v2, Lu3/a1;->e:Ljava/lang/StringBuffer;

    .line 312
    .line 313
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    iget-object v5, v5, Lu3/a1;->e:Ljava/lang/StringBuffer;

    .line 318
    .line 319
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    if-eqz v4, :cond_6

    .line 328
    .line 329
    iget v2, v14, Lu3/t;->a:I

    .line 330
    .line 331
    iput v2, v7, Lf4/y;->b:I

    .line 332
    .line 333
    iget-object v3, v0, Lstella/window/MakeUp/WindowMakeUp;->t0:Ljava/util/Vector;

    .line 334
    .line 335
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-virtual {v3, v2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_5
    if-ne v4, v6, :cond_6

    .line 344
    .line 345
    iget-object v4, v2, Lu3/a1;->f:Ljava/lang/StringBuffer;

    .line 346
    .line 347
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    iget-object v13, v5, Lu3/a1;->f:Ljava/lang/StringBuffer;

    .line 352
    .line 353
    invoke-virtual {v13}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v13

    .line 357
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    if-eqz v4, :cond_6

    .line 362
    .line 363
    iget-object v4, v2, Lu3/a1;->g:Ljava/lang/StringBuffer;

    .line 364
    .line 365
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    iget-object v5, v5, Lu3/a1;->g:Ljava/lang/StringBuffer;

    .line 370
    .line 371
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    if-eqz v4, :cond_6

    .line 380
    .line 381
    iget v2, v14, Lu3/t;->a:I

    .line 382
    .line 383
    iput v2, v7, Lf4/y;->b:I

    .line 384
    .line 385
    iget-object v3, v0, Lstella/window/MakeUp/WindowMakeUp;->t0:Ljava/util/Vector;

    .line 386
    .line 387
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-virtual {v3, v2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    goto :goto_4

    .line 395
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 396
    .line 397
    const/4 v4, 0x3

    .line 398
    const/4 v5, 0x6

    .line 399
    const/16 v13, 0x12

    .line 400
    .line 401
    goto/16 :goto_3

    .line 402
    .line 403
    :cond_7
    :goto_4
    iget v2, v7, Lf4/y;->b:I

    .line 404
    .line 405
    if-eq v2, v15, :cond_8

    .line 406
    .line 407
    iget-object v2, v0, Lstella/window/MakeUp/WindowMakeUp;->p0:Ljava/util/Vector;

    .line 408
    .line 409
    invoke-virtual {v2, v7}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    :cond_8
    sget-object v2, La4/i0;->S1:Lp3/a;

    .line 413
    .line 414
    iget v3, v2, Lp3/a;->F:I

    .line 415
    .line 416
    invoke-static {v3}, Lo5/k;->x1(I)Lcom/asobimo/opengl/d;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    iget v2, v2, Lp3/a;->F:I

    .line 421
    .line 422
    new-instance v4, Lf4/y;

    .line 423
    .line 424
    invoke-direct {v4}, Lf4/y;-><init>()V

    .line 425
    .line 426
    .line 427
    iput v15, v4, Lf4/y;->a:I

    .line 428
    .line 429
    iput v15, v4, Lf4/y;->b:I

    .line 430
    .line 431
    invoke-virtual {v4, v8}, Lf4/y;->a(S)V

    .line 432
    .line 433
    .line 434
    sget-object v5, Lz4/b0;->b:Lu3/d0;

    .line 435
    .line 436
    iget-object v5, v5, Lu3/d0;->I:Lu3/r4;

    .line 437
    .line 438
    const/16 v7, 0x2fd

    .line 439
    .line 440
    const/4 v13, 0x0

    .line 441
    const/4 v14, 0x0

    .line 442
    :goto_5
    iget-object v8, v5, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 443
    .line 444
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    .line 445
    .line 446
    .line 447
    move-result v8

    .line 448
    if-ge v13, v8, :cond_c

    .line 449
    .line 450
    invoke-virtual {v5, v13}, Lu3/t4;->i(I)Lu3/t;

    .line 451
    .line 452
    .line 453
    move-result-object v8

    .line 454
    check-cast v8, Lu3/o3;

    .line 455
    .line 456
    iget-byte v15, v8, Lu3/o3;->b:B

    .line 457
    .line 458
    if-eq v15, v6, :cond_9

    .line 459
    .line 460
    move-object/from16 v21, v3

    .line 461
    .line 462
    goto :goto_6

    .line 463
    :cond_9
    iget v15, v8, Lu3/o3;->c:I

    .line 464
    .line 465
    invoke-static {v15}, Lo5/k;->x1(I)Lcom/asobimo/opengl/d;

    .line 466
    .line 467
    .line 468
    move-result-object v15

    .line 469
    iget-short v6, v15, Lcom/asobimo/opengl/d;->r:S

    .line 470
    .line 471
    move/from16 v21, v6

    .line 472
    .line 473
    iget-short v6, v15, Lcom/asobimo/opengl/d;->g:S

    .line 474
    .line 475
    iget-short v15, v15, Lcom/asobimo/opengl/d;->b:S

    .line 476
    .line 477
    move/from16 v22, v6

    .line 478
    .line 479
    iget-short v6, v3, Lcom/asobimo/opengl/d;->r:S

    .line 480
    .line 481
    sub-int v6, v21, v6

    .line 482
    .line 483
    int-to-short v6, v6

    .line 484
    move/from16 v21, v6

    .line 485
    .line 486
    iget-short v6, v3, Lcom/asobimo/opengl/d;->g:S

    .line 487
    .line 488
    sub-int v6, v22, v6

    .line 489
    .line 490
    int-to-short v6, v6

    .line 491
    move/from16 v22, v6

    .line 492
    .line 493
    iget-short v6, v3, Lcom/asobimo/opengl/d;->b:S

    .line 494
    .line 495
    sub-int/2addr v15, v6

    .line 496
    int-to-short v6, v15

    .line 497
    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->abs(I)I

    .line 498
    .line 499
    .line 500
    move-result v15

    .line 501
    int-to-short v15, v15

    .line 502
    move-object/from16 v21, v3

    .line 503
    .line 504
    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->abs(I)I

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    int-to-short v3, v3

    .line 509
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 510
    .line 511
    .line 512
    move-result v6

    .line 513
    int-to-short v6, v6

    .line 514
    add-int/2addr v15, v3

    .line 515
    add-int/2addr v15, v6

    .line 516
    if-le v7, v15, :cond_a

    .line 517
    .line 518
    iget v3, v8, Lu3/t;->a:I

    .line 519
    .line 520
    invoke-virtual {v11, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    if-eqz v3, :cond_a

    .line 525
    .line 526
    int-to-short v7, v15

    .line 527
    iget v14, v8, Lu3/t;->a:I

    .line 528
    .line 529
    :cond_a
    iget v3, v8, Lu3/o3;->c:I

    .line 530
    .line 531
    if-ne v2, v3, :cond_b

    .line 532
    .line 533
    iget v3, v8, Lu3/t;->a:I

    .line 534
    .line 535
    iput v3, v4, Lf4/y;->b:I

    .line 536
    .line 537
    iget-object v6, v0, Lstella/window/MakeUp/WindowMakeUp;->t0:Ljava/util/Vector;

    .line 538
    .line 539
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    invoke-virtual {v6, v3}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    :cond_b
    :goto_6
    add-int/lit8 v13, v13, 0x1

    .line 547
    .line 548
    move-object/from16 v3, v21

    .line 549
    .line 550
    const/4 v6, 0x2

    .line 551
    const/4 v15, -0x1

    .line 552
    goto :goto_5

    .line 553
    :cond_c
    iget v2, v4, Lf4/y;->b:I

    .line 554
    .line 555
    const/4 v3, -0x1

    .line 556
    if-eq v2, v3, :cond_d

    .line 557
    .line 558
    iget-object v2, v0, Lstella/window/MakeUp/WindowMakeUp;->o0:Ljava/util/Vector;

    .line 559
    .line 560
    invoke-virtual {v2, v4}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    goto :goto_7

    .line 564
    :cond_d
    iput v14, v4, Lf4/y;->b:I

    .line 565
    .line 566
    iget-object v2, v0, Lstella/window/MakeUp/WindowMakeUp;->t0:Ljava/util/Vector;

    .line 567
    .line 568
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    invoke-virtual {v2, v3}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    iget-object v2, v0, Lstella/window/MakeUp/WindowMakeUp;->o0:Ljava/util/Vector;

    .line 576
    .line 577
    invoke-virtual {v2, v4}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    :goto_7
    sget-object v2, La4/i0;->S1:Lp3/a;

    .line 581
    .line 582
    iget v3, v2, Lp3/a;->F:I

    .line 583
    .line 584
    invoke-static {v3}, Lo5/k;->x1(I)Lcom/asobimo/opengl/d;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    iget v2, v2, Lp3/a;->G:I

    .line 589
    .line 590
    new-instance v4, Lf4/y;

    .line 591
    .line 592
    invoke-direct {v4}, Lf4/y;-><init>()V

    .line 593
    .line 594
    .line 595
    const/4 v6, -0x1

    .line 596
    iput v6, v4, Lf4/y;->a:I

    .line 597
    .line 598
    iput v6, v4, Lf4/y;->b:I

    .line 599
    .line 600
    const/4 v6, 0x1

    .line 601
    invoke-virtual {v4, v6}, Lf4/y;->a(S)V

    .line 602
    .line 603
    .line 604
    const/16 v7, 0x2fd

    .line 605
    .line 606
    const/4 v8, 0x0

    .line 607
    const/4 v13, 0x0

    .line 608
    :goto_8
    iget-object v14, v5, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 609
    .line 610
    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    .line 611
    .line 612
    .line 613
    move-result v14

    .line 614
    if-ge v8, v14, :cond_11

    .line 615
    .line 616
    invoke-virtual {v5, v8}, Lu3/t4;->i(I)Lu3/t;

    .line 617
    .line 618
    .line 619
    move-result-object v14

    .line 620
    check-cast v14, Lu3/o3;

    .line 621
    .line 622
    iget-byte v15, v14, Lu3/o3;->b:B

    .line 623
    .line 624
    if-eq v15, v6, :cond_e

    .line 625
    .line 626
    move-object/from16 v18, v5

    .line 627
    .line 628
    goto :goto_9

    .line 629
    :cond_e
    iget v6, v14, Lu3/o3;->c:I

    .line 630
    .line 631
    invoke-static {v6}, Lo5/k;->x1(I)Lcom/asobimo/opengl/d;

    .line 632
    .line 633
    .line 634
    move-result-object v6

    .line 635
    iget-short v15, v6, Lcom/asobimo/opengl/d;->r:S

    .line 636
    .line 637
    move-object/from16 v18, v5

    .line 638
    .line 639
    iget-short v5, v6, Lcom/asobimo/opengl/d;->g:S

    .line 640
    .line 641
    iget-short v6, v6, Lcom/asobimo/opengl/d;->b:S

    .line 642
    .line 643
    move/from16 v21, v5

    .line 644
    .line 645
    iget-short v5, v3, Lcom/asobimo/opengl/d;->r:S

    .line 646
    .line 647
    sub-int/2addr v15, v5

    .line 648
    int-to-short v5, v15

    .line 649
    iget-short v15, v3, Lcom/asobimo/opengl/d;->g:S

    .line 650
    .line 651
    sub-int v15, v21, v15

    .line 652
    .line 653
    int-to-short v15, v15

    .line 654
    move/from16 v21, v5

    .line 655
    .line 656
    iget-short v5, v3, Lcom/asobimo/opengl/d;->b:S

    .line 657
    .line 658
    sub-int/2addr v6, v5

    .line 659
    int-to-short v5, v6

    .line 660
    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->abs(I)I

    .line 661
    .line 662
    .line 663
    move-result v6

    .line 664
    int-to-short v6, v6

    .line 665
    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    .line 666
    .line 667
    .line 668
    move-result v15

    .line 669
    int-to-short v15, v15

    .line 670
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 671
    .line 672
    .line 673
    move-result v5

    .line 674
    int-to-short v5, v5

    .line 675
    add-int/2addr v6, v15

    .line 676
    add-int/2addr v6, v5

    .line 677
    if-le v7, v6, :cond_f

    .line 678
    .line 679
    iget v5, v14, Lu3/t;->a:I

    .line 680
    .line 681
    invoke-virtual {v11, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    if-eqz v5, :cond_f

    .line 686
    .line 687
    int-to-short v7, v6

    .line 688
    iget v13, v14, Lu3/t;->a:I

    .line 689
    .line 690
    :cond_f
    iget v5, v14, Lu3/o3;->c:I

    .line 691
    .line 692
    if-ne v2, v5, :cond_10

    .line 693
    .line 694
    iget v5, v14, Lu3/t;->a:I

    .line 695
    .line 696
    iput v5, v4, Lf4/y;->b:I

    .line 697
    .line 698
    iget-object v6, v0, Lstella/window/MakeUp/WindowMakeUp;->t0:Ljava/util/Vector;

    .line 699
    .line 700
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 701
    .line 702
    .line 703
    move-result-object v5

    .line 704
    invoke-virtual {v6, v5}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    :cond_10
    :goto_9
    add-int/lit8 v8, v8, 0x1

    .line 708
    .line 709
    move-object/from16 v5, v18

    .line 710
    .line 711
    const/4 v6, 0x1

    .line 712
    goto :goto_8

    .line 713
    :cond_11
    iget v2, v4, Lf4/y;->b:I

    .line 714
    .line 715
    const/4 v3, -0x1

    .line 716
    if-eq v2, v3, :cond_12

    .line 717
    .line 718
    iget-object v2, v0, Lstella/window/MakeUp/WindowMakeUp;->q0:Ljava/util/Vector;

    .line 719
    .line 720
    invoke-virtual {v2, v4}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    goto :goto_a

    .line 724
    :cond_12
    iput v13, v4, Lf4/y;->b:I

    .line 725
    .line 726
    iget-object v2, v0, Lstella/window/MakeUp/WindowMakeUp;->t0:Ljava/util/Vector;

    .line 727
    .line 728
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    invoke-virtual {v2, v3}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    iget-object v2, v0, Lstella/window/MakeUp/WindowMakeUp;->q0:Ljava/util/Vector;

    .line 736
    .line 737
    invoke-virtual {v2, v4}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    :goto_a
    new-instance v2, Lf4/y;

    .line 741
    .line 742
    invoke-direct {v2}, Lf4/y;-><init>()V

    .line 743
    .line 744
    .line 745
    const/4 v3, -0x1

    .line 746
    iput v3, v2, Lf4/y;->a:I

    .line 747
    .line 748
    iput v3, v2, Lf4/y;->b:I

    .line 749
    .line 750
    const/4 v6, 0x1

    .line 751
    invoke-virtual {v2, v6}, Lf4/y;->a(S)V

    .line 752
    .line 753
    .line 754
    const/4 v3, 0x0

    .line 755
    :goto_b
    iget-object v4, v12, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 756
    .line 757
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 758
    .line 759
    .line 760
    move-result v4

    .line 761
    if-ge v3, v4, :cond_15

    .line 762
    .line 763
    invoke-virtual {v12, v3}, Lu3/t4;->i(I)Lu3/t;

    .line 764
    .line 765
    .line 766
    move-result-object v4

    .line 767
    check-cast v4, Lu3/l1;

    .line 768
    .line 769
    iget-byte v5, v4, Lu3/l1;->b:B

    .line 770
    .line 771
    const/4 v6, 0x2

    .line 772
    if-ne v5, v6, :cond_14

    .line 773
    .line 774
    sget-object v5, Lz4/b0;->b:Lu3/d0;

    .line 775
    .line 776
    iget v6, v4, Lu3/l1;->c:I

    .line 777
    .line 778
    invoke-virtual {v5, v6}, Lu3/d0;->q(I)Lu3/p0;

    .line 779
    .line 780
    .line 781
    move-result-object v5

    .line 782
    if-eqz v5, :cond_14

    .line 783
    .line 784
    iget-byte v6, v5, Lu3/p0;->c:B

    .line 785
    .line 786
    sget-object v7, La4/i0;->S1:Lp3/a;

    .line 787
    .line 788
    iget-byte v7, v7, Lp3/a;->C:B

    .line 789
    .line 790
    if-ne v6, v7, :cond_14

    .line 791
    .line 792
    iget v6, v10, Lu3/p0;->b:I

    .line 793
    .line 794
    iget v8, v5, Lu3/p0;->b:I

    .line 795
    .line 796
    if-ne v6, v8, :cond_14

    .line 797
    .line 798
    const/4 v6, 0x1

    .line 799
    if-ne v7, v6, :cond_13

    .line 800
    .line 801
    iget-object v6, v10, Lu3/p0;->f:Ljava/lang/StringBuffer;

    .line 802
    .line 803
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v6

    .line 807
    iget-object v7, v5, Lu3/p0;->f:Ljava/lang/StringBuffer;

    .line 808
    .line 809
    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v7

    .line 813
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v6

    .line 817
    if-eqz v6, :cond_14

    .line 818
    .line 819
    iget-object v6, v10, Lu3/p0;->e:Ljava/lang/StringBuffer;

    .line 820
    .line 821
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v6

    .line 825
    iget-object v5, v5, Lu3/p0;->e:Ljava/lang/StringBuffer;

    .line 826
    .line 827
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v5

    .line 831
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    move-result v5

    .line 835
    if-eqz v5, :cond_14

    .line 836
    .line 837
    iget v3, v4, Lu3/t;->a:I

    .line 838
    .line 839
    iput v3, v2, Lf4/y;->b:I

    .line 840
    .line 841
    iget-object v4, v0, Lstella/window/MakeUp/WindowMakeUp;->t0:Ljava/util/Vector;

    .line 842
    .line 843
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 844
    .line 845
    .line 846
    move-result-object v3

    .line 847
    invoke-virtual {v4, v3}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    goto :goto_c

    .line 851
    :cond_13
    iget-object v6, v10, Lu3/p0;->h:Ljava/lang/StringBuffer;

    .line 852
    .line 853
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v6

    .line 857
    iget-object v7, v5, Lu3/p0;->h:Ljava/lang/StringBuffer;

    .line 858
    .line 859
    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v7

    .line 863
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v6

    .line 867
    if-eqz v6, :cond_14

    .line 868
    .line 869
    iget-object v6, v10, Lu3/p0;->g:Ljava/lang/StringBuffer;

    .line 870
    .line 871
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v6

    .line 875
    iget-object v5, v5, Lu3/p0;->g:Ljava/lang/StringBuffer;

    .line 876
    .line 877
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v5

    .line 881
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v5

    .line 885
    if-eqz v5, :cond_14

    .line 886
    .line 887
    iget v3, v4, Lu3/t;->a:I

    .line 888
    .line 889
    iput v3, v2, Lf4/y;->b:I

    .line 890
    .line 891
    iget-object v4, v0, Lstella/window/MakeUp/WindowMakeUp;->t0:Ljava/util/Vector;

    .line 892
    .line 893
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 894
    .line 895
    .line 896
    move-result-object v3

    .line 897
    invoke-virtual {v4, v3}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    goto :goto_c

    .line 901
    :cond_14
    add-int/lit8 v3, v3, 0x1

    .line 902
    .line 903
    goto/16 :goto_b

    .line 904
    .line 905
    :cond_15
    :goto_c
    iget v3, v2, Lf4/y;->b:I

    .line 906
    .line 907
    const/4 v6, -0x1

    .line 908
    if-eq v3, v6, :cond_16

    .line 909
    .line 910
    iget-object v3, v0, Lstella/window/MakeUp/WindowMakeUp;->r0:Ljava/util/Vector;

    .line 911
    .line 912
    invoke-virtual {v3, v2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    :cond_16
    new-instance v2, Lf4/y;

    .line 916
    .line 917
    invoke-direct {v2}, Lf4/y;-><init>()V

    .line 918
    .line 919
    .line 920
    iput v6, v2, Lf4/y;->a:I

    .line 921
    .line 922
    iput v6, v2, Lf4/y;->b:I

    .line 923
    .line 924
    const/4 v6, 0x1

    .line 925
    invoke-virtual {v2, v6}, Lf4/y;->a(S)V

    .line 926
    .line 927
    .line 928
    sget-object v3, La4/i0;->S1:Lp3/a;

    .line 929
    .line 930
    iget-byte v3, v3, Lp3/a;->C:B

    .line 931
    .line 932
    if-ne v3, v6, :cond_17

    .line 933
    .line 934
    iget-object v3, v9, Lu3/c4;->e:Ljava/lang/StringBuffer;

    .line 935
    .line 936
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v3

    .line 940
    goto :goto_d

    .line 941
    :cond_17
    iget-object v3, v9, Lu3/c4;->i:Ljava/lang/StringBuffer;

    .line 942
    .line 943
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v3

    .line 947
    :goto_d
    const/4 v4, 0x0

    .line 948
    :goto_e
    iget-object v5, v12, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 949
    .line 950
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 951
    .line 952
    .line 953
    move-result v5

    .line 954
    if-ge v4, v5, :cond_1b

    .line 955
    .line 956
    invoke-virtual {v12, v4}, Lu3/t4;->i(I)Lu3/t;

    .line 957
    .line 958
    .line 959
    move-result-object v5

    .line 960
    check-cast v5, Lu3/l1;

    .line 961
    .line 962
    iget-byte v6, v5, Lu3/l1;->b:B

    .line 963
    .line 964
    const/4 v7, 0x3

    .line 965
    if-ne v6, v7, :cond_1a

    .line 966
    .line 967
    sget-object v6, Lz4/b0;->b:Lu3/d0;

    .line 968
    .line 969
    iget v7, v5, Lu3/l1;->c:I

    .line 970
    .line 971
    invoke-virtual {v6, v7}, Lu3/d0;->N(I)Lu3/c4;

    .line 972
    .line 973
    .line 974
    move-result-object v6

    .line 975
    if-eqz v6, :cond_1a

    .line 976
    .line 977
    iget-byte v7, v6, Lu3/c4;->b:B

    .line 978
    .line 979
    sget-object v8, La4/i0;->S1:Lp3/a;

    .line 980
    .line 981
    iget-byte v8, v8, Lp3/a;->C:B

    .line 982
    .line 983
    if-ne v7, v8, :cond_1a

    .line 984
    .line 985
    iget v7, v6, Lu3/t;->a:I

    .line 986
    .line 987
    iget v11, v9, Lu3/t;->a:I

    .line 988
    .line 989
    if-ne v7, v11, :cond_18

    .line 990
    .line 991
    iget v3, v5, Lu3/t;->a:I

    .line 992
    .line 993
    iput v3, v2, Lf4/y;->b:I

    .line 994
    .line 995
    iget-object v4, v0, Lstella/window/MakeUp/WindowMakeUp;->t0:Ljava/util/Vector;

    .line 996
    .line 997
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 998
    .line 999
    .line 1000
    move-result-object v3

    .line 1001
    invoke-virtual {v4, v3}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    goto :goto_f

    .line 1005
    :cond_18
    const/4 v7, 0x1

    .line 1006
    if-ne v8, v7, :cond_19

    .line 1007
    .line 1008
    iget-object v6, v6, Lu3/c4;->e:Ljava/lang/StringBuffer;

    .line 1009
    .line 1010
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v6

    .line 1014
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v6

    .line 1018
    if-eqz v6, :cond_1a

    .line 1019
    .line 1020
    iget v3, v5, Lu3/t;->a:I

    .line 1021
    .line 1022
    iput v3, v2, Lf4/y;->b:I

    .line 1023
    .line 1024
    iget-object v4, v0, Lstella/window/MakeUp/WindowMakeUp;->t0:Ljava/util/Vector;

    .line 1025
    .line 1026
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v3

    .line 1030
    invoke-virtual {v4, v3}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 1031
    .line 1032
    .line 1033
    goto :goto_f

    .line 1034
    :cond_19
    iget-object v6, v6, Lu3/c4;->i:Ljava/lang/StringBuffer;

    .line 1035
    .line 1036
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v6

    .line 1040
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v6

    .line 1044
    if-eqz v6, :cond_1a

    .line 1045
    .line 1046
    iget v3, v5, Lu3/t;->a:I

    .line 1047
    .line 1048
    iput v3, v2, Lf4/y;->b:I

    .line 1049
    .line 1050
    iget-object v4, v0, Lstella/window/MakeUp/WindowMakeUp;->t0:Ljava/util/Vector;

    .line 1051
    .line 1052
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v3

    .line 1056
    invoke-virtual {v4, v3}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 1057
    .line 1058
    .line 1059
    goto :goto_f

    .line 1060
    :cond_1a
    add-int/lit8 v4, v4, 0x1

    .line 1061
    .line 1062
    goto :goto_e

    .line 1063
    :cond_1b
    :goto_f
    iget v3, v2, Lf4/y;->b:I

    .line 1064
    .line 1065
    const/4 v6, -0x1

    .line 1066
    if-eq v3, v6, :cond_1c

    .line 1067
    .line 1068
    iget-object v3, v0, Lstella/window/MakeUp/WindowMakeUp;->s0:Ljava/util/Vector;

    .line 1069
    .line 1070
    invoke-virtual {v3, v2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 1071
    .line 1072
    .line 1073
    :cond_1c
    iget-object v2, v1, Lj4/of;->b:[Lf4/y;

    .line 1074
    .line 1075
    const/16 v3, 0x8

    .line 1076
    .line 1077
    const/4 v4, 0x7

    .line 1078
    if-eqz v2, :cond_3a

    .line 1079
    .line 1080
    const/4 v2, 0x0

    .line 1081
    const/4 v5, 0x0

    .line 1082
    :goto_10
    iget-object v6, v1, Lj4/of;->b:[Lf4/y;

    .line 1083
    .line 1084
    array-length v7, v6

    .line 1085
    if-ge v2, v7, :cond_28

    .line 1086
    .line 1087
    aget-object v6, v6, v2

    .line 1088
    .line 1089
    iget v6, v6, Lf4/y;->b:I

    .line 1090
    .line 1091
    invoke-static {v6}, Lo5/k;->x0(I)Lu3/l0;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v6

    .line 1095
    if-nez v6, :cond_1d

    .line 1096
    .line 1097
    :goto_11
    const/16 v8, 0x12

    .line 1098
    .line 1099
    goto/16 :goto_15

    .line 1100
    .line 1101
    :cond_1d
    const/4 v7, 0x0

    .line 1102
    :goto_12
    iget-object v8, v0, Lstella/window/MakeUp/WindowMakeUp;->t0:Ljava/util/Vector;

    .line 1103
    .line 1104
    invoke-virtual {v8}, Ljava/util/Vector;->size()I

    .line 1105
    .line 1106
    .line 1107
    move-result v8

    .line 1108
    if-ge v7, v8, :cond_1f

    .line 1109
    .line 1110
    iget v8, v6, Lu3/t;->a:I

    .line 1111
    .line 1112
    iget-object v9, v0, Lstella/window/MakeUp/WindowMakeUp;->t0:Ljava/util/Vector;

    .line 1113
    .line 1114
    invoke-virtual {v9, v7}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v9

    .line 1118
    check-cast v9, Ljava/lang/Integer;

    .line 1119
    .line 1120
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1121
    .line 1122
    .line 1123
    move-result v9

    .line 1124
    if-ne v8, v9, :cond_1e

    .line 1125
    .line 1126
    const/4 v5, 0x1

    .line 1127
    goto :goto_13

    .line 1128
    :cond_1e
    add-int/lit8 v7, v7, 0x1

    .line 1129
    .line 1130
    goto :goto_12

    .line 1131
    :cond_1f
    :goto_13
    if-eqz v5, :cond_20

    .line 1132
    .line 1133
    const/4 v5, 0x0

    .line 1134
    goto :goto_11

    .line 1135
    :cond_20
    iget-byte v7, v6, Lu3/l0;->b:B

    .line 1136
    .line 1137
    const/16 v8, 0x12

    .line 1138
    .line 1139
    if-ne v7, v8, :cond_24

    .line 1140
    .line 1141
    iget-byte v7, v6, Lu3/l0;->c:B

    .line 1142
    .line 1143
    const/4 v8, 0x6

    .line 1144
    if-ne v7, v8, :cond_24

    .line 1145
    .line 1146
    sget-object v7, Lz4/b0;->b:Lu3/d0;

    .line 1147
    .line 1148
    iget v8, v6, Lu3/t;->a:I

    .line 1149
    .line 1150
    invoke-virtual {v7, v8}, Lu3/d0;->y(I)Lu3/l1;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v7

    .line 1154
    if-eqz v7, :cond_24

    .line 1155
    .line 1156
    iget-byte v8, v7, Lu3/l1;->b:B

    .line 1157
    .line 1158
    const/4 v9, 0x1

    .line 1159
    if-eq v8, v9, :cond_23

    .line 1160
    .line 1161
    const/4 v9, 0x2

    .line 1162
    if-eq v8, v9, :cond_22

    .line 1163
    .line 1164
    const/4 v9, 0x3

    .line 1165
    if-eq v8, v9, :cond_21

    .line 1166
    .line 1167
    goto :goto_14

    .line 1168
    :cond_21
    sget-object v8, Lz4/b0;->b:Lu3/d0;

    .line 1169
    .line 1170
    iget v7, v7, Lu3/l1;->c:I

    .line 1171
    .line 1172
    invoke-virtual {v8, v7}, Lu3/d0;->N(I)Lu3/c4;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v7

    .line 1176
    if-eqz v7, :cond_24

    .line 1177
    .line 1178
    iget-byte v7, v7, Lu3/c4;->b:B

    .line 1179
    .line 1180
    sget-object v8, La4/i0;->S1:Lp3/a;

    .line 1181
    .line 1182
    iget-byte v8, v8, Lp3/a;->C:B

    .line 1183
    .line 1184
    if-ne v7, v8, :cond_24

    .line 1185
    .line 1186
    iget-object v7, v0, Lstella/window/MakeUp/WindowMakeUp;->s0:Ljava/util/Vector;

    .line 1187
    .line 1188
    iget-object v8, v1, Lj4/of;->b:[Lf4/y;

    .line 1189
    .line 1190
    aget-object v8, v8, v2

    .line 1191
    .line 1192
    invoke-virtual {v7, v8}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 1193
    .line 1194
    .line 1195
    goto :goto_14

    .line 1196
    :cond_22
    sget-object v8, Lz4/b0;->b:Lu3/d0;

    .line 1197
    .line 1198
    iget v7, v7, Lu3/l1;->c:I

    .line 1199
    .line 1200
    invoke-virtual {v8, v7}, Lu3/d0;->q(I)Lu3/p0;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v7

    .line 1204
    if-eqz v7, :cond_24

    .line 1205
    .line 1206
    iget-byte v8, v7, Lu3/p0;->c:B

    .line 1207
    .line 1208
    sget-object v9, La4/i0;->S1:Lp3/a;

    .line 1209
    .line 1210
    iget-byte v9, v9, Lp3/a;->C:B

    .line 1211
    .line 1212
    if-ne v8, v9, :cond_24

    .line 1213
    .line 1214
    iget v8, v10, Lu3/p0;->b:I

    .line 1215
    .line 1216
    iget v7, v7, Lu3/p0;->b:I

    .line 1217
    .line 1218
    if-ne v8, v7, :cond_24

    .line 1219
    .line 1220
    iget-object v7, v0, Lstella/window/MakeUp/WindowMakeUp;->r0:Ljava/util/Vector;

    .line 1221
    .line 1222
    iget-object v8, v1, Lj4/of;->b:[Lf4/y;

    .line 1223
    .line 1224
    aget-object v8, v8, v2

    .line 1225
    .line 1226
    invoke-virtual {v7, v8}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 1227
    .line 1228
    .line 1229
    goto :goto_14

    .line 1230
    :cond_23
    sget-object v8, Lz4/b0;->b:Lu3/d0;

    .line 1231
    .line 1232
    iget v7, v7, Lu3/l1;->c:I

    .line 1233
    .line 1234
    invoke-virtual {v8, v7}, Lu3/d0;->t(I)Lu3/a1;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v7

    .line 1238
    if-eqz v7, :cond_24

    .line 1239
    .line 1240
    iget-byte v7, v7, Lu3/a1;->b:B

    .line 1241
    .line 1242
    sget-object v8, La4/i0;->S1:Lp3/a;

    .line 1243
    .line 1244
    iget-byte v8, v8, Lp3/a;->C:B

    .line 1245
    .line 1246
    if-ne v7, v8, :cond_24

    .line 1247
    .line 1248
    iget-object v7, v0, Lstella/window/MakeUp/WindowMakeUp;->p0:Ljava/util/Vector;

    .line 1249
    .line 1250
    iget-object v8, v1, Lj4/of;->b:[Lf4/y;

    .line 1251
    .line 1252
    aget-object v8, v8, v2

    .line 1253
    .line 1254
    invoke-virtual {v7, v8}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 1255
    .line 1256
    .line 1257
    :cond_24
    :goto_14
    iget-byte v7, v6, Lu3/l0;->b:B

    .line 1258
    .line 1259
    const/16 v8, 0x12

    .line 1260
    .line 1261
    if-ne v7, v8, :cond_27

    .line 1262
    .line 1263
    iget-byte v7, v6, Lu3/l0;->c:B

    .line 1264
    .line 1265
    const/4 v9, 0x4

    .line 1266
    if-ne v7, v9, :cond_27

    .line 1267
    .line 1268
    sget-object v7, Lz4/b0;->b:Lu3/d0;

    .line 1269
    .line 1270
    iget v6, v6, Lu3/t;->a:I

    .line 1271
    .line 1272
    invoke-virtual {v7, v6}, Lu3/d0;->K(I)Lu3/o3;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v6

    .line 1276
    iget-byte v6, v6, Lu3/o3;->b:B

    .line 1277
    .line 1278
    const/4 v7, 0x1

    .line 1279
    if-eq v6, v7, :cond_26

    .line 1280
    .line 1281
    const/4 v9, 0x2

    .line 1282
    if-eq v6, v9, :cond_25

    .line 1283
    .line 1284
    goto :goto_15

    .line 1285
    :cond_25
    iget-object v6, v0, Lstella/window/MakeUp/WindowMakeUp;->o0:Ljava/util/Vector;

    .line 1286
    .line 1287
    iget-object v7, v1, Lj4/of;->b:[Lf4/y;

    .line 1288
    .line 1289
    aget-object v7, v7, v2

    .line 1290
    .line 1291
    invoke-virtual {v6, v7}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 1292
    .line 1293
    .line 1294
    goto :goto_15

    .line 1295
    :cond_26
    iget-object v6, v0, Lstella/window/MakeUp/WindowMakeUp;->q0:Ljava/util/Vector;

    .line 1296
    .line 1297
    iget-object v7, v1, Lj4/of;->b:[Lf4/y;

    .line 1298
    .line 1299
    aget-object v7, v7, v2

    .line 1300
    .line 1301
    invoke-virtual {v6, v7}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 1302
    .line 1303
    .line 1304
    :cond_27
    :goto_15
    add-int/lit8 v2, v2, 0x1

    .line 1305
    .line 1306
    goto/16 :goto_10

    .line 1307
    .line 1308
    :cond_28
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v1

    .line 1312
    check-cast v1, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 1313
    .line 1314
    iget-object v2, v0, Lstella/window/MakeUp/WindowMakeUp;->o0:Ljava/util/Vector;

    .line 1315
    .line 1316
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 1317
    .line 1318
    .line 1319
    move-result v2

    .line 1320
    new-array v5, v2, [Ljava/lang/StringBuffer;

    .line 1321
    .line 1322
    const/4 v6, 0x0

    .line 1323
    :goto_16
    if-ge v6, v2, :cond_2a

    .line 1324
    .line 1325
    iget-object v7, v0, Lstella/window/MakeUp/WindowMakeUp;->o0:Ljava/util/Vector;

    .line 1326
    .line 1327
    invoke-virtual {v7, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v7

    .line 1331
    check-cast v7, Lf4/y;

    .line 1332
    .line 1333
    iget v7, v7, Lf4/y;->b:I

    .line 1334
    .line 1335
    invoke-static {v7}, Lo5/k;->x0(I)Lu3/l0;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v7

    .line 1339
    if-eqz v7, :cond_29

    .line 1340
    .line 1341
    new-instance v8, Ljava/lang/StringBuffer;

    .line 1342
    .line 1343
    iget-object v7, v7, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 1344
    .line 1345
    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v7

    .line 1349
    invoke-direct {v8, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1350
    .line 1351
    .line 1352
    aput-object v8, v5, v6

    .line 1353
    .line 1354
    :cond_29
    add-int/lit8 v6, v6, 0x1

    .line 1355
    .line 1356
    goto :goto_16

    .line 1357
    :cond_2a
    iget-object v6, v0, Lstella/window/MakeUp/WindowMakeUp;->o0:Ljava/util/Vector;

    .line 1358
    .line 1359
    invoke-virtual {v6}, Ljava/util/Vector;->size()I

    .line 1360
    .line 1361
    .line 1362
    move-result v6

    .line 1363
    new-array v7, v6, [I

    .line 1364
    .line 1365
    const/4 v8, 0x0

    .line 1366
    :goto_17
    if-ge v8, v6, :cond_2b

    .line 1367
    .line 1368
    aput v8, v7, v8

    .line 1369
    .line 1370
    add-int/lit8 v8, v8, 0x1

    .line 1371
    .line 1372
    goto :goto_17

    .line 1373
    :cond_2b
    if-eqz v2, :cond_2c

    .line 1374
    .line 1375
    if-eqz v6, :cond_2c

    .line 1376
    .line 1377
    invoke-virtual {v1, v5, v7}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->c1([Ljava/lang/StringBuffer;[I)V

    .line 1378
    .line 1379
    .line 1380
    :cond_2c
    const/4 v9, 0x4

    .line 1381
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v1

    .line 1385
    check-cast v1, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 1386
    .line 1387
    iget-object v2, v0, Lstella/window/MakeUp/WindowMakeUp;->p0:Ljava/util/Vector;

    .line 1388
    .line 1389
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 1390
    .line 1391
    .line 1392
    move-result v2

    .line 1393
    new-array v5, v2, [Ljava/lang/StringBuffer;

    .line 1394
    .line 1395
    const/4 v6, 0x0

    .line 1396
    :goto_18
    if-ge v6, v2, :cond_2e

    .line 1397
    .line 1398
    iget-object v7, v0, Lstella/window/MakeUp/WindowMakeUp;->p0:Ljava/util/Vector;

    .line 1399
    .line 1400
    invoke-virtual {v7, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v7

    .line 1404
    check-cast v7, Lf4/y;

    .line 1405
    .line 1406
    iget v7, v7, Lf4/y;->b:I

    .line 1407
    .line 1408
    invoke-static {v7}, Lo5/k;->x0(I)Lu3/l0;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v7

    .line 1412
    if-eqz v7, :cond_2d

    .line 1413
    .line 1414
    new-instance v8, Ljava/lang/StringBuffer;

    .line 1415
    .line 1416
    iget-object v7, v7, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 1417
    .line 1418
    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v7

    .line 1422
    invoke-direct {v8, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1423
    .line 1424
    .line 1425
    aput-object v8, v5, v6

    .line 1426
    .line 1427
    :cond_2d
    add-int/lit8 v6, v6, 0x1

    .line 1428
    .line 1429
    goto :goto_18

    .line 1430
    :cond_2e
    iget-object v6, v0, Lstella/window/MakeUp/WindowMakeUp;->p0:Ljava/util/Vector;

    .line 1431
    .line 1432
    invoke-virtual {v6}, Ljava/util/Vector;->size()I

    .line 1433
    .line 1434
    .line 1435
    move-result v6

    .line 1436
    new-array v7, v6, [I

    .line 1437
    .line 1438
    const/4 v8, 0x0

    .line 1439
    :goto_19
    if-ge v8, v6, :cond_2f

    .line 1440
    .line 1441
    aput v8, v7, v8

    .line 1442
    .line 1443
    add-int/lit8 v8, v8, 0x1

    .line 1444
    .line 1445
    goto :goto_19

    .line 1446
    :cond_2f
    if-eqz v2, :cond_30

    .line 1447
    .line 1448
    if-eqz v6, :cond_30

    .line 1449
    .line 1450
    invoke-virtual {v1, v5, v7}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->c1([Ljava/lang/StringBuffer;[I)V

    .line 1451
    .line 1452
    .line 1453
    :cond_30
    const/4 v1, 0x5

    .line 1454
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v2

    .line 1458
    check-cast v2, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 1459
    .line 1460
    iget-object v1, v0, Lstella/window/MakeUp/WindowMakeUp;->q0:Ljava/util/Vector;

    .line 1461
    .line 1462
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 1463
    .line 1464
    .line 1465
    move-result v1

    .line 1466
    new-array v5, v1, [Ljava/lang/StringBuffer;

    .line 1467
    .line 1468
    const/4 v6, 0x0

    .line 1469
    :goto_1a
    if-ge v6, v1, :cond_32

    .line 1470
    .line 1471
    iget-object v7, v0, Lstella/window/MakeUp/WindowMakeUp;->q0:Ljava/util/Vector;

    .line 1472
    .line 1473
    invoke-virtual {v7, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v7

    .line 1477
    check-cast v7, Lf4/y;

    .line 1478
    .line 1479
    iget v7, v7, Lf4/y;->b:I

    .line 1480
    .line 1481
    invoke-static {v7}, Lo5/k;->x0(I)Lu3/l0;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v7

    .line 1485
    if-eqz v7, :cond_31

    .line 1486
    .line 1487
    new-instance v8, Ljava/lang/StringBuffer;

    .line 1488
    .line 1489
    iget-object v7, v7, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 1490
    .line 1491
    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v7

    .line 1495
    invoke-direct {v8, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1496
    .line 1497
    .line 1498
    aput-object v8, v5, v6

    .line 1499
    .line 1500
    :cond_31
    add-int/lit8 v6, v6, 0x1

    .line 1501
    .line 1502
    goto :goto_1a

    .line 1503
    :cond_32
    iget-object v6, v0, Lstella/window/MakeUp/WindowMakeUp;->q0:Ljava/util/Vector;

    .line 1504
    .line 1505
    invoke-virtual {v6}, Ljava/util/Vector;->size()I

    .line 1506
    .line 1507
    .line 1508
    move-result v6

    .line 1509
    new-array v7, v6, [I

    .line 1510
    .line 1511
    const/4 v8, 0x0

    .line 1512
    :goto_1b
    if-ge v8, v6, :cond_33

    .line 1513
    .line 1514
    aput v8, v7, v8

    .line 1515
    .line 1516
    add-int/lit8 v8, v8, 0x1

    .line 1517
    .line 1518
    goto :goto_1b

    .line 1519
    :cond_33
    if-eqz v1, :cond_34

    .line 1520
    .line 1521
    if-eqz v6, :cond_34

    .line 1522
    .line 1523
    invoke-virtual {v2, v5, v7}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->c1([Ljava/lang/StringBuffer;[I)V

    .line 1524
    .line 1525
    .line 1526
    :cond_34
    const/4 v8, 0x6

    .line 1527
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v1

    .line 1531
    check-cast v1, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 1532
    .line 1533
    iget-object v2, v0, Lstella/window/MakeUp/WindowMakeUp;->r0:Ljava/util/Vector;

    .line 1534
    .line 1535
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 1536
    .line 1537
    .line 1538
    move-result v2

    .line 1539
    new-array v5, v2, [Ljava/lang/StringBuffer;

    .line 1540
    .line 1541
    const/4 v6, 0x0

    .line 1542
    :goto_1c
    if-ge v6, v2, :cond_35

    .line 1543
    .line 1544
    iget-object v7, v0, Lstella/window/MakeUp/WindowMakeUp;->r0:Ljava/util/Vector;

    .line 1545
    .line 1546
    invoke-virtual {v7, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v7

    .line 1550
    check-cast v7, Lf4/y;

    .line 1551
    .line 1552
    iget v7, v7, Lf4/y;->b:I

    .line 1553
    .line 1554
    invoke-static {v7}, Lo5/k;->x0(I)Lu3/l0;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v7

    .line 1558
    new-instance v8, Ljava/lang/StringBuffer;

    .line 1559
    .line 1560
    iget-object v7, v7, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 1561
    .line 1562
    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v7

    .line 1566
    invoke-direct {v8, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1567
    .line 1568
    .line 1569
    aput-object v8, v5, v6

    .line 1570
    .line 1571
    add-int/lit8 v6, v6, 0x1

    .line 1572
    .line 1573
    goto :goto_1c

    .line 1574
    :cond_35
    iget-object v6, v0, Lstella/window/MakeUp/WindowMakeUp;->r0:Ljava/util/Vector;

    .line 1575
    .line 1576
    invoke-virtual {v6}, Ljava/util/Vector;->size()I

    .line 1577
    .line 1578
    .line 1579
    move-result v6

    .line 1580
    new-array v7, v6, [I

    .line 1581
    .line 1582
    const/4 v8, 0x0

    .line 1583
    :goto_1d
    if-ge v8, v6, :cond_36

    .line 1584
    .line 1585
    aput v8, v7, v8

    .line 1586
    .line 1587
    add-int/lit8 v8, v8, 0x1

    .line 1588
    .line 1589
    goto :goto_1d

    .line 1590
    :cond_36
    if-eqz v2, :cond_37

    .line 1591
    .line 1592
    if-eqz v6, :cond_37

    .line 1593
    .line 1594
    invoke-virtual {v1, v5, v7}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->c1([Ljava/lang/StringBuffer;[I)V

    .line 1595
    .line 1596
    .line 1597
    :cond_37
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v1

    .line 1601
    check-cast v1, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 1602
    .line 1603
    iget-object v2, v0, Lstella/window/MakeUp/WindowMakeUp;->s0:Ljava/util/Vector;

    .line 1604
    .line 1605
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 1606
    .line 1607
    .line 1608
    move-result v2

    .line 1609
    new-array v5, v2, [Ljava/lang/StringBuffer;

    .line 1610
    .line 1611
    const/4 v6, 0x0

    .line 1612
    :goto_1e
    if-ge v6, v2, :cond_38

    .line 1613
    .line 1614
    iget-object v7, v0, Lstella/window/MakeUp/WindowMakeUp;->s0:Ljava/util/Vector;

    .line 1615
    .line 1616
    invoke-virtual {v7, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v7

    .line 1620
    check-cast v7, Lf4/y;

    .line 1621
    .line 1622
    iget v7, v7, Lf4/y;->b:I

    .line 1623
    .line 1624
    invoke-static {v7}, Lo5/k;->x0(I)Lu3/l0;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v7

    .line 1628
    new-instance v8, Ljava/lang/StringBuffer;

    .line 1629
    .line 1630
    iget-object v7, v7, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 1631
    .line 1632
    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v7

    .line 1636
    invoke-direct {v8, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1637
    .line 1638
    .line 1639
    aput-object v8, v5, v6

    .line 1640
    .line 1641
    add-int/lit8 v6, v6, 0x1

    .line 1642
    .line 1643
    goto :goto_1e

    .line 1644
    :cond_38
    iget-object v6, v0, Lstella/window/MakeUp/WindowMakeUp;->s0:Ljava/util/Vector;

    .line 1645
    .line 1646
    invoke-virtual {v6}, Ljava/util/Vector;->size()I

    .line 1647
    .line 1648
    .line 1649
    move-result v6

    .line 1650
    new-array v7, v6, [I

    .line 1651
    .line 1652
    const/4 v8, 0x0

    .line 1653
    :goto_1f
    if-ge v8, v6, :cond_39

    .line 1654
    .line 1655
    aput v8, v7, v8

    .line 1656
    .line 1657
    add-int/lit8 v8, v8, 0x1

    .line 1658
    .line 1659
    goto :goto_1f

    .line 1660
    :cond_39
    if-eqz v2, :cond_3a

    .line 1661
    .line 1662
    if-eqz v6, :cond_3a

    .line 1663
    .line 1664
    invoke-virtual {v1, v5, v7}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->c1([Ljava/lang/StringBuffer;[I)V

    .line 1665
    .line 1666
    .line 1667
    :cond_3a
    const/4 v6, 0x1

    .line 1668
    invoke-virtual {v0, v6}, Lstella/window/MakeUp/WindowMakeUp;->Z0(I)V

    .line 1669
    .line 1670
    .line 1671
    const/4 v1, 0x0

    .line 1672
    invoke-virtual {v0, v1}, Lstella/window/MakeUp/WindowMakeUp;->a1(I)V

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {v0, v6}, Lstella/window/MakeUp/WindowMakeUp;->a1(I)V

    .line 1676
    .line 1677
    .line 1678
    const/4 v9, 0x2

    .line 1679
    invoke-virtual {v0, v9}, Lstella/window/MakeUp/WindowMakeUp;->a1(I)V

    .line 1680
    .line 1681
    .line 1682
    const/4 v7, 0x3

    .line 1683
    invoke-virtual {v0, v7}, Lstella/window/MakeUp/WindowMakeUp;->a1(I)V

    .line 1684
    .line 1685
    .line 1686
    const/4 v9, 0x4

    .line 1687
    invoke-virtual {v0, v9}, Lstella/window/MakeUp/WindowMakeUp;->a1(I)V

    .line 1688
    .line 1689
    .line 1690
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 1691
    .line 1692
    iget v2, v0, Lstella/window/MakeUp/WindowMakeUp;->v0:I

    .line 1693
    .line 1694
    if-ne v2, v4, :cond_42

    .line 1695
    .line 1696
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1697
    .line 1698
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v5

    .line 1702
    const v6, 0x7f0e0956

    .line 1703
    .line 1704
    .line 1705
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v5

    .line 1709
    invoke-direct {v2, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1710
    .line 1711
    .line 1712
    const/4 v6, 0x1

    .line 1713
    new-array v5, v6, [Ljava/lang/StringBuffer;

    .line 1714
    .line 1715
    aput-object v2, v5, v1

    .line 1716
    .line 1717
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1718
    .line 1719
    invoke-virtual {v2, v5}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v2

    .line 1726
    check-cast v2, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 1727
    .line 1728
    invoke-virtual {v2, v1}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->d1(I)V

    .line 1729
    .line 1730
    .line 1731
    const/4 v9, 0x4

    .line 1732
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v2

    .line 1736
    check-cast v2, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 1737
    .line 1738
    invoke-virtual {v2, v1}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->d1(I)V

    .line 1739
    .line 1740
    .line 1741
    const/4 v2, 0x5

    .line 1742
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v2

    .line 1746
    check-cast v2, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 1747
    .line 1748
    invoke-virtual {v2, v1}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->d1(I)V

    .line 1749
    .line 1750
    .line 1751
    const/4 v8, 0x6

    .line 1752
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v2

    .line 1756
    check-cast v2, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 1757
    .line 1758
    invoke-virtual {v2, v1}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->d1(I)V

    .line 1759
    .line 1760
    .line 1761
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v2

    .line 1765
    check-cast v2, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;

    .line 1766
    .line 1767
    invoke-virtual {v2, v1}, Lstella/window/CharacterSelect/WindowCharacterCreateEditItem;->d1(I)V

    .line 1768
    .line 1769
    .line 1770
    invoke-virtual {v0, v1}, Lstella/window/MakeUp/WindowMakeUp;->a1(I)V

    .line 1771
    .line 1772
    .line 1773
    const/4 v6, 0x1

    .line 1774
    invoke-virtual {v0, v6}, Lstella/window/MakeUp/WindowMakeUp;->a1(I)V

    .line 1775
    .line 1776
    .line 1777
    const/4 v9, 0x2

    .line 1778
    invoke-virtual {v0, v9}, Lstella/window/MakeUp/WindowMakeUp;->a1(I)V

    .line 1779
    .line 1780
    .line 1781
    const/4 v7, 0x3

    .line 1782
    invoke-virtual {v0, v7}, Lstella/window/MakeUp/WindowMakeUp;->a1(I)V

    .line 1783
    .line 1784
    .line 1785
    const/4 v9, 0x4

    .line 1786
    invoke-virtual {v0, v9}, Lstella/window/MakeUp/WindowMakeUp;->a1(I)V

    .line 1787
    .line 1788
    .line 1789
    iput v1, v0, Lstella/window/MakeUp/WindowMakeUp;->v0:I

    .line 1790
    .line 1791
    const/16 v1, 0x9

    .line 1792
    .line 1793
    invoke-virtual {v0, v1, v6}, Lstella/window/MakeUp/WindowMakeUp;->B(II)V

    .line 1794
    .line 1795
    .line 1796
    return-void

    .line 1797
    :cond_3b
    instance-of v2, v1, Lj4/pf;

    .line 1798
    .line 1799
    const v3, 0x7f0e029f

    .line 1800
    .line 1801
    .line 1802
    const v4, 0x7f0e029e

    .line 1803
    .line 1804
    .line 1805
    if-eqz v2, :cond_40

    .line 1806
    .line 1807
    check-cast v1, Lj4/pf;

    .line 1808
    .line 1809
    iget-byte v2, v1, Lj4/pf;->a:B

    .line 1810
    .line 1811
    if-eqz v2, :cond_3f

    .line 1812
    .line 1813
    const/16 v5, 0xe

    .line 1814
    .line 1815
    if-eq v2, v5, :cond_3e

    .line 1816
    .line 1817
    const/16 v5, 0x14

    .line 1818
    .line 1819
    if-eq v2, v5, :cond_3d

    .line 1820
    .line 1821
    const/16 v5, 0x1f

    .line 1822
    .line 1823
    if-eq v2, v5, :cond_3c

    .line 1824
    .line 1825
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1826
    .line 1827
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v5

    .line 1831
    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v4

    .line 1835
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1836
    .line 1837
    .line 1838
    new-instance v4, Ljava/lang/StringBuffer;

    .line 1839
    .line 1840
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1841
    .line 1842
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1843
    .line 1844
    .line 1845
    invoke-static {v5, v3}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 1846
    .line 1847
    .line 1848
    iget-byte v1, v1, Lj4/pf;->a:B

    .line 1849
    .line 1850
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1851
    .line 1852
    .line 1853
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v1

    .line 1857
    invoke-direct {v4, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1858
    .line 1859
    .line 1860
    const/4 v9, 0x2

    .line 1861
    new-array v1, v9, [Ljava/lang/StringBuffer;

    .line 1862
    .line 1863
    const/16 v16, 0x0

    .line 1864
    .line 1865
    aput-object v2, v1, v16

    .line 1866
    .line 1867
    const/4 v6, 0x1

    .line 1868
    aput-object v4, v1, v6

    .line 1869
    .line 1870
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1871
    .line 1872
    invoke-virtual {v2, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 1873
    .line 1874
    .line 1875
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 1876
    .line 1877
    .line 1878
    return-void

    .line 1879
    :cond_3c
    const/4 v6, 0x1

    .line 1880
    new-instance v1, Ljava/lang/StringBuffer;

    .line 1881
    .line 1882
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v2

    .line 1886
    const v3, 0x7f0e08c1

    .line 1887
    .line 1888
    .line 1889
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v2

    .line 1893
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1894
    .line 1895
    .line 1896
    new-array v2, v6, [Ljava/lang/StringBuffer;

    .line 1897
    .line 1898
    const/16 v16, 0x0

    .line 1899
    .line 1900
    aput-object v1, v2, v16

    .line 1901
    .line 1902
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1903
    .line 1904
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 1905
    .line 1906
    .line 1907
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 1908
    .line 1909
    .line 1910
    return-void

    .line 1911
    :cond_3d
    const/4 v6, 0x1

    .line 1912
    const/16 v16, 0x0

    .line 1913
    .line 1914
    new-instance v1, Ljava/lang/StringBuffer;

    .line 1915
    .line 1916
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v2

    .line 1920
    const v3, 0x7f0e023d

    .line 1921
    .line 1922
    .line 1923
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v2

    .line 1927
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1928
    .line 1929
    .line 1930
    new-array v2, v6, [Ljava/lang/StringBuffer;

    .line 1931
    .line 1932
    aput-object v1, v2, v16

    .line 1933
    .line 1934
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1935
    .line 1936
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 1937
    .line 1938
    .line 1939
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 1940
    .line 1941
    .line 1942
    return-void

    .line 1943
    :cond_3e
    const/4 v6, 0x1

    .line 1944
    const/16 v16, 0x0

    .line 1945
    .line 1946
    new-instance v1, Ljava/lang/StringBuffer;

    .line 1947
    .line 1948
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v2

    .line 1952
    const v3, 0x7f0e023e

    .line 1953
    .line 1954
    .line 1955
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v2

    .line 1959
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1960
    .line 1961
    .line 1962
    new-array v2, v6, [Ljava/lang/StringBuffer;

    .line 1963
    .line 1964
    aput-object v1, v2, v16

    .line 1965
    .line 1966
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1967
    .line 1968
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 1969
    .line 1970
    .line 1971
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 1972
    .line 1973
    .line 1974
    return-void

    .line 1975
    :cond_3f
    iget v1, v1, Lj4/pf;->e:I

    .line 1976
    .line 1977
    iput v1, v0, Lstella/window/MakeUp/WindowMakeUp;->w0:I

    .line 1978
    .line 1979
    const/4 v8, 0x6

    .line 1980
    iput v8, v0, Lstella/window/MakeUp/WindowMakeUp;->v0:I

    .line 1981
    .line 1982
    const/16 v1, 0x9

    .line 1983
    .line 1984
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 1985
    .line 1986
    return-void

    .line 1987
    :cond_40
    const/4 v8, 0x6

    .line 1988
    instance-of v2, v1, Lj4/rg;

    .line 1989
    .line 1990
    if-eqz v2, :cond_42

    .line 1991
    .line 1992
    check-cast v1, Lj4/rg;

    .line 1993
    .line 1994
    iget-byte v2, v1, Lj4/rg;->b:B

    .line 1995
    .line 1996
    if-nez v2, :cond_41

    .line 1997
    .line 1998
    invoke-virtual {v0, v8}, Lstella/window/MakeUp/WindowMakeUp;->h0(I)V

    .line 1999
    .line 2000
    .line 2001
    return-void

    .line 2002
    :cond_41
    new-instance v2, Ljava/lang/StringBuffer;

    .line 2003
    .line 2004
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v5

    .line 2008
    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v4

    .line 2012
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 2013
    .line 2014
    .line 2015
    new-instance v4, Ljava/lang/StringBuffer;

    .line 2016
    .line 2017
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v5

    .line 2021
    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v3

    .line 2025
    invoke-direct {v4, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 2026
    .line 2027
    .line 2028
    new-instance v3, Ljava/lang/StringBuffer;

    .line 2029
    .line 2030
    iget-byte v1, v1, Lj4/rg;->b:B

    .line 2031
    .line 2032
    invoke-direct {v3, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 2033
    .line 2034
    .line 2035
    const/4 v7, 0x3

    .line 2036
    new-array v1, v7, [Ljava/lang/StringBuffer;

    .line 2037
    .line 2038
    const/16 v16, 0x0

    .line 2039
    .line 2040
    aput-object v2, v1, v16

    .line 2041
    .line 2042
    const/16 v19, 0x1

    .line 2043
    .line 2044
    aput-object v4, v1, v19

    .line 2045
    .line 2046
    const/16 v20, 0x2

    .line 2047
    .line 2048
    aput-object v3, v1, v20

    .line 2049
    .line 2050
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 2051
    .line 2052
    invoke-virtual {v2, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 2053
    .line 2054
    .line 2055
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 2056
    .line 2057
    .line 2058
    :cond_42
    return-void
.end method

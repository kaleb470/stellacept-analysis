.class public Lstella/window/TouchMenu/NewMenu/WindowMainMenuEquipAvater;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lstella/window/TouchMenu/NewMenu/WindowMainMenuEquipAvater;->l0:Z

    .line 6
    .line 7
    new-instance v0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectSummary;

    .line 8
    .line 9
    invoke-direct {v0}, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectSummary;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 14
    .line 15
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 18
    .line 19
    .line 20
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 21
    .line 22
    add-int/2addr v2, v1

    .line 23
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 24
    .line 25
    const/high16 v2, 0x42f00000    # 120.0f

    .line 26
    .line 27
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 28
    .line 29
    const/high16 v2, 0x41a00000    # 20.0f

    .line 30
    .line 31
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;

    .line 37
    .line 38
    invoke-direct {v0}, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;-><init>()V

    .line 39
    .line 40
    .line 41
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 42
    .line 43
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 46
    .line 47
    .line 48
    const/high16 v2, 0x431a0000    # 154.0f

    .line 49
    .line 50
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 51
    .line 52
    const/high16 v2, 0x41c00000    # 24.0f

    .line 53
    .line 54
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 55
    .line 56
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 57
    .line 58
    add-int/2addr v2, v1

    .line 59
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 9

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    if-eq v0, v3, :cond_3

    .line 12
    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_7

    .line 16
    .line 17
    :cond_0
    if-eq p1, v5, :cond_1

    .line 18
    .line 19
    goto/16 :goto_7

    .line 20
    .line 21
    :cond_1
    if-eq p2, v1, :cond_2

    .line 22
    .line 23
    goto/16 :goto_7

    .line 24
    .line 25
    :cond_2
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectSummary;

    .line 30
    .line 31
    invoke-virtual {p1}, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectSummary;->a1()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lo5/k;->g6(La5/b;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v3}, Lstella/window/TouchMenu/NewMenu/WindowMainMenuEquipAvater;->h0(I)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_7

    .line 45
    .line 46
    :cond_3
    const/4 v0, 0x3

    .line 47
    const/4 v6, 0x2

    .line 48
    if-eqz p1, :cond_18

    .line 49
    .line 50
    if-eq p1, v5, :cond_4

    .line 51
    .line 52
    goto/16 :goto_7

    .line 53
    .line 54
    :cond_4
    const/4 p1, 0x7

    .line 55
    if-eq p2, v5, :cond_7

    .line 56
    .line 57
    if-eq p2, v3, :cond_6

    .line 58
    .line 59
    if-eq p2, p1, :cond_5

    .line 60
    .line 61
    goto/16 :goto_7

    .line 62
    .line 63
    :cond_5
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;

    .line 72
    .line 73
    invoke-virtual {v0}, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;->B1()La4/h1;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {p1, v0}, Lo5/k;->h6(La5/b;La4/h1;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_7

    .line 81
    .line 82
    :cond_6
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const/4 v0, 0x0

    .line 87
    invoke-static {p1, v0}, Lo5/k;->h6(La5/b;La4/h1;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v4}, Lstella/window/TouchMenu/NewMenu/WindowMainMenuEquipAvater;->Z0(Z)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_7

    .line 94
    .line 95
    :cond_7
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;

    .line 100
    .line 101
    invoke-virtual {v1}, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;->B1()La4/h1;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-nez v1, :cond_12

    .line 106
    .line 107
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;

    .line 112
    .line 113
    iget-boolean v1, v1, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;->l0:Z

    .line 114
    .line 115
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;

    .line 120
    .line 121
    iget-byte v7, v7, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;->m1:B

    .line 122
    .line 123
    if-eqz v7, :cond_f

    .line 124
    .line 125
    if-eq v7, v5, :cond_e

    .line 126
    .line 127
    if-eq v7, v6, :cond_d

    .line 128
    .line 129
    if-eq v7, v0, :cond_c

    .line 130
    .line 131
    if-eq v7, v3, :cond_b

    .line 132
    .line 133
    if-eq v7, v2, :cond_9

    .line 134
    .line 135
    packed-switch v7, :pswitch_data_0

    .line 136
    .line 137
    .line 138
    move p1, v4

    .line 139
    move v5, p1

    .line 140
    goto/16 :goto_1

    .line 141
    .line 142
    :pswitch_0
    const/4 p1, 0x6

    .line 143
    sget-object v0, La4/i0;->j3:La4/t0;

    .line 144
    .line 145
    invoke-virtual {v0, p1, v1}, La4/t0;->f(BB)La4/h1;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-eqz p1, :cond_8

    .line 150
    .line 151
    iget p1, p1, La4/h1;->a:I

    .line 152
    .line 153
    goto/16 :goto_1

    .line 154
    .line 155
    :cond_8
    move p1, v4

    .line 156
    goto/16 :goto_1

    .line 157
    .line 158
    :pswitch_1
    const/16 p1, 0x8

    .line 159
    .line 160
    sget-object v0, La4/i0;->j3:La4/t0;

    .line 161
    .line 162
    invoke-virtual {v0, p1, v1}, La4/t0;->f(BB)La4/h1;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-eqz p1, :cond_8

    .line 167
    .line 168
    iget p1, p1, La4/h1;->a:I

    .line 169
    .line 170
    goto/16 :goto_1

    .line 171
    .line 172
    :pswitch_2
    sget-object v0, La4/i0;->j3:La4/t0;

    .line 173
    .line 174
    invoke-virtual {v0, p1, v1}, La4/t0;->f(BB)La4/h1;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-eqz p1, :cond_8

    .line 179
    .line 180
    iget p1, p1, La4/h1;->a:I

    .line 181
    .line 182
    goto/16 :goto_1

    .line 183
    .line 184
    :pswitch_3
    sget-object p1, La4/i0;->j3:La4/t0;

    .line 185
    .line 186
    invoke-virtual {p1, v2, v1}, La4/t0;->f(BB)La4/h1;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-eqz p1, :cond_8

    .line 191
    .line 192
    iget p1, p1, La4/h1;->a:I

    .line 193
    .line 194
    goto/16 :goto_1

    .line 195
    .line 196
    :pswitch_4
    sget-object p1, La4/i0;->j3:La4/t0;

    .line 197
    .line 198
    invoke-virtual {p1, v3, v1}, La4/t0;->f(BB)La4/h1;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-eqz p1, :cond_8

    .line 203
    .line 204
    iget p1, p1, La4/h1;->a:I

    .line 205
    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :pswitch_5
    sget-object p1, La4/i0;->j3:La4/t0;

    .line 209
    .line 210
    invoke-virtual {p1, v0, v1}, La4/t0;->f(BB)La4/h1;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    if-eqz p1, :cond_8

    .line 215
    .line 216
    iget p1, p1, La4/h1;->a:I

    .line 217
    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :pswitch_6
    sget-object p1, La4/i0;->j3:La4/t0;

    .line 221
    .line 222
    invoke-virtual {p1, v6, v1}, La4/t0;->f(BB)La4/h1;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    if-eqz p1, :cond_8

    .line 227
    .line 228
    iget p1, p1, La4/h1;->a:I

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :pswitch_7
    sget-object p1, La4/i0;->j3:La4/t0;

    .line 232
    .line 233
    invoke-virtual {p1, v5, v1}, La4/t0;->f(BB)La4/h1;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    if-eqz p1, :cond_8

    .line 238
    .line 239
    iget p1, p1, La4/h1;->a:I

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :pswitch_8
    sget-object p1, La4/i0;->j3:La4/t0;

    .line 243
    .line 244
    invoke-virtual {p1, v4, v1}, La4/t0;->f(BB)La4/h1;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    if-eqz p1, :cond_8

    .line 249
    .line 250
    iget p1, p1, La4/h1;->a:I

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_9
    sget-object p1, La4/i0;->j3:La4/t0;

    .line 254
    .line 255
    invoke-virtual {p1, v2}, La4/t0;->e(B)La4/h1;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    if-eqz p1, :cond_a

    .line 260
    .line 261
    iget p1, p1, La4/h1;->a:I

    .line 262
    .line 263
    goto :goto_0

    .line 264
    :cond_a
    move p1, v4

    .line 265
    :goto_0
    move v5, v4

    .line 266
    goto :goto_1

    .line 267
    :cond_b
    sget-object p1, La4/i0;->j3:La4/t0;

    .line 268
    .line 269
    invoke-virtual {p1, v3}, La4/t0;->e(B)La4/h1;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    if-eqz p1, :cond_a

    .line 274
    .line 275
    iget p1, p1, La4/h1;->a:I

    .line 276
    .line 277
    goto :goto_0

    .line 278
    :cond_c
    sget-object p1, La4/i0;->j3:La4/t0;

    .line 279
    .line 280
    invoke-virtual {p1, v0}, La4/t0;->e(B)La4/h1;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    if-eqz p1, :cond_a

    .line 285
    .line 286
    iget p1, p1, La4/h1;->a:I

    .line 287
    .line 288
    goto :goto_0

    .line 289
    :cond_d
    sget-object p1, La4/i0;->j3:La4/t0;

    .line 290
    .line 291
    invoke-virtual {p1, v6}, La4/t0;->e(B)La4/h1;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    if-eqz p1, :cond_a

    .line 296
    .line 297
    iget p1, p1, La4/h1;->a:I

    .line 298
    .line 299
    goto :goto_0

    .line 300
    :cond_e
    sget-object p1, La4/i0;->j3:La4/t0;

    .line 301
    .line 302
    invoke-virtual {p1, v5}, La4/t0;->e(B)La4/h1;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    if-eqz p1, :cond_a

    .line 307
    .line 308
    iget p1, p1, La4/h1;->a:I

    .line 309
    .line 310
    goto :goto_0

    .line 311
    :cond_f
    sget-object p1, La4/i0;->j3:La4/t0;

    .line 312
    .line 313
    invoke-virtual {p1, v4}, La4/t0;->e(B)La4/h1;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    if-eqz p1, :cond_a

    .line 318
    .line 319
    iget p1, p1, La4/h1;->a:I

    .line 320
    .line 321
    goto :goto_0

    .line 322
    :goto_1
    if-nez p1, :cond_10

    .line 323
    .line 324
    goto/16 :goto_7

    .line 325
    .line 326
    :cond_10
    if-eqz v5, :cond_11

    .line 327
    .line 328
    new-instance v0, Lj4/v3;

    .line 329
    .line 330
    invoke-direct {v0, p1, v4, v1}, Lj4/v3;-><init>(IZZ)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    iget-object p1, p1, La5/b;->i:Le4/d;

    .line 338
    .line 339
    invoke-interface {p1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 340
    .line 341
    .line 342
    goto/16 :goto_5

    .line 343
    .line 344
    :cond_11
    new-instance v0, Lj4/w3;

    .line 345
    .line 346
    invoke-direct {v0, p1, v4}, Lj4/w3;-><init>(IZ)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    iget-object p1, p1, La5/b;->i:Le4/d;

    .line 354
    .line 355
    invoke-interface {p1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 356
    .line 357
    .line 358
    goto/16 :goto_5

    .line 359
    .line 360
    :cond_12
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    check-cast p1, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;

    .line 365
    .line 366
    iget-boolean p1, p1, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;->l0:Z

    .line 367
    .line 368
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    if-eqz v0, :cond_15

    .line 377
    .line 378
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    check-cast v1, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;

    .line 383
    .line 384
    invoke-virtual {v1}, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;->B1()La4/h1;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    if-nez v1, :cond_13

    .line 389
    .line 390
    invoke-virtual {p0, v4}, Lstella/window/TouchMenu/NewMenu/WindowMainMenuEquipAvater;->Z0(Z)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_7

    .line 394
    .line 395
    :cond_13
    iget v1, v1, La4/h1;->b:I

    .line 396
    .line 397
    invoke-static {v1}, Lo5/k;->x0(I)Lu3/l0;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    if-nez v1, :cond_14

    .line 402
    .line 403
    invoke-virtual {p0, v4}, Lstella/window/TouchMenu/NewMenu/WindowMainMenuEquipAvater;->Z0(Z)V

    .line 404
    .line 405
    .line 406
    goto/16 :goto_7

    .line 407
    .line 408
    :cond_14
    iget-byte v3, v1, Lu3/l0;->b:B

    .line 409
    .line 410
    packed-switch v3, :pswitch_data_1

    .line 411
    .line 412
    .line 413
    goto/16 :goto_3

    .line 414
    .line 415
    :pswitch_9
    sget-object v3, Lz4/b0;->b:Lu3/d0;

    .line 416
    .line 417
    iget v1, v1, Lu3/t;->a:I

    .line 418
    .line 419
    invoke-virtual {v3, v1}, Lu3/d0;->n(I)Lu3/e0;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    if-eqz v1, :cond_15

    .line 424
    .line 425
    iget-byte v1, v1, Lu3/e0;->b:B

    .line 426
    .line 427
    if-eqz v1, :cond_15

    .line 428
    .line 429
    iget-object v0, v0, Lp3/b;->w:Lp5/y0;

    .line 430
    .line 431
    check-cast v0, Lp5/g0;

    .line 432
    .line 433
    iget-object v0, v0, Lp5/g0;->N:Lp3/a;

    .line 434
    .line 435
    iget-byte v0, v0, Lp3/a;->C:B

    .line 436
    .line 437
    if-eq v1, v0, :cond_15

    .line 438
    .line 439
    :goto_2
    move v1, v4

    .line 440
    move v0, v5

    .line 441
    goto :goto_4

    .line 442
    :pswitch_a
    sget-object v3, Lz4/b0;->b:Lu3/d0;

    .line 443
    .line 444
    iget v1, v1, Lu3/t;->a:I

    .line 445
    .line 446
    invoke-virtual {v3, v1}, Lu3/d0;->w(I)Lu3/i1;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    if-eqz v1, :cond_15

    .line 451
    .line 452
    iget-byte v1, v1, Lu3/i1;->b:B

    .line 453
    .line 454
    if-eqz v1, :cond_15

    .line 455
    .line 456
    iget-object v0, v0, Lp3/b;->w:Lp5/y0;

    .line 457
    .line 458
    check-cast v0, Lp5/g0;

    .line 459
    .line 460
    iget-object v0, v0, Lp5/g0;->N:Lp3/a;

    .line 461
    .line 462
    iget-byte v0, v0, Lp3/a;->C:B

    .line 463
    .line 464
    if-eq v1, v0, :cond_15

    .line 465
    .line 466
    goto :goto_2

    .line 467
    :pswitch_b
    sget-object v3, Lz4/b0;->b:Lu3/d0;

    .line 468
    .line 469
    iget v1, v1, Lu3/t;->a:I

    .line 470
    .line 471
    invoke-virtual {v3, v1}, Lu3/d0;->v(I)Lu3/c1;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    if-eqz v1, :cond_15

    .line 476
    .line 477
    iget-byte v1, v1, Lu3/c1;->b:B

    .line 478
    .line 479
    if-eqz v1, :cond_15

    .line 480
    .line 481
    iget-object v0, v0, Lp3/b;->w:Lp5/y0;

    .line 482
    .line 483
    check-cast v0, Lp5/g0;

    .line 484
    .line 485
    iget-object v0, v0, Lp5/g0;->N:Lp3/a;

    .line 486
    .line 487
    iget-byte v0, v0, Lp3/a;->C:B

    .line 488
    .line 489
    if-eq v1, v0, :cond_15

    .line 490
    .line 491
    goto :goto_2

    .line 492
    :pswitch_c
    sget-object v3, Lz4/b0;->b:Lu3/d0;

    .line 493
    .line 494
    iget v1, v1, Lu3/t;->a:I

    .line 495
    .line 496
    invoke-virtual {v3, v1}, Lu3/d0;->k(I)Lu3/w;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    if-eqz v1, :cond_15

    .line 501
    .line 502
    iget-byte v1, v1, Lu3/w;->b:B

    .line 503
    .line 504
    if-eqz v1, :cond_15

    .line 505
    .line 506
    iget-object v0, v0, Lp3/b;->w:Lp5/y0;

    .line 507
    .line 508
    check-cast v0, Lp5/g0;

    .line 509
    .line 510
    iget-object v0, v0, Lp5/g0;->N:Lp3/a;

    .line 511
    .line 512
    iget-byte v0, v0, Lp3/a;->C:B

    .line 513
    .line 514
    if-eq v1, v0, :cond_15

    .line 515
    .line 516
    goto :goto_2

    .line 517
    :pswitch_d
    move v0, v4

    .line 518
    move v1, v5

    .line 519
    goto :goto_4

    .line 520
    :cond_15
    :goto_3
    move v0, v4

    .line 521
    move v1, v0

    .line 522
    :goto_4
    if-eqz v0, :cond_16

    .line 523
    .line 524
    new-instance p1, Ljava/lang/StringBuffer;

    .line 525
    .line 526
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    const v1, 0x7f0e0522

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    new-array v0, v5, [Ljava/lang/StringBuffer;

    .line 541
    .line 542
    aput-object p1, v0, v4

    .line 543
    .line 544
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 545
    .line 546
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 547
    .line 548
    .line 549
    goto/16 :goto_7

    .line 550
    .line 551
    :cond_16
    if-eqz v1, :cond_17

    .line 552
    .line 553
    new-instance v0, Lj4/v3;

    .line 554
    .line 555
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    check-cast v1, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;

    .line 560
    .line 561
    invoke-virtual {v1}, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;->B1()La4/h1;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    iget v1, v1, La4/h1;->a:I

    .line 566
    .line 567
    invoke-direct {v0, v1, v5, p1}, Lj4/v3;-><init>(IZZ)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 571
    .line 572
    .line 573
    move-result-object p1

    .line 574
    iget-object p1, p1, La5/b;->i:Le4/d;

    .line 575
    .line 576
    invoke-interface {p1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 577
    .line 578
    .line 579
    goto :goto_5

    .line 580
    :cond_17
    new-instance p1, Lj4/w3;

    .line 581
    .line 582
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    check-cast v0, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;

    .line 587
    .line 588
    invoke-virtual {v0}, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;->B1()La4/h1;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    iget v0, v0, La4/h1;->a:I

    .line 593
    .line 594
    invoke-direct {p1, v0, v5}, Lj4/w3;-><init>(IZ)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    iget-object v0, v0, La5/b;->i:Le4/d;

    .line 602
    .line 603
    invoke-interface {v0, p1}, Le4/d;->d(Lb3/b;)Z

    .line 604
    .line 605
    .line 606
    :goto_5
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 607
    .line 608
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 609
    .line 610
    .line 611
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 612
    .line 613
    new-instance v0, Ljava/lang/StringBuffer;

    .line 614
    .line 615
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    const v3, 0x7f0e024b

    .line 620
    .line 621
    .line 622
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    const/16 v1, 0x12c

    .line 630
    .line 631
    invoke-virtual {p1, p0, v0, v1}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {p0, v2}, Lstella/window/TouchMenu/NewMenu/WindowMainMenuEquipAvater;->h0(I)V

    .line 635
    .line 636
    .line 637
    goto/16 :goto_7

    .line 638
    .line 639
    :cond_18
    if-eq p2, v5, :cond_19

    .line 640
    .line 641
    goto/16 :goto_7

    .line 642
    .line 643
    :cond_19
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 644
    .line 645
    .line 646
    move-result-object p1

    .line 647
    invoke-static {p1}, Lo5/i;->d(La5/b;)Z

    .line 648
    .line 649
    .line 650
    move-result p1

    .line 651
    if-nez p1, :cond_1a

    .line 652
    .line 653
    goto/16 :goto_8

    .line 654
    .line 655
    :cond_1a
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 656
    .line 657
    .line 658
    move-result-object p1

    .line 659
    check-cast p1, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;

    .line 660
    .line 661
    iget p1, p1, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;->m0:I

    .line 662
    .line 663
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 664
    .line 665
    .line 666
    move-result-object v7

    .line 667
    check-cast v7, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;

    .line 668
    .line 669
    iget v7, v7, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;->n0:I

    .line 670
    .line 671
    const/16 v8, 0x10

    .line 672
    .line 673
    if-eq p1, v8, :cond_1d

    .line 674
    .line 675
    packed-switch p1, :pswitch_data_2

    .line 676
    .line 677
    .line 678
    goto/16 :goto_8

    .line 679
    .line 680
    :pswitch_e
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 681
    .line 682
    .line 683
    move-result-object p1

    .line 684
    check-cast p1, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;

    .line 685
    .line 686
    iput-byte v3, p1, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;->m1:B

    .line 687
    .line 688
    goto/16 :goto_6

    .line 689
    .line 690
    :pswitch_f
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 691
    .line 692
    .line 693
    move-result-object p1

    .line 694
    check-cast p1, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;

    .line 695
    .line 696
    iput-byte v0, p1, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;->m1:B

    .line 697
    .line 698
    goto/16 :goto_6

    .line 699
    .line 700
    :pswitch_10
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 701
    .line 702
    .line 703
    move-result-object p1

    .line 704
    check-cast p1, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;

    .line 705
    .line 706
    iput-byte v6, p1, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;->m1:B

    .line 707
    .line 708
    goto/16 :goto_6

    .line 709
    .line 710
    :pswitch_11
    if-eq v7, v5, :cond_1c

    .line 711
    .line 712
    if-eq v7, v6, :cond_1b

    .line 713
    .line 714
    goto/16 :goto_8

    .line 715
    .line 716
    :cond_1b
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 717
    .line 718
    .line 719
    move-result-object p1

    .line 720
    check-cast p1, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;

    .line 721
    .line 722
    iput-byte v5, p1, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;->m1:B

    .line 723
    .line 724
    goto/16 :goto_6

    .line 725
    .line 726
    :cond_1c
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 727
    .line 728
    .line 729
    move-result-object p1

    .line 730
    check-cast p1, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;

    .line 731
    .line 732
    iput-byte v4, p1, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;->m1:B

    .line 733
    .line 734
    goto/16 :goto_6

    .line 735
    .line 736
    :pswitch_12
    packed-switch v7, :pswitch_data_3

    .line 737
    .line 738
    .line 739
    goto/16 :goto_8

    .line 740
    .line 741
    :pswitch_13
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 742
    .line 743
    .line 744
    move-result-object p1

    .line 745
    check-cast p1, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;

    .line 746
    .line 747
    const/16 v0, 0x13

    .line 748
    .line 749
    iput-byte v0, p1, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;->m1:B

    .line 750
    .line 751
    goto :goto_6

    .line 752
    :pswitch_14
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 753
    .line 754
    .line 755
    move-result-object p1

    .line 756
    check-cast p1, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;

    .line 757
    .line 758
    const/16 v0, 0x12

    .line 759
    .line 760
    iput-byte v0, p1, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;->m1:B

    .line 761
    .line 762
    goto :goto_6

    .line 763
    :pswitch_15
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 764
    .line 765
    .line 766
    move-result-object p1

    .line 767
    check-cast p1, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;

    .line 768
    .line 769
    const/16 v0, 0x14

    .line 770
    .line 771
    iput-byte v0, p1, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;->m1:B

    .line 772
    .line 773
    goto :goto_6

    .line 774
    :pswitch_16
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 775
    .line 776
    .line 777
    move-result-object p1

    .line 778
    check-cast p1, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;

    .line 779
    .line 780
    const/16 v0, 0x11

    .line 781
    .line 782
    iput-byte v0, p1, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;->m1:B

    .line 783
    .line 784
    goto :goto_6

    .line 785
    :pswitch_17
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 786
    .line 787
    .line 788
    move-result-object p1

    .line 789
    check-cast p1, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;

    .line 790
    .line 791
    iput-byte v8, p1, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;->m1:B

    .line 792
    .line 793
    goto :goto_6

    .line 794
    :pswitch_18
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 795
    .line 796
    .line 797
    move-result-object p1

    .line 798
    check-cast p1, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;

    .line 799
    .line 800
    iput-byte v1, p1, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;->m1:B

    .line 801
    .line 802
    goto :goto_6

    .line 803
    :pswitch_19
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 804
    .line 805
    .line 806
    move-result-object p1

    .line 807
    check-cast p1, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;

    .line 808
    .line 809
    const/16 v0, 0xe

    .line 810
    .line 811
    iput-byte v0, p1, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;->m1:B

    .line 812
    .line 813
    goto :goto_6

    .line 814
    :pswitch_1a
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 815
    .line 816
    .line 817
    move-result-object p1

    .line 818
    check-cast p1, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;

    .line 819
    .line 820
    const/16 v0, 0xd

    .line 821
    .line 822
    iput-byte v0, p1, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;->m1:B

    .line 823
    .line 824
    goto :goto_6

    .line 825
    :pswitch_1b
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 826
    .line 827
    .line 828
    move-result-object p1

    .line 829
    check-cast p1, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;

    .line 830
    .line 831
    const/16 v0, 0xc

    .line 832
    .line 833
    iput-byte v0, p1, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;->m1:B

    .line 834
    .line 835
    goto :goto_6

    .line 836
    :cond_1d
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 837
    .line 838
    .line 839
    move-result-object p1

    .line 840
    check-cast p1, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;

    .line 841
    .line 842
    iput-byte v2, p1, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;->m1:B

    .line 843
    .line 844
    :goto_6
    invoke-virtual {p0, v5}, Lstella/window/TouchMenu/NewMenu/WindowMainMenuEquipAvater;->Z0(Z)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 848
    .line 849
    .line 850
    move-result-object p1

    .line 851
    check-cast p1, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;

    .line 852
    .line 853
    invoke-virtual {p1}, Lstella/window/TouchMenu/Center/Menu_Character/Equip/Window_Touch_AvaterInventory;->C1()V

    .line 854
    .line 855
    .line 856
    :goto_7
    const/16 p1, 0x16

    .line 857
    .line 858
    if-eq p2, p1, :cond_1e

    .line 859
    .line 860
    goto :goto_8

    .line 861
    :cond_1e
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 862
    .line 863
    .line 864
    move-result-object p1

    .line 865
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 866
    .line 867
    const/16 p2, 0x5208

    .line 868
    .line 869
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 870
    .line 871
    .line 872
    move-result-object p1

    .line 873
    if-eqz p1, :cond_1f

    .line 874
    .line 875
    invoke-virtual {p1}, Lstella/window/Window_Base;->j()V

    .line 876
    .line 877
    .line 878
    :cond_1f
    :goto_8
    return-void

    .line 879
    :pswitch_data_0
    .packed-switch 0xc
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

    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    :pswitch_data_1
    .packed-switch 0x17
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    :pswitch_data_2
    .packed-switch 0x17
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch
.end method

.method public final C()V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 3
    .line 4
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 23
    .line 24
    .line 25
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-float v0, v0

    .line 35
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    int-to-float v1, v1

    .line 42
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    int-to-float v0, v0

    .line 52
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    int-to-float v1, v1

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x4

    .line 64
    invoke-virtual {p0, v0}, Lstella/window/TouchMenu/NewMenu/WindowMainMenuEquipAvater;->h0(I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final Z0(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    xor-int/lit8 v2, p1, 0x1

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->t0(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->f0(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lo5/k;->c2(La5/b;)Lstella/window/Window_Base;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0, v2}, Lo5/k;->r5(La5/b;Z)V

    .line 54
    .line 55
    .line 56
    iput-boolean p1, p0, Lstella/window/TouchMenu/NewMenu/WindowMainMenuEquipAvater;->l0:Z

    .line 57
    .line 58
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final f0(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p0, Lstella/window/TouchMenu/NewMenu/WindowMainMenuEquipAvater;->l0:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, v1}, Lo5/k;->r5(La5/b;Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-boolean p1, p0, Lstella/window/Window_Base;->s:Z

    .line 16
    .line 17
    return-void
.end method

.method public final h0(I)V
    .locals 3

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    if-eq p1, v2, :cond_1

    .line 9
    .line 10
    const/4 v2, 0x6

    .line 11
    if-eq p1, v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectSummary;

    .line 48
    .line 49
    invoke-virtual {p1}, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectSummary;->a1()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 7

    .line 1
    instance-of v0, p1, Lj4/x3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const v4, 0x7f0e029f

    .line 7
    .line 8
    .line 9
    const v5, 0x7f0e029e

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p1, Lj4/x3;

    .line 15
    .line 16
    iget-byte v0, p1, Lj4/x3;->a:B

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 22
    .line 23
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-direct {v0, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v5, Ljava/lang/StringBuffer;

    .line 35
    .line 36
    new-instance v6, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {v6, v4}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 42
    .line 43
    .line 44
    iget-byte p1, p1, Lj4/x3;->a:B

    .line 45
    .line 46
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {v5, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-array p1, v2, [Ljava/lang/StringBuffer;

    .line 57
    .line 58
    aput-object v0, p1, v3

    .line 59
    .line 60
    aput-object v5, p1, v1

    .line 61
    .line 62
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 65
    .line 66
    .line 67
    :goto_0
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 68
    .line 69
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v3}, Lstella/window/TouchMenu/NewMenu/WindowMainMenuEquipAvater;->Z0(Z)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    instance-of v0, p1, Lj4/z3;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    check-cast p1, Lj4/z3;

    .line 81
    .line 82
    iget-byte v0, p1, Lj4/z3;->a:B

    .line 83
    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    new-instance v0, Ljava/lang/StringBuffer;

    .line 88
    .line 89
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-direct {v0, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v5, Ljava/lang/StringBuffer;

    .line 101
    .line 102
    new-instance v6, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-static {v6, v4}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 108
    .line 109
    .line 110
    iget-byte p1, p1, Lj4/z3;->a:B

    .line 111
    .line 112
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-direct {v5, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-array p1, v2, [Ljava/lang/StringBuffer;

    .line 123
    .line 124
    aput-object v0, p1, v3

    .line 125
    .line 126
    aput-object v5, p1, v1

    .line 127
    .line 128
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 129
    .line 130
    invoke-virtual {v0, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 131
    .line 132
    .line 133
    :goto_1
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 134
    .line 135
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v3}, Lstella/window/TouchMenu/NewMenu/WindowMainMenuEquipAvater;->Z0(Z)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_3
    instance-of p1, p1, Lj4/w1;

    .line 143
    .line 144
    if-eqz p1, :cond_4

    .line 145
    .line 146
    const/4 p1, 0x4

    .line 147
    invoke-virtual {p0, p1}, Lstella/window/TouchMenu/NewMenu/WindowMainMenuEquipAvater;->h0(I)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 151
    .line 152
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 153
    .line 154
    .line 155
    :cond_4
    return-void
.end method

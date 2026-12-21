.class public Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmation;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:Lu3/n2;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmation;->l0:Lu3/n2;

    .line 6
    .line 7
    new-instance v0, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;

    .line 8
    .line 9
    invoke-direct {v0}, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;-><init>()V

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
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;

    .line 24
    .line 25
    invoke-direct {v0}, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;-><init>()V

    .line 26
    .line 27
    .line 28
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 29
    .line 30
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 33
    .line 34
    .line 35
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x14

    .line 38
    .line 39
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lstella/window/Manager/WindowAnimeManager;

    .line 45
    .line 46
    invoke-direct {v0}, Lstella/window/Manager/WindowAnimeManager;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 18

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
    const/4 v4, 0x5

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x6

    .line 13
    const/4 v8, 0x1

    .line 14
    if-eq v3, v8, :cond_7

    .line 15
    .line 16
    const/16 v9, 0x11

    .line 17
    .line 18
    if-eq v3, v5, :cond_5

    .line 19
    .line 20
    if-eq v3, v7, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-eqz v1, :cond_3

    .line 24
    .line 25
    if-eq v1, v8, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    if-eq v2, v9, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget-object v1, v0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 32
    .line 33
    iget v2, v0, Lstella/window/Window_Base;->J:I

    .line 34
    .line 35
    invoke-virtual {v1, v2, v9}, Lstella/window/Window_Base;->B(II)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_3
    if-eq v2, v6, :cond_4

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_4
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->h0(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {v1, v2, v2}, Lstella/window/Window_Base;->F0(FF)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lstella/window/Window_Base;->D0()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_5
    if-eq v1, v8, :cond_6

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_6
    packed-switch v2, :pswitch_data_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_0
    iget-object v1, v0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 69
    .line 70
    iget v2, v0, Lstella/window/Window_Base;->J:I

    .line 71
    .line 72
    const/16 v3, 0x13

    .line 73
    .line 74
    invoke-virtual {v1, v2, v3}, Lstella/window/Window_Base;->B(II)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_1
    iget-object v1, v0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 79
    .line 80
    iget v2, v0, Lstella/window/Window_Base;->J:I

    .line 81
    .line 82
    const/16 v3, 0x12

    .line 83
    .line 84
    invoke-virtual {v1, v2, v3}, Lstella/window/Window_Base;->B(II)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_2
    iget-object v1, v0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 89
    .line 90
    iget v2, v0, Lstella/window/Window_Base;->J:I

    .line 91
    .line 92
    invoke-virtual {v1, v2, v9}, Lstella/window/Window_Base;->B(II)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_3
    invoke-virtual {v0, v4}, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmation;->h0(I)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_4
    iget-object v1, v0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 101
    .line 102
    iget v2, v0, Lstella/window/Window_Base;->J:I

    .line 103
    .line 104
    const/16 v3, 0xf

    .line 105
    .line 106
    invoke-virtual {v1, v2, v3}, Lstella/window/Window_Base;->B(II)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_7
    if-eq v2, v8, :cond_8

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_8
    if-eqz v1, :cond_9

    .line 114
    .line 115
    :goto_0
    return-void

    .line 116
    :cond_9
    iget-object v1, v0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmation;->l0:Lu3/n2;

    .line 117
    .line 118
    const/4 v2, 0x3

    .line 119
    if-eqz v1, :cond_e

    .line 120
    .line 121
    const/4 v1, 0x0

    .line 122
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;

    .line 127
    .line 128
    iget-object v9, v0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmation;->l0:Lu3/n2;

    .line 129
    .line 130
    iget v10, v9, Lu3/n2;->b:I

    .line 131
    .line 132
    iget v11, v9, Lu3/n2;->c:I

    .line 133
    .line 134
    invoke-virtual {v9}, Lu3/n2;->a()I

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    invoke-virtual {v3, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    check-cast v12, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 143
    .line 144
    invoke-virtual {v12, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->h0(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    check-cast v12, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 152
    .line 153
    invoke-virtual {v12, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->h0(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    check-cast v12, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;

    .line 161
    .line 162
    invoke-virtual {v12, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Revolver;->h0(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v1, v10}, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->c1(II)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v8, v11}, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->c1(II)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v6, v9}, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->c1(II)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;

    .line 179
    .line 180
    iget-object v9, v0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmation;->l0:Lu3/n2;

    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    if-nez v9, :cond_a

    .line 186
    .line 187
    goto/16 :goto_3

    .line 188
    .line 189
    :cond_a
    iget v10, v9, Lu3/t;->a:I

    .line 190
    .line 191
    invoke-static {v10}, Lo5/k;->x0(I)Lu3/l0;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    if-nez v11, :cond_b

    .line 196
    .line 197
    goto/16 :goto_3

    .line 198
    .line 199
    :cond_b
    invoke-virtual {v3, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    check-cast v10, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;

    .line 204
    .line 205
    iget-object v12, v11, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 206
    .line 207
    invoke-virtual {v10, v1, v12}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;->b1(ILjava/lang/StringBuffer;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    check-cast v10, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;

    .line 215
    .line 216
    invoke-virtual {v11, v1}, Lu3/l0;->c(I)Ljava/lang/StringBuffer;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    invoke-virtual {v10, v8, v12}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;->b1(ILjava/lang/StringBuffer;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    check-cast v10, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;

    .line 228
    .line 229
    invoke-virtual {v11, v8}, Lu3/l0;->c(I)Ljava/lang/StringBuffer;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    invoke-virtual {v10, v12}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;->a1(Ljava/lang/StringBuffer;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    check-cast v10, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;

    .line 241
    .line 242
    invoke-virtual {v11, v6}, Lu3/l0;->c(I)Ljava/lang/StringBuffer;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    invoke-virtual {v10, v12}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;->a1(Ljava/lang/StringBuffer;)V

    .line 247
    .line 248
    .line 249
    new-array v12, v2, [Ljava/lang/StringBuffer;

    .line 250
    .line 251
    move v10, v1

    .line 252
    :goto_1
    if-ge v10, v2, :cond_c

    .line 253
    .line 254
    new-instance v13, Ljava/lang/StringBuffer;

    .line 255
    .line 256
    invoke-direct {v13}, Ljava/lang/StringBuffer;-><init>()V

    .line 257
    .line 258
    .line 259
    aput-object v13, v12, v10

    .line 260
    .line 261
    add-int/lit8 v10, v10, 0x1

    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_c
    const/16 v16, -0x1

    .line 265
    .line 266
    const/16 v17, 0x0

    .line 267
    .line 268
    const/4 v13, 0x0

    .line 269
    const/4 v14, 0x1

    .line 270
    const/4 v15, 0x0

    .line 271
    invoke-static/range {v11 .. v17}, Lo5/k;->d6(Lu3/l0;[Ljava/lang/StringBuffer;BBLa4/w1;BZ)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    check-cast v10, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;

    .line 279
    .line 280
    aget-object v13, v12, v8

    .line 281
    .line 282
    invoke-virtual {v10, v13}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;->a1(Ljava/lang/StringBuffer;)V

    .line 283
    .line 284
    .line 285
    aget-object v10, v12, v6

    .line 286
    .line 287
    invoke-static {v10}, Lo5/t;->J(Ljava/lang/StringBuffer;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    check-cast v10, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;

    .line 295
    .line 296
    aget-object v12, v12, v6

    .line 297
    .line 298
    invoke-virtual {v10, v12}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;->a1(Ljava/lang/StringBuffer;)V

    .line 299
    .line 300
    .line 301
    iget v10, v11, Lu3/t;->a:I

    .line 302
    .line 303
    invoke-static {v10}, Lo5/k;->D2(I)I

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    const/16 v11, 0x1f

    .line 308
    .line 309
    sget-object v12, La4/i0;->R3:La4/l;

    .line 310
    .line 311
    invoke-virtual {v12, v10, v11}, La4/l;->d(II)I

    .line 312
    .line 313
    .line 314
    move-result v11

    .line 315
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    check-cast v12, Lstella/window/TouchParts/Window_Touch_AmountDisplay;

    .line 320
    .line 321
    invoke-virtual {v12, v11}, Lstella/window/TouchParts/Window_Touch_AmountDisplay;->y0(I)V

    .line 322
    .line 323
    .line 324
    if-eq v11, v10, :cond_d

    .line 325
    .line 326
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    check-cast v4, Lstella/window/TouchParts/Window_Touch_AmountDisplay;

    .line 331
    .line 332
    invoke-virtual {v4}, Lstella/window/TouchParts/Window_Touch_AmountDisplay;->Z0()V

    .line 333
    .line 334
    .line 335
    goto :goto_2

    .line 336
    :cond_d
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    check-cast v4, Lstella/window/TouchParts/Window_Touch_AmountDisplay;

    .line 341
    .line 342
    invoke-virtual {v4, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    const/16 v10, 0xff

    .line 347
    .line 348
    invoke-virtual {v4, v10, v10, v10, v10}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 349
    .line 350
    .line 351
    :goto_2
    invoke-virtual {v3, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    check-cast v4, Lstella/window/TouchParts/Window_Touch_AmountDisplay;

    .line 356
    .line 357
    sget-object v7, La4/i0;->P1:La4/c;

    .line 358
    .line 359
    iget v7, v7, La4/c;->n:I

    .line 360
    .line 361
    invoke-virtual {v4, v7}, Lstella/window/TouchParts/Window_Touch_AmountDisplay;->y0(I)V

    .line 362
    .line 363
    .line 364
    const/16 v4, 0xb

    .line 365
    .line 366
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    iget v7, v9, Lu3/t;->a:I

    .line 371
    .line 372
    invoke-virtual {v4, v7}, Lstella/window/Window_Base;->y0(I)V

    .line 373
    .line 374
    .line 375
    iget-object v4, v3, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->m0:[Lu3/l0;

    .line 376
    .line 377
    invoke-virtual {v9}, Lu3/n2;->a()I

    .line 378
    .line 379
    .line 380
    move-result v7

    .line 381
    invoke-static {v7}, Lo5/k;->x0(I)Lu3/l0;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    aput-object v7, v4, v1

    .line 386
    .line 387
    iget-object v4, v3, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->m0:[Lu3/l0;

    .line 388
    .line 389
    iget v7, v9, Lu3/n2;->b:I

    .line 390
    .line 391
    invoke-static {v7}, Lo5/k;->x0(I)Lu3/l0;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    aput-object v7, v4, v8

    .line 396
    .line 397
    iget-object v4, v3, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->m0:[Lu3/l0;

    .line 398
    .line 399
    iget v7, v9, Lu3/n2;->c:I

    .line 400
    .line 401
    invoke-static {v7}, Lo5/k;->x0(I)Lu3/l0;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    aput-object v7, v4, v6

    .line 406
    .line 407
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    check-cast v4, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;

    .line 412
    .line 413
    const/4 v5, 0x0

    .line 414
    invoke-virtual {v4, v5}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;->a1(Ljava/lang/StringBuffer;)V

    .line 415
    .line 416
    .line 417
    iput v1, v3, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->p0:I

    .line 418
    .line 419
    iput v1, v3, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->q0:I

    .line 420
    .line 421
    :cond_e
    :goto_3
    invoke-virtual {v0, v2}, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmation;->h0(I)V

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final D()V
    .locals 2

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lstella/window/Window_TouchEvent;->Y0()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final F()V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lstella/window/Manager/WindowAnimeManager;

    .line 24
    .line 25
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v3, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lstella/window/Manager/WindowAnimeManager;->c1()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x6

    .line 39
    invoke-virtual {p0, v0}, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmation;->h0(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lstella/window/Manager/WindowAnimeManager;

    .line 58
    .line 59
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v3, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lstella/window/Manager/WindowAnimeManager;->c1()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    const/4 v0, 0x4

    .line 73
    invoke-virtual {p0, v0}, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmation;->h0(I)V

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 77
    .line 78
    .line 79
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final h0(I)V
    .locals 8

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->h0(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    move-object v0, p1

    .line 25
    check-cast v0, Lstella/window/Manager/WindowAnimeManager;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/high16 v6, 0x43480000    # 200.0f

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 34
    .line 35
    invoke-virtual/range {v0 .. v6}, Lstella/window/Manager/WindowAnimeManager;->W0(IFFFFF)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lstella/window/Manager/WindowAnimeManager;->Z0()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_2
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/16 v0, 0x28

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->h0(I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_3
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    move-object v2, p1

    .line 60
    check-cast v2, Lstella/window/Manager/WindowAnimeManager;

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v3, 0x1

    .line 65
    const/high16 v4, -0x3b860000    # -1000.0f

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-virtual/range {v2 .. v7}, Lstella/window/Manager/WindowAnimeManager;->X0(IFFFF)V

    .line 69
    .line 70
    .line 71
    const/high16 p1, 0x40a00000    # 5.0f

    .line 72
    .line 73
    invoke-virtual {v2, v1, p1}, Lstella/window/Manager/WindowAnimeManager;->a1(IF)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Lstella/window/Manager/WindowAnimeManager;->Z0()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_4
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;

    .line 88
    .line 89
    const/4 v0, -0x1

    .line 90
    invoke-virtual {p1, v0}, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->b1(I)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_5
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const/16 v0, 0x14

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->h0(I)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

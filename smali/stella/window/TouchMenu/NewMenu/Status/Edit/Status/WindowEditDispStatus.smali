.class public Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditDispStatus;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;

    .line 5
    .line 6
    const/high16 v1, 0x434c0000    # 204.0f

    .line 7
    .line 8
    const/high16 v2, 0x43dc0000    # 440.0f

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;-><init>(FF)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 15
    .line 16
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 19
    .line 20
    .line 21
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 22
    .line 23
    sub-int/2addr v2, v1

    .line 24
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :goto_0
    const/16 v2, 0xd

    .line 31
    .line 32
    if-ge v0, v2, :cond_1

    .line 33
    .line 34
    add-int/lit8 v2, v0, 0x1

    .line 35
    .line 36
    const/16 v3, 0xc

    .line 37
    .line 38
    if-ne v2, v3, :cond_0

    .line 39
    .line 40
    new-instance v3, Lstella/window/TouchMenu/NewMenu/Status/DispParam/WindowParamPartsDecimal;

    .line 41
    .line 42
    invoke-direct {v3}, Lstella/window/TouchMenu/NewMenu/Status/DispParam/WindowParamPartsDecimal;-><init>()V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    new-instance v3, Lstella/window/TouchMenu/NewMenu/Status/DispParam/WindowParamParts;

    .line 47
    .line 48
    invoke-direct {v3}, Lstella/window/TouchMenu/NewMenu/Status/DispParam/WindowParamParts;-><init>()V

    .line 49
    .line 50
    .line 51
    :goto_1
    const/4 v4, 0x1

    .line 52
    iput v4, v3, Lstella/window/Window_Base;->k:I

    .line 53
    .line 54
    iput v4, v3, Lstella/window/Window_Base;->l:I

    .line 55
    .line 56
    invoke-virtual {v3, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 57
    .line 58
    .line 59
    int-to-float v0, v0

    .line 60
    const/high16 v4, 0x41680000    # 14.5f

    .line 61
    .line 62
    const/high16 v5, 0x41200000    # 10.0f

    .line 63
    .line 64
    const/high16 v6, 0x41e80000    # 29.0f

    .line 65
    .line 66
    invoke-static {v0, v6, v4, v5}, La5/a;->z(FFFF)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/high16 v4, 0x41400000    # 12.0f

    .line 71
    .line 72
    iput v4, v3, Lstella/window/Window_Base;->e:F

    .line 73
    .line 74
    iput v0, v3, Lstella/window/Window_Base;->f:F

    .line 75
    .line 76
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 77
    .line 78
    .line 79
    move v0, v2

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super {v0}, Lstella/window/Window_TouchEvent;->D()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget v2, v2, Lstella/window/Window_Base;->w:F

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget v3, v3, Lstella/window/Window_Base;->x:F

    .line 18
    .line 19
    invoke-virtual {v0, v2, v3}, Lstella/window/Window_Base;->m0(FF)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget v2, v2, Lstella/window/Window_Base;->w:F

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget v3, v3, Lstella/window/Window_Base;->x:F

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-virtual {v0, v4, v4, v2, v3}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v4, Ljava/lang/StringBuffer;

    .line 44
    .line 45
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const v6, 0x7f0e0f53

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x2

    .line 63
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    new-instance v5, Ljava/lang/StringBuffer;

    .line 68
    .line 69
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    const v7, 0x7f0e0f5c

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 84
    .line 85
    .line 86
    const/4 v4, 0x3

    .line 87
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    new-instance v6, Ljava/lang/StringBuffer;

    .line 92
    .line 93
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    const v8, 0x7f0e0f47

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v6}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 108
    .line 109
    .line 110
    const/4 v5, 0x4

    .line 111
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    new-instance v7, Ljava/lang/StringBuffer;

    .line 116
    .line 117
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    const v9, 0x7f0e0f5d

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v7}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 132
    .line 133
    .line 134
    const/4 v6, 0x5

    .line 135
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    new-instance v8, Ljava/lang/StringBuffer;

    .line 140
    .line 141
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    const v10, 0x7f0e0f59

    .line 146
    .line 147
    .line 148
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-direct {v8, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v8}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 156
    .line 157
    .line 158
    const/4 v7, 0x6

    .line 159
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    new-instance v9, Ljava/lang/StringBuffer;

    .line 164
    .line 165
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    const v11, 0x7f0e0f49

    .line 170
    .line 171
    .line 172
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    invoke-direct {v9, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8, v9}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 180
    .line 181
    .line 182
    const/4 v8, 0x7

    .line 183
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    new-instance v10, Ljava/lang/StringBuffer;

    .line 188
    .line 189
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    const v12, 0x7f0e0f48

    .line 194
    .line 195
    .line 196
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    invoke-direct {v10, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v9, v10}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 204
    .line 205
    .line 206
    const/16 v9, 0x8

    .line 207
    .line 208
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    new-instance v11, Ljava/lang/StringBuffer;

    .line 213
    .line 214
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    const v13, 0x7f0e0f50

    .line 219
    .line 220
    .line 221
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    invoke-direct {v11, v12}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v10, v11}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 229
    .line 230
    .line 231
    const/16 v10, 0x9

    .line 232
    .line 233
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    new-instance v12, Ljava/lang/StringBuffer;

    .line 238
    .line 239
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    const v14, 0x7f0e0f52

    .line 244
    .line 245
    .line 246
    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    invoke-direct {v12, v13}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v11, v12}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 254
    .line 255
    .line 256
    const/16 v11, 0xa

    .line 257
    .line 258
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    new-instance v13, Ljava/lang/StringBuffer;

    .line 263
    .line 264
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    const v15, 0x7f0e0f4a

    .line 269
    .line 270
    .line 271
    invoke-virtual {v14, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    invoke-direct {v13, v14}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v12, v13}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 279
    .line 280
    .line 281
    const/16 v12, 0xb

    .line 282
    .line 283
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    new-instance v14, Ljava/lang/StringBuffer;

    .line 288
    .line 289
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 290
    .line 291
    .line 292
    move-result-object v15

    .line 293
    const v1, 0x7f0e0f4e

    .line 294
    .line 295
    .line 296
    invoke-virtual {v15, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-direct {v14, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v13, v14}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 304
    .line 305
    .line 306
    const/16 v1, 0xc

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 309
    .line 310
    .line 311
    move-result-object v13

    .line 312
    new-instance v14, Ljava/lang/StringBuffer;

    .line 313
    .line 314
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 315
    .line 316
    .line 317
    move-result-object v15

    .line 318
    const v1, 0x7f0e0f4b

    .line 319
    .line 320
    .line 321
    invoke-virtual {v15, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-direct {v14, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v13, v14}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 329
    .line 330
    .line 331
    const/16 v1, 0xd

    .line 332
    .line 333
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 334
    .line 335
    .line 336
    move-result-object v13

    .line 337
    new-instance v14, Ljava/lang/StringBuffer;

    .line 338
    .line 339
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 340
    .line 341
    .line 342
    move-result-object v15

    .line 343
    const v1, 0x7f0e0f5b

    .line 344
    .line 345
    .line 346
    invoke-virtual {v15, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-direct {v14, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v13, v14}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    sget-object v2, La4/i0;->P1:La4/c;

    .line 361
    .line 362
    iget v13, v2, Lp3/m;->d:I

    .line 363
    .line 364
    invoke-virtual {v1, v13}, Lstella/window/Window_Base;->y0(I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    iget-short v3, v2, Lp3/m;->f:S

    .line 372
    .line 373
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->y0(I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    iget-short v3, v2, La4/c;->K:S

    .line 381
    .line 382
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->y0(I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    iget-short v3, v2, La4/c;->L:S

    .line 390
    .line 391
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->y0(I)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    iget-short v3, v2, La4/c;->M:S

    .line 399
    .line 400
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->y0(I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    sget-object v3, Lo5/k;->r:Lr3/a;

    .line 408
    .line 409
    invoke-virtual {v3}, Lr3/a;->k()I

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->y0(I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v3}, Lr3/a;->j()I

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->y0(I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    iget-short v3, v2, La4/c;->N:S

    .line 432
    .line 433
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->y0(I)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    iget-short v3, v2, Lp3/m;->j:S

    .line 441
    .line 442
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->y0(I)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    iget-short v3, v2, La4/c;->P:S

    .line 450
    .line 451
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->y0(I)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    iget-short v3, v2, La4/c;->O:S

    .line 459
    .line 460
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->y0(I)V

    .line 461
    .line 462
    .line 463
    const/16 v1, 0xc

    .line 464
    .line 465
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    const/4 v3, 0x0

    .line 470
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->y0(I)V

    .line 471
    .line 472
    .line 473
    const/16 v1, 0xd

    .line 474
    .line 475
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    iget-short v2, v2, Lp3/n;->c:S

    .line 480
    .line 481
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->y0(I)V

    .line 482
    .line 483
    .line 484
    const/4 v1, 0x0

    .line 485
    invoke-virtual {v0, v1}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditDispStatus;->a1(Lr3/a;)V

    .line 486
    .line 487
    .line 488
    return-void
.end method

.method public final Z0(III)V
    .locals 2

    .line 1
    const/16 v0, 0xff

    .line 2
    .line 3
    if-eq p2, p3, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p2, v0, v0, v1, v0}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2, v0, v0, v0, v0}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, p3}, Lstella/window/Window_Base;->y0(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final a1(Lr3/a;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lo5/k;->r:Lr3/a;

    .line 6
    .line 7
    const/16 v6, 0xa

    .line 8
    .line 9
    const/16 v7, 0x9

    .line 10
    .line 11
    const/16 v8, 0x8

    .line 12
    .line 13
    const/4 v9, 0x7

    .line 14
    const/4 v10, 0x6

    .line 15
    const/4 v11, 0x5

    .line 16
    const/4 v12, 0x4

    .line 17
    const/4 v13, 0x3

    .line 18
    const/4 v14, 0x2

    .line 19
    const/4 v15, 0x1

    .line 20
    const/high16 v16, 0x42c80000    # 100.0f

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lo5/k;->e6()V

    .line 25
    .line 26
    .line 27
    sget-object v3, Lo5/k;->s:Lr3/a;

    .line 28
    .line 29
    invoke-static {v1, v3}, Lo5/k;->c(Lr3/a;Lr3/a;)V

    .line 30
    .line 31
    .line 32
    sget-object v3, La4/i0;->P1:La4/c;

    .line 33
    .line 34
    iget v4, v3, Lp3/m;->d:I

    .line 35
    .line 36
    invoke-virtual {v1}, Lr3/a;->g()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-virtual {v0, v15, v4, v5}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditDispStatus;->Z0(III)V

    .line 41
    .line 42
    .line 43
    iget-short v4, v3, Lp3/m;->f:S

    .line 44
    .line 45
    invoke-virtual {v0, v14, v4, v4}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditDispStatus;->Z0(III)V

    .line 46
    .line 47
    .line 48
    iget-short v4, v3, La4/c;->K:S

    .line 49
    .line 50
    invoke-virtual {v1}, Lr3/a;->a()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-virtual {v0, v13, v4, v5}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditDispStatus;->Z0(III)V

    .line 55
    .line 56
    .line 57
    iget-short v4, v3, La4/c;->L:S

    .line 58
    .line 59
    invoke-virtual {v1}, Lr3/a;->i()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-virtual {v0, v12, v4, v5}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditDispStatus;->Z0(III)V

    .line 64
    .line 65
    .line 66
    iget-short v4, v3, La4/c;->M:S

    .line 67
    .line 68
    invoke-virtual {v1}, Lr3/a;->e()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-virtual {v0, v11, v4, v5}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditDispStatus;->Z0(III)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Lr3/a;->k()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-virtual {v1}, Lr3/a;->k()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-virtual {v0, v10, v4, v5}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditDispStatus;->Z0(III)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Lr3/a;->j()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-virtual {v1}, Lr3/a;->j()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    invoke-virtual {v0, v9, v4, v5}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditDispStatus;->Z0(III)V

    .line 95
    .line 96
    .line 97
    iget-short v4, v3, La4/c;->N:S

    .line 98
    .line 99
    invoke-virtual {v1}, Lr3/a;->d()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-virtual {v0, v8, v4, v5}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditDispStatus;->Z0(III)V

    .line 104
    .line 105
    .line 106
    iget-short v4, v3, Lp3/m;->j:S

    .line 107
    .line 108
    invoke-virtual {v1}, Lr3/a;->f()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    invoke-virtual {v0, v7, v4, v5}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditDispStatus;->Z0(III)V

    .line 113
    .line 114
    .line 115
    iget-short v4, v3, La4/c;->P:S

    .line 116
    .line 117
    invoke-virtual {v1}, Lr3/a;->c()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-virtual {v0, v6, v4, v5}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditDispStatus;->Z0(III)V

    .line 122
    .line 123
    .line 124
    iget-short v4, v3, La4/c;->O:S

    .line 125
    .line 126
    invoke-virtual {v1}, Lr3/a;->b()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    const/16 v6, 0xb

    .line 131
    .line 132
    invoke-virtual {v0, v6, v4, v5}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditDispStatus;->Z0(III)V

    .line 133
    .line 134
    .line 135
    iget v2, v2, Lr3/a;->g:F

    .line 136
    .line 137
    mul-float v2, v2, v16

    .line 138
    .line 139
    float-to-int v2, v2

    .line 140
    iget v4, v1, Lr3/a;->g:F

    .line 141
    .line 142
    mul-float v4, v4, v16

    .line 143
    .line 144
    float-to-int v4, v4

    .line 145
    const/16 v5, 0xc

    .line 146
    .line 147
    invoke-virtual {v0, v5, v2, v4}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditDispStatus;->Z0(III)V

    .line 148
    .line 149
    .line 150
    iget-short v2, v3, Lp3/n;->c:S

    .line 151
    .line 152
    invoke-virtual {v1}, Lr3/a;->h()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    const/16 v3, 0xd

    .line 157
    .line 158
    invoke-virtual {v0, v3, v2, v1}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditDispStatus;->Z0(III)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_0
    sget-object v1, La4/i0;->P1:La4/c;

    .line 163
    .line 164
    iget v3, v1, Lp3/m;->d:I

    .line 165
    .line 166
    invoke-virtual {v0, v15, v3, v3}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditDispStatus;->Z0(III)V

    .line 167
    .line 168
    .line 169
    iget-short v3, v1, Lp3/m;->f:S

    .line 170
    .line 171
    invoke-virtual {v0, v14, v3, v3}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditDispStatus;->Z0(III)V

    .line 172
    .line 173
    .line 174
    iget-short v3, v1, La4/c;->K:S

    .line 175
    .line 176
    invoke-virtual {v0, v13, v3, v3}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditDispStatus;->Z0(III)V

    .line 177
    .line 178
    .line 179
    iget-short v3, v1, La4/c;->L:S

    .line 180
    .line 181
    invoke-virtual {v0, v12, v3, v3}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditDispStatus;->Z0(III)V

    .line 182
    .line 183
    .line 184
    iget-short v3, v1, La4/c;->M:S

    .line 185
    .line 186
    invoke-virtual {v0, v11, v3, v3}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditDispStatus;->Z0(III)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Lr3/a;->k()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    invoke-virtual {v2}, Lr3/a;->k()I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    invoke-virtual {v0, v10, v3, v4}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditDispStatus;->Z0(III)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2}, Lr3/a;->j()I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    invoke-virtual {v2}, Lr3/a;->j()I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    invoke-virtual {v0, v9, v3, v4}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditDispStatus;->Z0(III)V

    .line 209
    .line 210
    .line 211
    iget-short v3, v1, La4/c;->N:S

    .line 212
    .line 213
    invoke-virtual {v0, v8, v3, v3}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditDispStatus;->Z0(III)V

    .line 214
    .line 215
    .line 216
    iget-short v3, v1, Lp3/m;->j:S

    .line 217
    .line 218
    invoke-virtual {v0, v7, v3, v3}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditDispStatus;->Z0(III)V

    .line 219
    .line 220
    .line 221
    iget-short v3, v1, La4/c;->P:S

    .line 222
    .line 223
    invoke-virtual {v0, v6, v3, v3}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditDispStatus;->Z0(III)V

    .line 224
    .line 225
    .line 226
    iget-short v3, v1, La4/c;->O:S

    .line 227
    .line 228
    const/16 v6, 0xb

    .line 229
    .line 230
    invoke-virtual {v0, v6, v3, v3}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditDispStatus;->Z0(III)V

    .line 231
    .line 232
    .line 233
    iget v2, v2, Lr3/a;->g:F

    .line 234
    .line 235
    mul-float v3, v2, v16

    .line 236
    .line 237
    float-to-int v3, v3

    .line 238
    mul-float v2, v2, v16

    .line 239
    .line 240
    float-to-int v2, v2

    .line 241
    const/16 v5, 0xc

    .line 242
    .line 243
    invoke-virtual {v0, v5, v3, v2}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditDispStatus;->Z0(III)V

    .line 244
    .line 245
    .line 246
    iget-short v1, v1, Lp3/n;->c:S

    .line 247
    .line 248
    const/16 v3, 0xd

    .line 249
    .line 250
    invoke-virtual {v0, v3, v1, v1}, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditDispStatus;->Z0(III)V

    .line 251
    .line 252
    .line 253
    return-void
.end method

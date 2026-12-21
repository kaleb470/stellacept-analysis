.class public Lstella/window/Community/WindowBlackList;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:[Ljava/lang/StringBuffer;

.field public m0:[Ljava/lang/StringBuffer;

.field public n0:[Ljava/lang/StringBuffer;

.field public o0:I

.field public final p0:I


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/Community/WindowBlackList;->l0:[Ljava/lang/StringBuffer;

    .line 6
    .line 7
    iput-object v0, p0, Lstella/window/Community/WindowBlackList;->m0:[Ljava/lang/StringBuffer;

    .line 8
    .line 9
    iput-object v0, p0, Lstella/window/Community/WindowBlackList;->n0:[Ljava/lang/StringBuffer;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lstella/window/Community/WindowBlackList;->o0:I

    .line 13
    .line 14
    const/16 v0, 0x11

    .line 15
    .line 16
    iput v0, p0, Lstella/window/Community/WindowBlackList;->p0:I

    .line 17
    .line 18
    new-instance v0, Lstella/window/TouchMenu/Center/Community/Window_Touch_FriendList_UserInfo;

    .line 19
    .line 20
    invoke-direct {v0}, Lstella/window/TouchMenu/Center/Community/Window_Touch_FriendList_UserInfo;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x5

    .line 24
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 25
    .line 26
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 29
    .line 30
    .line 31
    const/high16 v2, -0x3cf40000    # -140.0f

    .line 32
    .line 33
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 34
    .line 35
    const/high16 v3, -0x3d2e0000    # -105.0f

    .line 36
    .line 37
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;

    .line 43
    .line 44
    invoke-direct {v0}, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 53
    .line 54
    .line 55
    const/high16 v3, 0x432a0000    # 170.0f

    .line 56
    .line 57
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 58
    .line 59
    const/high16 v4, 0x41200000    # 10.0f

    .line 60
    .line 61
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus;

    .line 67
    .line 68
    new-instance v5, Ljava/lang/StringBuffer;

    .line 69
    .line 70
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    const v7, 0x7f0e034e

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v0, v5}, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus;-><init>(Ljava/lang/StringBuffer;)V

    .line 85
    .line 86
    .line 87
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 88
    .line 89
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 92
    .line 93
    .line 94
    const/high16 v5, -0x3cf90000    # -135.0f

    .line 95
    .line 96
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 97
    .line 98
    const/high16 v6, -0x3e600000    # -20.0f

    .line 99
    .line 100
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus;

    .line 106
    .line 107
    new-instance v7, Ljava/lang/StringBuffer;

    .line 108
    .line 109
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    const v9, 0x7f0e034d

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {v0, v7}, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus;-><init>(Ljava/lang/StringBuffer;)V

    .line 124
    .line 125
    .line 126
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 127
    .line 128
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 131
    .line 132
    .line 133
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 134
    .line 135
    const/high16 v5, 0x42a40000    # 82.0f

    .line 136
    .line 137
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 138
    .line 139
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 143
    .line 144
    new-instance v5, Ljava/lang/StringBuffer;

    .line 145
    .line 146
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    const v8, 0x7f0e033e

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-direct {v5, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const/high16 v7, 0x42700000    # 60.0f

    .line 161
    .line 162
    invoke-direct {v0, v7, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(FLjava/lang/StringBuffer;)V

    .line 163
    .line 164
    .line 165
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 166
    .line 167
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 170
    .line 171
    .line 172
    const/4 v5, 0x1

    .line 173
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 174
    .line 175
    const/16 v7, 0x1978

    .line 176
    .line 177
    const/16 v8, 0x16d

    .line 178
    .line 179
    invoke-virtual {v0, v7, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 180
    .line 181
    .line 182
    const v7, 0x3f553f7d    # 0.833f

    .line 183
    .line 184
    .line 185
    iput v7, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->I0:F

    .line 186
    .line 187
    iput v7, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->J0:F

    .line 188
    .line 189
    const/high16 v8, -0x3e100000    # -30.0f

    .line 190
    .line 191
    iput v8, v0, Lstella/window/Window_Base;->e:F

    .line 192
    .line 193
    const/high16 v8, 0x42a00000    # 80.0f

    .line 194
    .line 195
    iput v8, v0, Lstella/window/Window_Base;->f:F

    .line 196
    .line 197
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 198
    .line 199
    .line 200
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable_Add;

    .line 201
    .line 202
    invoke-direct {v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable_Add;-><init>()V

    .line 203
    .line 204
    .line 205
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 206
    .line 207
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 210
    .line 211
    .line 212
    const/high16 v8, 0x43250000    # 165.0f

    .line 213
    .line 214
    iput v8, v0, Lstella/window/Window_Base;->e:F

    .line 215
    .line 216
    const/high16 v8, -0x3cdb0000    # -165.0f

    .line 217
    .line 218
    iput v8, v0, Lstella/window/Window_Base;->f:F

    .line 219
    .line 220
    iput-boolean v5, v0, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 221
    .line 222
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 223
    .line 224
    .line 225
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 226
    .line 227
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    const v9, 0x7f0e02df

    .line 232
    .line 233
    .line 234
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    const/high16 v9, 0x43480000    # 200.0f

    .line 239
    .line 240
    invoke-direct {v0, v8, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 241
    .line 242
    .line 243
    const/16 v8, 0x1964

    .line 244
    .line 245
    const/16 v10, 0x167

    .line 246
    .line 247
    invoke-virtual {v0, v8, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 248
    .line 249
    .line 250
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 251
    .line 252
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 253
    .line 254
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 257
    .line 258
    .line 259
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 260
    .line 261
    const/4 v11, 0x0

    .line 262
    iput v11, v0, Lstella/window/Window_Base;->f:F

    .line 263
    .line 264
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 265
    .line 266
    .line 267
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 268
    .line 269
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    const v12, 0x7f0e031c

    .line 274
    .line 275
    .line 276
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    invoke-direct {v0, v11, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v8, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 284
    .line 285
    .line 286
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 287
    .line 288
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 289
    .line 290
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 291
    .line 292
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 293
    .line 294
    .line 295
    const/high16 v11, 0x430c0000    # 140.0f

    .line 296
    .line 297
    iput v11, v0, Lstella/window/Window_Base;->e:F

    .line 298
    .line 299
    const/high16 v12, -0x3db80000    # -50.0f

    .line 300
    .line 301
    iput v12, v0, Lstella/window/Window_Base;->f:F

    .line 302
    .line 303
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 304
    .line 305
    .line 306
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 307
    .line 308
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    const v13, 0x7f0e031a

    .line 313
    .line 314
    .line 315
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    invoke-direct {v0, v12, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v8, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 323
    .line 324
    .line 325
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 326
    .line 327
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 328
    .line 329
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 330
    .line 331
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 332
    .line 333
    .line 334
    iput v11, v0, Lstella/window/Window_Base;->e:F

    .line 335
    .line 336
    const/high16 v8, 0x42480000    # 50.0f

    .line 337
    .line 338
    iput v8, v0, Lstella/window/Window_Base;->f:F

    .line 339
    .line 340
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 341
    .line 342
    .line 343
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 344
    .line 345
    invoke-direct {v0, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 346
    .line 347
    .line 348
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 349
    .line 350
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 351
    .line 352
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 353
    .line 354
    .line 355
    const/high16 v9, 0x41700000    # 15.0f

    .line 356
    .line 357
    iput v9, v0, Lstella/window/Window_Base;->e:F

    .line 358
    .line 359
    const/high16 v9, -0x3cc70000    # -185.0f

    .line 360
    .line 361
    iput v9, v0, Lstella/window/Window_Base;->f:F

    .line 362
    .line 363
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 364
    .line 365
    iput v7, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 366
    .line 367
    iput v7, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 368
    .line 369
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 370
    .line 371
    .line 372
    new-instance v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;

    .line 373
    .line 374
    const/high16 v7, 0x43b30000    # 358.0f

    .line 375
    .line 376
    const/high16 v9, 0x439b0000    # 310.0f

    .line 377
    .line 378
    invoke-direct {v0, v7, v9}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;-><init>(FF)V

    .line 379
    .line 380
    .line 381
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 382
    .line 383
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 384
    .line 385
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 386
    .line 387
    .line 388
    iget v7, v0, Lstella/window/Window_Base;->A:I

    .line 389
    .line 390
    sub-int/2addr v7, v1

    .line 391
    iput v7, v0, Lstella/window/Window_Base;->A:I

    .line 392
    .line 393
    const/high16 v7, -0x3ce00000    # -160.0f

    .line 394
    .line 395
    iput v7, v0, Lstella/window/Window_Base;->e:F

    .line 396
    .line 397
    const/high16 v7, 0x41000000    # 8.0f

    .line 398
    .line 399
    iput v7, v0, Lstella/window/Window_Base;->f:F

    .line 400
    .line 401
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 402
    .line 403
    .line 404
    new-instance v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 405
    .line 406
    const/high16 v9, 0x43a70000    # 334.0f

    .line 407
    .line 408
    const/high16 v10, 0x43900000    # 288.0f

    .line 409
    .line 410
    const/16 v11, 0xc

    .line 411
    .line 412
    invoke-direct {v0, v9, v10, v11}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;-><init>(FFI)V

    .line 413
    .line 414
    .line 415
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 416
    .line 417
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 418
    .line 419
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 420
    .line 421
    .line 422
    const/high16 v9, -0x3cdc0000    # -164.0f

    .line 423
    .line 424
    iput v9, v0, Lstella/window/Window_Base;->e:F

    .line 425
    .line 426
    iput v7, v0, Lstella/window/Window_Base;->f:F

    .line 427
    .line 428
    iput-boolean v5, v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->x0:Z

    .line 429
    .line 430
    const/high16 v5, 0x40800000    # 4.0f

    .line 431
    .line 432
    iput v5, v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->v0:F

    .line 433
    .line 434
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 435
    .line 436
    .line 437
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus;

    .line 438
    .line 439
    new-instance v5, Ljava/lang/StringBuffer;

    .line 440
    .line 441
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    const v9, 0x7f0e034c

    .line 446
    .line 447
    .line 448
    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    invoke-direct {v5, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-direct {v0, v5}, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus;-><init>(Ljava/lang/StringBuffer;)V

    .line 456
    .line 457
    .line 458
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 459
    .line 460
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 461
    .line 462
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 463
    .line 464
    .line 465
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 466
    .line 467
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 468
    .line 469
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 470
    .line 471
    .line 472
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus;

    .line 473
    .line 474
    new-instance v5, Ljava/lang/StringBuffer;

    .line 475
    .line 476
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    const v7, 0x7f0e034a

    .line 481
    .line 482
    .line 483
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-direct {v0, v5}, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus;-><init>(Ljava/lang/StringBuffer;)V

    .line 491
    .line 492
    .line 493
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 494
    .line 495
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 496
    .line 497
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 498
    .line 499
    .line 500
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 501
    .line 502
    iput v8, v0, Lstella/window/Window_Base;->f:F

    .line 503
    .line 504
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 505
    .line 506
    .line 507
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus;

    .line 508
    .line 509
    new-instance v5, Ljava/lang/StringBuffer;

    .line 510
    .line 511
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 512
    .line 513
    .line 514
    move-result-object v6

    .line 515
    const v7, 0x7f0e0349

    .line 516
    .line 517
    .line 518
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-direct {v0, v5}, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus;-><init>(Ljava/lang/StringBuffer;)V

    .line 526
    .line 527
    .line 528
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 529
    .line 530
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 531
    .line 532
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 533
    .line 534
    .line 535
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 536
    .line 537
    const/high16 v2, 0x42f00000    # 120.0f

    .line 538
    .line 539
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 540
    .line 541
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 542
    .line 543
    .line 544
    new-instance v0, Lstella/window/parts/WindowDispCommentStatement;

    .line 545
    .line 546
    const/high16 v2, 0x438c0000    # 280.0f

    .line 547
    .line 548
    invoke-direct {v0, v2}, Lstella/window/parts/WindowDispCommentStatement;-><init>(F)V

    .line 549
    .line 550
    .line 551
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 552
    .line 553
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 554
    .line 555
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 556
    .line 557
    .line 558
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 559
    .line 560
    add-int/lit8 v1, v1, 0x14

    .line 561
    .line 562
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 563
    .line 564
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 565
    .line 566
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 567
    .line 568
    new-instance v1, Ljava/lang/StringBuffer;

    .line 569
    .line 570
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    const v3, 0x7f0e02e3

    .line 575
    .line 576
    .line 577
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v0, v1}, Lstella/window/parts/WindowDispCommentStatement;->J0(Ljava/lang/StringBuffer;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 588
    .line 589
    .line 590
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 7

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x7

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x3

    .line 8
    if-eq v0, v5, :cond_6

    .line 9
    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iget v6, p0, Lstella/window/Community/WindowBlackList;->p0:I

    .line 16
    .line 17
    if-eq p2, v4, :cond_3

    .line 18
    .line 19
    const/16 v1, 0x1c

    .line 20
    .line 21
    if-eq p2, v1, :cond_1

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_1
    if-ne p1, v6, :cond_a

    .line 26
    .line 27
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lstella/window/Window_Base;->u()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-gez p1, :cond_2

    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_2
    :try_start_0
    new-instance p2, Lj4/p;

    .line 40
    .line 41
    invoke-direct {p2, v2}, Lj4/p;-><init>(I)V

    .line 42
    .line 43
    .line 44
    sget-object v1, La4/i0;->s3:Lf3/g0;

    .line 45
    .line 46
    invoke-virtual {v1, p1}, Lf3/g0;->s(I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p2, Lj4/p;->c:I

    .line 51
    .line 52
    iput-byte v0, p2, Lj4/p;->b:B

    .line 53
    .line 54
    sget-object p1, Le4/e;->e:Le4/d;

    .line 55
    .line 56
    invoke-interface {p1, p2}, Le4/d;->d(Lb3/b;)Z

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 60
    .line 61
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 65
    .line 66
    new-instance p2, Ljava/lang/StringBuffer;

    .line 67
    .line 68
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const v2, 0x7f0e08a1

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-direct {p2, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/16 v1, 0x12c

    .line 83
    .line 84
    invoke-virtual {p1, p0, p2, v1}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 85
    .line 86
    .line 87
    iget p1, p0, Lstella/window/Window_Base;->F:I

    .line 88
    .line 89
    iput p1, p0, Lstella/window/Community/WindowBlackList;->o0:I

    .line 90
    .line 91
    invoke-virtual {p0, v3}, Lstella/window/Community/WindowBlackList;->h0(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :catch_0
    new-instance p1, Ljava/lang/StringBuffer;

    .line 96
    .line 97
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    const v1, 0x7f0e029e

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-array p2, v4, [Ljava/lang/StringBuffer;

    .line 112
    .line 113
    aput-object p1, p2, v0

    .line 114
    .line 115
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 116
    .line 117
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_3
    if-eq p1, v3, :cond_5

    .line 125
    .line 126
    const/16 p2, 0x8

    .line 127
    .line 128
    if-eq p1, p2, :cond_4

    .line 129
    .line 130
    goto/16 :goto_0

    .line 131
    .line 132
    :cond_4
    invoke-virtual {p0, v5}, Lstella/window/Community/WindowBlackList;->h0(I)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_5
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Lstella/window/Window_Base;->u()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    new-instance p2, Ljava/lang/StringBuffer;

    .line 145
    .line 146
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    const v3, 0x7f0e127d

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-direct {p2, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance v2, Ljava/lang/StringBuffer;

    .line 161
    .line 162
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    const v5, 0x7f0e0ae9

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    new-array v1, v1, [Ljava/lang/StringBuffer;

    .line 177
    .line 178
    aput-object p2, v1, v0

    .line 179
    .line 180
    aput-object v2, v1, v4

    .line 181
    .line 182
    new-instance p2, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;

    .line 183
    .line 184
    invoke-direct {p2, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;-><init>([Ljava/lang/StringBuffer;)V

    .line 185
    .line 186
    .line 187
    new-instance v1, Ljava/lang/StringBuffer;

    .line 188
    .line 189
    new-instance v2, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    sget-object v3, La4/i0;->s3:Lf3/g0;

    .line 195
    .line 196
    invoke-virtual {v3, p1}, Lf3/g0;->E(I)Ljava/lang/StringBuffer;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    const v3, 0x7f0e0339

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-direct {v1, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    new-array p1, v4, [Ljava/lang/StringBuffer;

    .line 225
    .line 226
    aput-object v1, p1, v0

    .line 227
    .line 228
    invoke-virtual {p2, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->h1([Ljava/lang/StringBuffer;)V

    .line 229
    .line 230
    .line 231
    iput v6, p2, Lstella/window/Window_Base;->J:I

    .line 232
    .line 233
    invoke-virtual {p2, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->k1(I)V

    .line 234
    .line 235
    .line 236
    iput-boolean v4, p2, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->B0:Z

    .line 237
    .line 238
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 239
    .line 240
    invoke-virtual {p1, p2, p0}, Lstella/window/WindowManager;->A(Lstella/window/Widget/Window_Widget_Dialog;Lstella/window/Window_Base;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_6
    if-eq p2, v4, :cond_9

    .line 245
    .line 246
    if-eq p2, v1, :cond_7

    .line 247
    .line 248
    goto :goto_0

    .line 249
    :cond_7
    if-eq p1, v4, :cond_8

    .line 250
    .line 251
    goto :goto_0

    .line 252
    :cond_8
    invoke-virtual {p0}, Lstella/window/Community/WindowBlackList;->Z0()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, v2}, Lstella/window/Community/WindowBlackList;->h0(I)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_9
    const/4 p2, 0x5

    .line 260
    if-eq p1, p2, :cond_c

    .line 261
    .line 262
    const/4 p2, 0x6

    .line 263
    if-eq p1, p2, :cond_b

    .line 264
    .line 265
    :cond_a
    :goto_0
    return-void

    .line 266
    :cond_b
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 267
    .line 268
    new-instance p2, Ljava/lang/StringBuffer;

    .line 269
    .line 270
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    const v1, 0x7f0e00ef

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->h(Ljava/lang/StringBuffer;)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :cond_c
    sput-byte v3, La4/i0;->t:B

    .line 289
    .line 290
    iget-object p1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 291
    .line 292
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-virtual {p1}, Lcom/asobimo/framework/q;->showIME()Z

    .line 297
    .line 298
    .line 299
    return-void
.end method

.method public final D()V
    .locals 8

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
    invoke-static {v1, v0}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/asobimo/framework/q;->getDensity()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    div-float/2addr v1, v2

    .line 35
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->C0(FF)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    int-to-float v1, v1

    .line 49
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 50
    .line 51
    invoke-static {v2, v1}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    int-to-float v2, v2

    .line 62
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 63
    .line 64
    invoke-static {v3, v2}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {p0, v0, v0, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x5

    .line 72
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 73
    .line 74
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x4

    .line 80
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget v3, v2, Lstella/window/Window_Base;->A:I

    .line 85
    .line 86
    const/4 v4, 0x2

    .line 87
    add-int/2addr v3, v4

    .line 88
    iput v3, v2, Lstella/window/Window_Base;->A:I

    .line 89
    .line 90
    const/4 v2, 0x3

    .line 91
    new-array v3, v2, [Ljava/lang/StringBuffer;

    .line 92
    .line 93
    iput-object v3, p0, Lstella/window/Community/WindowBlackList;->m0:[Ljava/lang/StringBuffer;

    .line 94
    .line 95
    new-array v3, v2, [Ljava/lang/StringBuffer;

    .line 96
    .line 97
    iput-object v3, p0, Lstella/window/Community/WindowBlackList;->l0:[Ljava/lang/StringBuffer;

    .line 98
    .line 99
    new-array v3, v2, [Ljava/lang/StringBuffer;

    .line 100
    .line 101
    iput-object v3, p0, Lstella/window/Community/WindowBlackList;->n0:[Ljava/lang/StringBuffer;

    .line 102
    .line 103
    const/4 v3, 0x0

    .line 104
    move v5, v3

    .line 105
    :goto_0
    iget-object v6, p0, Lstella/window/Community/WindowBlackList;->m0:[Ljava/lang/StringBuffer;

    .line 106
    .line 107
    array-length v7, v6

    .line 108
    if-ge v5, v7, :cond_0

    .line 109
    .line 110
    new-instance v7, Ljava/lang/StringBuffer;

    .line 111
    .line 112
    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    .line 113
    .line 114
    .line 115
    aput-object v7, v6, v5

    .line 116
    .line 117
    iget-object v6, p0, Lstella/window/Community/WindowBlackList;->l0:[Ljava/lang/StringBuffer;

    .line 118
    .line 119
    new-instance v7, Ljava/lang/StringBuffer;

    .line 120
    .line 121
    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    .line 122
    .line 123
    .line 124
    aput-object v7, v6, v5

    .line 125
    .line 126
    iget-object v6, p0, Lstella/window/Community/WindowBlackList;->n0:[Ljava/lang/StringBuffer;

    .line 127
    .line 128
    new-instance v7, Ljava/lang/StringBuffer;

    .line 129
    .line 130
    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    .line 131
    .line 132
    .line 133
    aput-object v7, v6, v5

    .line 134
    .line 135
    add-int/lit8 v5, v5, 0x1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_0
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v5, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v5, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 150
    .line 151
    .line 152
    const/16 v5, 0xc

    .line 153
    .line 154
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-virtual {v6, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-virtual {v5, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 166
    .line 167
    .line 168
    const/16 v5, 0xd

    .line 169
    .line 170
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-virtual {v6, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-virtual {v5, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 182
    .line 183
    .line 184
    const/16 v5, 0xe

    .line 185
    .line 186
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-virtual {v6, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-virtual {v5, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-virtual {v5, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 212
    .line 213
    .line 214
    const/4 v4, 0x6

    .line 215
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-virtual {v5, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 227
    .line 228
    .line 229
    const/16 v4, 0xa

    .line 230
    .line 231
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-virtual {v5, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 243
    .line 244
    .line 245
    const/16 v4, 0xb

    .line 246
    .line 247
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-virtual {v5, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-virtual {v5, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 259
    .line 260
    .line 261
    const/4 v5, 0x1

    .line 262
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-virtual {v6, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-virtual {v5, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 274
    .line 275
    .line 276
    const/16 v5, 0x9

    .line 277
    .line 278
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    invoke-virtual {v6, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-virtual {v5, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-virtual {v5, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    invoke-virtual {v5, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 304
    .line 305
    .line 306
    const/4 v5, 0x7

    .line 307
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    invoke-virtual {v6, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    invoke-virtual {v5, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 319
    .line 320
    .line 321
    const/16 v5, 0x8

    .line 322
    .line 323
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    invoke-virtual {v6, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    invoke-virtual {v5, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p0, v0}, Lstella/window/Community/WindowBlackList;->h0(I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    invoke-virtual {v5, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    check-cast v0, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 387
    .line 388
    new-instance v1, Ljava/lang/StringBuffer;

    .line 389
    .line 390
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    const v3, 0x7f0e00ef

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->f1(Ljava/lang/StringBuffer;)V

    .line 405
    .line 406
    .line 407
    return-void
.end method

.method public final K()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final L()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final Z0()V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lstella/window/TouchMenu/Center/Community/Window_Touch_FriendList_UserInfo;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Lstella/window/Window_Base;->u()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/16 v4, 0xe

    .line 18
    .line 19
    const/16 v5, 0xd

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x2

    .line 23
    if-gez v3, :cond_4

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1, v6}, Lstella/window/TouchMenu/Center/Community/Window_Touch_FriendList_UserInfo;->c1(Ljava/lang/StringBuffer;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v6}, Lstella/window/TouchMenu/Center/Community/Window_Touch_FriendList_UserInfo;->Z0(Ljava/lang/StringBuffer;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v6}, Lstella/window/TouchMenu/Center/Community/Window_Touch_FriendList_UserInfo;->a1(Ljava/lang/StringBuffer;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0, v0, v0}, Lstella/window/TouchMenu/Center/Community/Window_Touch_FriendList_UserInfo;->b1(III)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    move v2, v0

    .line 48
    :goto_0
    iget-object v3, p0, Lstella/window/Community/WindowBlackList;->m0:[Ljava/lang/StringBuffer;

    .line 49
    .line 50
    array-length v6, v3

    .line 51
    if-ge v2, v6, :cond_1

    .line 52
    .line 53
    aget-object v3, v3, v2

    .line 54
    .line 55
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lstella/window/Community/WindowBlackList;->l0:[Ljava/lang/StringBuffer;

    .line 59
    .line 60
    aget-object v3, v3, v2

    .line 61
    .line 62
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lstella/window/Community/WindowBlackList;->n0:[Ljava/lang/StringBuffer;

    .line 66
    .line 67
    aget-object v3, v3, v2

    .line 68
    .line 69
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object v0, p0, Lstella/window/Community/WindowBlackList;->l0:[Ljava/lang/StringBuffer;

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus;->Z0([Ljava/lang/StringBuffer;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus;

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    iget-object v1, p0, Lstella/window/Community/WindowBlackList;->m0:[Ljava/lang/StringBuffer;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus;->Z0([Ljava/lang/StringBuffer;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus;

    .line 98
    .line 99
    if-eqz v0, :cond_d

    .line 100
    .line 101
    iget-object v1, p0, Lstella/window/Community/WindowBlackList;->n0:[Ljava/lang/StringBuffer;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus;->Z0([Ljava/lang/StringBuffer;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_4
    if-eqz v1, :cond_5

    .line 108
    .line 109
    sget-object v8, La4/i0;->s3:Lf3/g0;

    .line 110
    .line 111
    invoke-virtual {v8, v3}, Lf3/g0;->E(I)Ljava/lang/StringBuffer;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v1, v8}, Lstella/window/TouchMenu/Center/Community/Window_Touch_FriendList_UserInfo;->c1(Ljava/lang/StringBuffer;)V

    .line 116
    .line 117
    .line 118
    sget-object v8, La4/i0;->s3:Lf3/g0;

    .line 119
    .line 120
    invoke-virtual {v8, v3}, Lf3/g0;->t(I)Ljava/lang/StringBuffer;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-virtual {v1, v8}, Lstella/window/TouchMenu/Center/Community/Window_Touch_FriendList_UserInfo;->Z0(Ljava/lang/StringBuffer;)V

    .line 125
    .line 126
    .line 127
    sget-object v8, La4/i0;->s3:Lf3/g0;

    .line 128
    .line 129
    invoke-virtual {v8, v3}, Lf3/g0;->x(I)Ljava/lang/StringBuffer;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-virtual {v1, v8}, Lstella/window/TouchMenu/Center/Community/Window_Touch_FriendList_UserInfo;->a1(Ljava/lang/StringBuffer;)V

    .line 134
    .line 135
    .line 136
    sget-object v8, La4/i0;->s3:Lf3/g0;

    .line 137
    .line 138
    invoke-virtual {v8, v3}, Lf3/g0;->H(I)I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    sget-object v9, La4/i0;->s3:Lf3/g0;

    .line 143
    .line 144
    invoke-virtual {v9, v3}, Lf3/g0;->w(I)I

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    sget-object v10, La4/i0;->s3:Lf3/g0;

    .line 149
    .line 150
    invoke-virtual {v10, v3}, Lf3/g0;->D(I)I

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    invoke-virtual {v1, v8, v9, v10}, Lstella/window/TouchMenu/Center/Community/Window_Touch_FriendList_UserInfo;->b1(III)V

    .line 155
    .line 156
    .line 157
    :cond_5
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus;

    .line 162
    .line 163
    const/16 v1, 0xc

    .line 164
    .line 165
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus;

    .line 170
    .line 171
    if-eqz v1, :cond_8

    .line 172
    .line 173
    iget-object v8, p0, Lstella/window/Community/WindowBlackList;->l0:[Ljava/lang/StringBuffer;

    .line 174
    .line 175
    aget-object v8, v8, v0

    .line 176
    .line 177
    invoke-virtual {v8, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 178
    .line 179
    .line 180
    iget-object v8, p0, Lstella/window/Community/WindowBlackList;->l0:[Ljava/lang/StringBuffer;

    .line 181
    .line 182
    aget-object v8, v8, v2

    .line 183
    .line 184
    invoke-virtual {v8, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 185
    .line 186
    .line 187
    iget-object v8, p0, Lstella/window/Community/WindowBlackList;->l0:[Ljava/lang/StringBuffer;

    .line 188
    .line 189
    aget-object v8, v8, v7

    .line 190
    .line 191
    invoke-virtual {v8, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 192
    .line 193
    .line 194
    sget-object v8, La4/i0;->s3:Lf3/g0;

    .line 195
    .line 196
    invoke-virtual {v8, v3}, Lf3/g0;->z(I)V

    .line 197
    .line 198
    .line 199
    sget-object v8, La4/i0;->s3:Lf3/g0;

    .line 200
    .line 201
    invoke-virtual {v8, v3}, Lf3/g0;->A(I)I

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    if-eqz v8, :cond_6

    .line 206
    .line 207
    sget-object v8, La4/i0;->s3:Lf3/g0;

    .line 208
    .line 209
    invoke-virtual {v8, v3}, Lf3/g0;->y(I)Z

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    if-nez v8, :cond_7

    .line 214
    .line 215
    :try_start_0
    sget-object v8, Lz4/b0;->b:Lu3/d0;

    .line 216
    .line 217
    sget-object v9, La4/i0;->s3:Lf3/g0;

    .line 218
    .line 219
    invoke-virtual {v9, v3}, Lf3/g0;->u(I)I

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    invoke-virtual {v8, v9}, Lu3/d0;->r(I)Lu3/q0;

    .line 224
    .line 225
    .line 226
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 227
    goto :goto_1

    .line 228
    :catch_0
    iget-object v8, p0, Lstella/window/Community/WindowBlackList;->l0:[Ljava/lang/StringBuffer;

    .line 229
    .line 230
    aget-object v8, v8, v0

    .line 231
    .line 232
    const-string v9, "---"

    .line 233
    .line 234
    invoke-virtual {v8, v0, v9}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 235
    .line 236
    .line 237
    :goto_1
    if-eqz v6, :cond_7

    .line 238
    .line 239
    iget-object v8, p0, Lstella/window/Community/WindowBlackList;->l0:[Ljava/lang/StringBuffer;

    .line 240
    .line 241
    aget-object v8, v8, v0

    .line 242
    .line 243
    iget-object v6, v6, Lu3/q0;->c:Ljava/lang/StringBuffer;

    .line 244
    .line 245
    invoke-virtual {v8, v0, v6}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_6
    iget-object v6, p0, Lstella/window/Community/WindowBlackList;->l0:[Ljava/lang/StringBuffer;

    .line 250
    .line 251
    aget-object v6, v6, v0

    .line 252
    .line 253
    const v8, 0x7f0e031f

    .line 254
    .line 255
    .line 256
    invoke-static {v8, v0, v6}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 257
    .line 258
    .line 259
    :cond_7
    :goto_2
    iget-object v6, p0, Lstella/window/Community/WindowBlackList;->l0:[Ljava/lang/StringBuffer;

    .line 260
    .line 261
    invoke-virtual {v1, v6}, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus;->Z0([Ljava/lang/StringBuffer;)V

    .line 262
    .line 263
    .line 264
    :cond_8
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus;

    .line 269
    .line 270
    if-eqz v1, :cond_a

    .line 271
    .line 272
    iget-object v5, p0, Lstella/window/Community/WindowBlackList;->m0:[Ljava/lang/StringBuffer;

    .line 273
    .line 274
    aget-object v5, v5, v0

    .line 275
    .line 276
    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 277
    .line 278
    .line 279
    iget-object v5, p0, Lstella/window/Community/WindowBlackList;->m0:[Ljava/lang/StringBuffer;

    .line 280
    .line 281
    aget-object v5, v5, v2

    .line 282
    .line 283
    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 284
    .line 285
    .line 286
    iget-object v5, p0, Lstella/window/Community/WindowBlackList;->m0:[Ljava/lang/StringBuffer;

    .line 287
    .line 288
    aget-object v5, v5, v7

    .line 289
    .line 290
    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 291
    .line 292
    .line 293
    sget-object v5, La4/i0;->s3:Lf3/g0;

    .line 294
    .line 295
    invoke-virtual {v5, v3}, Lf3/g0;->y(I)Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    if-eqz v5, :cond_9

    .line 300
    .line 301
    iget-object v5, p0, Lstella/window/Community/WindowBlackList;->m0:[Ljava/lang/StringBuffer;

    .line 302
    .line 303
    aget-object v5, v5, v0

    .line 304
    .line 305
    const v6, 0x7f0e0342

    .line 306
    .line 307
    .line 308
    invoke-static {v6, v0, v5}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 309
    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_9
    iget-object v5, p0, Lstella/window/Community/WindowBlackList;->m0:[Ljava/lang/StringBuffer;

    .line 313
    .line 314
    aget-object v5, v5, v0

    .line 315
    .line 316
    const v6, 0x7f0e0341

    .line 317
    .line 318
    .line 319
    invoke-static {v6, v0, v5}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 320
    .line 321
    .line 322
    :goto_3
    iget-object v5, p0, Lstella/window/Community/WindowBlackList;->m0:[Ljava/lang/StringBuffer;

    .line 323
    .line 324
    invoke-virtual {v1, v5}, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus;->Z0([Ljava/lang/StringBuffer;)V

    .line 325
    .line 326
    .line 327
    :cond_a
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus;

    .line 332
    .line 333
    if-eqz v1, :cond_c

    .line 334
    .line 335
    iget-object v4, p0, Lstella/window/Community/WindowBlackList;->n0:[Ljava/lang/StringBuffer;

    .line 336
    .line 337
    aget-object v4, v4, v0

    .line 338
    .line 339
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 340
    .line 341
    .line 342
    iget-object v4, p0, Lstella/window/Community/WindowBlackList;->n0:[Ljava/lang/StringBuffer;

    .line 343
    .line 344
    aget-object v2, v4, v2

    .line 345
    .line 346
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 347
    .line 348
    .line 349
    iget-object v2, p0, Lstella/window/Community/WindowBlackList;->n0:[Ljava/lang/StringBuffer;

    .line 350
    .line 351
    aget-object v2, v2, v7

    .line 352
    .line 353
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 354
    .line 355
    .line 356
    sget-object v2, La4/i0;->s3:Lf3/g0;

    .line 357
    .line 358
    invoke-virtual {v2, v3}, Lf3/g0;->B(I)Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-eqz v2, :cond_b

    .line 363
    .line 364
    iget-object v2, p0, Lstella/window/Community/WindowBlackList;->n0:[Ljava/lang/StringBuffer;

    .line 365
    .line 366
    aget-object v2, v2, v0

    .line 367
    .line 368
    const v4, 0x7f0e0344

    .line 369
    .line 370
    .line 371
    invoke-static {v4, v0, v2}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 372
    .line 373
    .line 374
    goto :goto_4

    .line 375
    :cond_b
    iget-object v2, p0, Lstella/window/Community/WindowBlackList;->n0:[Ljava/lang/StringBuffer;

    .line 376
    .line 377
    aget-object v2, v2, v0

    .line 378
    .line 379
    const v4, 0x7f0e0343

    .line 380
    .line 381
    .line 382
    invoke-static {v4, v0, v2}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 383
    .line 384
    .line 385
    :goto_4
    iget-object v0, p0, Lstella/window/Community/WindowBlackList;->n0:[Ljava/lang/StringBuffer;

    .line 386
    .line 387
    invoke-virtual {v1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus;->Z0([Ljava/lang/StringBuffer;)V

    .line 388
    .line 389
    .line 390
    :cond_c
    const/4 v0, 0x3

    .line 391
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus;

    .line 396
    .line 397
    if-eqz v0, :cond_d

    .line 398
    .line 399
    sget-object v1, La4/i0;->s3:Lf3/g0;

    .line 400
    .line 401
    invoke-virtual {v1, v3}, Lf3/g0;->G(I)[Ljava/lang/StringBuffer;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-virtual {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus;->Z0([Ljava/lang/StringBuffer;)V

    .line 406
    .line 407
    .line 408
    :cond_d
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
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x5

    .line 9
    const/16 v4, 0x8

    .line 10
    .line 11
    const/4 v5, 0x7

    .line 12
    const/16 v6, 0xb

    .line 13
    .line 14
    const/16 v7, 0xa

    .line 15
    .line 16
    const/4 v8, 0x6

    .line 17
    const/16 v9, 0x9

    .line 18
    .line 19
    const/16 v10, 0xe

    .line 20
    .line 21
    const/16 v11, 0xd

    .line 22
    .line 23
    const/16 v12, 0xc

    .line 24
    .line 25
    const/4 v13, 0x2

    .line 26
    const/4 v15, 0x1

    .line 27
    const/4 v14, 0x0

    .line 28
    if-eq v1, v2, :cond_2

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    if-eq v1, v2, :cond_1

    .line 32
    .line 33
    if-eq v1, v3, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v1, Lj4/l0;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v1, v2}, Lj4/l0;-><init>(Z)V

    .line 40
    .line 41
    .line 42
    sget-object v2, Le4/e;->e:Le4/d;

    .line 43
    .line 44
    invoke-interface {v2, v1}, Le4/d;->d(Lb3/b;)Z

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 48
    .line 49
    invoke-virtual {v1}, Lstella/window/WindowManager;->C()I

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 53
    .line 54
    new-instance v2, Ljava/lang/StringBuffer;

    .line 55
    .line 56
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const v4, 0x7f0e08a1

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/16 v3, 0x12c

    .line 71
    .line 72
    invoke-virtual {v1, v0, v2, v3}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1, v15}, Lstella/window/Window_Base;->f0(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1, v15}, Lstella/window/Window_Base;->t0(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1, v15}, Lstella/window/Window_Base;->f0(Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1, v15}, Lstella/window/Window_Base;->t0(Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1, v15}, Lstella/window/Window_Base;->f0(Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1, v15}, Lstella/window/Window_Base;->t0(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1, v15}, Lstella/window/Window_Base;->f0(Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1, v15}, Lstella/window/Window_Base;->t0(Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->f0(Z)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->f0(Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->f0(Z)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->f0(Z)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->f0(Z)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->f0(Z)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v1, v15}, Lstella/window/Window_Base;->t0(Z)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v1, v15}, Lstella/window/Window_Base;->f0(Z)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v1, v15}, Lstella/window/Window_Base;->t0(Z)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v1, v15}, Lstella/window/Window_Base;->f0(Z)V

    .line 242
    .line 243
    .line 244
    const/16 v1, 0xf

    .line 245
    .line 246
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-virtual {v2, v14}, Lstella/window/Window_Base;->f0(Z)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :cond_2
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;

    .line 266
    .line 267
    invoke-virtual {v1, v13}, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;->z1(B)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->f0(Z)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->f0(Z)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->f0(Z)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->f0(Z)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->f0(Z)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->f0(Z)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-virtual {v1, v15}, Lstella/window/Window_Base;->t0(Z)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-virtual {v1, v15}, Lstella/window/Window_Base;->f0(Z)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v1, v15}, Lstella/window/Window_Base;->t0(Z)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v1, v15}, Lstella/window/Window_Base;->f0(Z)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-virtual {v1, v15}, Lstella/window/Window_Base;->f0(Z)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-virtual {v1, v15}, Lstella/window/Window_Base;->t0(Z)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->f0(Z)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->f0(Z)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->f0(Z)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    new-instance v2, Ljava/lang/StringBuffer;

    .line 443
    .line 444
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    const v4, 0x7f0e033b

    .line 449
    .line 450
    .line 451
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    check-cast v1, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;

    .line 466
    .line 467
    iget v1, v1, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 468
    .line 469
    if-nez v1, :cond_3

    .line 470
    .line 471
    const/16 v1, 0xf

    .line 472
    .line 473
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-virtual {v2, v15}, Lstella/window/Window_Base;->t0(Z)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-virtual {v1, v15}, Lstella/window/Window_Base;->f0(Z)V

    .line 485
    .line 486
    .line 487
    goto :goto_0

    .line 488
    :cond_3
    const/16 v1, 0xf

    .line 489
    .line 490
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-virtual {v2, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->f0(Z)V

    .line 502
    .line 503
    .line 504
    :goto_0
    invoke-virtual {v0}, Lstella/window/Community/WindowBlackList;->Z0()V

    .line 505
    .line 506
    .line 507
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 7

    .line 1
    instance-of v0, p1, Lj4/i5;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget p1, p0, Lstella/window/Window_Base;->F:I

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    const/4 v3, 0x3

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    iget p1, p0, Lstella/window/Community/WindowBlackList;->o0:I

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;->z1(B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v3}, Lstella/window/Community/WindowBlackList;->h0(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0, v3}, Lstella/window/Community/WindowBlackList;->h0(I)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 36
    .line 37
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    instance-of v0, p1, Lj4/o1;

    .line 42
    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    iget-boolean v0, p0, Lstella/window/Window_Base;->s:Z

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    check-cast p1, Lj4/o1;

    .line 51
    .line 52
    iget-byte v0, p1, Lj4/o1;->a:B

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuffer;

    .line 60
    .line 61
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const v2, 0x7f0e031d

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 76
    .line 77
    .line 78
    new-instance p1, Lj4/l0;

    .line 79
    .line 80
    invoke-direct {p1, v3}, Lj4/l0;-><init>(Z)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Le4/e;->e:Le4/d;

    .line 84
    .line 85
    invoke-interface {v0, p1}, Le4/d;->d(Lb3/b;)Z

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 89
    .line 90
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 94
    .line 95
    new-instance v0, Ljava/lang/StringBuffer;

    .line 96
    .line 97
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const v2, 0x7f0e08a1

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/16 v1, 0x12c

    .line 112
    .line 113
    invoke-virtual {p1, p0, v0, v1}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_4
    new-instance v0, Ljava/lang/StringBuffer;

    .line 118
    .line 119
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    const v5, 0x7f0e029e

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-direct {v0, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance v4, Ljava/lang/StringBuffer;

    .line 134
    .line 135
    new-instance v5, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const v6, 0x7f0e029f

    .line 141
    .line 142
    .line 143
    invoke-static {v5, v6}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 144
    .line 145
    .line 146
    iget-byte p1, p1, Lj4/o1;->a:B

    .line 147
    .line 148
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-direct {v4, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-array p1, v1, [Ljava/lang/StringBuffer;

    .line 159
    .line 160
    aput-object v0, p1, v3

    .line 161
    .line 162
    aput-object v4, p1, v2

    .line 163
    .line 164
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 165
    .line 166
    invoke-virtual {v0, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 167
    .line 168
    .line 169
    :cond_5
    :goto_1
    return-void
.end method

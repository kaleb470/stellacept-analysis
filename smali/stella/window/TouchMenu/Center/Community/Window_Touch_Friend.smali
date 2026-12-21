.class public Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:Z

.field public m0:[Ljava/lang/StringBuffer;

.field public n0:I

.field public final o0:I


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
    iput-boolean v0, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->l0:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->m0:[Ljava/lang/StringBuffer;

    .line 9
    .line 10
    iput v0, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->n0:I

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Lstella/window/Window_TouchEvent;->d0:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lstella/window/Window_Base;->P:Z

    .line 16
    .line 17
    iput-boolean v1, p0, Lstella/window/Window_Base;->O:Z

    .line 18
    .line 19
    const/16 v2, 0x10

    .line 20
    .line 21
    iput v2, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->o0:I

    .line 22
    .line 23
    new-instance v2, Lstella/window/TouchParts/Window_Touch_SimpleBackText_SpriteFont;

    .line 24
    .line 25
    new-instance v3, Ljava/lang/StringBuffer;

    .line 26
    .line 27
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const v5, 0x7f0e034b

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v2, v3}, Lstella/window/TouchParts/Window_Touch_SimpleBackText_SpriteFont;-><init>(Ljava/lang/StringBuffer;)V

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x5

    .line 45
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 46
    .line 47
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 50
    .line 51
    .line 52
    const/high16 v4, -0x3cd10000    # -175.0f

    .line 53
    .line 54
    iput v4, v2, Lstella/window/Window_Base;->e:F

    .line 55
    .line 56
    const/high16 v4, -0x3cc80000    # -184.0f

    .line 57
    .line 58
    iput v4, v2, Lstella/window/Window_Base;->f:F

    .line 59
    .line 60
    const/high16 v4, 0x43480000    # 200.0f

    .line 61
    .line 62
    iput v4, v2, Lstella/window/TouchParts/Window_Touch_SimpleBackText_SpriteFont;->l0:F

    .line 63
    .line 64
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;

    .line 68
    .line 69
    invoke-direct {v2}, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;-><init>()V

    .line 70
    .line 71
    .line 72
    const/high16 v5, 0x42f00000    # 120.0f

    .line 73
    .line 74
    iput v5, v2, Lstella/window/Window_Base;->e:F

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    iput v5, v2, Lstella/window/Window_Base;->f:F

    .line 78
    .line 79
    iget v6, v2, Lstella/window/Window_Base;->A:I

    .line 80
    .line 81
    add-int/lit8 v6, v6, -0xa

    .line 82
    .line 83
    iput v6, v2, Lstella/window/Window_Base;->A:I

    .line 84
    .line 85
    const/high16 v6, 0x41a00000    # 20.0f

    .line 86
    .line 87
    iput v6, v2, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;->m0:F

    .line 88
    .line 89
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Lstella/window/TouchMenu/Center/Community/Window_Touch_FriendList_UserInfo;

    .line 93
    .line 94
    invoke-direct {v2}, Lstella/window/TouchMenu/Center/Community/Window_Touch_FriendList_UserInfo;-><init>()V

    .line 95
    .line 96
    .line 97
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 98
    .line 99
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 102
    .line 103
    .line 104
    const/high16 v6, -0x3cf90000    # -135.0f

    .line 105
    .line 106
    iput v6, v2, Lstella/window/Window_Base;->e:F

    .line 107
    .line 108
    const/high16 v7, -0x3d2e0000    # -105.0f

    .line 109
    .line 110
    iput v7, v2, Lstella/window/Window_Base;->f:F

    .line 111
    .line 112
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 113
    .line 114
    .line 115
    new-instance v2, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;

    .line 116
    .line 117
    invoke-direct {v2}, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;-><init>()V

    .line 118
    .line 119
    .line 120
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 121
    .line 122
    const/4 v7, 0x4

    .line 123
    iput v7, v2, Lstella/window/Window_Base;->l:I

    .line 124
    .line 125
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 126
    .line 127
    .line 128
    const/high16 v7, 0x43250000    # 165.0f

    .line 129
    .line 130
    iput v7, v2, Lstella/window/Window_Base;->e:F

    .line 131
    .line 132
    const/high16 v8, 0x41200000    # 10.0f

    .line 133
    .line 134
    iput v8, v2, Lstella/window/Window_Base;->f:F

    .line 135
    .line 136
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 137
    .line 138
    .line 139
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus;

    .line 140
    .line 141
    new-instance v8, Ljava/lang/StringBuffer;

    .line 142
    .line 143
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    const v10, 0x7f0e034e

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-direct {v8, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-direct {v2, v8}, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus;-><init>(Ljava/lang/StringBuffer;)V

    .line 158
    .line 159
    .line 160
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 161
    .line 162
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 163
    .line 164
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 165
    .line 166
    .line 167
    iput v6, v2, Lstella/window/Window_Base;->e:F

    .line 168
    .line 169
    const/high16 v8, -0x3e600000    # -20.0f

    .line 170
    .line 171
    iput v8, v2, Lstella/window/Window_Base;->f:F

    .line 172
    .line 173
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 174
    .line 175
    .line 176
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus;

    .line 177
    .line 178
    new-instance v8, Ljava/lang/StringBuffer;

    .line 179
    .line 180
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    const v10, 0x7f0e034d

    .line 185
    .line 186
    .line 187
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    invoke-direct {v8, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-direct {v2, v8}, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus;-><init>(Ljava/lang/StringBuffer;)V

    .line 195
    .line 196
    .line 197
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 198
    .line 199
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 200
    .line 201
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 202
    .line 203
    .line 204
    iput v6, v2, Lstella/window/Window_Base;->e:F

    .line 205
    .line 206
    const/high16 v6, 0x42a40000    # 82.0f

    .line 207
    .line 208
    iput v6, v2, Lstella/window/Window_Base;->f:F

    .line 209
    .line 210
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 211
    .line 212
    .line 213
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 214
    .line 215
    new-instance v6, Ljava/lang/StringBuffer;

    .line 216
    .line 217
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    const v9, 0x7f0e033e

    .line 222
    .line 223
    .line 224
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    invoke-direct {v6, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const/high16 v8, 0x42700000    # 60.0f

    .line 232
    .line 233
    invoke-direct {v2, v8, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(FLjava/lang/StringBuffer;)V

    .line 234
    .line 235
    .line 236
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 237
    .line 238
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 239
    .line 240
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 241
    .line 242
    .line 243
    iput v1, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 244
    .line 245
    const/16 v6, 0x1978

    .line 246
    .line 247
    const/16 v8, 0x16d

    .line 248
    .line 249
    invoke-virtual {v2, v6, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 250
    .line 251
    .line 252
    const v9, 0x3f553f7d    # 0.833f

    .line 253
    .line 254
    .line 255
    iput v9, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->I0:F

    .line 256
    .line 257
    iput v9, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->J0:F

    .line 258
    .line 259
    const/high16 v10, -0x3e100000    # -30.0f

    .line 260
    .line 261
    iput v10, v2, Lstella/window/Window_Base;->e:F

    .line 262
    .line 263
    const/high16 v10, 0x42a00000    # 80.0f

    .line 264
    .line 265
    iput v10, v2, Lstella/window/Window_Base;->f:F

    .line 266
    .line 267
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 268
    .line 269
    .line 270
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 271
    .line 272
    new-instance v10, Ljava/lang/StringBuffer;

    .line 273
    .line 274
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    const v12, 0x7f0e0340

    .line 279
    .line 280
    .line 281
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    invoke-direct {v10, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    const/high16 v11, 0x43020000    # 130.0f

    .line 289
    .line 290
    invoke-direct {v2, v11, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(FLjava/lang/StringBuffer;)V

    .line 291
    .line 292
    .line 293
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 294
    .line 295
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 296
    .line 297
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 298
    .line 299
    .line 300
    iput v1, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 301
    .line 302
    invoke-virtual {v2, v6, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 303
    .line 304
    .line 305
    iput v9, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->I0:F

    .line 306
    .line 307
    iput v9, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->J0:F

    .line 308
    .line 309
    const/high16 v10, -0x3cea0000    # -150.0f

    .line 310
    .line 311
    iput v10, v2, Lstella/window/Window_Base;->e:F

    .line 312
    .line 313
    iput v4, v2, Lstella/window/Window_Base;->f:F

    .line 314
    .line 315
    iput-boolean v0, v2, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 316
    .line 317
    iput-boolean v1, v2, Lstella/window/Widget/Window_Widget_Button;->r0:Z

    .line 318
    .line 319
    sget v10, La4/i0;->e3:I

    .line 320
    .line 321
    if-nez v10, :cond_0

    .line 322
    .line 323
    iput-boolean v1, v2, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 324
    .line 325
    :cond_0
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 326
    .line 327
    .line 328
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 329
    .line 330
    new-instance v10, Ljava/lang/StringBuffer;

    .line 331
    .line 332
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 333
    .line 334
    .line 335
    move-result-object v12

    .line 336
    const v13, 0x7f0e033f

    .line 337
    .line 338
    .line 339
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v12

    .line 343
    invoke-direct {v10, v12}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-direct {v2, v11, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(FLjava/lang/StringBuffer;)V

    .line 347
    .line 348
    .line 349
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 350
    .line 351
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 352
    .line 353
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 354
    .line 355
    .line 356
    iput v1, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 357
    .line 358
    invoke-virtual {v2, v6, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 359
    .line 360
    .line 361
    iput v9, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->I0:F

    .line 362
    .line 363
    iput v9, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->J0:F

    .line 364
    .line 365
    iput v5, v2, Lstella/window/Window_Base;->e:F

    .line 366
    .line 367
    iput v4, v2, Lstella/window/Window_Base;->f:F

    .line 368
    .line 369
    iput-boolean v0, v2, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 370
    .line 371
    iput-boolean v1, v2, Lstella/window/Widget/Window_Widget_Button;->r0:Z

    .line 372
    .line 373
    sget v10, La4/i0;->e3:I

    .line 374
    .line 375
    if-ne v10, v1, :cond_1

    .line 376
    .line 377
    iput-boolean v1, v2, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 378
    .line 379
    :cond_1
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 380
    .line 381
    .line 382
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 383
    .line 384
    new-instance v10, Ljava/lang/StringBuffer;

    .line 385
    .line 386
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 387
    .line 388
    .line 389
    move-result-object v12

    .line 390
    const v13, 0x7f0e033d

    .line 391
    .line 392
    .line 393
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v12

    .line 397
    invoke-direct {v10, v12}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-direct {v2, v11, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(FLjava/lang/StringBuffer;)V

    .line 401
    .line 402
    .line 403
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 404
    .line 405
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 406
    .line 407
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 408
    .line 409
    .line 410
    iput v1, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 411
    .line 412
    invoke-virtual {v2, v6, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 413
    .line 414
    .line 415
    iput v9, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->I0:F

    .line 416
    .line 417
    iput v9, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->J0:F

    .line 418
    .line 419
    const/high16 v6, 0x43160000    # 150.0f

    .line 420
    .line 421
    iput v6, v2, Lstella/window/Window_Base;->e:F

    .line 422
    .line 423
    iput v4, v2, Lstella/window/Window_Base;->f:F

    .line 424
    .line 425
    iput-boolean v0, v2, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 426
    .line 427
    iput-boolean v1, v2, Lstella/window/Widget/Window_Widget_Button;->r0:Z

    .line 428
    .line 429
    sget v0, La4/i0;->e3:I

    .line 430
    .line 431
    const/4 v6, 0x2

    .line 432
    if-ne v0, v6, :cond_2

    .line 433
    .line 434
    iput-boolean v1, v2, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 435
    .line 436
    :cond_2
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 437
    .line 438
    .line 439
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable_Add;

    .line 440
    .line 441
    invoke-direct {v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable_Add;-><init>()V

    .line 442
    .line 443
    .line 444
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 445
    .line 446
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 447
    .line 448
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 449
    .line 450
    .line 451
    iput v7, v0, Lstella/window/Window_Base;->e:F

    .line 452
    .line 453
    const/high16 v2, -0x3cdb0000    # -165.0f

    .line 454
    .line 455
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 456
    .line 457
    iput-boolean v1, v0, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 458
    .line 459
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 460
    .line 461
    .line 462
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 463
    .line 464
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    const v6, 0x7f0e02df

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-direct {v0, v2, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 476
    .line 477
    .line 478
    const/16 v2, 0x1964

    .line 479
    .line 480
    const/16 v6, 0x167

    .line 481
    .line 482
    invoke-virtual {v0, v2, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 483
    .line 484
    .line 485
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 486
    .line 487
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 488
    .line 489
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 490
    .line 491
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 492
    .line 493
    .line 494
    const/high16 v7, -0x3cf40000    # -140.0f

    .line 495
    .line 496
    iput v7, v0, Lstella/window/Window_Base;->e:F

    .line 497
    .line 498
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 499
    .line 500
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 501
    .line 502
    .line 503
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 504
    .line 505
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    const v7, 0x7f0e031c

    .line 510
    .line 511
    .line 512
    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    invoke-direct {v0, v5, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0, v2, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 520
    .line 521
    .line 522
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 523
    .line 524
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 525
    .line 526
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 527
    .line 528
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 529
    .line 530
    .line 531
    const/high16 v5, 0x430c0000    # 140.0f

    .line 532
    .line 533
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 534
    .line 535
    const/high16 v7, -0x3db80000    # -50.0f

    .line 536
    .line 537
    iput v7, v0, Lstella/window/Window_Base;->f:F

    .line 538
    .line 539
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 540
    .line 541
    .line 542
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 543
    .line 544
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 545
    .line 546
    .line 547
    move-result-object v7

    .line 548
    const v8, 0x7f0e031a

    .line 549
    .line 550
    .line 551
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    invoke-direct {v0, v7, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0, v2, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 559
    .line 560
    .line 561
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 562
    .line 563
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 564
    .line 565
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 566
    .line 567
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 568
    .line 569
    .line 570
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 571
    .line 572
    const/high16 v2, 0x42480000    # 50.0f

    .line 573
    .line 574
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 575
    .line 576
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 577
    .line 578
    .line 579
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 580
    .line 581
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 582
    .line 583
    .line 584
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 585
    .line 586
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 587
    .line 588
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 589
    .line 590
    .line 591
    const/high16 v1, 0x41700000    # 15.0f

    .line 592
    .line 593
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 594
    .line 595
    const/high16 v1, -0x3cc70000    # -185.0f

    .line 596
    .line 597
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 598
    .line 599
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 600
    .line 601
    iput v9, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 602
    .line 603
    iput v9, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 604
    .line 605
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 606
    .line 607
    .line 608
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
    iget v3, v0, Lstella/window/Window_Base;->F:I

    .line 8
    .line 9
    const/4 v4, 0x6

    .line 10
    const/4 v5, 0x0

    .line 11
    const/16 v6, 0xe

    .line 12
    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x3

    .line 15
    const/16 v9, 0x8

    .line 16
    .line 17
    const/4 v11, 0x7

    .line 18
    const/4 v12, 0x1

    .line 19
    if-eq v3, v12, :cond_38

    .line 20
    .line 21
    const/16 v13, 0xa

    .line 22
    .line 23
    if-eq v3, v7, :cond_2a

    .line 24
    .line 25
    const/4 v14, 0x4

    .line 26
    if-eq v3, v8, :cond_1c

    .line 27
    .line 28
    const/16 v13, 0x12c

    .line 29
    .line 30
    const v15, 0x7f0e08a1

    .line 31
    .line 32
    .line 33
    const/16 v10, 0x1c

    .line 34
    .line 35
    iget v7, v0, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->o0:I

    .line 36
    .line 37
    if-eq v3, v14, :cond_e

    .line 38
    .line 39
    if-eq v3, v4, :cond_0

    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_0
    if-eq v2, v12, :cond_8

    .line 44
    .line 45
    if-eq v2, v9, :cond_6

    .line 46
    .line 47
    if-eq v2, v6, :cond_3

    .line 48
    .line 49
    if-eq v2, v10, :cond_1

    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_1
    if-ne v1, v7, :cond_41

    .line 54
    .line 55
    :try_start_0
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lstella/window/Window_Base;->u()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-gez v1, :cond_2

    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_2
    new-instance v2, Lj4/p;

    .line 68
    .line 69
    invoke-direct {v2, v14}, Lj4/p;-><init>(I)V

    .line 70
    .line 71
    .line 72
    sget-object v3, La4/i0;->s3:Lf3/g0;

    .line 73
    .line 74
    invoke-virtual {v3, v1}, Lf3/g0;->s(I)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iput v1, v2, Lj4/p;->c:I

    .line 79
    .line 80
    iput-byte v5, v2, Lj4/p;->b:B

    .line 81
    .line 82
    sget-object v1, Le4/e;->e:Le4/d;

    .line 83
    .line 84
    invoke-interface {v1, v2}, Le4/d;->d(Lb3/b;)Z

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 88
    .line 89
    invoke-virtual {v1}, Lstella/window/WindowManager;->C()I

    .line 90
    .line 91
    .line 92
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 93
    .line 94
    new-instance v2, Ljava/lang/StringBuffer;

    .line 95
    .line 96
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v0, v2, v13}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 108
    .line 109
    .line 110
    iget v1, v0, Lstella/window/Window_Base;->F:I

    .line 111
    .line 112
    iput v1, v0, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->n0:I

    .line 113
    .line 114
    invoke-virtual {v0, v11}, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->h0(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :catch_0
    new-instance v1, Ljava/lang/StringBuffer;

    .line 119
    .line 120
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const v3, 0x7f0e029e

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-array v2, v12, [Ljava/lang/StringBuffer;

    .line 135
    .line 136
    aput-object v1, v2, v5

    .line 137
    .line 138
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_3

    .line 147
    .line 148
    :cond_3
    if-eq v1, v11, :cond_4

    .line 149
    .line 150
    if-eq v1, v9, :cond_4

    .line 151
    .line 152
    const/16 v2, 0x9

    .line 153
    .line 154
    if-eq v1, v2, :cond_5

    .line 155
    .line 156
    goto/16 :goto_3

    .line 157
    .line 158
    :cond_4
    const/16 v2, 0x9

    .line 159
    .line 160
    :cond_5
    invoke-virtual {v0, v11, v2, v9}, Lstella/window/Window_Base;->e(III)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_6
    const/16 v2, 0x9

    .line 165
    .line 166
    if-eq v1, v11, :cond_7

    .line 167
    .line 168
    if-eq v1, v9, :cond_7

    .line 169
    .line 170
    if-eq v1, v2, :cond_7

    .line 171
    .line 172
    goto/16 :goto_3

    .line 173
    .line 174
    :cond_7
    invoke-virtual {v0, v11, v2, v1}, Lstella/window/Window_Base;->e(III)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_8
    const/16 v2, 0x9

    .line 179
    .line 180
    if-eq v1, v11, :cond_d

    .line 181
    .line 182
    if-eq v1, v9, :cond_c

    .line 183
    .line 184
    if-eq v1, v2, :cond_b

    .line 185
    .line 186
    const/16 v2, 0xc

    .line 187
    .line 188
    if-eq v1, v2, :cond_a

    .line 189
    .line 190
    const/16 v2, 0xd

    .line 191
    .line 192
    if-eq v1, v2, :cond_9

    .line 193
    .line 194
    goto/16 :goto_3

    .line 195
    .line 196
    :cond_9
    const/4 v1, 0x2

    .line 197
    invoke-virtual {v0, v1}, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->h0(I)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_a
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v1}, Lstella/window/Window_Base;->u()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    new-instance v2, Ljava/lang/StringBuffer;

    .line 210
    .line 211
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    const v4, 0x7f0e127d

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    new-instance v3, Ljava/lang/StringBuffer;

    .line 226
    .line 227
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    const v6, 0x7f0e0ae9

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    const/4 v4, 0x2

    .line 242
    new-array v4, v4, [Ljava/lang/StringBuffer;

    .line 243
    .line 244
    aput-object v2, v4, v5

    .line 245
    .line 246
    aput-object v3, v4, v12

    .line 247
    .line 248
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;

    .line 249
    .line 250
    invoke-direct {v2, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;-><init>([Ljava/lang/StringBuffer;)V

    .line 251
    .line 252
    .line 253
    new-instance v3, Ljava/lang/StringBuffer;

    .line 254
    .line 255
    new-instance v4, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    sget-object v6, La4/i0;->s3:Lf3/g0;

    .line 261
    .line 262
    invoke-virtual {v6, v1}, Lf3/g0;->E(I)Ljava/lang/StringBuffer;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    const v6, 0x7f0e033a

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-direct {v3, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    new-array v1, v12, [Ljava/lang/StringBuffer;

    .line 291
    .line 292
    aput-object v3, v1, v5

    .line 293
    .line 294
    invoke-virtual {v2, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->h1([Ljava/lang/StringBuffer;)V

    .line 295
    .line 296
    .line 297
    iput v7, v2, Lstella/window/Window_Base;->J:I

    .line 298
    .line 299
    invoke-virtual {v2, v12}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->k1(I)V

    .line 300
    .line 301
    .line 302
    iput-boolean v12, v2, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->B0:Z

    .line 303
    .line 304
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 305
    .line 306
    invoke-virtual {v1, v2, v0}, Lstella/window/WindowManager;->A(Lstella/window/Widget/Window_Widget_Dialog;Lstella/window/Window_Base;)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :cond_b
    invoke-virtual {v0, v8}, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->h0(I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    check-cast v2, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;

    .line 318
    .line 319
    const/4 v4, 0x2

    .line 320
    invoke-virtual {v2, v4}, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;->z1(B)V

    .line 321
    .line 322
    .line 323
    const/16 v2, 0x9

    .line 324
    .line 325
    invoke-virtual {v0, v11, v2, v1}, Lstella/window/Window_Base;->e(III)V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :cond_c
    const/4 v4, 0x2

    .line 330
    invoke-virtual {v0, v4}, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->h0(I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v11, v2, v1}, Lstella/window/Window_Base;->e(III)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :cond_d
    invoke-virtual {v0, v12}, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->h0(I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v11, v2, v1}, Lstella/window/Window_Base;->e(III)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :cond_e
    if-eq v2, v12, :cond_16

    .line 345
    .line 346
    if-eq v2, v9, :cond_14

    .line 347
    .line 348
    if-eq v2, v6, :cond_11

    .line 349
    .line 350
    if-eq v2, v10, :cond_f

    .line 351
    .line 352
    goto/16 :goto_3

    .line 353
    .line 354
    :cond_f
    if-ne v1, v7, :cond_41

    .line 355
    .line 356
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v1}, Lstella/window/Window_Base;->u()I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-gez v1, :cond_10

    .line 365
    .line 366
    goto/16 :goto_3

    .line 367
    .line 368
    :cond_10
    :try_start_1
    new-instance v2, Lj4/p;

    .line 369
    .line 370
    invoke-direct {v2, v14}, Lj4/p;-><init>(I)V

    .line 371
    .line 372
    .line 373
    sget-object v3, La4/i0;->s3:Lf3/g0;

    .line 374
    .line 375
    invoke-virtual {v3, v1}, Lf3/g0;->s(I)I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    iput v1, v2, Lj4/p;->c:I

    .line 380
    .line 381
    iput-byte v5, v2, Lj4/p;->b:B

    .line 382
    .line 383
    sget-object v1, Le4/e;->e:Le4/d;

    .line 384
    .line 385
    invoke-interface {v1, v2}, Le4/d;->d(Lb3/b;)Z

    .line 386
    .line 387
    .line 388
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 389
    .line 390
    invoke-virtual {v1}, Lstella/window/WindowManager;->C()I

    .line 391
    .line 392
    .line 393
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 394
    .line 395
    new-instance v2, Ljava/lang/StringBuffer;

    .line 396
    .line 397
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    invoke-virtual {v3, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1, v0, v2, v13}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 409
    .line 410
    .line 411
    iget v1, v0, Lstella/window/Window_Base;->F:I

    .line 412
    .line 413
    iput v1, v0, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->n0:I

    .line 414
    .line 415
    invoke-virtual {v0, v11}, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->h0(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 416
    .line 417
    .line 418
    goto/16 :goto_3

    .line 419
    .line 420
    :catch_1
    new-instance v1, Ljava/lang/StringBuffer;

    .line 421
    .line 422
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    const v3, 0x7f0e029e

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    new-array v2, v12, [Ljava/lang/StringBuffer;

    .line 437
    .line 438
    aput-object v1, v2, v5

    .line 439
    .line 440
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 441
    .line 442
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 446
    .line 447
    .line 448
    goto/16 :goto_3

    .line 449
    .line 450
    :cond_11
    if-eq v1, v11, :cond_12

    .line 451
    .line 452
    if-eq v1, v9, :cond_12

    .line 453
    .line 454
    const/16 v2, 0x9

    .line 455
    .line 456
    if-eq v1, v2, :cond_13

    .line 457
    .line 458
    goto/16 :goto_3

    .line 459
    .line 460
    :cond_12
    const/16 v2, 0x9

    .line 461
    .line 462
    :cond_13
    invoke-virtual {v0, v11, v2, v9}, Lstella/window/Window_Base;->e(III)V

    .line 463
    .line 464
    .line 465
    goto/16 :goto_3

    .line 466
    .line 467
    :cond_14
    const/16 v2, 0x9

    .line 468
    .line 469
    if-eq v1, v11, :cond_15

    .line 470
    .line 471
    if-eq v1, v9, :cond_15

    .line 472
    .line 473
    if-eq v1, v2, :cond_15

    .line 474
    .line 475
    goto/16 :goto_3

    .line 476
    .line 477
    :cond_15
    invoke-virtual {v0, v11, v2, v1}, Lstella/window/Window_Base;->e(III)V

    .line 478
    .line 479
    .line 480
    goto/16 :goto_3

    .line 481
    .line 482
    :cond_16
    const/16 v2, 0x9

    .line 483
    .line 484
    if-eq v1, v11, :cond_1b

    .line 485
    .line 486
    if-eq v1, v9, :cond_1a

    .line 487
    .line 488
    if-eq v1, v2, :cond_19

    .line 489
    .line 490
    const/16 v2, 0xc

    .line 491
    .line 492
    if-eq v1, v2, :cond_18

    .line 493
    .line 494
    const/16 v2, 0xd

    .line 495
    .line 496
    if-eq v1, v2, :cond_17

    .line 497
    .line 498
    goto/16 :goto_3

    .line 499
    .line 500
    :cond_17
    invoke-virtual {v0, v8}, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->h0(I)V

    .line 501
    .line 502
    .line 503
    goto/16 :goto_3

    .line 504
    .line 505
    :cond_18
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    invoke-virtual {v1}, Lstella/window/Window_Base;->u()I

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    new-instance v2, Ljava/lang/StringBuffer;

    .line 514
    .line 515
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    const v4, 0x7f0e127d

    .line 520
    .line 521
    .line 522
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    new-instance v3, Ljava/lang/StringBuffer;

    .line 530
    .line 531
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    const v6, 0x7f0e0ae9

    .line 536
    .line 537
    .line 538
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    const/4 v4, 0x2

    .line 546
    new-array v4, v4, [Ljava/lang/StringBuffer;

    .line 547
    .line 548
    aput-object v2, v4, v5

    .line 549
    .line 550
    aput-object v3, v4, v12

    .line 551
    .line 552
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;

    .line 553
    .line 554
    invoke-direct {v2, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;-><init>([Ljava/lang/StringBuffer;)V

    .line 555
    .line 556
    .line 557
    new-instance v3, Ljava/lang/StringBuffer;

    .line 558
    .line 559
    new-instance v4, Ljava/lang/StringBuilder;

    .line 560
    .line 561
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 562
    .line 563
    .line 564
    sget-object v6, La4/i0;->s3:Lf3/g0;

    .line 565
    .line 566
    invoke-virtual {v6, v1}, Lf3/g0;->E(I)Ljava/lang/StringBuffer;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    const v6, 0x7f0e0339

    .line 578
    .line 579
    .line 580
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    invoke-direct {v3, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    new-array v1, v12, [Ljava/lang/StringBuffer;

    .line 595
    .line 596
    aput-object v3, v1, v5

    .line 597
    .line 598
    invoke-virtual {v2, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->h1([Ljava/lang/StringBuffer;)V

    .line 599
    .line 600
    .line 601
    iput v7, v2, Lstella/window/Window_Base;->J:I

    .line 602
    .line 603
    invoke-virtual {v2, v12}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->k1(I)V

    .line 604
    .line 605
    .line 606
    iput-boolean v12, v2, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->B0:Z

    .line 607
    .line 608
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 609
    .line 610
    invoke-virtual {v1, v2, v0}, Lstella/window/WindowManager;->A(Lstella/window/Widget/Window_Widget_Dialog;Lstella/window/Window_Base;)V

    .line 611
    .line 612
    .line 613
    goto/16 :goto_3

    .line 614
    .line 615
    :cond_19
    invoke-virtual {v0, v8}, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->h0(I)V

    .line 616
    .line 617
    .line 618
    const/16 v3, 0x9

    .line 619
    .line 620
    invoke-virtual {v0, v11, v3, v1}, Lstella/window/Window_Base;->e(III)V

    .line 621
    .line 622
    .line 623
    goto/16 :goto_3

    .line 624
    .line 625
    :cond_1a
    move v3, v2

    .line 626
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    check-cast v2, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;

    .line 631
    .line 632
    invoke-virtual {v2, v12}, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;->z1(B)V

    .line 633
    .line 634
    .line 635
    const/4 v4, 0x2

    .line 636
    invoke-virtual {v0, v4}, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->h0(I)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0, v11, v3, v1}, Lstella/window/Window_Base;->e(III)V

    .line 640
    .line 641
    .line 642
    goto/16 :goto_3

    .line 643
    .line 644
    :cond_1b
    move v3, v2

    .line 645
    invoke-virtual {v0, v12}, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->h0(I)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0, v11, v3, v1}, Lstella/window/Window_Base;->e(III)V

    .line 649
    .line 650
    .line 651
    goto/16 :goto_3

    .line 652
    .line 653
    :cond_1c
    move v4, v7

    .line 654
    const/16 v3, 0x9

    .line 655
    .line 656
    if-eq v2, v12, :cond_23

    .line 657
    .line 658
    if-eq v2, v4, :cond_21

    .line 659
    .line 660
    if-eq v2, v9, :cond_1f

    .line 661
    .line 662
    if-eq v2, v6, :cond_1d

    .line 663
    .line 664
    goto/16 :goto_3

    .line 665
    .line 666
    :cond_1d
    if-eq v1, v11, :cond_1e

    .line 667
    .line 668
    if-eq v1, v9, :cond_1e

    .line 669
    .line 670
    if-eq v1, v3, :cond_1e

    .line 671
    .line 672
    goto/16 :goto_3

    .line 673
    .line 674
    :cond_1e
    invoke-virtual {v0, v11, v3, v3}, Lstella/window/Window_Base;->e(III)V

    .line 675
    .line 676
    .line 677
    return-void

    .line 678
    :cond_1f
    if-eq v1, v11, :cond_20

    .line 679
    .line 680
    if-eq v1, v9, :cond_20

    .line 681
    .line 682
    if-eq v1, v3, :cond_20

    .line 683
    .line 684
    goto/16 :goto_3

    .line 685
    .line 686
    :cond_20
    invoke-virtual {v0, v11, v3, v1}, Lstella/window/Window_Base;->e(III)V

    .line 687
    .line 688
    .line 689
    return-void

    .line 690
    :cond_21
    if-eq v1, v8, :cond_22

    .line 691
    .line 692
    goto/16 :goto_3

    .line 693
    .line 694
    :cond_22
    invoke-virtual {v0}, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->Z0()V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v0, v14}, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->h0(I)V

    .line 698
    .line 699
    .line 700
    return-void

    .line 701
    :cond_23
    if-eq v1, v11, :cond_27

    .line 702
    .line 703
    if-eq v1, v9, :cond_26

    .line 704
    .line 705
    if-eq v1, v13, :cond_25

    .line 706
    .line 707
    const/16 v2, 0xb

    .line 708
    .line 709
    if-eq v1, v2, :cond_24

    .line 710
    .line 711
    goto :goto_0

    .line 712
    :cond_24
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 713
    .line 714
    new-instance v3, Ljava/lang/StringBuffer;

    .line 715
    .line 716
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 717
    .line 718
    .line 719
    move-result-object v4

    .line 720
    const v5, 0x7f0e00ef

    .line 721
    .line 722
    .line 723
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v2, v3}, Lstella/window/WindowManager;->h(Ljava/lang/StringBuffer;)V

    .line 731
    .line 732
    .line 733
    goto :goto_0

    .line 734
    :cond_25
    sput-byte v11, La4/i0;->t:B

    .line 735
    .line 736
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 737
    .line 738
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    invoke-virtual {v2}, Lcom/asobimo/framework/q;->showIME()Z

    .line 743
    .line 744
    .line 745
    iput-boolean v5, v0, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->l0:Z

    .line 746
    .line 747
    goto :goto_0

    .line 748
    :cond_26
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    check-cast v2, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;

    .line 753
    .line 754
    invoke-virtual {v2, v12}, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;->z1(B)V

    .line 755
    .line 756
    .line 757
    const/4 v4, 0x2

    .line 758
    invoke-virtual {v0, v4}, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->h0(I)V

    .line 759
    .line 760
    .line 761
    goto :goto_0

    .line 762
    :cond_27
    invoke-virtual {v0, v12}, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->h0(I)V

    .line 763
    .line 764
    .line 765
    :goto_0
    if-eq v1, v11, :cond_28

    .line 766
    .line 767
    if-eq v1, v9, :cond_28

    .line 768
    .line 769
    const/16 v3, 0x9

    .line 770
    .line 771
    if-eq v1, v3, :cond_29

    .line 772
    .line 773
    goto/16 :goto_3

    .line 774
    .line 775
    :cond_28
    const/16 v3, 0x9

    .line 776
    .line 777
    :cond_29
    invoke-virtual {v0, v11, v3, v1}, Lstella/window/Window_Base;->e(III)V

    .line 778
    .line 779
    .line 780
    return-void

    .line 781
    :cond_2a
    const/16 v3, 0x9

    .line 782
    .line 783
    if-eq v2, v12, :cond_31

    .line 784
    .line 785
    const/4 v7, 0x2

    .line 786
    if-eq v2, v7, :cond_2f

    .line 787
    .line 788
    if-eq v2, v9, :cond_2d

    .line 789
    .line 790
    if-eq v2, v6, :cond_2b

    .line 791
    .line 792
    goto/16 :goto_3

    .line 793
    .line 794
    :cond_2b
    if-eq v1, v11, :cond_2c

    .line 795
    .line 796
    if-eq v1, v9, :cond_2c

    .line 797
    .line 798
    if-eq v1, v3, :cond_2c

    .line 799
    .line 800
    goto/16 :goto_3

    .line 801
    .line 802
    :cond_2c
    invoke-virtual {v0, v11, v3, v9}, Lstella/window/Window_Base;->e(III)V

    .line 803
    .line 804
    .line 805
    return-void

    .line 806
    :cond_2d
    if-eq v1, v11, :cond_2e

    .line 807
    .line 808
    if-eq v1, v9, :cond_2e

    .line 809
    .line 810
    if-eq v1, v3, :cond_2e

    .line 811
    .line 812
    goto/16 :goto_3

    .line 813
    .line 814
    :cond_2e
    invoke-virtual {v0, v11, v3, v1}, Lstella/window/Window_Base;->e(III)V

    .line 815
    .line 816
    .line 817
    return-void

    .line 818
    :cond_2f
    if-eq v1, v8, :cond_30

    .line 819
    .line 820
    goto/16 :goto_3

    .line 821
    .line 822
    :cond_30
    invoke-virtual {v0}, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->Z0()V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v0, v4}, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->h0(I)V

    .line 826
    .line 827
    .line 828
    return-void

    .line 829
    :cond_31
    if-eq v1, v8, :cond_35

    .line 830
    .line 831
    if-eq v1, v11, :cond_34

    .line 832
    .line 833
    if-eq v1, v3, :cond_33

    .line 834
    .line 835
    if-eq v1, v13, :cond_32

    .line 836
    .line 837
    goto :goto_1

    .line 838
    :cond_32
    sput-byte v4, La4/i0;->t:B

    .line 839
    .line 840
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 841
    .line 842
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    invoke-virtual {v2}, Lcom/asobimo/framework/q;->showIME()Z

    .line 847
    .line 848
    .line 849
    iput-boolean v5, v0, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->l0:Z

    .line 850
    .line 851
    goto :goto_1

    .line 852
    :cond_33
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    check-cast v2, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;

    .line 857
    .line 858
    const/4 v4, 0x2

    .line 859
    invoke-virtual {v2, v4}, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;->z1(B)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v0, v8}, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->h0(I)V

    .line 863
    .line 864
    .line 865
    goto :goto_1

    .line 866
    :cond_34
    invoke-virtual {v0, v12}, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->h0(I)V

    .line 867
    .line 868
    .line 869
    goto :goto_1

    .line 870
    :cond_35
    invoke-virtual {v0}, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->Z0()V

    .line 871
    .line 872
    .line 873
    :goto_1
    if-eq v1, v11, :cond_36

    .line 874
    .line 875
    if-eq v1, v9, :cond_36

    .line 876
    .line 877
    const/16 v3, 0x9

    .line 878
    .line 879
    if-eq v1, v3, :cond_37

    .line 880
    .line 881
    goto :goto_3

    .line 882
    :cond_36
    const/16 v3, 0x9

    .line 883
    .line 884
    :cond_37
    invoke-virtual {v0, v11, v3, v1}, Lstella/window/Window_Base;->e(III)V

    .line 885
    .line 886
    .line 887
    return-void

    .line 888
    :cond_38
    const/16 v3, 0x9

    .line 889
    .line 890
    if-eq v2, v12, :cond_3d

    .line 891
    .line 892
    if-eq v2, v9, :cond_3b

    .line 893
    .line 894
    if-eq v2, v6, :cond_39

    .line 895
    .line 896
    goto :goto_3

    .line 897
    :cond_39
    if-eq v1, v11, :cond_3a

    .line 898
    .line 899
    if-eq v1, v9, :cond_3a

    .line 900
    .line 901
    if-eq v1, v3, :cond_3a

    .line 902
    .line 903
    goto :goto_3

    .line 904
    :cond_3a
    invoke-virtual {v0, v11, v3, v11}, Lstella/window/Window_Base;->e(III)V

    .line 905
    .line 906
    .line 907
    return-void

    .line 908
    :cond_3b
    if-eq v1, v11, :cond_3c

    .line 909
    .line 910
    if-eq v1, v9, :cond_3c

    .line 911
    .line 912
    if-eq v1, v3, :cond_3c

    .line 913
    .line 914
    goto :goto_3

    .line 915
    :cond_3c
    invoke-virtual {v0, v11, v3, v1}, Lstella/window/Window_Base;->e(III)V

    .line 916
    .line 917
    .line 918
    return-void

    .line 919
    :cond_3d
    if-eq v1, v4, :cond_40

    .line 920
    .line 921
    if-eq v1, v9, :cond_3f

    .line 922
    .line 923
    if-eq v1, v3, :cond_3e

    .line 924
    .line 925
    goto :goto_2

    .line 926
    :cond_3e
    invoke-virtual {v0, v8}, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->h0(I)V

    .line 927
    .line 928
    .line 929
    goto :goto_2

    .line 930
    :cond_3f
    const/4 v4, 0x2

    .line 931
    invoke-virtual {v0, v4}, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->h0(I)V

    .line 932
    .line 933
    .line 934
    goto :goto_2

    .line 935
    :cond_40
    const/4 v2, 0x5

    .line 936
    sput-byte v2, La4/i0;->t:B

    .line 937
    .line 938
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 939
    .line 940
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    invoke-virtual {v2}, Lcom/asobimo/framework/q;->showIME()Z

    .line 945
    .line 946
    .line 947
    iput-boolean v5, v0, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->l0:Z

    .line 948
    .line 949
    :goto_2
    if-eq v1, v11, :cond_42

    .line 950
    .line 951
    if-eq v1, v9, :cond_42

    .line 952
    .line 953
    const/16 v2, 0x9

    .line 954
    .line 955
    if-eq v1, v2, :cond_43

    .line 956
    .line 957
    :cond_41
    :goto_3
    return-void

    .line 958
    :cond_42
    const/16 v2, 0x9

    .line 959
    .line 960
    :cond_43
    invoke-virtual {v0, v11, v2, v1}, Lstella/window/Window_Base;->e(III)V

    .line 961
    .line 962
    .line 963
    return-void
.end method

.method public final D()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Base;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lstella/window/Window_Base;->P:Z

    .line 11
    .line 12
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-float v1, v1

    .line 19
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 20
    .line 21
    invoke-static {v2, v1}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    int-to-float v2, v2

    .line 32
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Lcom/asobimo/framework/q;->getDensity()F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    div-float/2addr v2, v3

    .line 43
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {p0, v1, v1}, Lstella/window/Window_Base;->C0(FF)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    int-to-float v2, v2

    .line 57
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 58
    .line 59
    invoke-static {v3, v2}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    int-to-float v3, v3

    .line 70
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 71
    .line 72
    invoke-static {v4, v3}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {p0, v1, v1, v2, v3}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x5

    .line 80
    iput v1, p0, Lstella/window/Window_Base;->k:I

    .line 81
    .line 82
    iput v1, p0, Lstella/window/Window_Base;->l:I

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 85
    .line 86
    .line 87
    const/4 v2, 0x6

    .line 88
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iget v4, v3, Lstella/window/Window_Base;->A:I

    .line 93
    .line 94
    const/4 v5, 0x2

    .line 95
    add-int/2addr v4, v5

    .line 96
    iput v4, v3, Lstella/window/Window_Base;->A:I

    .line 97
    .line 98
    const/4 v3, 0x3

    .line 99
    new-array v4, v3, [Ljava/lang/StringBuffer;

    .line 100
    .line 101
    iput-object v4, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->m0:[Ljava/lang/StringBuffer;

    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    move v6, v4

    .line 105
    :goto_0
    iget-object v7, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->m0:[Ljava/lang/StringBuffer;

    .line 106
    .line 107
    array-length v8, v7

    .line 108
    if-ge v6, v8, :cond_1

    .line 109
    .line 110
    new-instance v8, Ljava/lang/StringBuffer;

    .line 111
    .line 112
    invoke-direct {v8}, Ljava/lang/StringBuffer;-><init>()V

    .line 113
    .line 114
    .line 115
    aput-object v8, v7, v6

    .line 116
    .line 117
    add-int/lit8 v6, v6, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    invoke-static {p0, v5, v4, v5, v4}, La5/a;->x(Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;IZIZ)V

    .line 121
    .line 122
    .line 123
    const/4 v5, 0x4

    .line 124
    invoke-static {p0, v5, v4, v5, v4}, La5/a;->x(Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;IZIZ)V

    .line 125
    .line 126
    .line 127
    const/16 v5, 0xb

    .line 128
    .line 129
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v6, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v5, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 162
    .line 163
    .line 164
    const/16 v0, 0xe

    .line 165
    .line 166
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 192
    .line 193
    .line 194
    const/16 v0, 0xc

    .line 195
    .line 196
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 201
    .line 202
    .line 203
    const/16 v3, 0xd

    .line 204
    .line 205
    invoke-static {p0, v0, v4, v3, v4}, La5/a;->x(Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;IZIZ)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v1}, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->h0(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 230
    .line 231
    .line 232
    invoke-static {p0, v2, v4, v2, v4}, La5/a;->x(Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;IZIZ)V

    .line 233
    .line 234
    .line 235
    const/16 v0, 0xa

    .line 236
    .line 237
    invoke-static {p0, v0, v4, v0, v4}, La5/a;->x(Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;IZIZ)V

    .line 238
    .line 239
    .line 240
    return-void
.end method

.method public final F()V
    .locals 7

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_1

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->isIME()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iput-boolean v1, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->l0:Z

    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->isIME()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_4

    .line 25
    .line 26
    iget-boolean v0, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->l0:Z

    .line 27
    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getIME()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    sget-byte v0, La4/i0;->t:B

    .line 44
    .line 45
    const/4 v3, 0x5

    .line 46
    if-eq v0, v3, :cond_2

    .line 47
    .line 48
    const/4 v1, 0x6

    .line 49
    if-eq v0, v1, :cond_3

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    if-eq v0, v1, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuffer;

    .line 57
    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const v4, 0x7f0e11cf

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v4}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 67
    .line 68
    .line 69
    sget-byte v4, La4/i0;->t:B

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    new-instance v0, Ljava/lang/StringBuffer;

    .line 86
    .line 87
    const-string v4, "\u306a\u306b\u3092\u3046\u3063\u3066\u3082"

    .line 88
    .line 89
    invoke-direct {v0, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v4, Ljava/lang/StringBuffer;

    .line 93
    .line 94
    const-string v5, "\u3053\u306e\u30b3\u30e1\u30f3\u30c8\u306b"

    .line 95
    .line 96
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v5, Ljava/lang/StringBuffer;

    .line 100
    .line 101
    const-string v6, "\u306a\u308b\u3088"

    .line 102
    .line 103
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/4 v6, 0x3

    .line 107
    new-array v6, v6, [Ljava/lang/StringBuffer;

    .line 108
    .line 109
    aput-object v0, v6, v2

    .line 110
    .line 111
    aput-object v4, v6, v1

    .line 112
    .line 113
    const/4 v0, 0x2

    .line 114
    aput-object v5, v6, v0

    .line 115
    .line 116
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus;

    .line 121
    .line 122
    invoke-virtual {v0, v6}, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus;->Z0([Ljava/lang/StringBuffer;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    :goto_0
    iput-boolean v2, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->l0:Z

    .line 126
    .line 127
    :cond_4
    :goto_1
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 128
    .line 129
    .line 130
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
    const/4 v0, 0x2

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
    const/4 v2, 0x3

    .line 9
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lstella/window/Window_Base;->u()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x5

    .line 18
    const/4 v4, 0x4

    .line 19
    const/4 v5, 0x1

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    if-gez v2, :cond_2

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1, v6}, Lstella/window/TouchMenu/Center/Community/Window_Touch_FriendList_UserInfo;->c1(Ljava/lang/StringBuffer;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v6}, Lstella/window/TouchMenu/Center/Community/Window_Touch_FriendList_UserInfo;->Z0(Ljava/lang/StringBuffer;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v6}, Lstella/window/TouchMenu/Center/Community/Window_Touch_FriendList_UserInfo;->a1(Ljava/lang/StringBuffer;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v7, v7, v7}, Lstella/window/TouchMenu/Center/Community/Window_Touch_FriendList_UserInfo;->b1(III)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object v2, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->m0:[Ljava/lang/StringBuffer;

    .line 47
    .line 48
    aget-object v2, v2, v7

    .line 49
    .line 50
    invoke-virtual {v2, v7}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->m0:[Ljava/lang/StringBuffer;

    .line 54
    .line 55
    aget-object v2, v2, v5

    .line 56
    .line 57
    invoke-virtual {v2, v7}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->m0:[Ljava/lang/StringBuffer;

    .line 61
    .line 62
    aget-object v0, v2, v0

    .line 63
    .line 64
    invoke-virtual {v0, v7}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->m0:[Ljava/lang/StringBuffer;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus;->Z0([Ljava/lang/StringBuffer;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus;

    .line 77
    .line 78
    if-eqz v0, :cond_9

    .line 79
    .line 80
    invoke-virtual {v0, v6}, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus;->Z0([Ljava/lang/StringBuffer;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    if-eqz v1, :cond_3

    .line 85
    .line 86
    sget-object v8, La4/i0;->s3:Lf3/g0;

    .line 87
    .line 88
    invoke-virtual {v8, v2}, Lf3/g0;->E(I)Ljava/lang/StringBuffer;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-virtual {v1, v8}, Lstella/window/TouchMenu/Center/Community/Window_Touch_FriendList_UserInfo;->c1(Ljava/lang/StringBuffer;)V

    .line 93
    .line 94
    .line 95
    sget-object v8, La4/i0;->s3:Lf3/g0;

    .line 96
    .line 97
    invoke-virtual {v8, v2}, Lf3/g0;->t(I)Ljava/lang/StringBuffer;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-virtual {v1, v8}, Lstella/window/TouchMenu/Center/Community/Window_Touch_FriendList_UserInfo;->Z0(Ljava/lang/StringBuffer;)V

    .line 102
    .line 103
    .line 104
    sget-object v8, La4/i0;->s3:Lf3/g0;

    .line 105
    .line 106
    invoke-virtual {v8, v2}, Lf3/g0;->x(I)Ljava/lang/StringBuffer;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-virtual {v1, v8}, Lstella/window/TouchMenu/Center/Community/Window_Touch_FriendList_UserInfo;->a1(Ljava/lang/StringBuffer;)V

    .line 111
    .line 112
    .line 113
    sget-object v8, La4/i0;->s3:Lf3/g0;

    .line 114
    .line 115
    invoke-virtual {v8, v2}, Lf3/g0;->H(I)I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    sget-object v9, La4/i0;->s3:Lf3/g0;

    .line 120
    .line 121
    invoke-virtual {v9, v2}, Lf3/g0;->w(I)I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    sget-object v10, La4/i0;->s3:Lf3/g0;

    .line 126
    .line 127
    invoke-virtual {v10, v2}, Lf3/g0;->D(I)I

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    invoke-virtual {v1, v8, v9, v10}, Lstella/window/TouchMenu/Center/Community/Window_Touch_FriendList_UserInfo;->b1(III)V

    .line 132
    .line 133
    .line 134
    :cond_3
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus;

    .line 139
    .line 140
    if-eqz v1, :cond_8

    .line 141
    .line 142
    iget-object v4, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->m0:[Ljava/lang/StringBuffer;

    .line 143
    .line 144
    aget-object v4, v4, v7

    .line 145
    .line 146
    invoke-virtual {v4, v7}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 147
    .line 148
    .line 149
    iget-object v4, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->m0:[Ljava/lang/StringBuffer;

    .line 150
    .line 151
    aget-object v4, v4, v5

    .line 152
    .line 153
    invoke-virtual {v4, v7}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 154
    .line 155
    .line 156
    iget-object v4, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->m0:[Ljava/lang/StringBuffer;

    .line 157
    .line 158
    aget-object v4, v4, v0

    .line 159
    .line 160
    invoke-virtual {v4, v7}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 161
    .line 162
    .line 163
    sget-object v4, La4/i0;->s3:Lf3/g0;

    .line 164
    .line 165
    invoke-virtual {v4, v2}, Lf3/g0;->z(I)V

    .line 166
    .line 167
    .line 168
    sget-object v4, La4/i0;->s3:Lf3/g0;

    .line 169
    .line 170
    invoke-virtual {v4, v2}, Lf3/g0;->A(I)I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-eqz v4, :cond_4

    .line 175
    .line 176
    sget-object v4, La4/i0;->s3:Lf3/g0;

    .line 177
    .line 178
    invoke-virtual {v4, v2}, Lf3/g0;->y(I)Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-nez v4, :cond_5

    .line 183
    .line 184
    :try_start_0
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 185
    .line 186
    sget-object v8, La4/i0;->s3:Lf3/g0;

    .line 187
    .line 188
    invoke-virtual {v8, v2}, Lf3/g0;->u(I)I

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    invoke-virtual {v4, v8}, Lu3/d0;->r(I)Lu3/q0;

    .line 193
    .line 194
    .line 195
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 196
    goto :goto_0

    .line 197
    :catch_0
    iget-object v4, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->m0:[Ljava/lang/StringBuffer;

    .line 198
    .line 199
    aget-object v4, v4, v7

    .line 200
    .line 201
    const-string v8, "---"

    .line 202
    .line 203
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 204
    .line 205
    .line 206
    :goto_0
    if-eqz v6, :cond_5

    .line 207
    .line 208
    iget-object v4, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->m0:[Ljava/lang/StringBuffer;

    .line 209
    .line 210
    aget-object v4, v4, v7

    .line 211
    .line 212
    iget-object v6, v6, Lu3/q0;->c:Ljava/lang/StringBuffer;

    .line 213
    .line 214
    invoke-virtual {v4, v7, v6}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_4
    iget-object v4, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->m0:[Ljava/lang/StringBuffer;

    .line 219
    .line 220
    aget-object v4, v4, v7

    .line 221
    .line 222
    const v6, 0x7f0e031f

    .line 223
    .line 224
    .line 225
    invoke-static {v6, v7, v4}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 226
    .line 227
    .line 228
    :cond_5
    :goto_1
    sget-object v4, La4/i0;->s3:Lf3/g0;

    .line 229
    .line 230
    invoke-virtual {v4, v2}, Lf3/g0;->y(I)Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-eqz v4, :cond_6

    .line 235
    .line 236
    iget-object v4, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->m0:[Ljava/lang/StringBuffer;

    .line 237
    .line 238
    aget-object v4, v4, v5

    .line 239
    .line 240
    const v5, 0x7f0e0342

    .line 241
    .line 242
    .line 243
    invoke-static {v5, v7, v4}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_6
    iget-object v4, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->m0:[Ljava/lang/StringBuffer;

    .line 248
    .line 249
    aget-object v4, v4, v5

    .line 250
    .line 251
    const v5, 0x7f0e0341

    .line 252
    .line 253
    .line 254
    invoke-static {v5, v7, v4}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 255
    .line 256
    .line 257
    :goto_2
    sget-object v4, La4/i0;->s3:Lf3/g0;

    .line 258
    .line 259
    invoke-virtual {v4, v2}, Lf3/g0;->B(I)Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-eqz v4, :cond_7

    .line 264
    .line 265
    iget-object v4, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->m0:[Ljava/lang/StringBuffer;

    .line 266
    .line 267
    aget-object v0, v4, v0

    .line 268
    .line 269
    const v4, 0x7f0e0344

    .line 270
    .line 271
    .line 272
    invoke-static {v4, v7, v0}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_7
    iget-object v4, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->m0:[Ljava/lang/StringBuffer;

    .line 277
    .line 278
    aget-object v0, v4, v0

    .line 279
    .line 280
    const v4, 0x7f0e0343

    .line 281
    .line 282
    .line 283
    invoke-static {v4, v7, v0}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 284
    .line 285
    .line 286
    :goto_3
    iget-object v0, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->m0:[Ljava/lang/StringBuffer;

    .line 287
    .line 288
    invoke-virtual {v1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus;->Z0([Ljava/lang/StringBuffer;)V

    .line 289
    .line 290
    .line 291
    :cond_8
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus;

    .line 296
    .line 297
    if-eqz v0, :cond_9

    .line 298
    .line 299
    sget-object v1, La4/i0;->s3:Lf3/g0;

    .line 300
    .line 301
    invoke-virtual {v1, v2}, Lf3/g0;->G(I)[Ljava/lang/StringBuffer;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus;->Z0([Ljava/lang/StringBuffer;)V

    .line 306
    .line 307
    .line 308
    :cond_9
    return-void
.end method

.method public final h0(I)V
    .locals 13

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    const/16 v2, 0xc

    .line 8
    .line 9
    const/16 v3, 0xb

    .line 10
    .line 11
    const/16 v4, 0xe

    .line 12
    .line 13
    const/4 v5, 0x4

    .line 14
    const/4 v6, 0x3

    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch p1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    invoke-static {p0, v7, v8, v7, v8}, La5/a;->x(Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;IZIZ)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v5, v8, v5, v8}, La5/a;->x(Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;IZIZ)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v6, v9, v6, v9}, La5/a;->x(Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;IZIZ)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v4, v9, v4, v9}, La5/a;->x(Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;IZIZ)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, v9}, Lstella/window/Window_Base;->t0(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, v9}, Lstella/window/Window_Base;->f0(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_1
    new-instance p1, Lj4/l0;

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    invoke-direct {p1, v0}, Lj4/l0;-><init>(Z)V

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
    :pswitch_2
    invoke-static {p0, v7, v8, v7, v8}, La5/a;->x(Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;IZIZ)V

    .line 118
    .line 119
    .line 120
    invoke-static {p0, v5, v8, v5, v8}, La5/a;->x(Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;IZIZ)V

    .line 121
    .line 122
    .line 123
    invoke-static {p0, v6, v9, v6, v9}, La5/a;->x(Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;IZIZ)V

    .line 124
    .line 125
    .line 126
    invoke-static {p0, v4, v9, v4, v9}, La5/a;->x(Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;IZIZ)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1, v9}, Lstella/window/Window_Base;->t0(Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1, v9}, Lstella/window/Window_Base;->f0(Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :pswitch_3
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;

    .line 177
    .line 178
    invoke-virtual {p1, v7}, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;->z1(B)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Lstella/window/TouchParts/Window_Touch_SimpleBackText_SpriteFont;

    .line 186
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
    const v12, 0x7f0e0346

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
    invoke-virtual {p1, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 208
    .line 209
    invoke-virtual {p1, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p1, v9}, Lstella/window/Window_Base;->f0(Z)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p1, v9}, Lstella/window/Window_Base;->t0(Z)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p1, v9}, Lstella/window/Window_Base;->f0(Z)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {p1, v9}, Lstella/window/Window_Base;->t0(Z)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 245
    .line 246
    .line 247
    invoke-static {p0, v3, v8, v8, v9}, La5/a;->x(Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;IZIZ)V

    .line 248
    .line 249
    .line 250
    invoke-static {p0, v6, v8, v6, v8}, La5/a;->x(Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;IZIZ)V

    .line 251
    .line 252
    .line 253
    invoke-static {p0, v4, v9, v4, v9}, La5/a;->x(Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;IZIZ)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-virtual {p1, v9}, Lstella/window/Window_Base;->t0(Z)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-virtual {p1, v9}, Lstella/window/Window_Base;->f0(Z)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-virtual {p1, v9}, Lstella/window/Window_Base;->t0(Z)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {p1, v9}, Lstella/window/Window_Base;->f0(Z)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    new-instance v0, Ljava/lang/StringBuffer;

    .line 289
    .line 290
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    const v2, 0x7f0e033b

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0}, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->Z0()V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :pswitch_4
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    check-cast p1, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;

    .line 316
    .line 317
    invoke-virtual {p1, v8}, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;->z1(B)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    check-cast p1, Lstella/window/TouchParts/Window_Touch_SimpleBackText_SpriteFont;

    .line 325
    .line 326
    new-instance v10, Ljava/lang/StringBuffer;

    .line 327
    .line 328
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 329
    .line 330
    .line 331
    move-result-object v11

    .line 332
    const v12, 0x7f0e0347

    .line 333
    .line 334
    .line 335
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    invoke-direct {v10, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p1, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 347
    .line 348
    invoke-virtual {p1, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    invoke-virtual {p1, v9}, Lstella/window/Window_Base;->t0(Z)V

    .line 384
    .line 385
    .line 386
    invoke-static {p0, v3, v9, v8, v9}, La5/a;->x(Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;IZIZ)V

    .line 387
    .line 388
    .line 389
    invoke-static {p0, v4, v8, v4, v8}, La5/a;->x(Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;IZIZ)V

    .line 390
    .line 391
    .line 392
    invoke-static {p0, v6, v8, v6, v8}, La5/a;->x(Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;IZIZ)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    new-instance v0, Ljava/lang/StringBuffer;

    .line 400
    .line 401
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    const v5, 0x7f0e033c

    .line 406
    .line 407
    .line 408
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    invoke-virtual {p1, v9}, Lstella/window/Window_Base;->t0(Z)V

    .line 423
    .line 424
    .line 425
    invoke-static {p0, v2, v9, v1, v9}, La5/a;->x(Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;IZIZ)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    invoke-virtual {p1, v9}, Lstella/window/Window_Base;->f0(Z)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {p0}, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->Z0()V

    .line 436
    .line 437
    .line 438
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 443
    .line 444
    new-instance v0, Ljava/lang/StringBuffer;

    .line 445
    .line 446
    new-instance v1, Ljava/lang/StringBuilder;

    .line 447
    .line 448
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 449
    .line 450
    .line 451
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    const v3, 0x7f0e0c02

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    check-cast v2, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;

    .line 470
    .line 471
    iget v2, v2, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 472
    .line 473
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    new-instance v2, Ljava/lang/StringBuffer;

    .line 477
    .line 478
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    const v4, 0x7f0e0c03

    .line 483
    .line 484
    .line 485
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    check-cast v2, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;

    .line 500
    .line 501
    iget v2, v2, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;->d1:I

    .line 502
    .line 503
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    new-instance v2, Ljava/lang/StringBuffer;

    .line 507
    .line 508
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    const v4, 0x7f0e0c04

    .line 513
    .line 514
    .line 515
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {p1, v9, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 533
    .line 534
    .line 535
    return-void

    .line 536
    :pswitch_5
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 537
    .line 538
    .line 539
    move-result-object p1

    .line 540
    check-cast p1, Lstella/window/TouchParts/Window_Touch_SimpleBackText_SpriteFont;

    .line 541
    .line 542
    new-instance v0, Ljava/lang/StringBuffer;

    .line 543
    .line 544
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 545
    .line 546
    .line 547
    move-result-object v10

    .line 548
    const v11, 0x7f0e034b

    .line 549
    .line 550
    .line 551
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v10

    .line 555
    invoke-direct {v0, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {p1, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 559
    .line 560
    .line 561
    move-result-object p1

    .line 562
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 563
    .line 564
    invoke-virtual {p1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 568
    .line 569
    .line 570
    move-result-object p1

    .line 571
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 575
    .line 576
    .line 577
    move-result-object p1

    .line 578
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 582
    .line 583
    .line 584
    move-result-object p1

    .line 585
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 589
    .line 590
    .line 591
    move-result-object p1

    .line 592
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 596
    .line 597
    .line 598
    move-result-object p1

    .line 599
    invoke-virtual {p1, v9}, Lstella/window/Window_Base;->t0(Z)V

    .line 600
    .line 601
    .line 602
    invoke-static {p0, v3, v9, v8, v8}, La5/a;->x(Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;IZIZ)V

    .line 603
    .line 604
    .line 605
    invoke-static {p0, v6, v9, v6, v9}, La5/a;->x(Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;IZIZ)V

    .line 606
    .line 607
    .line 608
    invoke-static {p0, v4, v9, v4, v9}, La5/a;->x(Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;IZIZ)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 612
    .line 613
    .line 614
    move-result-object p1

    .line 615
    invoke-virtual {p1, v9}, Lstella/window/Window_Base;->t0(Z)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 619
    .line 620
    .line 621
    move-result-object p1

    .line 622
    invoke-virtual {p1, v9}, Lstella/window/Window_Base;->f0(Z)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 626
    .line 627
    .line 628
    move-result-object p1

    .line 629
    invoke-virtual {p1, v9}, Lstella/window/Window_Base;->t0(Z)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 633
    .line 634
    .line 635
    move-result-object p1

    .line 636
    invoke-virtual {p1, v9}, Lstella/window/Window_Base;->f0(Z)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 640
    .line 641
    .line 642
    move-result-object p1

    .line 643
    invoke-static {p1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 644
    .line 645
    .line 646
    move-result-object p1

    .line 647
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    check-cast v0, Lstella/window/TouchMenu/Center/Community/Window_Touch_FriendList_UserInfo;

    .line 652
    .line 653
    const/4 v1, 0x0

    .line 654
    if-eqz v0, :cond_0

    .line 655
    .line 656
    invoke-static {p1}, Lo5/b;->e0(Lp3/b;)Ljava/lang/StringBuffer;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    invoke-virtual {v0, v2}, Lstella/window/TouchMenu/Center/Community/Window_Touch_FriendList_UserInfo;->c1(Ljava/lang/StringBuffer;)V

    .line 661
    .line 662
    .line 663
    invoke-static {p1}, Lo5/n;->n(Lp3/l;)Ljava/lang/StringBuffer;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    invoke-virtual {v0, v2}, Lstella/window/TouchMenu/Center/Community/Window_Touch_FriendList_UserInfo;->Z0(Ljava/lang/StringBuffer;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v0, v1}, Lstella/window/TouchMenu/Center/Community/Window_Touch_FriendList_UserInfo;->a1(Ljava/lang/StringBuffer;)V

    .line 671
    .line 672
    .line 673
    sget-object v2, La4/i0;->P1:La4/c;

    .line 674
    .line 675
    iget v3, v2, La4/c;->H:F

    .line 676
    .line 677
    float-to-int v3, v3

    .line 678
    iget v4, v2, La4/c;->I:F

    .line 679
    .line 680
    float-to-int v4, v4

    .line 681
    iget v2, v2, La4/c;->J:F

    .line 682
    .line 683
    float-to-int v2, v2

    .line 684
    invoke-virtual {v0, v3, v4, v2}, Lstella/window/TouchMenu/Center/Community/Window_Touch_FriendList_UserInfo;->b1(III)V

    .line 685
    .line 686
    .line 687
    :cond_0
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus;

    .line 692
    .line 693
    if-eqz v0, :cond_5

    .line 694
    .line 695
    iget-object v2, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->m0:[Ljava/lang/StringBuffer;

    .line 696
    .line 697
    aget-object v2, v2, v9

    .line 698
    .line 699
    invoke-virtual {v2, v9}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 700
    .line 701
    .line 702
    iget-object v2, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->m0:[Ljava/lang/StringBuffer;

    .line 703
    .line 704
    aget-object v2, v2, v8

    .line 705
    .line 706
    invoke-virtual {v2, v9}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 707
    .line 708
    .line 709
    iget-object v2, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->m0:[Ljava/lang/StringBuffer;

    .line 710
    .line 711
    aget-object v2, v2, v7

    .line 712
    .line 713
    invoke-virtual {v2, v9}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 714
    .line 715
    .line 716
    invoke-static {}, Lo5/k;->I3()Z

    .line 717
    .line 718
    .line 719
    move-result v2

    .line 720
    if-eqz v2, :cond_1

    .line 721
    .line 722
    goto :goto_1

    .line 723
    :cond_1
    :try_start_0
    sget-object v2, Lz4/b0;->b:Lu3/d0;

    .line 724
    .line 725
    sget-object v3, La4/i0;->P1:La4/c;

    .line 726
    .line 727
    iget v3, v3, La4/c;->Q:I

    .line 728
    .line 729
    invoke-virtual {v2, v3}, Lu3/d0;->r(I)Lu3/q0;

    .line 730
    .line 731
    .line 732
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 733
    goto :goto_0

    .line 734
    :catch_0
    iget-object v2, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->m0:[Ljava/lang/StringBuffer;

    .line 735
    .line 736
    aget-object v2, v2, v9

    .line 737
    .line 738
    const-string v3, "---"

    .line 739
    .line 740
    invoke-virtual {v2, v9, v3}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 741
    .line 742
    .line 743
    :goto_0
    if-eqz v1, :cond_2

    .line 744
    .line 745
    iget-object v2, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->m0:[Ljava/lang/StringBuffer;

    .line 746
    .line 747
    aget-object v2, v2, v9

    .line 748
    .line 749
    iget-object v1, v1, Lu3/q0;->c:Ljava/lang/StringBuffer;

    .line 750
    .line 751
    invoke-virtual {v2, v9, v1}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 752
    .line 753
    .line 754
    :cond_2
    :goto_1
    invoke-static {}, Lo5/k;->I3()Z

    .line 755
    .line 756
    .line 757
    move-result v1

    .line 758
    if-eqz v1, :cond_3

    .line 759
    .line 760
    iget-object v1, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->m0:[Ljava/lang/StringBuffer;

    .line 761
    .line 762
    aget-object v1, v1, v8

    .line 763
    .line 764
    const v2, 0x7f0e0342

    .line 765
    .line 766
    .line 767
    invoke-static {v2, v9, v1}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 768
    .line 769
    .line 770
    goto :goto_2

    .line 771
    :cond_3
    iget-object v1, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->m0:[Ljava/lang/StringBuffer;

    .line 772
    .line 773
    aget-object v1, v1, v8

    .line 774
    .line 775
    const v2, 0x7f0e0341

    .line 776
    .line 777
    .line 778
    invoke-static {v2, v9, v1}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 779
    .line 780
    .line 781
    :goto_2
    iget p1, p1, Lp3/b;->e:I

    .line 782
    .line 783
    invoke-static {p1}, Lo5/k;->N3(I)I

    .line 784
    .line 785
    .line 786
    move-result p1

    .line 787
    sget-object v1, La4/i0;->J3:La4/f1;

    .line 788
    .line 789
    invoke-virtual {v1, p1}, La4/f1;->d(I)La4/e1;

    .line 790
    .line 791
    .line 792
    move-result-object p1

    .line 793
    if-eqz p1, :cond_4

    .line 794
    .line 795
    iget-object p1, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->m0:[Ljava/lang/StringBuffer;

    .line 796
    .line 797
    aget-object p1, p1, v7

    .line 798
    .line 799
    const v1, 0x7f0e0344

    .line 800
    .line 801
    .line 802
    invoke-static {v1, v9, p1}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 803
    .line 804
    .line 805
    goto :goto_3

    .line 806
    :cond_4
    iget-object p1, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->m0:[Ljava/lang/StringBuffer;

    .line 807
    .line 808
    aget-object p1, p1, v7

    .line 809
    .line 810
    const v1, 0x7f0e0343

    .line 811
    .line 812
    .line 813
    invoke-static {v1, v9, p1}, Lw5/a;->h(IILjava/lang/StringBuffer;)V

    .line 814
    .line 815
    .line 816
    :goto_3
    iget-object p1, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->m0:[Ljava/lang/StringBuffer;

    .line 817
    .line 818
    invoke-virtual {v0, p1}, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus;->Z0([Ljava/lang/StringBuffer;)V

    .line 819
    .line 820
    .line 821
    :cond_5
    const/4 p1, 0x5

    .line 822
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 823
    .line 824
    .line 825
    move-result-object p1

    .line 826
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus;

    .line 827
    .line 828
    return-void

    .line 829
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

.method public final k0(Lb3/c;)V
    .locals 7

    .line 1
    instance-of v0, p1, Lj4/i5;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    iget p1, p0, Lstella/window/Window_Base;->F:I

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    const/4 v3, 0x3

    .line 11
    if-eq p1, v0, :cond_2

    .line 12
    .line 13
    iget p1, p0, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->n0:I

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x6

    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;->z1(B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->h0(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;->z1(B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v3}, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->h0(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    sget p1, La4/i0;->e3:I

    .line 49
    .line 50
    if-eqz p1, :cond_5

    .line 51
    .line 52
    if-eq p1, v1, :cond_4

    .line 53
    .line 54
    if-eq p1, v2, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-virtual {p0, v3}, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->h0(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    invoke-virtual {p0, v2}, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->h0(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_5
    invoke-virtual {p0, v1}, Lstella/window/TouchMenu/Center/Community/Window_Touch_Friend;->h0(I)V

    .line 66
    .line 67
    .line 68
    :goto_0
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 69
    .line 70
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_6
    instance-of v0, p1, Lj4/o1;

    .line 75
    .line 76
    if-eqz v0, :cond_8

    .line 77
    .line 78
    check-cast p1, Lj4/o1;

    .line 79
    .line 80
    iget-byte v0, p1, Lj4/o1;->a:B

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    if-nez v0, :cond_7

    .line 84
    .line 85
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 86
    .line 87
    new-instance v0, Ljava/lang/StringBuffer;

    .line 88
    .line 89
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const v2, 0x7f0e031d

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 104
    .line 105
    .line 106
    new-instance p1, Lj4/l0;

    .line 107
    .line 108
    invoke-direct {p1, v3}, Lj4/l0;-><init>(Z)V

    .line 109
    .line 110
    .line 111
    sget-object v0, Le4/e;->e:Le4/d;

    .line 112
    .line 113
    invoke-interface {v0, p1}, Le4/d;->d(Lb3/b;)Z

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 117
    .line 118
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 122
    .line 123
    new-instance v0, Ljava/lang/StringBuffer;

    .line 124
    .line 125
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const v2, 0x7f0e08a1

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const/16 v1, 0x12c

    .line 140
    .line 141
    invoke-virtual {p1, p0, v0, v1}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_7
    new-instance v0, Ljava/lang/StringBuffer;

    .line 146
    .line 147
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    const v5, 0x7f0e029e

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-direct {v0, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-instance v4, Ljava/lang/StringBuffer;

    .line 162
    .line 163
    new-instance v5, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const v6, 0x7f0e029f

    .line 169
    .line 170
    .line 171
    invoke-static {v5, v6}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 172
    .line 173
    .line 174
    iget-byte p1, p1, Lj4/o1;->a:B

    .line 175
    .line 176
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-direct {v4, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    new-array p1, v2, [Ljava/lang/StringBuffer;

    .line 187
    .line 188
    aput-object v0, p1, v3

    .line 189
    .line 190
    aput-object v4, p1, v1

    .line 191
    .line 192
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 193
    .line 194
    invoke-virtual {v0, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 195
    .line 196
    .line 197
    :cond_8
    return-void
.end method

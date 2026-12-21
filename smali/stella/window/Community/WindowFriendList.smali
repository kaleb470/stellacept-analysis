.class public Lstella/window/Community/WindowFriendList;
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
    .locals 12

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/Community/WindowFriendList;->l0:[Ljava/lang/StringBuffer;

    .line 6
    .line 7
    iput-object v0, p0, Lstella/window/Community/WindowFriendList;->m0:[Ljava/lang/StringBuffer;

    .line 8
    .line 9
    iput-object v0, p0, Lstella/window/Community/WindowFriendList;->n0:[Ljava/lang/StringBuffer;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lstella/window/Community/WindowFriendList;->o0:I

    .line 13
    .line 14
    const/16 v0, 0x10

    .line 15
    .line 16
    iput v0, p0, Lstella/window/Community/WindowFriendList;->p0:I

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
    const/high16 v3, -0x3d7e0000    # -65.0f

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
    const/high16 v3, 0x43250000    # 165.0f

    .line 56
    .line 57
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 58
    .line 59
    const/high16 v4, 0x42200000    # 40.0f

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
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 95
    .line 96
    const/high16 v5, -0x3e600000    # -20.0f

    .line 97
    .line 98
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus;

    .line 104
    .line 105
    new-instance v5, Ljava/lang/StringBuffer;

    .line 106
    .line 107
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    const v7, 0x7f0e034d

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {v0, v5}, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus;-><init>(Ljava/lang/StringBuffer;)V

    .line 122
    .line 123
    .line 124
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 125
    .line 126
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 129
    .line 130
    .line 131
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 132
    .line 133
    const/high16 v5, 0x42a40000    # 82.0f

    .line 134
    .line 135
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 136
    .line 137
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 138
    .line 139
    .line 140
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 141
    .line 142
    new-instance v5, Ljava/lang/StringBuffer;

    .line 143
    .line 144
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    const v7, 0x7f0e033e

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const/high16 v6, 0x42700000    # 60.0f

    .line 159
    .line 160
    invoke-direct {v0, v6, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(FLjava/lang/StringBuffer;)V

    .line 161
    .line 162
    .line 163
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 164
    .line 165
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 168
    .line 169
    .line 170
    const/4 v5, 0x1

    .line 171
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 172
    .line 173
    const/16 v6, 0x1978

    .line 174
    .line 175
    const/16 v7, 0x16d

    .line 176
    .line 177
    invoke-virtual {v0, v6, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 178
    .line 179
    .line 180
    const v6, 0x3f553f7d    # 0.833f

    .line 181
    .line 182
    .line 183
    iput v6, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->I0:F

    .line 184
    .line 185
    iput v6, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->J0:F

    .line 186
    .line 187
    const/high16 v6, -0x3e100000    # -30.0f

    .line 188
    .line 189
    iput v6, v0, Lstella/window/Window_Base;->e:F

    .line 190
    .line 191
    const/high16 v6, 0x42a00000    # 80.0f

    .line 192
    .line 193
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 194
    .line 195
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 196
    .line 197
    .line 198
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable_Add;

    .line 199
    .line 200
    invoke-direct {v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Variable_Add;-><init>()V

    .line 201
    .line 202
    .line 203
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 204
    .line 205
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 208
    .line 209
    .line 210
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 211
    .line 212
    const/high16 v6, -0x3cdb0000    # -165.0f

    .line 213
    .line 214
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 215
    .line 216
    iput-boolean v5, v0, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 217
    .line 218
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 219
    .line 220
    .line 221
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 222
    .line 223
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    const v7, 0x7f0e02df

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    const/high16 v7, 0x43480000    # 200.0f

    .line 235
    .line 236
    invoke-direct {v0, v6, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 237
    .line 238
    .line 239
    const/16 v6, 0x1964

    .line 240
    .line 241
    const/16 v8, 0x167

    .line 242
    .line 243
    invoke-virtual {v0, v6, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 244
    .line 245
    .line 246
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 247
    .line 248
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 249
    .line 250
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 253
    .line 254
    .line 255
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 256
    .line 257
    const/4 v9, 0x0

    .line 258
    iput v9, v0, Lstella/window/Window_Base;->f:F

    .line 259
    .line 260
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 261
    .line 262
    .line 263
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 264
    .line 265
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    const v11, 0x7f0e031b

    .line 270
    .line 271
    .line 272
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    invoke-direct {v0, v10, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v6, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 280
    .line 281
    .line 282
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 283
    .line 284
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 285
    .line 286
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 289
    .line 290
    .line 291
    const/high16 v10, 0x430c0000    # 140.0f

    .line 292
    .line 293
    iput v10, v0, Lstella/window/Window_Base;->e:F

    .line 294
    .line 295
    iput v9, v0, Lstella/window/Window_Base;->f:F

    .line 296
    .line 297
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 298
    .line 299
    .line 300
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 301
    .line 302
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    const v11, 0x7f0e031a

    .line 307
    .line 308
    .line 309
    invoke-virtual {v9, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    invoke-direct {v0, v9, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v6, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 317
    .line 318
    .line 319
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 320
    .line 321
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 322
    .line 323
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 324
    .line 325
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 326
    .line 327
    .line 328
    iput v10, v0, Lstella/window/Window_Base;->e:F

    .line 329
    .line 330
    const/high16 v9, 0x428c0000    # 70.0f

    .line 331
    .line 332
    iput v9, v0, Lstella/window/Window_Base;->f:F

    .line 333
    .line 334
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 335
    .line 336
    .line 337
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 338
    .line 339
    const/4 v9, 0x2

    .line 340
    invoke-direct {v0, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 341
    .line 342
    .line 343
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 344
    .line 345
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 346
    .line 347
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 348
    .line 349
    .line 350
    const/high16 v9, 0x41700000    # 15.0f

    .line 351
    .line 352
    iput v9, v0, Lstella/window/Window_Base;->e:F

    .line 353
    .line 354
    const/high16 v9, -0x3cc70000    # -185.0f

    .line 355
    .line 356
    iput v9, v0, Lstella/window/Window_Base;->f:F

    .line 357
    .line 358
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 359
    .line 360
    const v9, 0x3f774bc7    # 0.966f

    .line 361
    .line 362
    .line 363
    iput v9, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 364
    .line 365
    iput v9, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 366
    .line 367
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 368
    .line 369
    .line 370
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 371
    .line 372
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    const v11, 0x7f0e031e

    .line 377
    .line 378
    .line 379
    invoke-virtual {v9, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    invoke-direct {v0, v9, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v6, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 387
    .line 388
    .line 389
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 390
    .line 391
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 392
    .line 393
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 394
    .line 395
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 396
    .line 397
    .line 398
    iput v10, v0, Lstella/window/Window_Base;->e:F

    .line 399
    .line 400
    const/high16 v5, -0x3d740000    # -70.0f

    .line 401
    .line 402
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 403
    .line 404
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 405
    .line 406
    .line 407
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus;

    .line 408
    .line 409
    new-instance v5, Ljava/lang/StringBuffer;

    .line 410
    .line 411
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    const v7, 0x7f0e034c

    .line 416
    .line 417
    .line 418
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-direct {v0, v5}, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus;-><init>(Ljava/lang/StringBuffer;)V

    .line 426
    .line 427
    .line 428
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 429
    .line 430
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 431
    .line 432
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 433
    .line 434
    .line 435
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 436
    .line 437
    const/high16 v5, 0x41a00000    # 20.0f

    .line 438
    .line 439
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 440
    .line 441
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 442
    .line 443
    .line 444
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus;

    .line 445
    .line 446
    new-instance v5, Ljava/lang/StringBuffer;

    .line 447
    .line 448
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    const v7, 0x7f0e034a

    .line 453
    .line 454
    .line 455
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-direct {v0, v5}, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus;-><init>(Ljava/lang/StringBuffer;)V

    .line 463
    .line 464
    .line 465
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 466
    .line 467
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 468
    .line 469
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 470
    .line 471
    .line 472
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 473
    .line 474
    const/high16 v5, 0x42b40000    # 90.0f

    .line 475
    .line 476
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 477
    .line 478
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 479
    .line 480
    .line 481
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus;

    .line 482
    .line 483
    new-instance v5, Ljava/lang/StringBuffer;

    .line 484
    .line 485
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    const v7, 0x7f0e0349

    .line 490
    .line 491
    .line 492
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-direct {v0, v5}, Lstella/window/Window_Touch_Util/Window_Touch_ItemStatus;-><init>(Ljava/lang/StringBuffer;)V

    .line 500
    .line 501
    .line 502
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 503
    .line 504
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 505
    .line 506
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 507
    .line 508
    .line 509
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 510
    .line 511
    const/high16 v2, 0x43200000    # 160.0f

    .line 512
    .line 513
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 514
    .line 515
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 516
    .line 517
    .line 518
    new-instance v0, Lstella/window/parts/WindowDispCommentStatement;

    .line 519
    .line 520
    const/high16 v2, 0x438c0000    # 280.0f

    .line 521
    .line 522
    invoke-direct {v0, v2}, Lstella/window/parts/WindowDispCommentStatement;-><init>(F)V

    .line 523
    .line 524
    .line 525
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 526
    .line 527
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 528
    .line 529
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 530
    .line 531
    .line 532
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 533
    .line 534
    add-int/lit8 v1, v1, 0x14

    .line 535
    .line 536
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 537
    .line 538
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 539
    .line 540
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 541
    .line 542
    new-instance v1, Ljava/lang/StringBuffer;

    .line 543
    .line 544
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    const v3, 0x7f0e02e4

    .line 549
    .line 550
    .line 551
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0, v1}, Lstella/window/parts/WindowDispCommentStatement;->J0(Ljava/lang/StringBuffer;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 562
    .line 563
    .line 564
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 8

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eq v0, v3, :cond_7

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x7

    .line 13
    const/16 v4, 0x12c

    .line 14
    .line 15
    const v5, 0x7f0e08a1

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    iget v7, p0, Lstella/window/Community/WindowFriendList;->p0:I

    .line 20
    .line 21
    if-eq p2, v2, :cond_3

    .line 22
    .line 23
    const/16 v1, 0x1c

    .line 24
    .line 25
    if-eq p2, v1, :cond_1

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_1
    if-ne p1, v7, :cond_b

    .line 30
    .line 31
    :try_start_0
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lstella/window/Window_Base;->u()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-gez p1, :cond_2

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_2
    new-instance p2, Lj4/p;

    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    invoke-direct {p2, v1}, Lj4/p;-><init>(I)V

    .line 47
    .line 48
    .line 49
    sget-object v1, La4/i0;->s3:Lf3/g0;

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Lf3/g0;->s(I)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput p1, p2, Lj4/p;->c:I

    .line 56
    .line 57
    iput-byte v6, p2, Lj4/p;->b:B

    .line 58
    .line 59
    sget-object p1, Le4/e;->e:Le4/d;

    .line 60
    .line 61
    invoke-interface {p1, p2}, Le4/d;->d(Lb3/b;)Z

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 65
    .line 66
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 70
    .line 71
    new-instance p2, Ljava/lang/StringBuffer;

    .line 72
    .line 73
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-direct {p2, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p0, p2, v4}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 85
    .line 86
    .line 87
    iget p1, p0, Lstella/window/Window_Base;->F:I

    .line 88
    .line 89
    iput p1, p0, Lstella/window/Community/WindowFriendList;->o0:I

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lstella/window/Community/WindowFriendList;->h0(I)V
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
    const v0, 0x7f0e029e

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-array p2, v2, [Ljava/lang/StringBuffer;

    .line 112
    .line 113
    aput-object p1, p2, v6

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
    if-eq p1, v0, :cond_6

    .line 125
    .line 126
    const/16 p2, 0x8

    .line 127
    .line 128
    if-eq p1, p2, :cond_5

    .line 129
    .line 130
    const/16 p2, 0xa

    .line 131
    .line 132
    if-eq p1, p2, :cond_4

    .line 133
    .line 134
    goto/16 :goto_0

    .line 135
    .line 136
    :cond_4
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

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
    new-instance p2, Lj4/t3;

    .line 145
    .line 146
    sget-object v0, La4/i0;->s3:Lf3/g0;

    .line 147
    .line 148
    invoke-virtual {v0, p1}, Lf3/g0;->s(I)I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    invoke-direct {p2, v6, p1, v1}, Lj4/t3;-><init>(III)V

    .line 153
    .line 154
    .line 155
    sget-object p1, Le4/e;->e:Le4/d;

    .line 156
    .line 157
    invoke-interface {p1, p2}, Le4/d;->d(Lb3/b;)Z

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 161
    .line 162
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 166
    .line 167
    new-instance p2, Ljava/lang/StringBuffer;

    .line 168
    .line 169
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, p0, p2, v4}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_5
    invoke-virtual {p0, v3}, Lstella/window/Community/WindowFriendList;->h0(I)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_6
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1}, Lstella/window/Window_Base;->u()I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    new-instance p2, Ljava/lang/StringBuffer;

    .line 197
    .line 198
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const v1, 0x7f0e127d

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    new-instance v0, Ljava/lang/StringBuffer;

    .line 213
    .line 214
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    const v4, 0x7f0e0ae9

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    new-array v1, v3, [Ljava/lang/StringBuffer;

    .line 229
    .line 230
    aput-object p2, v1, v6

    .line 231
    .line 232
    aput-object v0, v1, v2

    .line 233
    .line 234
    new-instance p2, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;

    .line 235
    .line 236
    invoke-direct {p2, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;-><init>([Ljava/lang/StringBuffer;)V

    .line 237
    .line 238
    .line 239
    new-instance v0, Ljava/lang/StringBuffer;

    .line 240
    .line 241
    new-instance v1, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    sget-object v3, La4/i0;->s3:Lf3/g0;

    .line 247
    .line 248
    invoke-virtual {v3, p1}, Lf3/g0;->E(I)Ljava/lang/StringBuffer;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    const v3, 0x7f0e033a

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-direct {v0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    new-array p1, v2, [Ljava/lang/StringBuffer;

    .line 277
    .line 278
    aput-object v0, p1, v6

    .line 279
    .line 280
    invoke-virtual {p2, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->h1([Ljava/lang/StringBuffer;)V

    .line 281
    .line 282
    .line 283
    iput v7, p2, Lstella/window/Window_Base;->J:I

    .line 284
    .line 285
    invoke-virtual {p2, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->k1(I)V

    .line 286
    .line 287
    .line 288
    iput-boolean v2, p2, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->B0:Z

    .line 289
    .line 290
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 291
    .line 292
    invoke-virtual {p1, p2, p0}, Lstella/window/WindowManager;->A(Lstella/window/Widget/Window_Widget_Dialog;Lstella/window/Window_Base;)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :cond_7
    if-eq p2, v2, :cond_a

    .line 297
    .line 298
    if-eq p2, v3, :cond_8

    .line 299
    .line 300
    goto :goto_0

    .line 301
    :cond_8
    if-eq p1, v2, :cond_9

    .line 302
    .line 303
    goto :goto_0

    .line 304
    :cond_9
    invoke-virtual {p0}, Lstella/window/Community/WindowFriendList;->Z0()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0, v1}, Lstella/window/Community/WindowFriendList;->h0(I)V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :cond_a
    if-eq p1, v2, :cond_d

    .line 312
    .line 313
    const/4 p2, 0x5

    .line 314
    if-eq p1, p2, :cond_c

    .line 315
    .line 316
    :cond_b
    :goto_0
    return-void

    .line 317
    :cond_c
    sput-byte v1, La4/i0;->t:B

    .line 318
    .line 319
    iget-object p1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 320
    .line 321
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-virtual {p1}, Lcom/asobimo/framework/q;->showIME()Z

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :cond_d
    invoke-virtual {p0}, Lstella/window/Community/WindowFriendList;->Z0()V

    .line 330
    .line 331
    .line 332
    return-void
.end method

.method public final D()V
    .locals 9

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lstella/window/Window_Base;->P:Z

    .line 6
    .line 7
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-float v1, v1

    .line 14
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 15
    .line 16
    invoke-static {v2, v1}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    int-to-float v2, v2

    .line 27
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Lcom/asobimo/framework/q;->getDensity()F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    div-float/2addr v2, v3

    .line 38
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {p0, v1, v1}, Lstella/window/Window_Base;->C0(FF)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    int-to-float v2, v2

    .line 52
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 53
    .line 54
    invoke-static {v3, v2}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    int-to-float v3, v3

    .line 65
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 66
    .line 67
    invoke-static {v4, v3}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {p0, v1, v1, v2, v3}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x5

    .line 75
    iput v1, p0, Lstella/window/Window_Base;->k:I

    .line 76
    .line 77
    iput v1, p0, Lstella/window/Window_Base;->l:I

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x4

    .line 83
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget v4, v3, Lstella/window/Window_Base;->A:I

    .line 88
    .line 89
    const/4 v5, 0x2

    .line 90
    add-int/2addr v4, v5

    .line 91
    iput v4, v3, Lstella/window/Window_Base;->A:I

    .line 92
    .line 93
    const/4 v3, 0x3

    .line 94
    new-array v4, v3, [Ljava/lang/StringBuffer;

    .line 95
    .line 96
    iput-object v4, p0, Lstella/window/Community/WindowFriendList;->m0:[Ljava/lang/StringBuffer;

    .line 97
    .line 98
    new-array v4, v3, [Ljava/lang/StringBuffer;

    .line 99
    .line 100
    iput-object v4, p0, Lstella/window/Community/WindowFriendList;->l0:[Ljava/lang/StringBuffer;

    .line 101
    .line 102
    new-array v4, v3, [Ljava/lang/StringBuffer;

    .line 103
    .line 104
    iput-object v4, p0, Lstella/window/Community/WindowFriendList;->n0:[Ljava/lang/StringBuffer;

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    move v6, v4

    .line 108
    :goto_0
    iget-object v7, p0, Lstella/window/Community/WindowFriendList;->m0:[Ljava/lang/StringBuffer;

    .line 109
    .line 110
    array-length v8, v7

    .line 111
    if-ge v6, v8, :cond_0

    .line 112
    .line 113
    new-instance v8, Ljava/lang/StringBuffer;

    .line 114
    .line 115
    invoke-direct {v8}, Ljava/lang/StringBuffer;-><init>()V

    .line 116
    .line 117
    .line 118
    aput-object v8, v7, v6

    .line 119
    .line 120
    iget-object v7, p0, Lstella/window/Community/WindowFriendList;->l0:[Ljava/lang/StringBuffer;

    .line 121
    .line 122
    new-instance v8, Ljava/lang/StringBuffer;

    .line 123
    .line 124
    invoke-direct {v8}, Ljava/lang/StringBuffer;-><init>()V

    .line 125
    .line 126
    .line 127
    aput-object v8, v7, v6

    .line 128
    .line 129
    iget-object v7, p0, Lstella/window/Community/WindowFriendList;->n0:[Ljava/lang/StringBuffer;

    .line 130
    .line 131
    new-instance v8, Ljava/lang/StringBuffer;

    .line 132
    .line 133
    invoke-direct {v8}, Ljava/lang/StringBuffer;-><init>()V

    .line 134
    .line 135
    .line 136
    aput-object v8, v7, v6

    .line 137
    .line 138
    add-int/lit8 v6, v6, 0x1

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_0
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v6, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v6, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v6, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v5, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 167
    .line 168
    .line 169
    const/4 v5, 0x6

    .line 170
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-virtual {v6, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-virtual {v5, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {v5, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 196
    .line 197
    .line 198
    const/16 v0, 0x9

    .line 199
    .line 200
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-virtual {v5, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 226
    .line 227
    .line 228
    const/4 v0, 0x7

    .line 229
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-virtual {v5, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 241
    .line 242
    .line 243
    const/16 v0, 0x8

    .line 244
    .line 245
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-virtual {v5, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 257
    .line 258
    .line 259
    const/16 v0, 0xa

    .line 260
    .line 261
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-virtual {v5, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0, v1}, Lstella/window/Community/WindowFriendList;->h0(I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 318
    .line 319
    .line 320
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
    const/16 v4, 0xd

    .line 18
    .line 19
    const/16 v5, 0xc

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
    iget-object v3, p0, Lstella/window/Community/WindowFriendList;->m0:[Ljava/lang/StringBuffer;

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
    iget-object v3, p0, Lstella/window/Community/WindowFriendList;->l0:[Ljava/lang/StringBuffer;

    .line 59
    .line 60
    aget-object v3, v3, v2

    .line 61
    .line 62
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lstella/window/Community/WindowFriendList;->n0:[Ljava/lang/StringBuffer;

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
    iget-object v0, p0, Lstella/window/Community/WindowFriendList;->l0:[Ljava/lang/StringBuffer;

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
    iget-object v1, p0, Lstella/window/Community/WindowFriendList;->m0:[Ljava/lang/StringBuffer;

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
    iget-object v1, p0, Lstella/window/Community/WindowFriendList;->n0:[Ljava/lang/StringBuffer;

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
    const/16 v1, 0xb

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
    iget-object v8, p0, Lstella/window/Community/WindowFriendList;->l0:[Ljava/lang/StringBuffer;

    .line 174
    .line 175
    aget-object v8, v8, v0

    .line 176
    .line 177
    invoke-virtual {v8, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 178
    .line 179
    .line 180
    iget-object v8, p0, Lstella/window/Community/WindowFriendList;->l0:[Ljava/lang/StringBuffer;

    .line 181
    .line 182
    aget-object v8, v8, v2

    .line 183
    .line 184
    invoke-virtual {v8, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 185
    .line 186
    .line 187
    iget-object v8, p0, Lstella/window/Community/WindowFriendList;->l0:[Ljava/lang/StringBuffer;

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
    iget-object v8, p0, Lstella/window/Community/WindowFriendList;->l0:[Ljava/lang/StringBuffer;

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
    iget-object v8, p0, Lstella/window/Community/WindowFriendList;->l0:[Ljava/lang/StringBuffer;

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
    iget-object v6, p0, Lstella/window/Community/WindowFriendList;->l0:[Ljava/lang/StringBuffer;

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
    iget-object v6, p0, Lstella/window/Community/WindowFriendList;->l0:[Ljava/lang/StringBuffer;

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
    iget-object v5, p0, Lstella/window/Community/WindowFriendList;->m0:[Ljava/lang/StringBuffer;

    .line 273
    .line 274
    aget-object v5, v5, v0

    .line 275
    .line 276
    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 277
    .line 278
    .line 279
    iget-object v5, p0, Lstella/window/Community/WindowFriendList;->m0:[Ljava/lang/StringBuffer;

    .line 280
    .line 281
    aget-object v5, v5, v2

    .line 282
    .line 283
    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 284
    .line 285
    .line 286
    iget-object v5, p0, Lstella/window/Community/WindowFriendList;->m0:[Ljava/lang/StringBuffer;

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
    iget-object v5, p0, Lstella/window/Community/WindowFriendList;->m0:[Ljava/lang/StringBuffer;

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
    iget-object v5, p0, Lstella/window/Community/WindowFriendList;->m0:[Ljava/lang/StringBuffer;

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
    iget-object v5, p0, Lstella/window/Community/WindowFriendList;->m0:[Ljava/lang/StringBuffer;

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
    iget-object v4, p0, Lstella/window/Community/WindowFriendList;->n0:[Ljava/lang/StringBuffer;

    .line 336
    .line 337
    aget-object v4, v4, v0

    .line 338
    .line 339
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 340
    .line 341
    .line 342
    iget-object v4, p0, Lstella/window/Community/WindowFriendList;->n0:[Ljava/lang/StringBuffer;

    .line 343
    .line 344
    aget-object v2, v4, v2

    .line 345
    .line 346
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 347
    .line 348
    .line 349
    iget-object v2, p0, Lstella/window/Community/WindowFriendList;->n0:[Ljava/lang/StringBuffer;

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
    iget-object v2, p0, Lstella/window/Community/WindowFriendList;->n0:[Ljava/lang/StringBuffer;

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
    iget-object v2, p0, Lstella/window/Community/WindowFriendList;->n0:[Ljava/lang/StringBuffer;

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
    iget-object v0, p0, Lstella/window/Community/WindowFriendList;->n0:[Ljava/lang/StringBuffer;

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
    .locals 10

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    const/16 v1, 0xa

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    const/4 v3, 0x7

    .line 9
    const/4 v4, 0x6

    .line 10
    const/16 v5, 0xe

    .line 11
    .line 12
    const/16 v6, 0x9

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x2

    .line 17
    if-eq p1, v9, :cond_3

    .line 18
    .line 19
    if-eq p1, v0, :cond_2

    .line 20
    .line 21
    if-eq p1, v4, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 120
    .line 121
    .line 122
    sget-boolean p1, La4/i0;->A:Z

    .line 123
    .line 124
    if-eqz p1, :cond_1

    .line 125
    .line 126
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Lstella/window/Window_Base;->u()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    sget-object v0, La4/i0;->s3:Lf3/g0;

    .line 135
    .line 136
    invoke-virtual {v0, p1}, Lf3/g0;->A(I)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_1

    .line 141
    .line 142
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 154
    .line 155
    .line 156
    :cond_1
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_2
    new-instance p1, Lj4/l0;

    .line 172
    .line 173
    const/4 v0, 0x0

    .line 174
    invoke-direct {p1, v0}, Lj4/l0;-><init>(Z)V

    .line 175
    .line 176
    .line 177
    sget-object v0, Le4/e;->e:Le4/d;

    .line 178
    .line 179
    invoke-interface {v0, p1}, Le4/d;->d(Lb3/b;)Z

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 183
    .line 184
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 188
    .line 189
    new-instance v0, Ljava/lang/StringBuffer;

    .line 190
    .line 191
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const v2, 0x7f0e08a1

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const/16 v1, 0x12c

    .line 206
    .line 207
    invoke-virtual {p1, p0, v0, v1}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_3
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;

    .line 216
    .line 217
    invoke-virtual {p1, v7}, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;->z1(B)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    new-instance v0, Ljava/lang/StringBuffer;

    .line 295
    .line 296
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    const v9, 0x7f0e033c

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-direct {v0, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-virtual {p1, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p0}, Lstella/window/Community/WindowFriendList;->Z0()V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    check-cast p1, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;

    .line 363
    .line 364
    iget p1, p1, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 365
    .line 366
    if-nez p1, :cond_4

    .line 367
    .line 368
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 380
    .line 381
    .line 382
    goto :goto_0

    .line 383
    :cond_4
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 395
    .line 396
    .line 397
    :goto_0
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 402
    .line 403
    new-instance v1, Ljava/lang/StringBuffer;

    .line 404
    .line 405
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    const v3, 0x7f0e0c02

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v8, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 427
    .line 428
    new-instance v1, Ljava/lang/StringBuffer;

    .line 429
    .line 430
    new-instance v2, Ljava/lang/StringBuilder;

    .line 431
    .line 432
    const-string v3, ""

    .line 433
    .line 434
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    new-instance p1, Ljava/lang/StringBuffer;

    .line 441
    .line 442
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    const v4, 0x7f0e0c03

    .line 447
    .line 448
    .line 449
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    invoke-direct {p1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    check-cast p1, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;

    .line 464
    .line 465
    iget p1, p1, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;->d1:I

    .line 466
    .line 467
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    new-instance p1, Ljava/lang/StringBuffer;

    .line 471
    .line 472
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    const v4, 0x7f0e0c04

    .line 477
    .line 478
    .line 479
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    invoke-direct {p1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    invoke-direct {v1, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0, v7, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 497
    .line 498
    .line 499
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
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    iget p1, p0, Lstella/window/Community/WindowFriendList;->o0:I

    .line 13
    .line 14
    const/4 v0, 0x6

    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Lstella/window/TouchMenu/Center/Community/Window_Touch_CommunityPlayerList;->z1(B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lstella/window/Community/WindowFriendList;->h0(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0, v1}, Lstella/window/Community/WindowFriendList;->h0(I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 35
    .line 36
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    instance-of v0, p1, Lj4/o1;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    const v4, 0x7f0e029f

    .line 44
    .line 45
    .line 46
    const v5, 0x7f0e029e

    .line 47
    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    iget-boolean v0, p0, Lstella/window/Window_Base;->s:Z

    .line 52
    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_3
    check-cast p1, Lj4/o1;

    .line 58
    .line 59
    iget-byte v0, p1, Lj4/o1;->a:B

    .line 60
    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuffer;

    .line 66
    .line 67
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const v2, 0x7f0e031d

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 82
    .line 83
    .line 84
    new-instance p1, Lj4/l0;

    .line 85
    .line 86
    invoke-direct {p1, v3}, Lj4/l0;-><init>(Z)V

    .line 87
    .line 88
    .line 89
    sget-object v0, Le4/e;->e:Le4/d;

    .line 90
    .line 91
    invoke-interface {v0, p1}, Le4/d;->d(Lb3/b;)Z

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 95
    .line 96
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 100
    .line 101
    new-instance v0, Ljava/lang/StringBuffer;

    .line 102
    .line 103
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const v2, 0x7f0e08a1

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const/16 v1, 0x12c

    .line 118
    .line 119
    invoke-virtual {p1, p0, v0, v1}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_4
    new-instance v0, Ljava/lang/StringBuffer;

    .line 124
    .line 125
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-direct {v0, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance v5, Ljava/lang/StringBuffer;

    .line 137
    .line 138
    new-instance v6, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-static {v6, v4}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 144
    .line 145
    .line 146
    iget-byte p1, p1, Lj4/o1;->a:B

    .line 147
    .line 148
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-direct {v5, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-array p1, v1, [Ljava/lang/StringBuffer;

    .line 159
    .line 160
    aput-object v0, p1, v3

    .line 161
    .line 162
    aput-object v5, p1, v2

    .line 163
    .line 164
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 165
    .line 166
    invoke-virtual {v0, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_5
    instance-of v0, p1, Lj4/ra;

    .line 171
    .line 172
    if-eqz v0, :cond_8

    .line 173
    .line 174
    check-cast p1, Lj4/ra;

    .line 175
    .line 176
    iget-byte v0, p1, Lj4/ra;->a:B

    .line 177
    .line 178
    if-nez v0, :cond_6

    .line 179
    .line 180
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 181
    .line 182
    new-instance v0, Ljava/lang/StringBuffer;

    .line 183
    .line 184
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const v2, 0x7f0e10f0

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_6
    const/16 v6, 0x13

    .line 203
    .line 204
    if-eq v0, v6, :cond_7

    .line 205
    .line 206
    new-instance v0, Ljava/lang/StringBuffer;

    .line 207
    .line 208
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-direct {v0, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    new-instance v5, Ljava/lang/StringBuffer;

    .line 220
    .line 221
    new-instance v6, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-static {v6, v4}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 227
    .line 228
    .line 229
    iget-byte p1, p1, Lj4/ra;->a:B

    .line 230
    .line 231
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-direct {v5, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    new-array p1, v1, [Ljava/lang/StringBuffer;

    .line 242
    .line 243
    aput-object v0, p1, v3

    .line 244
    .line 245
    aput-object v5, p1, v2

    .line 246
    .line 247
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 248
    .line 249
    invoke-virtual {v0, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_7
    new-instance p1, Ljava/lang/StringBuffer;

    .line 254
    .line 255
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    const v1, 0x7f0e10e2

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    new-array v0, v2, [Ljava/lang/StringBuffer;

    .line 270
    .line 271
    aput-object p1, v0, v3

    .line 272
    .line 273
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 274
    .line 275
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 276
    .line 277
    .line 278
    :goto_1
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 279
    .line 280
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 281
    .line 282
    .line 283
    :cond_8
    :goto_2
    return-void
.end method

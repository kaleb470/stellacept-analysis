.class public Lstella/window/Window_Menu_DebugAvatar;
.super Lstella/window/Window_Menu;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final B0:[I

.field public static final C0:[I


# instance fields
.field public A0:J

.field public final w0:Ljava/util/ArrayList;

.field public final x0:Ljava/util/ArrayList;

.field public y0:La4/h1;

.field public z0:Lcom/asobimo/menu/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    sput-object v1, Lstella/window/Window_Menu_DebugAvatar;->B0:[I

    .line 5
    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    sput-object v0, Lstella/window/Window_Menu_DebugAvatar;->C0:[I

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Menu;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lstella/window/Window_Menu_DebugAvatar;->w0:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lstella/window/Window_Menu_DebugAvatar;->x0:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lstella/window/Window_Menu_DebugAvatar;->y0:La4/h1;

    .line 20
    .line 21
    iput-object v0, p0, Lstella/window/Window_Menu_DebugAvatar;->z0:Lcom/asobimo/menu/b;

    .line 22
    .line 23
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    iput-wide v0, p0, Lstella/window/Window_Menu_DebugAvatar;->A0:J

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 1

    .line 1
    invoke-super {p0}, Lstella/window/Window_Menu;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lstella/window/Window_Menu;->q0:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lstella/window/Window_Menu;->p0:Z

    .line 8
    .line 9
    const/16 v0, 0x14

    .line 10
    .line 11
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 12
    .line 13
    return-void
.end method

.method public final F()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lstella/window/Window_Base;->F:I

    .line 8
    .line 9
    const/16 v3, 0x1f

    .line 10
    .line 11
    const-string v4, "\u9078\u629e\u3067\u304d\u308b\u30a2\u30d0\u30bf\u30fc\u304c\u3042\u308a\u307e\u305b\u3093"

    .line 12
    .line 13
    const/16 v5, 0x16

    .line 14
    .line 15
    const-string v6, "error"

    .line 16
    .line 17
    sget-object v7, Lstella/window/Window_Menu_DebugAvatar;->C0:[I

    .line 18
    .line 19
    iget-object v8, v0, Lstella/window/Window_Menu_DebugAvatar;->w0:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const/16 v10, 0x1e

    .line 23
    .line 24
    if-eq v2, v10, :cond_6a

    .line 25
    .line 26
    sget-object v11, Lstella/window/Window_Menu_DebugAvatar;->B0:[I

    .line 27
    .line 28
    const/4 v13, 0x0

    .line 29
    const/4 v14, 0x1

    .line 30
    if-eq v2, v3, :cond_63

    .line 31
    .line 32
    const/16 v3, 0x29

    .line 33
    .line 34
    const/16 v15, 0x28

    .line 35
    .line 36
    if-eq v2, v15, :cond_5b

    .line 37
    .line 38
    if-eq v2, v3, :cond_52

    .line 39
    .line 40
    const/16 v3, 0x33

    .line 41
    .line 42
    const/16 v12, 0x32

    .line 43
    .line 44
    if-eq v2, v12, :cond_4a

    .line 45
    .line 46
    if-eq v2, v3, :cond_40

    .line 47
    .line 48
    const/16 v3, 0x3d

    .line 49
    .line 50
    const/16 v12, 0x3c

    .line 51
    .line 52
    if-eq v2, v12, :cond_3a

    .line 53
    .line 54
    if-eq v2, v3, :cond_36

    .line 55
    .line 56
    const/16 v3, 0x47

    .line 57
    .line 58
    const/16 v15, 0x46

    .line 59
    .line 60
    const/4 v12, 0x4

    .line 61
    if-eq v2, v15, :cond_30

    .line 62
    .line 63
    if-eq v2, v3, :cond_2c

    .line 64
    .line 65
    const/16 v3, 0x51

    .line 66
    .line 67
    const/16 v15, 0x50

    .line 68
    .line 69
    if-eq v2, v15, :cond_26

    .line 70
    .line 71
    if-eq v2, v3, :cond_22

    .line 72
    .line 73
    const/16 v3, 0x5b

    .line 74
    .line 75
    const/16 v15, 0x5a

    .line 76
    .line 77
    const/16 v10, 0x10

    .line 78
    .line 79
    const/16 v17, 0x6

    .line 80
    .line 81
    if-eq v2, v15, :cond_19

    .line 82
    .line 83
    if-eq v2, v3, :cond_15

    .line 84
    .line 85
    const/16 v3, 0x78

    .line 86
    .line 87
    packed-switch v2, :pswitch_data_0

    .line 88
    .line 89
    .line 90
    iget-object v7, v0, Lstella/window/Window_Menu_DebugAvatar;->x0:Ljava/util/ArrayList;

    .line 91
    .line 92
    packed-switch v2, :pswitch_data_1

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_0
    iget-object v1, v0, Lstella/window/Window_Menu_DebugAvatar;->z0:Lcom/asobimo/menu/b;

    .line 100
    .line 101
    if-eqz v1, :cond_0

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_64

    .line 108
    .line 109
    :cond_0
    iput v3, v0, Lstella/window/Window_Base;->F:I

    .line 110
    .line 111
    iput-object v13, v0, Lstella/window/Window_Menu_DebugAvatar;->z0:Lcom/asobimo/menu/b;

    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_1
    iget-object v2, v0, Lstella/window/Window_Menu_DebugAvatar;->z0:Lcom/asobimo/menu/b;

    .line 115
    .line 116
    if-eqz v2, :cond_1

    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_64

    .line 123
    .line 124
    :cond_1
    iget-object v2, v0, Lstella/window/Window_Menu_DebugAvatar;->z0:Lcom/asobimo/menu/b;

    .line 125
    .line 126
    if-eqz v2, :cond_a

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-ltz v2, :cond_9

    .line 133
    .line 134
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, La4/h1;

    .line 139
    .line 140
    iput-object v2, v0, Lstella/window/Window_Menu_DebugAvatar;->y0:La4/h1;

    .line 141
    .line 142
    iget v2, v2, La4/h1;->b:I

    .line 143
    .line 144
    invoke-static {v2}, Lo5/k;->x0(I)Lu3/l0;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iget-byte v2, v2, Lu3/l0;->b:B

    .line 149
    .line 150
    const/16 v3, 0x7b

    .line 151
    .line 152
    const/16 v4, 0x7c

    .line 153
    .line 154
    if-eq v2, v10, :cond_7

    .line 155
    .line 156
    packed-switch v2, :pswitch_data_2

    .line 157
    .line 158
    .line 159
    const-string v1, "\u4e0d\u6b63\u306a\u88fd\u9020\u7269\u304c\u9078\u629e\u3055\u308c\u3066\u3044\u307e\u3059"

    .line 160
    .line 161
    invoke-virtual {v0, v6, v1, v5}, Lstella/window/Window_Menu_DebugAvatar;->b1(Ljava/lang/String;Ljava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :pswitch_2
    iput v4, v0, Lstella/window/Window_Base;->F:I

    .line 167
    .line 168
    sget-object v2, La4/i0;->j3:La4/t0;

    .line 169
    .line 170
    invoke-virtual {v2, v12}, La4/t0;->e(B)La4/h1;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-eqz v2, :cond_2

    .line 175
    .line 176
    iget v2, v2, La4/h1;->a:I

    .line 177
    .line 178
    iget-object v4, v0, Lstella/window/Window_Menu_DebugAvatar;->y0:La4/h1;

    .line 179
    .line 180
    iget v4, v4, La4/h1;->a:I

    .line 181
    .line 182
    if-ne v2, v4, :cond_2

    .line 183
    .line 184
    new-instance v2, Lj4/w3;

    .line 185
    .line 186
    invoke-direct {v2, v4, v9}, Lj4/w3;-><init>(IZ)V

    .line 187
    .line 188
    .line 189
    iget-object v1, v1, La5/b;->i:Le4/d;

    .line 190
    .line 191
    invoke-interface {v1, v2}, Le4/d;->d(Lb3/b;)Z

    .line 192
    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_2
    iput v3, v0, Lstella/window/Window_Base;->F:I

    .line 197
    .line 198
    new-instance v2, Lj4/w3;

    .line 199
    .line 200
    iget-object v3, v0, Lstella/window/Window_Menu_DebugAvatar;->y0:La4/h1;

    .line 201
    .line 202
    iget v3, v3, La4/h1;->a:I

    .line 203
    .line 204
    invoke-direct {v2, v3, v14}, Lj4/w3;-><init>(IZ)V

    .line 205
    .line 206
    .line 207
    iget-object v1, v1, La5/b;->i:Le4/d;

    .line 208
    .line 209
    invoke-interface {v1, v2}, Le4/d;->d(Lb3/b;)Z

    .line 210
    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :pswitch_3
    iput v4, v0, Lstella/window/Window_Base;->F:I

    .line 215
    .line 216
    sget-object v2, La4/i0;->j3:La4/t0;

    .line 217
    .line 218
    const/4 v4, 0x3

    .line 219
    invoke-virtual {v2, v4}, La4/t0;->e(B)La4/h1;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    if-eqz v2, :cond_3

    .line 224
    .line 225
    iget v2, v2, La4/h1;->a:I

    .line 226
    .line 227
    iget-object v4, v0, Lstella/window/Window_Menu_DebugAvatar;->y0:La4/h1;

    .line 228
    .line 229
    iget v4, v4, La4/h1;->a:I

    .line 230
    .line 231
    if-ne v2, v4, :cond_3

    .line 232
    .line 233
    new-instance v2, Lj4/w3;

    .line 234
    .line 235
    invoke-direct {v2, v4, v9}, Lj4/w3;-><init>(IZ)V

    .line 236
    .line 237
    .line 238
    iget-object v1, v1, La5/b;->i:Le4/d;

    .line 239
    .line 240
    invoke-interface {v1, v2}, Le4/d;->d(Lb3/b;)Z

    .line 241
    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_3
    iput v3, v0, Lstella/window/Window_Base;->F:I

    .line 246
    .line 247
    new-instance v2, Lj4/w3;

    .line 248
    .line 249
    iget-object v3, v0, Lstella/window/Window_Menu_DebugAvatar;->y0:La4/h1;

    .line 250
    .line 251
    iget v3, v3, La4/h1;->a:I

    .line 252
    .line 253
    invoke-direct {v2, v3, v14}, Lj4/w3;-><init>(IZ)V

    .line 254
    .line 255
    .line 256
    iget-object v1, v1, La5/b;->i:Le4/d;

    .line 257
    .line 258
    invoke-interface {v1, v2}, Le4/d;->d(Lb3/b;)Z

    .line 259
    .line 260
    .line 261
    goto/16 :goto_0

    .line 262
    .line 263
    :pswitch_4
    iput v4, v0, Lstella/window/Window_Base;->F:I

    .line 264
    .line 265
    sget-object v2, La4/i0;->j3:La4/t0;

    .line 266
    .line 267
    const/4 v4, 0x2

    .line 268
    invoke-virtual {v2, v4}, La4/t0;->e(B)La4/h1;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    if-eqz v2, :cond_4

    .line 273
    .line 274
    iget v2, v2, La4/h1;->a:I

    .line 275
    .line 276
    iget-object v4, v0, Lstella/window/Window_Menu_DebugAvatar;->y0:La4/h1;

    .line 277
    .line 278
    iget v4, v4, La4/h1;->a:I

    .line 279
    .line 280
    if-ne v2, v4, :cond_4

    .line 281
    .line 282
    new-instance v2, Lj4/w3;

    .line 283
    .line 284
    invoke-direct {v2, v4, v9}, Lj4/w3;-><init>(IZ)V

    .line 285
    .line 286
    .line 287
    iget-object v1, v1, La5/b;->i:Le4/d;

    .line 288
    .line 289
    invoke-interface {v1, v2}, Le4/d;->d(Lb3/b;)Z

    .line 290
    .line 291
    .line 292
    goto/16 :goto_0

    .line 293
    .line 294
    :cond_4
    iput v3, v0, Lstella/window/Window_Base;->F:I

    .line 295
    .line 296
    new-instance v2, Lj4/w3;

    .line 297
    .line 298
    iget-object v3, v0, Lstella/window/Window_Menu_DebugAvatar;->y0:La4/h1;

    .line 299
    .line 300
    iget v3, v3, La4/h1;->a:I

    .line 301
    .line 302
    invoke-direct {v2, v3, v14}, Lj4/w3;-><init>(IZ)V

    .line 303
    .line 304
    .line 305
    iget-object v1, v1, La5/b;->i:Le4/d;

    .line 306
    .line 307
    invoke-interface {v1, v2}, Le4/d;->d(Lb3/b;)Z

    .line 308
    .line 309
    .line 310
    goto/16 :goto_0

    .line 311
    .line 312
    :pswitch_5
    iput v4, v0, Lstella/window/Window_Base;->F:I

    .line 313
    .line 314
    sget-object v2, La4/i0;->j3:La4/t0;

    .line 315
    .line 316
    invoke-virtual {v2, v9}, La4/t0;->e(B)La4/h1;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    if-eqz v4, :cond_5

    .line 321
    .line 322
    iget v4, v4, La4/h1;->a:I

    .line 323
    .line 324
    iget-object v5, v0, Lstella/window/Window_Menu_DebugAvatar;->y0:La4/h1;

    .line 325
    .line 326
    iget v5, v5, La4/h1;->a:I

    .line 327
    .line 328
    if-ne v4, v5, :cond_5

    .line 329
    .line 330
    new-instance v2, Lj4/w3;

    .line 331
    .line 332
    invoke-direct {v2, v5, v9}, Lj4/w3;-><init>(IZ)V

    .line 333
    .line 334
    .line 335
    iget-object v1, v1, La5/b;->i:Le4/d;

    .line 336
    .line 337
    invoke-interface {v1, v2}, Le4/d;->d(Lb3/b;)Z

    .line 338
    .line 339
    .line 340
    goto :goto_0

    .line 341
    :cond_5
    invoke-virtual {v2, v14}, La4/t0;->e(B)La4/h1;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    if-eqz v2, :cond_6

    .line 346
    .line 347
    iget v2, v2, La4/h1;->a:I

    .line 348
    .line 349
    iget-object v4, v0, Lstella/window/Window_Menu_DebugAvatar;->y0:La4/h1;

    .line 350
    .line 351
    iget v4, v4, La4/h1;->a:I

    .line 352
    .line 353
    if-ne v2, v4, :cond_6

    .line 354
    .line 355
    new-instance v2, Lj4/w3;

    .line 356
    .line 357
    invoke-direct {v2, v4, v9}, Lj4/w3;-><init>(IZ)V

    .line 358
    .line 359
    .line 360
    iget-object v1, v1, La5/b;->i:Le4/d;

    .line 361
    .line 362
    invoke-interface {v1, v2}, Le4/d;->d(Lb3/b;)Z

    .line 363
    .line 364
    .line 365
    goto :goto_0

    .line 366
    :cond_6
    iput v3, v0, Lstella/window/Window_Base;->F:I

    .line 367
    .line 368
    new-instance v2, Lj4/w3;

    .line 369
    .line 370
    iget-object v3, v0, Lstella/window/Window_Menu_DebugAvatar;->y0:La4/h1;

    .line 371
    .line 372
    iget v3, v3, La4/h1;->a:I

    .line 373
    .line 374
    invoke-direct {v2, v3, v14}, Lj4/w3;-><init>(IZ)V

    .line 375
    .line 376
    .line 377
    iget-object v1, v1, La5/b;->i:Le4/d;

    .line 378
    .line 379
    invoke-interface {v1, v2}, Le4/d;->d(Lb3/b;)Z

    .line 380
    .line 381
    .line 382
    goto :goto_0

    .line 383
    :cond_7
    iput v4, v0, Lstella/window/Window_Base;->F:I

    .line 384
    .line 385
    sget-object v2, La4/i0;->j3:La4/t0;

    .line 386
    .line 387
    const/4 v4, 0x5

    .line 388
    invoke-virtual {v2, v4}, La4/t0;->e(B)La4/h1;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    if-eqz v2, :cond_8

    .line 393
    .line 394
    iget v2, v2, La4/h1;->a:I

    .line 395
    .line 396
    iget-object v4, v0, Lstella/window/Window_Menu_DebugAvatar;->y0:La4/h1;

    .line 397
    .line 398
    iget v4, v4, La4/h1;->a:I

    .line 399
    .line 400
    if-ne v2, v4, :cond_8

    .line 401
    .line 402
    new-instance v2, Lj4/w3;

    .line 403
    .line 404
    invoke-direct {v2, v4, v9}, Lj4/w3;-><init>(IZ)V

    .line 405
    .line 406
    .line 407
    iget-object v1, v1, La5/b;->i:Le4/d;

    .line 408
    .line 409
    invoke-interface {v1, v2}, Le4/d;->d(Lb3/b;)Z

    .line 410
    .line 411
    .line 412
    goto :goto_0

    .line 413
    :cond_8
    iput v3, v0, Lstella/window/Window_Base;->F:I

    .line 414
    .line 415
    new-instance v2, Lj4/w3;

    .line 416
    .line 417
    iget-object v3, v0, Lstella/window/Window_Menu_DebugAvatar;->y0:La4/h1;

    .line 418
    .line 419
    iget v3, v3, La4/h1;->a:I

    .line 420
    .line 421
    invoke-direct {v2, v3, v14}, Lj4/w3;-><init>(IZ)V

    .line 422
    .line 423
    .line 424
    iget-object v1, v1, La5/b;->i:Le4/d;

    .line 425
    .line 426
    invoke-interface {v1, v2}, Le4/d;->d(Lb3/b;)Z

    .line 427
    .line 428
    .line 429
    goto :goto_0

    .line 430
    :cond_9
    const/16 v1, 0x14

    .line 431
    .line 432
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 433
    .line 434
    :goto_0
    iput-object v13, v0, Lstella/window/Window_Menu_DebugAvatar;->z0:Lcom/asobimo/menu/b;

    .line 435
    .line 436
    return-void

    .line 437
    :cond_a
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :pswitch_6
    sget-object v1, La4/i0;->j3:La4/t0;

    .line 442
    .line 443
    iget-wide v1, v1, La4/t0;->k:J

    .line 444
    .line 445
    iget-wide v11, v0, Lstella/window/Window_Menu_DebugAvatar;->A0:J

    .line 446
    .line 447
    cmp-long v1, v1, v11

    .line 448
    .line 449
    if-lez v1, :cond_64

    .line 450
    .line 451
    iget-object v1, v0, Lstella/window/Window_Menu_DebugAvatar;->z0:Lcom/asobimo/menu/b;

    .line 452
    .line 453
    if-eqz v1, :cond_b

    .line 454
    .line 455
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->close()V

    .line 456
    .line 457
    .line 458
    :cond_b
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 459
    .line 460
    .line 461
    move v1, v9

    .line 462
    :goto_1
    sget-object v2, La4/i0;->j3:La4/t0;

    .line 463
    .line 464
    iget v3, v2, La4/t0;->a:I

    .line 465
    .line 466
    if-ge v1, v3, :cond_e

    .line 467
    .line 468
    invoke-virtual {v2, v1}, La4/t0;->i(I)La4/h1;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    if-eqz v2, :cond_d

    .line 473
    .line 474
    sget-object v3, Lz4/b0;->b:Lu3/d0;

    .line 475
    .line 476
    iget v8, v2, La4/h1;->b:I

    .line 477
    .line 478
    invoke-virtual {v3, v8}, Lu3/d0;->p(I)Lu3/l0;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    if-eqz v3, :cond_d

    .line 483
    .line 484
    iget-byte v3, v3, Lu3/l0;->b:B

    .line 485
    .line 486
    if-eq v3, v10, :cond_c

    .line 487
    .line 488
    packed-switch v3, :pswitch_data_3

    .line 489
    .line 490
    .line 491
    goto :goto_2

    .line 492
    :cond_c
    :pswitch_7
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    :cond_d
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 496
    .line 497
    goto :goto_1

    .line 498
    :cond_e
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    if-eqz v1, :cond_f

    .line 503
    .line 504
    invoke-virtual {v0, v6, v4, v5}, Lstella/window/Window_Menu_DebugAvatar;->b1(Ljava/lang/String;Ljava/lang/String;I)V

    .line 505
    .line 506
    .line 507
    return-void

    .line 508
    :cond_f
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    new-array v1, v1, [Ljava/lang/String;

    .line 513
    .line 514
    move v2, v9

    .line 515
    :goto_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    if-ge v2, v3, :cond_10

    .line 520
    .line 521
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    check-cast v3, La4/h1;

    .line 526
    .line 527
    iget v3, v3, La4/h1;->b:I

    .line 528
    .line 529
    invoke-static {v3}, Lo5/k;->p2(I)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    aput-object v3, v1, v2

    .line 534
    .line 535
    add-int/lit8 v2, v2, 0x1

    .line 536
    .line 537
    goto :goto_3

    .line 538
    :cond_10
    new-instance v2, Lcom/asobimo/menu/v;

    .line 539
    .line 540
    invoke-direct {v2}, Lcom/asobimo/menu/v;-><init>()V

    .line 541
    .line 542
    .line 543
    iput-object v2, v0, Lstella/window/Window_Menu_DebugAvatar;->z0:Lcom/asobimo/menu/b;

    .line 544
    .line 545
    const-string v3, "\u30a2\u30d0\u30bf\u30fc\u9078\u629e"

    .line 546
    .line 547
    invoke-virtual {v2, v3, v1, v9}, Lcom/asobimo/menu/v;->show(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 548
    .line 549
    .line 550
    const/16 v1, 0x7a

    .line 551
    .line 552
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 553
    .line 554
    return-void

    .line 555
    :pswitch_8
    sget-object v1, La4/i0;->j3:La4/t0;

    .line 556
    .line 557
    iget-wide v1, v1, La4/t0;->k:J

    .line 558
    .line 559
    iput-wide v1, v0, Lstella/window/Window_Menu_DebugAvatar;->A0:J

    .line 560
    .line 561
    invoke-static {}, Lo5/k;->x4()Z

    .line 562
    .line 563
    .line 564
    const/16 v1, 0x79

    .line 565
    .line 566
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 567
    .line 568
    return-void

    .line 569
    :pswitch_9
    iget-object v1, v0, Lstella/window/Window_Menu_DebugAvatar;->z0:Lcom/asobimo/menu/b;

    .line 570
    .line 571
    if-eqz v1, :cond_11

    .line 572
    .line 573
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    if-nez v1, :cond_64

    .line 578
    .line 579
    :cond_11
    const/16 v1, 0x14

    .line 580
    .line 581
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 582
    .line 583
    iput-object v13, v0, Lstella/window/Window_Menu_DebugAvatar;->z0:Lcom/asobimo/menu/b;

    .line 584
    .line 585
    return-void

    .line 586
    :pswitch_a
    iget-object v1, v0, Lstella/window/Window_Menu_DebugAvatar;->z0:Lcom/asobimo/menu/b;

    .line 587
    .line 588
    if-eqz v1, :cond_12

    .line 589
    .line 590
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 591
    .line 592
    .line 593
    move-result v1

    .line 594
    if-nez v1, :cond_64

    .line 595
    .line 596
    :cond_12
    iget-object v1, v0, Lstella/window/Window_Menu_DebugAvatar;->z0:Lcom/asobimo/menu/b;

    .line 597
    .line 598
    if-eqz v1, :cond_13

    .line 599
    .line 600
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    packed-switch v1, :pswitch_data_4

    .line 605
    .line 606
    .line 607
    iput v9, v0, Lstella/window/Window_Base;->F:I

    .line 608
    .line 609
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 610
    .line 611
    .line 612
    goto :goto_4

    .line 613
    :pswitch_b
    iput v3, v0, Lstella/window/Window_Base;->F:I

    .line 614
    .line 615
    goto :goto_4

    .line 616
    :pswitch_c
    iput v15, v0, Lstella/window/Window_Base;->F:I

    .line 617
    .line 618
    goto :goto_4

    .line 619
    :pswitch_d
    const/16 v1, 0x50

    .line 620
    .line 621
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 622
    .line 623
    goto :goto_4

    .line 624
    :pswitch_e
    const/16 v1, 0x46

    .line 625
    .line 626
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 627
    .line 628
    goto :goto_4

    .line 629
    :pswitch_f
    const/16 v1, 0x3c

    .line 630
    .line 631
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 632
    .line 633
    goto :goto_4

    .line 634
    :pswitch_10
    const/16 v1, 0x32

    .line 635
    .line 636
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 637
    .line 638
    goto :goto_4

    .line 639
    :pswitch_11
    const/16 v1, 0x28

    .line 640
    .line 641
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 642
    .line 643
    goto :goto_4

    .line 644
    :pswitch_12
    const/16 v1, 0x1e

    .line 645
    .line 646
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 647
    .line 648
    :goto_4
    iput-object v13, v0, Lstella/window/Window_Menu_DebugAvatar;->z0:Lcom/asobimo/menu/b;

    .line 649
    .line 650
    return-void

    .line 651
    :cond_13
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 652
    .line 653
    .line 654
    return-void

    .line 655
    :pswitch_13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 656
    .line 657
    const-string v2, "\u6b66\u5668:"

    .line 658
    .line 659
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    aget v2, v11, v9

    .line 663
    .line 664
    invoke-static {v2}, Lo5/k;->p2(I)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v20

    .line 675
    new-instance v1, Ljava/lang/StringBuilder;

    .line 676
    .line 677
    const-string v2, "\u30dc\u30c7\u30a3\uff11:"

    .line 678
    .line 679
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    aget v2, v11, v14

    .line 683
    .line 684
    invoke-static {v2}, Lo5/k;->p2(I)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v21

    .line 695
    new-instance v1, Ljava/lang/StringBuilder;

    .line 696
    .line 697
    const-string v2, "\u30dc\u30c7\u30a3\uff12:"

    .line 698
    .line 699
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    const/16 v16, 0x2

    .line 703
    .line 704
    aget v2, v11, v16

    .line 705
    .line 706
    invoke-static {v2}, Lo5/k;->p2(I)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v22

    .line 717
    new-instance v1, Ljava/lang/StringBuilder;

    .line 718
    .line 719
    const-string v2, "\u30d8\u30c3\u30c9:"

    .line 720
    .line 721
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    const/16 v18, 0x3

    .line 725
    .line 726
    aget v2, v11, v18

    .line 727
    .line 728
    invoke-static {v2}, Lo5/k;->p2(I)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v23

    .line 739
    new-instance v1, Ljava/lang/StringBuilder;

    .line 740
    .line 741
    const-string v2, "\u30de\u30b9\u30af:"

    .line 742
    .line 743
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    aget v2, v11, v12

    .line 747
    .line 748
    invoke-static {v2}, Lo5/k;->p2(I)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v24

    .line 759
    new-instance v1, Ljava/lang/StringBuilder;

    .line 760
    .line 761
    const-string v2, "\u30c7\u30b3\u30ec\u30a4\u30b7\u30e7\u30f3:"

    .line 762
    .line 763
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    const/16 v19, 0x5

    .line 767
    .line 768
    aget v2, v11, v19

    .line 769
    .line 770
    invoke-static {v2}, Lo5/k;->p2(I)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v25

    .line 781
    new-instance v1, Ljava/lang/StringBuilder;

    .line 782
    .line 783
    const-string v2, "\u30b9\u30c6\u30e9:"

    .line 784
    .line 785
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    aget v2, v11, v17

    .line 789
    .line 790
    invoke-static {v2}, Lo5/k;->p2(I)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v26

    .line 801
    const-string v27, "\u901a\u4fe1\u30c6\u30b9\u30c8"

    .line 802
    .line 803
    filled-new-array/range {v20 .. v27}, [Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    iget-object v2, v0, Lstella/window/Window_Menu_DebugAvatar;->z0:Lcom/asobimo/menu/b;

    .line 808
    .line 809
    if-eqz v2, :cond_14

    .line 810
    .line 811
    invoke-virtual {v2}, Lcom/asobimo/menu/b;->close()V

    .line 812
    .line 813
    .line 814
    :cond_14
    new-instance v2, Lcom/asobimo/menu/v;

    .line 815
    .line 816
    invoke-direct {v2}, Lcom/asobimo/menu/v;-><init>()V

    .line 817
    .line 818
    .line 819
    iput-object v2, v0, Lstella/window/Window_Menu_DebugAvatar;->z0:Lcom/asobimo/menu/b;

    .line 820
    .line 821
    const-string v3, "\u5206\u985e"

    .line 822
    .line 823
    invoke-virtual {v2, v3, v1, v9}, Lcom/asobimo/menu/v;->show(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 824
    .line 825
    .line 826
    const/16 v1, 0x15

    .line 827
    .line 828
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 829
    .line 830
    return-void

    .line 831
    :cond_15
    iget-object v2, v0, Lstella/window/Window_Menu_DebugAvatar;->z0:Lcom/asobimo/menu/b;

    .line 832
    .line 833
    if-eqz v2, :cond_16

    .line 834
    .line 835
    invoke-virtual {v2}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 836
    .line 837
    .line 838
    move-result v2

    .line 839
    if-nez v2, :cond_64

    .line 840
    .line 841
    :cond_16
    iget-object v2, v0, Lstella/window/Window_Menu_DebugAvatar;->z0:Lcom/asobimo/menu/b;

    .line 842
    .line 843
    if-eqz v2, :cond_18

    .line 844
    .line 845
    invoke-virtual {v2}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 846
    .line 847
    .line 848
    move-result v2

    .line 849
    if-ltz v2, :cond_17

    .line 850
    .line 851
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v3

    .line 855
    check-cast v3, Lu3/q3;

    .line 856
    .line 857
    aput v2, v7, v17

    .line 858
    .line 859
    iget v2, v3, Lu3/t;->a:I

    .line 860
    .line 861
    aput v2, v11, v17

    .line 862
    .line 863
    invoke-static {v1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    if-eqz v1, :cond_17

    .line 868
    .line 869
    iget-object v1, v1, Lp3/b;->N:Ll4/a;

    .line 870
    .line 871
    iget v2, v3, Lu3/t;->a:I

    .line 872
    .line 873
    invoke-virtual {v1, v2}, Ll4/a;->r(I)V

    .line 874
    .line 875
    .line 876
    :cond_17
    const/16 v1, 0x14

    .line 877
    .line 878
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 879
    .line 880
    iput-object v13, v0, Lstella/window/Window_Menu_DebugAvatar;->z0:Lcom/asobimo/menu/b;

    .line 881
    .line 882
    return-void

    .line 883
    :cond_18
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 884
    .line 885
    .line 886
    return-void

    .line 887
    :cond_19
    iget-object v1, v0, Lstella/window/Window_Menu_DebugAvatar;->z0:Lcom/asobimo/menu/b;

    .line 888
    .line 889
    if-eqz v1, :cond_1a

    .line 890
    .line 891
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->close()V

    .line 892
    .line 893
    .line 894
    :cond_1a
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 895
    .line 896
    .line 897
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 898
    .line 899
    iget-object v1, v1, Lu3/d0;->w:Lu3/r4;

    .line 900
    .line 901
    if-eqz v1, :cond_21

    .line 902
    .line 903
    iget-object v2, v1, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 904
    .line 905
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 906
    .line 907
    .line 908
    move-result v2

    .line 909
    if-gtz v2, :cond_1b

    .line 910
    .line 911
    goto :goto_8

    .line 912
    :cond_1b
    move v2, v9

    .line 913
    :goto_5
    iget-object v11, v1, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 914
    .line 915
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 916
    .line 917
    .line 918
    move-result v11

    .line 919
    if-ge v2, v11, :cond_1e

    .line 920
    .line 921
    invoke-virtual {v1, v2}, Lu3/t4;->i(I)Lu3/t;

    .line 922
    .line 923
    .line 924
    move-result-object v11

    .line 925
    check-cast v11, Lu3/q3;

    .line 926
    .line 927
    sget-object v12, Lz4/b0;->b:Lu3/d0;

    .line 928
    .line 929
    iget v13, v11, Lu3/t;->a:I

    .line 930
    .line 931
    invoke-virtual {v12, v13}, Lu3/d0;->p(I)Lu3/l0;

    .line 932
    .line 933
    .line 934
    move-result-object v12

    .line 935
    if-nez v12, :cond_1c

    .line 936
    .line 937
    goto :goto_6

    .line 938
    :cond_1c
    iget-byte v12, v12, Lu3/l0;->b:B

    .line 939
    .line 940
    if-ne v12, v10, :cond_1d

    .line 941
    .line 942
    invoke-virtual {v8, v9, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 943
    .line 944
    .line 945
    :cond_1d
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 946
    .line 947
    goto :goto_5

    .line 948
    :cond_1e
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 949
    .line 950
    .line 951
    move-result v1

    .line 952
    if-eqz v1, :cond_1f

    .line 953
    .line 954
    invoke-virtual {v0, v6, v4, v5}, Lstella/window/Window_Menu_DebugAvatar;->b1(Ljava/lang/String;Ljava/lang/String;I)V

    .line 955
    .line 956
    .line 957
    return-void

    .line 958
    :cond_1f
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 959
    .line 960
    .line 961
    move-result v1

    .line 962
    new-array v1, v1, [Ljava/lang/String;

    .line 963
    .line 964
    move v2, v9

    .line 965
    :goto_7
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 966
    .line 967
    .line 968
    move-result v4

    .line 969
    if-ge v2, v4, :cond_20

    .line 970
    .line 971
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v4

    .line 975
    check-cast v4, Lu3/q3;

    .line 976
    .line 977
    iget v4, v4, Lu3/t;->a:I

    .line 978
    .line 979
    invoke-static {v4}, Lo5/k;->p2(I)Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v4

    .line 983
    aput-object v4, v1, v2

    .line 984
    .line 985
    add-int/lit8 v2, v2, 0x1

    .line 986
    .line 987
    goto :goto_7

    .line 988
    :cond_20
    new-instance v2, Lcom/asobimo/menu/v;

    .line 989
    .line 990
    invoke-direct {v2}, Lcom/asobimo/menu/v;-><init>()V

    .line 991
    .line 992
    .line 993
    iput-object v2, v0, Lstella/window/Window_Menu_DebugAvatar;->z0:Lcom/asobimo/menu/b;

    .line 994
    .line 995
    const-string v4, "\u30b9\u30c6\u30e9\u30a2\u30d0\u30bf\u30fc\u9078\u629e"

    .line 996
    .line 997
    aget v5, v7, v17

    .line 998
    .line 999
    invoke-virtual {v2, v4, v1, v9, v5}, Lcom/asobimo/menu/v;->show(Ljava/lang/String;[Ljava/lang/String;II)V

    .line 1000
    .line 1001
    .line 1002
    iput v3, v0, Lstella/window/Window_Base;->F:I

    .line 1003
    .line 1004
    return-void

    .line 1005
    :cond_21
    :goto_8
    invoke-virtual {v0, v6, v4, v5}, Lstella/window/Window_Menu_DebugAvatar;->b1(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1006
    .line 1007
    .line 1008
    return-void

    .line 1009
    :cond_22
    iget-object v2, v0, Lstella/window/Window_Menu_DebugAvatar;->z0:Lcom/asobimo/menu/b;

    .line 1010
    .line 1011
    if-eqz v2, :cond_23

    .line 1012
    .line 1013
    invoke-virtual {v2}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 1014
    .line 1015
    .line 1016
    move-result v2

    .line 1017
    if-nez v2, :cond_64

    .line 1018
    .line 1019
    :cond_23
    iget-object v2, v0, Lstella/window/Window_Menu_DebugAvatar;->z0:Lcom/asobimo/menu/b;

    .line 1020
    .line 1021
    if-eqz v2, :cond_25

    .line 1022
    .line 1023
    invoke-virtual {v2}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 1024
    .line 1025
    .line 1026
    move-result v2

    .line 1027
    if-ltz v2, :cond_24

    .line 1028
    .line 1029
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v3

    .line 1033
    check-cast v3, Lu3/e0;

    .line 1034
    .line 1035
    const/16 v19, 0x5

    .line 1036
    .line 1037
    aput v2, v7, v19

    .line 1038
    .line 1039
    iget v2, v3, Lu3/t;->a:I

    .line 1040
    .line 1041
    aput v2, v11, v19

    .line 1042
    .line 1043
    invoke-static {v1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    if-eqz v1, :cond_24

    .line 1048
    .line 1049
    iget-object v1, v1, Lp3/b;->w:Lp5/y0;

    .line 1050
    .line 1051
    check-cast v1, Lp5/g0;

    .line 1052
    .line 1053
    iget v2, v3, Lu3/t;->a:I

    .line 1054
    .line 1055
    invoke-virtual {v1, v2}, Lp5/g0;->L(I)V

    .line 1056
    .line 1057
    .line 1058
    :cond_24
    const/16 v1, 0x14

    .line 1059
    .line 1060
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 1061
    .line 1062
    iput-object v13, v0, Lstella/window/Window_Menu_DebugAvatar;->z0:Lcom/asobimo/menu/b;

    .line 1063
    .line 1064
    return-void

    .line 1065
    :cond_25
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 1066
    .line 1067
    .line 1068
    return-void

    .line 1069
    :cond_26
    iget-object v1, v0, Lstella/window/Window_Menu_DebugAvatar;->z0:Lcom/asobimo/menu/b;

    .line 1070
    .line 1071
    if-eqz v1, :cond_27

    .line 1072
    .line 1073
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->close()V

    .line 1074
    .line 1075
    .line 1076
    :cond_27
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 1077
    .line 1078
    .line 1079
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 1080
    .line 1081
    iget-object v1, v1, Lu3/d0;->M:Lt3/b;

    .line 1082
    .line 1083
    if-eqz v1, :cond_2b

    .line 1084
    .line 1085
    iget-object v2, v1, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 1086
    .line 1087
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 1088
    .line 1089
    .line 1090
    move-result v2

    .line 1091
    if-gtz v2, :cond_28

    .line 1092
    .line 1093
    goto :goto_b

    .line 1094
    :cond_28
    iget-object v2, v1, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 1095
    .line 1096
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 1097
    .line 1098
    .line 1099
    move-result v2

    .line 1100
    new-array v2, v2, [Ljava/lang/String;

    .line 1101
    .line 1102
    move v4, v9

    .line 1103
    :goto_9
    iget-object v5, v1, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 1104
    .line 1105
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 1106
    .line 1107
    .line 1108
    move-result v5

    .line 1109
    if-ge v4, v5, :cond_29

    .line 1110
    .line 1111
    invoke-virtual {v1, v4}, Lu3/t4;->i(I)Lu3/t;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v5

    .line 1115
    check-cast v5, Lu3/e0;

    .line 1116
    .line 1117
    invoke-virtual {v8, v9, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1118
    .line 1119
    .line 1120
    add-int/lit8 v4, v4, 0x1

    .line 1121
    .line 1122
    goto :goto_9

    .line 1123
    :cond_29
    move v1, v9

    .line 1124
    :goto_a
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1125
    .line 1126
    .line 1127
    move-result v4

    .line 1128
    if-ge v1, v4, :cond_2a

    .line 1129
    .line 1130
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v4

    .line 1134
    check-cast v4, Lu3/e0;

    .line 1135
    .line 1136
    sget-object v5, Lz4/b0;->b:Lu3/d0;

    .line 1137
    .line 1138
    iget v6, v4, Lu3/t;->a:I

    .line 1139
    .line 1140
    invoke-virtual {v5, v6}, Lu3/d0;->p(I)Lu3/l0;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v5

    .line 1144
    :try_start_0
    iget-object v5, v5, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 1145
    .line 1146
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v5

    .line 1150
    aput-object v5, v2, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1151
    .line 1152
    add-int/lit8 v1, v1, 0x1

    .line 1153
    .line 1154
    goto :goto_a

    .line 1155
    :catch_0
    iget v1, v4, Lu3/t;->a:I

    .line 1156
    .line 1157
    invoke-static {v1, v0}, Lo5/k;->j4(ILjava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v1

    .line 1161
    const/16 v4, 0x121

    .line 1162
    .line 1163
    invoke-static {v4, v1}, Lo5/i;->B(ILjava/lang/Throwable;)V

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 1167
    .line 1168
    .line 1169
    :cond_2a
    new-instance v1, Lcom/asobimo/menu/v;

    .line 1170
    .line 1171
    invoke-direct {v1}, Lcom/asobimo/menu/v;-><init>()V

    .line 1172
    .line 1173
    .line 1174
    iput-object v1, v0, Lstella/window/Window_Menu_DebugAvatar;->z0:Lcom/asobimo/menu/b;

    .line 1175
    .line 1176
    const-string v4, "\u30c7\u30b3\u30ec\u30fc\u30b7\u30e7\u30f3\u30a2\u30d0\u30bf\u30fc\u9078\u629e"

    .line 1177
    .line 1178
    const/16 v19, 0x5

    .line 1179
    .line 1180
    aget v5, v7, v19

    .line 1181
    .line 1182
    invoke-virtual {v1, v4, v2, v9, v5}, Lcom/asobimo/menu/v;->show(Ljava/lang/String;[Ljava/lang/String;II)V

    .line 1183
    .line 1184
    .line 1185
    iput v3, v0, Lstella/window/Window_Base;->F:I

    .line 1186
    .line 1187
    goto/16 :goto_23

    .line 1188
    .line 1189
    :cond_2b
    :goto_b
    invoke-virtual {v0, v6, v4, v5}, Lstella/window/Window_Menu_DebugAvatar;->b1(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1190
    .line 1191
    .line 1192
    goto/16 :goto_23

    .line 1193
    .line 1194
    :cond_2c
    iget-object v2, v0, Lstella/window/Window_Menu_DebugAvatar;->z0:Lcom/asobimo/menu/b;

    .line 1195
    .line 1196
    if-eqz v2, :cond_2d

    .line 1197
    .line 1198
    invoke-virtual {v2}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 1199
    .line 1200
    .line 1201
    move-result v2

    .line 1202
    if-nez v2, :cond_64

    .line 1203
    .line 1204
    :cond_2d
    iget-object v2, v0, Lstella/window/Window_Menu_DebugAvatar;->z0:Lcom/asobimo/menu/b;

    .line 1205
    .line 1206
    if-eqz v2, :cond_2f

    .line 1207
    .line 1208
    invoke-virtual {v2}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 1209
    .line 1210
    .line 1211
    move-result v2

    .line 1212
    if-ltz v2, :cond_2e

    .line 1213
    .line 1214
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v3

    .line 1218
    check-cast v3, Lu3/i1;

    .line 1219
    .line 1220
    aput v2, v7, v12

    .line 1221
    .line 1222
    iget v2, v3, Lu3/t;->a:I

    .line 1223
    .line 1224
    aput v2, v11, v12

    .line 1225
    .line 1226
    invoke-static {v1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v1

    .line 1230
    if-eqz v1, :cond_2e

    .line 1231
    .line 1232
    iget-object v1, v1, Lp3/b;->w:Lp5/y0;

    .line 1233
    .line 1234
    check-cast v1, Lp5/g0;

    .line 1235
    .line 1236
    iget v2, v3, Lu3/t;->a:I

    .line 1237
    .line 1238
    invoke-virtual {v1, v2}, Lp5/g0;->V(I)V

    .line 1239
    .line 1240
    .line 1241
    :cond_2e
    const/16 v1, 0x14

    .line 1242
    .line 1243
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 1244
    .line 1245
    iput-object v13, v0, Lstella/window/Window_Menu_DebugAvatar;->z0:Lcom/asobimo/menu/b;

    .line 1246
    .line 1247
    return-void

    .line 1248
    :cond_2f
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 1249
    .line 1250
    .line 1251
    return-void

    .line 1252
    :cond_30
    iget-object v1, v0, Lstella/window/Window_Menu_DebugAvatar;->z0:Lcom/asobimo/menu/b;

    .line 1253
    .line 1254
    if-eqz v1, :cond_31

    .line 1255
    .line 1256
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->close()V

    .line 1257
    .line 1258
    .line 1259
    :cond_31
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 1260
    .line 1261
    .line 1262
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 1263
    .line 1264
    iget-object v1, v1, Lu3/d0;->L:Lu3/i;

    .line 1265
    .line 1266
    if-eqz v1, :cond_35

    .line 1267
    .line 1268
    iget-object v2, v1, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 1269
    .line 1270
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 1271
    .line 1272
    .line 1273
    move-result v2

    .line 1274
    if-gtz v2, :cond_32

    .line 1275
    .line 1276
    goto :goto_e

    .line 1277
    :cond_32
    iget-object v2, v1, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 1278
    .line 1279
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 1280
    .line 1281
    .line 1282
    move-result v2

    .line 1283
    new-array v2, v2, [Ljava/lang/String;

    .line 1284
    .line 1285
    move v4, v9

    .line 1286
    :goto_c
    iget-object v5, v1, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 1287
    .line 1288
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 1289
    .line 1290
    .line 1291
    move-result v5

    .line 1292
    if-ge v4, v5, :cond_33

    .line 1293
    .line 1294
    invoke-virtual {v1, v4}, Lu3/t4;->i(I)Lu3/t;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v5

    .line 1298
    check-cast v5, Lu3/i1;

    .line 1299
    .line 1300
    invoke-virtual {v8, v9, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1301
    .line 1302
    .line 1303
    add-int/lit8 v4, v4, 0x1

    .line 1304
    .line 1305
    goto :goto_c

    .line 1306
    :cond_33
    move v1, v9

    .line 1307
    :goto_d
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1308
    .line 1309
    .line 1310
    move-result v4

    .line 1311
    if-ge v1, v4, :cond_34

    .line 1312
    .line 1313
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v4

    .line 1317
    check-cast v4, Lu3/i1;

    .line 1318
    .line 1319
    sget-object v5, Lz4/b0;->b:Lu3/d0;

    .line 1320
    .line 1321
    iget v6, v4, Lu3/t;->a:I

    .line 1322
    .line 1323
    invoke-virtual {v5, v6}, Lu3/d0;->p(I)Lu3/l0;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v5

    .line 1327
    :try_start_1
    iget-object v5, v5, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 1328
    .line 1329
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v5

    .line 1333
    aput-object v5, v2, v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1334
    .line 1335
    add-int/lit8 v1, v1, 0x1

    .line 1336
    .line 1337
    goto :goto_d

    .line 1338
    :catch_1
    iget v1, v4, Lu3/t;->a:I

    .line 1339
    .line 1340
    invoke-static {v1, v0}, Lo5/k;->j4(ILjava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v1

    .line 1344
    const/16 v4, 0x121

    .line 1345
    .line 1346
    invoke-static {v4, v1}, Lo5/i;->B(ILjava/lang/Throwable;)V

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 1350
    .line 1351
    .line 1352
    :cond_34
    new-instance v1, Lcom/asobimo/menu/v;

    .line 1353
    .line 1354
    invoke-direct {v1}, Lcom/asobimo/menu/v;-><init>()V

    .line 1355
    .line 1356
    .line 1357
    iput-object v1, v0, Lstella/window/Window_Menu_DebugAvatar;->z0:Lcom/asobimo/menu/b;

    .line 1358
    .line 1359
    const-string v4, "\u30de\u30b9\u30af\u30a2\u30d0\u30bf\u30fc\u9078\u629e"

    .line 1360
    .line 1361
    aget v5, v7, v12

    .line 1362
    .line 1363
    invoke-virtual {v1, v4, v2, v9, v5}, Lcom/asobimo/menu/v;->show(Ljava/lang/String;[Ljava/lang/String;II)V

    .line 1364
    .line 1365
    .line 1366
    iput v3, v0, Lstella/window/Window_Base;->F:I

    .line 1367
    .line 1368
    goto/16 :goto_23

    .line 1369
    .line 1370
    :cond_35
    :goto_e
    invoke-virtual {v0, v6, v4, v5}, Lstella/window/Window_Menu_DebugAvatar;->b1(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1371
    .line 1372
    .line 1373
    goto/16 :goto_23

    .line 1374
    .line 1375
    :cond_36
    iget-object v2, v0, Lstella/window/Window_Menu_DebugAvatar;->z0:Lcom/asobimo/menu/b;

    .line 1376
    .line 1377
    if-eqz v2, :cond_37

    .line 1378
    .line 1379
    invoke-virtual {v2}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 1380
    .line 1381
    .line 1382
    move-result v2

    .line 1383
    if-nez v2, :cond_64

    .line 1384
    .line 1385
    :cond_37
    iget-object v2, v0, Lstella/window/Window_Menu_DebugAvatar;->z0:Lcom/asobimo/menu/b;

    .line 1386
    .line 1387
    if-eqz v2, :cond_39

    .line 1388
    .line 1389
    invoke-virtual {v2}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 1390
    .line 1391
    .line 1392
    move-result v2

    .line 1393
    if-ltz v2, :cond_38

    .line 1394
    .line 1395
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v3

    .line 1399
    check-cast v3, Lu3/c1;

    .line 1400
    .line 1401
    const/16 v18, 0x3

    .line 1402
    .line 1403
    aput v2, v7, v18

    .line 1404
    .line 1405
    iget v2, v3, Lu3/t;->a:I

    .line 1406
    .line 1407
    aput v2, v11, v18

    .line 1408
    .line 1409
    invoke-static {v1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v1

    .line 1413
    if-eqz v1, :cond_38

    .line 1414
    .line 1415
    iget-object v1, v1, Lp3/b;->w:Lp5/y0;

    .line 1416
    .line 1417
    check-cast v1, Lp5/g0;

    .line 1418
    .line 1419
    iget v2, v3, Lu3/t;->a:I

    .line 1420
    .line 1421
    invoke-virtual {v1, v2}, Lp5/g0;->U(I)V

    .line 1422
    .line 1423
    .line 1424
    :cond_38
    const/16 v1, 0x14

    .line 1425
    .line 1426
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 1427
    .line 1428
    iput-object v13, v0, Lstella/window/Window_Menu_DebugAvatar;->z0:Lcom/asobimo/menu/b;

    .line 1429
    .line 1430
    return-void

    .line 1431
    :cond_39
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 1432
    .line 1433
    .line 1434
    return-void

    .line 1435
    :cond_3a
    iget-object v1, v0, Lstella/window/Window_Menu_DebugAvatar;->z0:Lcom/asobimo/menu/b;

    .line 1436
    .line 1437
    if-eqz v1, :cond_3b

    .line 1438
    .line 1439
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->close()V

    .line 1440
    .line 1441
    .line 1442
    :cond_3b
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 1443
    .line 1444
    .line 1445
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 1446
    .line 1447
    iget-object v1, v1, Lu3/d0;->K:Lu3/i;

    .line 1448
    .line 1449
    if-eqz v1, :cond_3f

    .line 1450
    .line 1451
    iget-object v2, v1, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 1452
    .line 1453
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 1454
    .line 1455
    .line 1456
    move-result v2

    .line 1457
    if-gtz v2, :cond_3c

    .line 1458
    .line 1459
    goto :goto_11

    .line 1460
    :cond_3c
    iget-object v2, v1, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 1461
    .line 1462
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 1463
    .line 1464
    .line 1465
    move-result v2

    .line 1466
    new-array v2, v2, [Ljava/lang/String;

    .line 1467
    .line 1468
    move v4, v9

    .line 1469
    :goto_f
    iget-object v5, v1, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 1470
    .line 1471
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 1472
    .line 1473
    .line 1474
    move-result v5

    .line 1475
    if-ge v4, v5, :cond_3d

    .line 1476
    .line 1477
    invoke-virtual {v1, v4}, Lu3/t4;->i(I)Lu3/t;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v5

    .line 1481
    check-cast v5, Lu3/c1;

    .line 1482
    .line 1483
    invoke-virtual {v8, v9, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1484
    .line 1485
    .line 1486
    add-int/lit8 v4, v4, 0x1

    .line 1487
    .line 1488
    goto :goto_f

    .line 1489
    :cond_3d
    move v1, v9

    .line 1490
    :goto_10
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1491
    .line 1492
    .line 1493
    move-result v4

    .line 1494
    if-ge v1, v4, :cond_3e

    .line 1495
    .line 1496
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v4

    .line 1500
    check-cast v4, Lu3/c1;

    .line 1501
    .line 1502
    sget-object v5, Lz4/b0;->b:Lu3/d0;

    .line 1503
    .line 1504
    iget v6, v4, Lu3/t;->a:I

    .line 1505
    .line 1506
    invoke-virtual {v5, v6}, Lu3/d0;->p(I)Lu3/l0;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v5

    .line 1510
    :try_start_2
    iget-object v5, v5, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 1511
    .line 1512
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v5

    .line 1516
    aput-object v5, v2, v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 1517
    .line 1518
    add-int/lit8 v1, v1, 0x1

    .line 1519
    .line 1520
    goto :goto_10

    .line 1521
    :catch_2
    iget v1, v4, Lu3/t;->a:I

    .line 1522
    .line 1523
    invoke-static {v1, v0}, Lo5/k;->j4(ILjava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v1

    .line 1527
    const/16 v4, 0x121

    .line 1528
    .line 1529
    invoke-static {v4, v1}, Lo5/i;->B(ILjava/lang/Throwable;)V

    .line 1530
    .line 1531
    .line 1532
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 1533
    .line 1534
    .line 1535
    :cond_3e
    new-instance v1, Lcom/asobimo/menu/v;

    .line 1536
    .line 1537
    invoke-direct {v1}, Lcom/asobimo/menu/v;-><init>()V

    .line 1538
    .line 1539
    .line 1540
    iput-object v1, v0, Lstella/window/Window_Menu_DebugAvatar;->z0:Lcom/asobimo/menu/b;

    .line 1541
    .line 1542
    const-string v4, "\u30d8\u30c3\u30c9\u30a2\u30d0\u30bf\u30fc\u9078\u629e"

    .line 1543
    .line 1544
    const/16 v18, 0x3

    .line 1545
    .line 1546
    aget v5, v7, v18

    .line 1547
    .line 1548
    invoke-virtual {v1, v4, v2, v9, v5}, Lcom/asobimo/menu/v;->show(Ljava/lang/String;[Ljava/lang/String;II)V

    .line 1549
    .line 1550
    .line 1551
    iput v3, v0, Lstella/window/Window_Base;->F:I

    .line 1552
    .line 1553
    goto/16 :goto_23

    .line 1554
    .line 1555
    :cond_3f
    :goto_11
    invoke-virtual {v0, v6, v4, v5}, Lstella/window/Window_Menu_DebugAvatar;->b1(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1556
    .line 1557
    .line 1558
    goto/16 :goto_23

    .line 1559
    .line 1560
    :cond_40
    iget-object v2, v0, Lstella/window/Window_Menu_DebugAvatar;->z0:Lcom/asobimo/menu/b;

    .line 1561
    .line 1562
    if-eqz v2, :cond_41

    .line 1563
    .line 1564
    invoke-virtual {v2}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 1565
    .line 1566
    .line 1567
    move-result v2

    .line 1568
    if-nez v2, :cond_64

    .line 1569
    .line 1570
    :cond_41
    iget-object v2, v0, Lstella/window/Window_Menu_DebugAvatar;->z0:Lcom/asobimo/menu/b;

    .line 1571
    .line 1572
    if-eqz v2, :cond_49

    .line 1573
    .line 1574
    invoke-virtual {v2}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 1575
    .line 1576
    .line 1577
    move-result v2

    .line 1578
    if-ltz v2, :cond_43

    .line 1579
    .line 1580
    invoke-static {v1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v1

    .line 1584
    if-eqz v1, :cond_43

    .line 1585
    .line 1586
    sget-object v3, La4/i0;->j3:La4/t0;

    .line 1587
    .line 1588
    const/4 v4, 0x2

    .line 1589
    invoke-virtual {v3, v4}, La4/t0;->g(B)La4/h1;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v3

    .line 1593
    if-eqz v3, :cond_42

    .line 1594
    .line 1595
    sget-object v5, Lz4/b0;->b:Lu3/d0;

    .line 1596
    .line 1597
    iget v3, v3, La4/h1;->b:I

    .line 1598
    .line 1599
    invoke-virtual {v5, v3}, Lu3/d0;->j(I)Lu3/v;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v3

    .line 1603
    goto :goto_12

    .line 1604
    :cond_42
    move-object v3, v13

    .line 1605
    :goto_12
    aput v2, v7, v4

    .line 1606
    .line 1607
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v2

    .line 1611
    check-cast v2, Lu3/w;

    .line 1612
    .line 1613
    invoke-virtual {v2}, Lu3/w;->a()B

    .line 1614
    .line 1615
    .line 1616
    move-result v5

    .line 1617
    if-eq v5, v4, :cond_44

    .line 1618
    .line 1619
    :cond_43
    :goto_13
    const/16 v1, 0x14

    .line 1620
    .line 1621
    goto :goto_16

    .line 1622
    :cond_44
    iget v5, v2, Lu3/t;->a:I

    .line 1623
    .line 1624
    aput v5, v11, v4

    .line 1625
    .line 1626
    aget v4, v11, v14

    .line 1627
    .line 1628
    if-eqz v4, :cond_47

    .line 1629
    .line 1630
    sget-object v5, Lz4/b0;->b:Lu3/d0;

    .line 1631
    .line 1632
    invoke-virtual {v5, v4}, Lu3/d0;->k(I)Lu3/w;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v4

    .line 1636
    if-eqz v4, :cond_43

    .line 1637
    .line 1638
    invoke-virtual {v4}, Lu3/w;->a()B

    .line 1639
    .line 1640
    .line 1641
    move-result v4

    .line 1642
    const/4 v5, 0x3

    .line 1643
    if-ne v4, v5, :cond_46

    .line 1644
    .line 1645
    aput v9, v11, v14

    .line 1646
    .line 1647
    iget-object v1, v1, Lp3/b;->w:Lp5/y0;

    .line 1648
    .line 1649
    check-cast v1, Lp5/g0;

    .line 1650
    .line 1651
    if-nez v3, :cond_45

    .line 1652
    .line 1653
    goto :goto_14

    .line 1654
    :cond_45
    iget v9, v3, Lu3/v;->h:I

    .line 1655
    .line 1656
    :goto_14
    iget v2, v2, Lu3/t;->a:I

    .line 1657
    .line 1658
    invoke-virtual {v1, v9, v2}, Lp5/g0;->J(II)V

    .line 1659
    .line 1660
    .line 1661
    goto :goto_13

    .line 1662
    :cond_46
    iget-object v1, v1, Lp3/b;->w:Lp5/y0;

    .line 1663
    .line 1664
    check-cast v1, Lp5/g0;

    .line 1665
    .line 1666
    aget v3, v11, v14

    .line 1667
    .line 1668
    iget v2, v2, Lu3/t;->a:I

    .line 1669
    .line 1670
    invoke-virtual {v1, v3, v2}, Lp5/g0;->J(II)V

    .line 1671
    .line 1672
    .line 1673
    goto :goto_13

    .line 1674
    :cond_47
    iget-object v1, v1, Lp3/b;->w:Lp5/y0;

    .line 1675
    .line 1676
    check-cast v1, Lp5/g0;

    .line 1677
    .line 1678
    if-nez v3, :cond_48

    .line 1679
    .line 1680
    goto :goto_15

    .line 1681
    :cond_48
    iget v9, v3, Lu3/v;->h:I

    .line 1682
    .line 1683
    :goto_15
    invoke-virtual {v1, v9, v5}, Lp5/g0;->J(II)V

    .line 1684
    .line 1685
    .line 1686
    goto :goto_13

    .line 1687
    :goto_16
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 1688
    .line 1689
    iput-object v13, v0, Lstella/window/Window_Menu_DebugAvatar;->z0:Lcom/asobimo/menu/b;

    .line 1690
    .line 1691
    return-void

    .line 1692
    :cond_49
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 1693
    .line 1694
    .line 1695
    return-void

    .line 1696
    :cond_4a
    iget-object v1, v0, Lstella/window/Window_Menu_DebugAvatar;->z0:Lcom/asobimo/menu/b;

    .line 1697
    .line 1698
    if-eqz v1, :cond_4b

    .line 1699
    .line 1700
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->close()V

    .line 1701
    .line 1702
    .line 1703
    :cond_4b
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 1704
    .line 1705
    .line 1706
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 1707
    .line 1708
    iget-object v1, v1, Lu3/d0;->J:Lt3/b;

    .line 1709
    .line 1710
    if-eqz v1, :cond_51

    .line 1711
    .line 1712
    iget-object v2, v1, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 1713
    .line 1714
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 1715
    .line 1716
    .line 1717
    move-result v2

    .line 1718
    if-gtz v2, :cond_4c

    .line 1719
    .line 1720
    goto :goto_1a

    .line 1721
    :cond_4c
    move v2, v9

    .line 1722
    :goto_17
    iget-object v10, v1, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 1723
    .line 1724
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    .line 1725
    .line 1726
    .line 1727
    move-result v10

    .line 1728
    if-ge v2, v10, :cond_4e

    .line 1729
    .line 1730
    invoke-virtual {v1, v2}, Lu3/t4;->i(I)Lu3/t;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v10

    .line 1734
    check-cast v10, Lu3/w;

    .line 1735
    .line 1736
    invoke-virtual {v10}, Lu3/w;->a()B

    .line 1737
    .line 1738
    .line 1739
    move-result v11

    .line 1740
    const/4 v12, 0x2

    .line 1741
    if-eq v11, v12, :cond_4d

    .line 1742
    .line 1743
    goto :goto_18

    .line 1744
    :cond_4d
    invoke-virtual {v8, v9, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1745
    .line 1746
    .line 1747
    :goto_18
    add-int/lit8 v2, v2, 0x1

    .line 1748
    .line 1749
    goto :goto_17

    .line 1750
    :cond_4e
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1751
    .line 1752
    .line 1753
    move-result v1

    .line 1754
    if-gtz v1, :cond_4f

    .line 1755
    .line 1756
    invoke-virtual {v0, v6, v4, v5}, Lstella/window/Window_Menu_DebugAvatar;->b1(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1757
    .line 1758
    .line 1759
    return-void

    .line 1760
    :cond_4f
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1761
    .line 1762
    .line 1763
    move-result v1

    .line 1764
    new-array v2, v1, [Ljava/lang/String;

    .line 1765
    .line 1766
    move v4, v9

    .line 1767
    :goto_19
    if-ge v4, v1, :cond_50

    .line 1768
    .line 1769
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v5

    .line 1773
    check-cast v5, Lu3/w;

    .line 1774
    .line 1775
    iget v5, v5, Lu3/t;->a:I

    .line 1776
    .line 1777
    invoke-static {v5}, Lo5/k;->p2(I)Ljava/lang/String;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v5

    .line 1781
    aput-object v5, v2, v4

    .line 1782
    .line 1783
    add-int/lit8 v4, v4, 0x1

    .line 1784
    .line 1785
    goto :goto_19

    .line 1786
    :cond_50
    new-instance v1, Lcom/asobimo/menu/v;

    .line 1787
    .line 1788
    invoke-direct {v1}, Lcom/asobimo/menu/v;-><init>()V

    .line 1789
    .line 1790
    .line 1791
    iput-object v1, v0, Lstella/window/Window_Menu_DebugAvatar;->z0:Lcom/asobimo/menu/b;

    .line 1792
    .line 1793
    const-string v4, "\u30dc\u30c7\u30a3\u30b5\u30d6\u30a2\u30d0\u30bf\u30fc\u9078\u629e"

    .line 1794
    .line 1795
    const/16 v16, 0x2

    .line 1796
    .line 1797
    aget v5, v7, v16

    .line 1798
    .line 1799
    invoke-virtual {v1, v4, v2, v9, v5}, Lcom/asobimo/menu/v;->show(Ljava/lang/String;[Ljava/lang/String;II)V

    .line 1800
    .line 1801
    .line 1802
    iput v3, v0, Lstella/window/Window_Base;->F:I

    .line 1803
    .line 1804
    return-void

    .line 1805
    :cond_51
    :goto_1a
    invoke-virtual {v0, v6, v4, v5}, Lstella/window/Window_Menu_DebugAvatar;->b1(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1806
    .line 1807
    .line 1808
    return-void

    .line 1809
    :cond_52
    iget-object v2, v0, Lstella/window/Window_Menu_DebugAvatar;->z0:Lcom/asobimo/menu/b;

    .line 1810
    .line 1811
    if-eqz v2, :cond_53

    .line 1812
    .line 1813
    invoke-virtual {v2}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 1814
    .line 1815
    .line 1816
    move-result v2

    .line 1817
    if-nez v2, :cond_64

    .line 1818
    .line 1819
    :cond_53
    iget-object v2, v0, Lstella/window/Window_Menu_DebugAvatar;->z0:Lcom/asobimo/menu/b;

    .line 1820
    .line 1821
    if-eqz v2, :cond_5a

    .line 1822
    .line 1823
    invoke-virtual {v2}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 1824
    .line 1825
    .line 1826
    move-result v2

    .line 1827
    if-ltz v2, :cond_55

    .line 1828
    .line 1829
    invoke-static {v1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v1

    .line 1833
    if-eqz v1, :cond_55

    .line 1834
    .line 1835
    sget-object v3, La4/i0;->j3:La4/t0;

    .line 1836
    .line 1837
    const/4 v4, 0x2

    .line 1838
    invoke-virtual {v3, v4}, La4/t0;->g(B)La4/h1;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v3

    .line 1842
    if-eqz v3, :cond_54

    .line 1843
    .line 1844
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 1845
    .line 1846
    iget v3, v3, La4/h1;->b:I

    .line 1847
    .line 1848
    invoke-virtual {v4, v3}, Lu3/d0;->j(I)Lu3/v;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v3

    .line 1852
    goto :goto_1b

    .line 1853
    :cond_54
    move-object v3, v13

    .line 1854
    :goto_1b
    aput v2, v7, v14

    .line 1855
    .line 1856
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v2

    .line 1860
    check-cast v2, Lu3/w;

    .line 1861
    .line 1862
    invoke-virtual {v2}, Lu3/w;->a()B

    .line 1863
    .line 1864
    .line 1865
    move-result v4

    .line 1866
    if-eq v4, v14, :cond_57

    .line 1867
    .line 1868
    const/4 v5, 0x3

    .line 1869
    if-eq v4, v5, :cond_56

    .line 1870
    .line 1871
    :cond_55
    :goto_1c
    const/16 v1, 0x14

    .line 1872
    .line 1873
    goto :goto_1e

    .line 1874
    :cond_56
    iget v2, v2, Lu3/t;->a:I

    .line 1875
    .line 1876
    aput v2, v11, v14

    .line 1877
    .line 1878
    const/16 v16, 0x2

    .line 1879
    .line 1880
    aput v9, v11, v16

    .line 1881
    .line 1882
    iget-object v1, v1, Lp3/b;->w:Lp5/y0;

    .line 1883
    .line 1884
    check-cast v1, Lp5/g0;

    .line 1885
    .line 1886
    invoke-virtual {v1, v2, v9}, Lp5/g0;->J(II)V

    .line 1887
    .line 1888
    .line 1889
    goto :goto_1c

    .line 1890
    :cond_57
    const/16 v16, 0x2

    .line 1891
    .line 1892
    iget v2, v2, Lu3/t;->a:I

    .line 1893
    .line 1894
    aput v2, v11, v14

    .line 1895
    .line 1896
    aget v4, v11, v16

    .line 1897
    .line 1898
    if-eqz v4, :cond_58

    .line 1899
    .line 1900
    iget-object v1, v1, Lp3/b;->w:Lp5/y0;

    .line 1901
    .line 1902
    check-cast v1, Lp5/g0;

    .line 1903
    .line 1904
    invoke-virtual {v1, v2, v4}, Lp5/g0;->J(II)V

    .line 1905
    .line 1906
    .line 1907
    goto :goto_1c

    .line 1908
    :cond_58
    iget-object v1, v1, Lp3/b;->w:Lp5/y0;

    .line 1909
    .line 1910
    check-cast v1, Lp5/g0;

    .line 1911
    .line 1912
    if-nez v3, :cond_59

    .line 1913
    .line 1914
    goto :goto_1d

    .line 1915
    :cond_59
    iget v9, v3, Lu3/v;->i:I

    .line 1916
    .line 1917
    :goto_1d
    invoke-virtual {v1, v2, v9}, Lp5/g0;->J(II)V

    .line 1918
    .line 1919
    .line 1920
    goto :goto_1c

    .line 1921
    :goto_1e
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 1922
    .line 1923
    iput-object v13, v0, Lstella/window/Window_Menu_DebugAvatar;->z0:Lcom/asobimo/menu/b;

    .line 1924
    .line 1925
    return-void

    .line 1926
    :cond_5a
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 1927
    .line 1928
    .line 1929
    return-void

    .line 1930
    :cond_5b
    iget-object v1, v0, Lstella/window/Window_Menu_DebugAvatar;->z0:Lcom/asobimo/menu/b;

    .line 1931
    .line 1932
    if-eqz v1, :cond_5c

    .line 1933
    .line 1934
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->close()V

    .line 1935
    .line 1936
    .line 1937
    :cond_5c
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 1938
    .line 1939
    .line 1940
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 1941
    .line 1942
    iget-object v1, v1, Lu3/d0;->J:Lt3/b;

    .line 1943
    .line 1944
    if-eqz v1, :cond_62

    .line 1945
    .line 1946
    iget-object v2, v1, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 1947
    .line 1948
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 1949
    .line 1950
    .line 1951
    move-result v2

    .line 1952
    if-gtz v2, :cond_5d

    .line 1953
    .line 1954
    goto :goto_22

    .line 1955
    :cond_5d
    move v2, v9

    .line 1956
    :goto_1f
    iget-object v10, v1, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 1957
    .line 1958
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    .line 1959
    .line 1960
    .line 1961
    move-result v10

    .line 1962
    if-ge v2, v10, :cond_5f

    .line 1963
    .line 1964
    invoke-virtual {v1, v2}, Lu3/t4;->i(I)Lu3/t;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v10

    .line 1968
    check-cast v10, Lu3/w;

    .line 1969
    .line 1970
    invoke-virtual {v10}, Lu3/w;->a()B

    .line 1971
    .line 1972
    .line 1973
    move-result v11

    .line 1974
    const/4 v12, 0x3

    .line 1975
    if-eq v11, v14, :cond_5e

    .line 1976
    .line 1977
    if-eq v11, v12, :cond_5e

    .line 1978
    .line 1979
    goto :goto_20

    .line 1980
    :cond_5e
    invoke-virtual {v8, v9, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1981
    .line 1982
    .line 1983
    :goto_20
    add-int/lit8 v2, v2, 0x1

    .line 1984
    .line 1985
    goto :goto_1f

    .line 1986
    :cond_5f
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1987
    .line 1988
    .line 1989
    move-result v1

    .line 1990
    if-gtz v1, :cond_60

    .line 1991
    .line 1992
    invoke-virtual {v0, v6, v4, v5}, Lstella/window/Window_Menu_DebugAvatar;->b1(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1993
    .line 1994
    .line 1995
    return-void

    .line 1996
    :cond_60
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1997
    .line 1998
    .line 1999
    move-result v1

    .line 2000
    new-array v2, v1, [Ljava/lang/String;

    .line 2001
    .line 2002
    move v4, v9

    .line 2003
    :goto_21
    if-ge v4, v1, :cond_61

    .line 2004
    .line 2005
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v5

    .line 2009
    check-cast v5, Lu3/w;

    .line 2010
    .line 2011
    iget v5, v5, Lu3/t;->a:I

    .line 2012
    .line 2013
    invoke-static {v5}, Lo5/k;->p2(I)Ljava/lang/String;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v5

    .line 2017
    aput-object v5, v2, v4

    .line 2018
    .line 2019
    add-int/lit8 v4, v4, 0x1

    .line 2020
    .line 2021
    goto :goto_21

    .line 2022
    :cond_61
    new-instance v1, Lcom/asobimo/menu/v;

    .line 2023
    .line 2024
    invoke-direct {v1}, Lcom/asobimo/menu/v;-><init>()V

    .line 2025
    .line 2026
    .line 2027
    iput-object v1, v0, Lstella/window/Window_Menu_DebugAvatar;->z0:Lcom/asobimo/menu/b;

    .line 2028
    .line 2029
    const-string v4, "\u30dc\u30c7\u30a3\u30e1\u30a4\u30f3\u30a2\u30d0\u30bf\u30fc\u9078\u629e"

    .line 2030
    .line 2031
    aget v5, v7, v14

    .line 2032
    .line 2033
    invoke-virtual {v1, v4, v2, v9, v5}, Lcom/asobimo/menu/v;->show(Ljava/lang/String;[Ljava/lang/String;II)V

    .line 2034
    .line 2035
    .line 2036
    iput v3, v0, Lstella/window/Window_Base;->F:I

    .line 2037
    .line 2038
    return-void

    .line 2039
    :cond_62
    :goto_22
    invoke-virtual {v0, v6, v4, v5}, Lstella/window/Window_Menu_DebugAvatar;->b1(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2040
    .line 2041
    .line 2042
    return-void

    .line 2043
    :cond_63
    iget-object v2, v0, Lstella/window/Window_Menu_DebugAvatar;->z0:Lcom/asobimo/menu/b;

    .line 2044
    .line 2045
    if-eqz v2, :cond_65

    .line 2046
    .line 2047
    invoke-virtual {v2}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 2048
    .line 2049
    .line 2050
    move-result v2

    .line 2051
    if-nez v2, :cond_64

    .line 2052
    .line 2053
    goto :goto_24

    .line 2054
    :cond_64
    :goto_23
    :pswitch_14
    return-void

    .line 2055
    :cond_65
    :goto_24
    iget-object v2, v0, Lstella/window/Window_Menu_DebugAvatar;->z0:Lcom/asobimo/menu/b;

    .line 2056
    .line 2057
    if-eqz v2, :cond_69

    .line 2058
    .line 2059
    invoke-virtual {v2}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 2060
    .line 2061
    .line 2062
    move-result v2

    .line 2063
    if-ltz v2, :cond_67

    .line 2064
    .line 2065
    invoke-static {v1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v1

    .line 2069
    if-eqz v1, :cond_67

    .line 2070
    .line 2071
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v3

    .line 2075
    check-cast v3, Lu3/q;

    .line 2076
    .line 2077
    iget v4, v3, Lu3/t;->a:I

    .line 2078
    .line 2079
    aput v4, v11, v9

    .line 2080
    .line 2081
    aput v2, v7, v9

    .line 2082
    .line 2083
    aget v2, v11, v9

    .line 2084
    .line 2085
    if-eqz v2, :cond_67

    .line 2086
    .line 2087
    iget-object v1, v1, Lp3/b;->w:Lp5/y0;

    .line 2088
    .line 2089
    if-nez v1, :cond_66

    .line 2090
    .line 2091
    goto :goto_25

    .line 2092
    :cond_66
    move-object v2, v1

    .line 2093
    check-cast v2, Lp5/g0;

    .line 2094
    .line 2095
    iget-object v2, v2, Lp5/g0;->N:Lp3/a;

    .line 2096
    .line 2097
    iget-byte v9, v2, Lp3/a;->C:B

    .line 2098
    .line 2099
    :goto_25
    if-ne v9, v14, :cond_68

    .line 2100
    .line 2101
    check-cast v1, Lp5/g0;

    .line 2102
    .line 2103
    iget v2, v3, Lu3/q;->c:I

    .line 2104
    .line 2105
    iget v3, v3, Lu3/q;->b:I

    .line 2106
    .line 2107
    invoke-virtual {v1, v2, v3}, Lp5/g0;->I(II)V

    .line 2108
    .line 2109
    .line 2110
    :cond_67
    :goto_26
    const/16 v1, 0x14

    .line 2111
    .line 2112
    goto :goto_27

    .line 2113
    :cond_68
    check-cast v1, Lp5/g0;

    .line 2114
    .line 2115
    iget v2, v3, Lu3/q;->e:I

    .line 2116
    .line 2117
    iget v3, v3, Lu3/q;->d:I

    .line 2118
    .line 2119
    invoke-virtual {v1, v2, v3}, Lp5/g0;->I(II)V

    .line 2120
    .line 2121
    .line 2122
    goto :goto_26

    .line 2123
    :goto_27
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 2124
    .line 2125
    iput-object v13, v0, Lstella/window/Window_Menu_DebugAvatar;->z0:Lcom/asobimo/menu/b;

    .line 2126
    .line 2127
    return-void

    .line 2128
    :cond_69
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 2129
    .line 2130
    .line 2131
    return-void

    .line 2132
    :cond_6a
    iget-object v1, v0, Lstella/window/Window_Menu_DebugAvatar;->z0:Lcom/asobimo/menu/b;

    .line 2133
    .line 2134
    if-eqz v1, :cond_6b

    .line 2135
    .line 2136
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->close()V

    .line 2137
    .line 2138
    .line 2139
    :cond_6b
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 2140
    .line 2141
    .line 2142
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 2143
    .line 2144
    iget-object v1, v1, Lu3/d0;->I0:Lu3/b;

    .line 2145
    .line 2146
    if-eqz v1, :cond_70

    .line 2147
    .line 2148
    iget-object v2, v1, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 2149
    .line 2150
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 2151
    .line 2152
    .line 2153
    move-result v2

    .line 2154
    if-gtz v2, :cond_6c

    .line 2155
    .line 2156
    goto :goto_2a

    .line 2157
    :cond_6c
    move v2, v9

    .line 2158
    :goto_28
    iget-object v10, v1, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 2159
    .line 2160
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    .line 2161
    .line 2162
    .line 2163
    move-result v10

    .line 2164
    if-ge v2, v10, :cond_6d

    .line 2165
    .line 2166
    invoke-virtual {v1, v2}, Lu3/t4;->i(I)Lu3/t;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v10

    .line 2170
    check-cast v10, Lu3/q;

    .line 2171
    .line 2172
    invoke-virtual {v8, v9, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 2173
    .line 2174
    .line 2175
    add-int/lit8 v2, v2, 0x1

    .line 2176
    .line 2177
    goto :goto_28

    .line 2178
    :cond_6d
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 2179
    .line 2180
    .line 2181
    move-result v1

    .line 2182
    if-gtz v1, :cond_6e

    .line 2183
    .line 2184
    invoke-virtual {v0, v6, v4, v5}, Lstella/window/Window_Menu_DebugAvatar;->b1(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2185
    .line 2186
    .line 2187
    return-void

    .line 2188
    :cond_6e
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 2189
    .line 2190
    .line 2191
    move-result v1

    .line 2192
    new-array v2, v1, [Ljava/lang/String;

    .line 2193
    .line 2194
    move v4, v9

    .line 2195
    :goto_29
    if-ge v4, v1, :cond_6f

    .line 2196
    .line 2197
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v5

    .line 2201
    check-cast v5, Lu3/q;

    .line 2202
    .line 2203
    iget v5, v5, Lu3/t;->a:I

    .line 2204
    .line 2205
    invoke-static {v5}, Lo5/k;->p2(I)Ljava/lang/String;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v5

    .line 2209
    aput-object v5, v2, v4

    .line 2210
    .line 2211
    add-int/lit8 v4, v4, 0x1

    .line 2212
    .line 2213
    goto :goto_29

    .line 2214
    :cond_6f
    new-instance v1, Lcom/asobimo/menu/v;

    .line 2215
    .line 2216
    invoke-direct {v1}, Lcom/asobimo/menu/v;-><init>()V

    .line 2217
    .line 2218
    .line 2219
    iput-object v1, v0, Lstella/window/Window_Menu_DebugAvatar;->z0:Lcom/asobimo/menu/b;

    .line 2220
    .line 2221
    const-string v4, "\u6b66\u5668\u30a2\u30d0\u30bf\u30fc\u9078\u629e"

    .line 2222
    .line 2223
    aget v5, v7, v9

    .line 2224
    .line 2225
    invoke-virtual {v1, v4, v2, v9, v5}, Lcom/asobimo/menu/v;->show(Ljava/lang/String;[Ljava/lang/String;II)V

    .line 2226
    .line 2227
    .line 2228
    iput v3, v0, Lstella/window/Window_Base;->F:I

    .line 2229
    .line 2230
    return-void

    .line 2231
    :cond_70
    :goto_2a
    invoke-virtual {v0, v6, v4, v5}, Lstella/window/Window_Menu_DebugAvatar;->b1(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2232
    .line 2233
    .line 2234
    return-void

    .line 2235
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_13
        :pswitch_a
        :pswitch_9
    .end packed-switch

    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    :pswitch_data_1
    .packed-switch 0x78
        :pswitch_8
        :pswitch_6
        :pswitch_1
        :pswitch_14
        :pswitch_14
        :pswitch_0
    .end packed-switch

    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    :pswitch_data_2
    .packed-switch 0x18
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    :pswitch_data_3
    .packed-switch 0x18
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch

    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method

.method public final b1(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Menu_DebugAvatar;->z0:Lcom/asobimo/menu/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Lcom/asobimo/menu/y;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/asobimo/menu/y;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lstella/window/Window_Menu_DebugAvatar;->z0:Lcom/asobimo/menu/b;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p1, p2, v1}, Lcom/asobimo/menu/y;->show(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iput p3, p0, Lstella/window/Window_Base;->F:I

    .line 20
    .line 21
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Menu_DebugAvatar;->z0:Lcom/asobimo/menu/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->dispose()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lstella/window/Window_Menu_DebugAvatar;->z0:Lcom/asobimo/menu/b;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Menu_DebugAvatar;->w0:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lstella/window/Window_Menu_DebugAvatar;->x0:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lstella/window/Window_Menu_DebugAvatar;->y0:La4/h1;

    .line 22
    .line 23
    return-void
.end method

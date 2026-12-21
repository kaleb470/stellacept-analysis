.class public Lstella/window/Window_Menu_DebugExhibit;
.super Lstella/window/Window_Base;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public V:Lcom/asobimo/menu/b;

.field public W:La4/e0;

.field public X:La4/h1;

.field public Y:J

.field public final Z:Ljava/util/ArrayList;

.field public final a0:Ljava/util/ArrayList;

.field public b0:I

.field public final c0:[B

.field public d0:B

.field public e0:B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Base;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/Window_Menu_DebugExhibit;->V:Lcom/asobimo/menu/b;

    .line 6
    .line 7
    iput-object v0, p0, Lstella/window/Window_Menu_DebugExhibit;->W:La4/e0;

    .line 8
    .line 9
    iput-object v0, p0, Lstella/window/Window_Menu_DebugExhibit;->X:La4/h1;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lstella/window/Window_Menu_DebugExhibit;->Y:J

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lstella/window/Window_Menu_DebugExhibit;->Z:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lstella/window/Window_Menu_DebugExhibit;->a0:Ljava/util/ArrayList;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput v0, p0, Lstella/window/Window_Menu_DebugExhibit;->b0:I

    .line 31
    .line 32
    const/16 v1, 0xb

    .line 33
    .line 34
    new-array v1, v1, [B

    .line 35
    .line 36
    fill-array-data v1, :array_0

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lstella/window/Window_Menu_DebugExhibit;->c0:[B

    .line 40
    .line 41
    iput-byte v0, p0, Lstella/window/Window_Menu_DebugExhibit;->d0:B

    .line 42
    .line 43
    iput-byte v0, p0, Lstella/window/Window_Menu_DebugExhibit;->e0:B

    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :array_0
    .array-data 1
        0x9t
        0xct
        0x6t
        0x5t
        0x14t
        0x12t
        0x11t
        0xat
        0xdt
        0x16t
        0x15t
    .end array-data
.end method


# virtual methods
.method public final D()V
    .locals 1

    .line 1
    invoke-super {p0}, Lstella/window/Window_Base;->D()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x14

    .line 5
    .line 6
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 7
    .line 8
    return-void
.end method

.method public final F()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lstella/window/Window_Base;->F:I

    .line 6
    .line 7
    const/16 v2, 0x15

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/16 v5, 0x14

    .line 12
    .line 13
    if-eq v1, v5, :cond_3c

    .line 14
    .line 15
    const/16 v6, 0x32

    .line 16
    .line 17
    const/16 v7, 0x3c

    .line 18
    .line 19
    const/4 v8, 0x2

    .line 20
    const/4 v9, 0x1

    .line 21
    const/16 v10, 0x1e

    .line 22
    .line 23
    if-eq v1, v2, :cond_35

    .line 24
    .line 25
    const/16 v2, 0x77

    .line 26
    .line 27
    if-eq v1, v2, :cond_33

    .line 28
    .line 29
    const-string v2, "\u30ab\u30c6\u30b4\u30ea\u30fc\u9078\u629e"

    .line 30
    .line 31
    const-string v11, "\u30b5\u30d6\u30ab\u30c6\u30b4\u30ea\u30fc\u9078\u629e"

    .line 32
    .line 33
    iget-object v12, p0, Lstella/window/Window_Menu_DebugExhibit;->c0:[B

    .line 34
    .line 35
    packed-switch v1, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lstella/window/Window_Menu_DebugExhibit;->a0:Ljava/util/ArrayList;

    .line 39
    .line 40
    packed-switch v1, :pswitch_data_1

    .line 41
    .line 42
    .line 43
    packed-switch v1, :pswitch_data_2

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_0
    iget-object v0, v0, La5/b;->i:Le4/d;

    .line 51
    .line 52
    new-instance v1, Lj4/k;

    .line 53
    .line 54
    iget-object v2, p0, Lstella/window/Window_Menu_DebugExhibit;->W:La4/e0;

    .line 55
    .line 56
    iget v2, v2, La4/e0;->a:I

    .line 57
    .line 58
    const/4 v3, 0x3

    .line 59
    invoke-direct {v1, v2, v3}, Lj4/k;-><init>(II)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v1}, Le4/d;->d(Lb3/b;)Z

    .line 63
    .line 64
    .line 65
    const/16 v0, 0x43

    .line 66
    .line 67
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_1
    iget-object v0, p0, Lstella/window/Window_Menu_DebugExhibit;->V:Lcom/asobimo/menu/b;

    .line 71
    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_36

    .line 79
    .line 80
    :cond_0
    iput v5, p0, Lstella/window/Window_Base;->F:I

    .line 81
    .line 82
    iput-object v4, p0, Lstella/window/Window_Menu_DebugExhibit;->V:Lcom/asobimo/menu/b;

    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_2
    iget-object v0, p0, Lstella/window/Window_Menu_DebugExhibit;->V:Lcom/asobimo/menu/b;

    .line 86
    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_36

    .line 94
    .line 95
    :cond_1
    iget-object v0, p0, Lstella/window/Window_Menu_DebugExhibit;->V:Lcom/asobimo/menu/b;

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-ltz v0, :cond_3

    .line 104
    .line 105
    iget-object v1, p0, Lstella/window/Window_Menu_DebugExhibit;->Z:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, La4/e0;

    .line 112
    .line 113
    if-nez v0, :cond_2

    .line 114
    .line 115
    iput v7, p0, Lstella/window/Window_Base;->F:I

    .line 116
    .line 117
    return-void

    .line 118
    :cond_2
    iput-object v0, p0, Lstella/window/Window_Menu_DebugExhibit;->W:La4/e0;

    .line 119
    .line 120
    const/16 v0, 0x41

    .line 121
    .line 122
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 123
    .line 124
    iput-object v4, p0, Lstella/window/Window_Menu_DebugExhibit;->V:Lcom/asobimo/menu/b;

    .line 125
    .line 126
    return-void

    .line 127
    :cond_3
    iput v10, p0, Lstella/window/Window_Base;->F:I

    .line 128
    .line 129
    return-void

    .line 130
    :cond_4
    iput v10, p0, Lstella/window/Window_Base;->F:I

    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_3
    iget-object v1, p0, Lstella/window/Window_Menu_DebugExhibit;->V:Lcom/asobimo/menu/b;

    .line 134
    .line 135
    if-eqz v1, :cond_5

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->close()V

    .line 138
    .line 139
    .line 140
    iput-object v4, p0, Lstella/window/Window_Menu_DebugExhibit;->V:Lcom/asobimo/menu/b;

    .line 141
    .line 142
    :cond_5
    iget-object v0, v0, La5/b;->i:Le4/d;

    .line 143
    .line 144
    new-instance v1, Lj4/l0;

    .line 145
    .line 146
    const/16 v2, 0x15

    .line 147
    .line 148
    invoke-direct {v1, v2}, Lj4/l0;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v0, v1}, Le4/d;->d(Lb3/b;)Z

    .line 152
    .line 153
    .line 154
    const/16 v0, 0x3d

    .line 155
    .line 156
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_4
    iget-object v0, p0, Lstella/window/Window_Menu_DebugExhibit;->V:Lcom/asobimo/menu/b;

    .line 160
    .line 161
    if-eqz v0, :cond_6

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_36

    .line 168
    .line 169
    :cond_6
    iput v5, p0, Lstella/window/Window_Base;->F:I

    .line 170
    .line 171
    iput-object v4, p0, Lstella/window/Window_Menu_DebugExhibit;->V:Lcom/asobimo/menu/b;

    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_5
    iget-object v0, v0, La5/b;->i:Le4/d;

    .line 175
    .line 176
    new-instance v1, Lj4/o4;

    .line 177
    .line 178
    iget-object v2, p0, Lstella/window/Window_Menu_DebugExhibit;->X:La4/h1;

    .line 179
    .line 180
    iget v3, v2, La4/h1;->a:I

    .line 181
    .line 182
    iget-short v2, v2, La4/h1;->j:S

    .line 183
    .line 184
    const/4 v4, 0x5

    .line 185
    invoke-direct {v1, v3, v2, v4}, Lj4/o4;-><init>(ISI)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v0, v1}, Le4/d;->d(Lb3/b;)Z

    .line 189
    .line 190
    .line 191
    const/16 v0, 0x36

    .line 192
    .line 193
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 194
    .line 195
    return-void

    .line 196
    :pswitch_6
    iget-object v0, p0, Lstella/window/Window_Menu_DebugExhibit;->V:Lcom/asobimo/menu/b;

    .line 197
    .line 198
    if-eqz v0, :cond_7

    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-nez v0, :cond_36

    .line 205
    .line 206
    :cond_7
    iget-object v0, p0, Lstella/window/Window_Menu_DebugExhibit;->V:Lcom/asobimo/menu/b;

    .line 207
    .line 208
    if-eqz v0, :cond_a

    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-ltz v0, :cond_9

    .line 215
    .line 216
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, La4/h1;

    .line 221
    .line 222
    if-nez v0, :cond_8

    .line 223
    .line 224
    iput v6, p0, Lstella/window/Window_Base;->F:I

    .line 225
    .line 226
    return-void

    .line 227
    :cond_8
    iput-object v0, p0, Lstella/window/Window_Menu_DebugExhibit;->X:La4/h1;

    .line 228
    .line 229
    const/16 v0, 0x35

    .line 230
    .line 231
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 232
    .line 233
    iput-object v4, p0, Lstella/window/Window_Menu_DebugExhibit;->V:Lcom/asobimo/menu/b;

    .line 234
    .line 235
    return-void

    .line 236
    :cond_9
    iput v10, p0, Lstella/window/Window_Base;->F:I

    .line 237
    .line 238
    return-void

    .line 239
    :cond_a
    iput v10, p0, Lstella/window/Window_Base;->F:I

    .line 240
    .line 241
    return-void

    .line 242
    :pswitch_7
    iget-wide v0, p0, Lstella/window/Window_Menu_DebugExhibit;->Y:J

    .line 243
    .line 244
    sget-object v5, La4/i0;->m3:La4/v2;

    .line 245
    .line 246
    iget-wide v6, v5, La4/v2;->c:J

    .line 247
    .line 248
    cmp-long v0, v0, v6

    .line 249
    .line 250
    if-gez v0, :cond_36

    .line 251
    .line 252
    iget-object v0, p0, Lstella/window/Window_Menu_DebugExhibit;->V:Lcom/asobimo/menu/b;

    .line 253
    .line 254
    if-eqz v0, :cond_b

    .line 255
    .line 256
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->close()V

    .line 257
    .line 258
    .line 259
    :cond_b
    iget-object v0, v5, La4/v2;->a:Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_c

    .line 266
    .line 267
    goto :goto_0

    .line 268
    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    new-array v4, v1, [La4/h1;

    .line 273
    .line 274
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    :goto_0
    if-nez v4, :cond_e

    .line 278
    .line 279
    iget-object v0, p0, Lstella/window/Window_Menu_DebugExhibit;->V:Lcom/asobimo/menu/b;

    .line 280
    .line 281
    if-eqz v0, :cond_d

    .line 282
    .line 283
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->close()V

    .line 284
    .line 285
    .line 286
    :cond_d
    new-instance v0, Lcom/asobimo/menu/y;

    .line 287
    .line 288
    invoke-direct {v0}, Lcom/asobimo/menu/y;-><init>()V

    .line 289
    .line 290
    .line 291
    iput-object v0, p0, Lstella/window/Window_Menu_DebugExhibit;->V:Lcom/asobimo/menu/b;

    .line 292
    .line 293
    const-string v1, "error"

    .line 294
    .line 295
    const-string v2, "\u5009\u5eab\u306b\u30a2\u30a4\u30c6\u30e0\u304c\u3042\u308a\u307e\u305b\u3093"

    .line 296
    .line 297
    invoke-virtual {v0, v1, v2, v3}, Lcom/asobimo/menu/y;->show(Ljava/lang/String;Ljava/lang/String;I)V

    .line 298
    .line 299
    .line 300
    const/16 v0, 0x38

    .line 301
    .line 302
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 303
    .line 304
    return-void

    .line 305
    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 306
    .line 307
    .line 308
    new-instance v0, Lcom/asobimo/menu/v;

    .line 309
    .line 310
    invoke-direct {v0}, Lcom/asobimo/menu/v;-><init>()V

    .line 311
    .line 312
    .line 313
    iput-object v0, p0, Lstella/window/Window_Menu_DebugExhibit;->V:Lcom/asobimo/menu/b;

    .line 314
    .line 315
    array-length v0, v4

    .line 316
    new-array v1, v0, [Ljava/lang/String;

    .line 317
    .line 318
    move v5, v3

    .line 319
    :goto_1
    if-ge v5, v0, :cond_15

    .line 320
    .line 321
    aget-object v6, v4, v5

    .line 322
    .line 323
    if-eqz v6, :cond_14

    .line 324
    .line 325
    iget v6, v6, La4/h1;->b:I

    .line 326
    .line 327
    invoke-static {v6}, Lo5/k;->p2(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    aput-object v6, v1, v5

    .line 332
    .line 333
    aget-object v6, v4, v5

    .line 334
    .line 335
    iget-byte v6, v6, La4/h1;->h:B

    .line 336
    .line 337
    if-lez v6, :cond_f

    .line 338
    .line 339
    new-instance v6, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    aget-object v7, v1, v5

    .line 345
    .line 346
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    const-string v7, "+"

    .line 350
    .line 351
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    aget-object v7, v4, v5

    .line 355
    .line 356
    iget-byte v7, v7, La4/h1;->h:B

    .line 357
    .line 358
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    aput-object v6, v1, v5

    .line 366
    .line 367
    :cond_f
    aget-object v6, v4, v5

    .line 368
    .line 369
    iget v6, v6, La4/h1;->c:I

    .line 370
    .line 371
    const-string v7, "\u25cb"

    .line 372
    .line 373
    const-string v10, "\u25cf"

    .line 374
    .line 375
    if-eqz v6, :cond_10

    .line 376
    .line 377
    new-instance v6, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 380
    .line 381
    .line 382
    aget-object v11, v1, v5

    .line 383
    .line 384
    invoke-static {v6, v11, v10}, Lq6/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    aput-object v6, v1, v5

    .line 389
    .line 390
    goto :goto_2

    .line 391
    :cond_10
    new-instance v6, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 394
    .line 395
    .line 396
    aget-object v11, v1, v5

    .line 397
    .line 398
    invoke-static {v6, v11, v7}, Lq6/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    aput-object v6, v1, v5

    .line 403
    .line 404
    :goto_2
    aget-object v6, v4, v5

    .line 405
    .line 406
    iget v6, v6, La4/h1;->d:I

    .line 407
    .line 408
    if-eqz v6, :cond_11

    .line 409
    .line 410
    new-instance v6, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 413
    .line 414
    .line 415
    aget-object v7, v1, v5

    .line 416
    .line 417
    invoke-static {v6, v7, v10}, Lq6/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    aput-object v6, v1, v5

    .line 422
    .line 423
    goto :goto_3

    .line 424
    :cond_11
    new-instance v6, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 427
    .line 428
    .line 429
    aget-object v10, v1, v5

    .line 430
    .line 431
    invoke-static {v6, v10, v7}, Lq6/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    aput-object v6, v1, v5

    .line 436
    .line 437
    :goto_3
    aget-object v6, v4, v5

    .line 438
    .line 439
    iget-byte v6, v6, La4/h1;->k:B

    .line 440
    .line 441
    if-eq v6, v9, :cond_13

    .line 442
    .line 443
    if-eq v6, v8, :cond_12

    .line 444
    .line 445
    goto :goto_4

    .line 446
    :cond_12
    new-instance v6, Ljava/lang/StringBuilder;

    .line 447
    .line 448
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 449
    .line 450
    .line 451
    aget-object v7, v1, v5

    .line 452
    .line 453
    const-string v10, "<\u5009\u5eab>"

    .line 454
    .line 455
    invoke-static {v6, v7, v10}, Lq6/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    aput-object v6, v1, v5

    .line 460
    .line 461
    goto :goto_4

    .line 462
    :cond_13
    new-instance v6, Ljava/lang/StringBuilder;

    .line 463
    .line 464
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 465
    .line 466
    .line 467
    aget-object v7, v1, v5

    .line 468
    .line 469
    const-string v10, "<\u30a4\u30f3\u30d9\u30f3\u30c8\u30ea>"

    .line 470
    .line 471
    invoke-static {v6, v7, v10}, Lq6/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    aput-object v6, v1, v5

    .line 476
    .line 477
    goto :goto_4

    .line 478
    :cond_14
    const-string v6, "\u7a7a\u304d"

    .line 479
    .line 480
    aput-object v6, v1, v5

    .line 481
    .line 482
    :goto_4
    aget-object v6, v4, v5

    .line 483
    .line 484
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    add-int/lit8 v5, v5, 0x1

    .line 488
    .line 489
    goto/16 :goto_1

    .line 490
    .line 491
    :cond_15
    iget-object v0, p0, Lstella/window/Window_Menu_DebugExhibit;->V:Lcom/asobimo/menu/b;

    .line 492
    .line 493
    check-cast v0, Lcom/asobimo/menu/v;

    .line 494
    .line 495
    new-instance v2, Ljava/lang/StringBuilder;

    .line 496
    .line 497
    const-string v4, "\u5009\u5eab\u5185\u30a2\u30a4\u30c6\u30e0\u30ea\u30b9\u30c8 page="

    .line 498
    .line 499
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    iget v4, p0, Lstella/window/Window_Menu_DebugExhibit;->b0:I

    .line 503
    .line 504
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-virtual {v0, v2, v1, v3}, Lcom/asobimo/menu/v;->show(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 512
    .line 513
    .line 514
    const/16 v0, 0x34

    .line 515
    .line 516
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 517
    .line 518
    return-void

    .line 519
    :pswitch_8
    iget-object v1, p0, Lstella/window/Window_Menu_DebugExhibit;->V:Lcom/asobimo/menu/b;

    .line 520
    .line 521
    if-eqz v1, :cond_16

    .line 522
    .line 523
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->close()V

    .line 524
    .line 525
    .line 526
    iput-object v4, p0, Lstella/window/Window_Menu_DebugExhibit;->V:Lcom/asobimo/menu/b;

    .line 527
    .line 528
    :cond_16
    sget-object v1, La4/i0;->m3:La4/v2;

    .line 529
    .line 530
    iget-wide v1, v1, La4/v2;->c:J

    .line 531
    .line 532
    iput-wide v1, p0, Lstella/window/Window_Menu_DebugExhibit;->Y:J

    .line 533
    .line 534
    iget-object v0, v0, La5/b;->i:Le4/d;

    .line 535
    .line 536
    new-instance v1, Lj4/yg;

    .line 537
    .line 538
    invoke-direct {v1}, Lj4/yg;-><init>()V

    .line 539
    .line 540
    .line 541
    invoke-interface {v0, v1}, Le4/d;->d(Lb3/b;)Z

    .line 542
    .line 543
    .line 544
    const/16 v0, 0x33

    .line 545
    .line 546
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 547
    .line 548
    return-void

    .line 549
    :pswitch_9
    iget-object v0, v0, La5/b;->i:Le4/d;

    .line 550
    .line 551
    new-instance v1, Lj4/k;

    .line 552
    .line 553
    iget-object v2, p0, Lstella/window/Window_Menu_DebugExhibit;->W:La4/e0;

    .line 554
    .line 555
    iget v2, v2, La4/e0;->a:I

    .line 556
    .line 557
    const/4 v3, 0x2

    .line 558
    invoke-direct {v1, v2, v3}, Lj4/k;-><init>(II)V

    .line 559
    .line 560
    .line 561
    invoke-interface {v0, v1}, Le4/d;->d(Lb3/b;)Z

    .line 562
    .line 563
    .line 564
    const/16 v0, 0x28

    .line 565
    .line 566
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 567
    .line 568
    return-void

    .line 569
    :pswitch_a
    iget-object v0, p0, Lstella/window/Window_Menu_DebugExhibit;->V:Lcom/asobimo/menu/b;

    .line 570
    .line 571
    if-eqz v0, :cond_17

    .line 572
    .line 573
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    if-nez v0, :cond_36

    .line 578
    .line 579
    :cond_17
    iput v10, p0, Lstella/window/Window_Base;->F:I

    .line 580
    .line 581
    iput-object v4, p0, Lstella/window/Window_Menu_DebugExhibit;->V:Lcom/asobimo/menu/b;

    .line 582
    .line 583
    return-void

    .line 584
    :pswitch_b
    iget-object v1, p0, Lstella/window/Window_Menu_DebugExhibit;->V:Lcom/asobimo/menu/b;

    .line 585
    .line 586
    if-eqz v1, :cond_18

    .line 587
    .line 588
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->close()V

    .line 589
    .line 590
    .line 591
    iput-object v4, p0, Lstella/window/Window_Menu_DebugExhibit;->V:Lcom/asobimo/menu/b;

    .line 592
    .line 593
    :cond_18
    iget-object v0, v0, La5/b;->i:Le4/d;

    .line 594
    .line 595
    new-instance v1, Lj4/eb;

    .line 596
    .line 597
    iget v2, p0, Lstella/window/Window_Menu_DebugExhibit;->b0:I

    .line 598
    .line 599
    iget-byte v3, p0, Lstella/window/Window_Menu_DebugExhibit;->d0:B

    .line 600
    .line 601
    iget-byte v4, p0, Lstella/window/Window_Menu_DebugExhibit;->e0:B

    .line 602
    .line 603
    const/4 v6, 0x0

    .line 604
    const/4 v7, 0x0

    .line 605
    const/4 v5, 0x0

    .line 606
    invoke-direct/range {v1 .. v7}, Lj4/eb;-><init>(IBBBBB)V

    .line 607
    .line 608
    .line 609
    invoke-interface {v0, v1}, Le4/d;->d(Lb3/b;)Z

    .line 610
    .line 611
    .line 612
    const/16 v0, 0x23

    .line 613
    .line 614
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 615
    .line 616
    return-void

    .line 617
    :pswitch_c
    iget-object v0, p0, Lstella/window/Window_Menu_DebugExhibit;->V:Lcom/asobimo/menu/b;

    .line 618
    .line 619
    if-eqz v0, :cond_19

    .line 620
    .line 621
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    if-nez v0, :cond_36

    .line 626
    .line 627
    :cond_19
    iget-object v0, p0, Lstella/window/Window_Menu_DebugExhibit;->V:Lcom/asobimo/menu/b;

    .line 628
    .line 629
    if-eqz v0, :cond_1b

    .line 630
    .line 631
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    if-ltz v0, :cond_1a

    .line 636
    .line 637
    int-to-byte v0, v0

    .line 638
    iput-byte v0, p0, Lstella/window/Window_Menu_DebugExhibit;->e0:B

    .line 639
    .line 640
    :cond_1a
    iput v10, p0, Lstella/window/Window_Base;->F:I

    .line 641
    .line 642
    iput-object v4, p0, Lstella/window/Window_Menu_DebugExhibit;->V:Lcom/asobimo/menu/b;

    .line 643
    .line 644
    return-void

    .line 645
    :cond_1b
    iput v10, p0, Lstella/window/Window_Base;->F:I

    .line 646
    .line 647
    return-void

    .line 648
    :pswitch_d
    iget-object v0, p0, Lstella/window/Window_Menu_DebugExhibit;->V:Lcom/asobimo/menu/b;

    .line 649
    .line 650
    if-eqz v0, :cond_1c

    .line 651
    .line 652
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    if-nez v0, :cond_36

    .line 657
    .line 658
    :cond_1c
    iget-object v0, p0, Lstella/window/Window_Menu_DebugExhibit;->V:Lcom/asobimo/menu/b;

    .line 659
    .line 660
    if-eqz v0, :cond_1e

    .line 661
    .line 662
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    if-ltz v0, :cond_1d

    .line 667
    .line 668
    aget-byte v0, v12, v0

    .line 669
    .line 670
    iput-byte v0, p0, Lstella/window/Window_Menu_DebugExhibit;->d0:B

    .line 671
    .line 672
    :cond_1d
    iput v10, p0, Lstella/window/Window_Base;->F:I

    .line 673
    .line 674
    iput-object v4, p0, Lstella/window/Window_Menu_DebugExhibit;->V:Lcom/asobimo/menu/b;

    .line 675
    .line 676
    return-void

    .line 677
    :cond_1e
    iput v10, p0, Lstella/window/Window_Base;->F:I

    .line 678
    .line 679
    return-void

    .line 680
    :pswitch_e
    iget-object v0, p0, Lstella/window/Window_Menu_DebugExhibit;->V:Lcom/asobimo/menu/b;

    .line 681
    .line 682
    if-eqz v0, :cond_1f

    .line 683
    .line 684
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    if-nez v0, :cond_36

    .line 689
    .line 690
    :cond_1f
    iget-object v0, p0, Lstella/window/Window_Menu_DebugExhibit;->V:Lcom/asobimo/menu/b;

    .line 691
    .line 692
    if-eqz v0, :cond_2e

    .line 693
    .line 694
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 695
    .line 696
    .line 697
    move-result v0

    .line 698
    if-eqz v0, :cond_2b

    .line 699
    .line 700
    if-eq v0, v9, :cond_25

    .line 701
    .line 702
    if-eq v0, v8, :cond_23

    .line 703
    .line 704
    const/4 v1, 0x3

    .line 705
    if-eq v0, v1, :cond_21

    .line 706
    .line 707
    const/4 v1, 0x4

    .line 708
    if-eq v0, v1, :cond_20

    .line 709
    .line 710
    iput v5, p0, Lstella/window/Window_Base;->F:I

    .line 711
    .line 712
    return-void

    .line 713
    :cond_20
    const/16 v0, 0x22

    .line 714
    .line 715
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 716
    .line 717
    return-void

    .line 718
    :cond_21
    iget v0, p0, Lstella/window/Window_Menu_DebugExhibit;->b0:I

    .line 719
    .line 720
    add-int/2addr v0, v9

    .line 721
    iput v0, p0, Lstella/window/Window_Menu_DebugExhibit;->b0:I

    .line 722
    .line 723
    if-gez v0, :cond_22

    .line 724
    .line 725
    iput v3, p0, Lstella/window/Window_Menu_DebugExhibit;->b0:I

    .line 726
    .line 727
    :cond_22
    iput v10, p0, Lstella/window/Window_Base;->F:I

    .line 728
    .line 729
    return-void

    .line 730
    :cond_23
    iget v0, p0, Lstella/window/Window_Menu_DebugExhibit;->b0:I

    .line 731
    .line 732
    if-lez v0, :cond_24

    .line 733
    .line 734
    sub-int/2addr v0, v9

    .line 735
    iput v0, p0, Lstella/window/Window_Menu_DebugExhibit;->b0:I

    .line 736
    .line 737
    :cond_24
    iput v10, p0, Lstella/window/Window_Base;->F:I

    .line 738
    .line 739
    return-void

    .line 740
    :cond_25
    iget-object v0, p0, Lstella/window/Window_Menu_DebugExhibit;->V:Lcom/asobimo/menu/b;

    .line 741
    .line 742
    if-eqz v0, :cond_26

    .line 743
    .line 744
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->close()V

    .line 745
    .line 746
    .line 747
    :cond_26
    iget-byte v0, p0, Lstella/window/Window_Menu_DebugExhibit;->d0:B

    .line 748
    .line 749
    if-nez v0, :cond_27

    .line 750
    .line 751
    goto :goto_6

    .line 752
    :cond_27
    move v0, v3

    .line 753
    :goto_5
    iget-byte v1, p0, Lstella/window/Window_Menu_DebugExhibit;->d0:B

    .line 754
    .line 755
    int-to-byte v2, v0

    .line 756
    invoke-static {v1, v2}, Lo5/k;->h3(BB)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    if-eqz v1, :cond_28

    .line 761
    .line 762
    add-int/lit8 v0, v0, 0x1

    .line 763
    .line 764
    goto :goto_5

    .line 765
    :cond_28
    if-nez v0, :cond_29

    .line 766
    .line 767
    :goto_6
    iput v10, p0, Lstella/window/Window_Base;->F:I

    .line 768
    .line 769
    return-void

    .line 770
    :cond_29
    new-instance v1, Lcom/asobimo/menu/v;

    .line 771
    .line 772
    invoke-direct {v1}, Lcom/asobimo/menu/v;-><init>()V

    .line 773
    .line 774
    .line 775
    iput-object v1, p0, Lstella/window/Window_Menu_DebugExhibit;->V:Lcom/asobimo/menu/b;

    .line 776
    .line 777
    new-array v1, v0, [Ljava/lang/String;

    .line 778
    .line 779
    move v2, v3

    .line 780
    :goto_7
    if-ge v2, v0, :cond_2a

    .line 781
    .line 782
    iget-byte v4, p0, Lstella/window/Window_Menu_DebugExhibit;->d0:B

    .line 783
    .line 784
    int-to-byte v5, v2

    .line 785
    invoke-static {v4, v5}, Lo5/k;->h3(BB)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v4

    .line 789
    aput-object v4, v1, v2

    .line 790
    .line 791
    add-int/lit8 v2, v2, 0x1

    .line 792
    .line 793
    goto :goto_7

    .line 794
    :cond_2a
    iget-object v0, p0, Lstella/window/Window_Menu_DebugExhibit;->V:Lcom/asobimo/menu/b;

    .line 795
    .line 796
    check-cast v0, Lcom/asobimo/menu/v;

    .line 797
    .line 798
    invoke-virtual {v0, v11, v1, v3}, Lcom/asobimo/menu/v;->show(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 799
    .line 800
    .line 801
    const/16 v0, 0x21

    .line 802
    .line 803
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 804
    .line 805
    return-void

    .line 806
    :cond_2b
    iget-object v0, p0, Lstella/window/Window_Menu_DebugExhibit;->V:Lcom/asobimo/menu/b;

    .line 807
    .line 808
    if-eqz v0, :cond_2c

    .line 809
    .line 810
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->close()V

    .line 811
    .line 812
    .line 813
    :cond_2c
    new-instance v0, Lcom/asobimo/menu/v;

    .line 814
    .line 815
    invoke-direct {v0}, Lcom/asobimo/menu/v;-><init>()V

    .line 816
    .line 817
    .line 818
    iput-object v0, p0, Lstella/window/Window_Menu_DebugExhibit;->V:Lcom/asobimo/menu/b;

    .line 819
    .line 820
    array-length v0, v12

    .line 821
    new-array v1, v0, [Ljava/lang/String;

    .line 822
    .line 823
    move v4, v3

    .line 824
    :goto_8
    if-ge v4, v0, :cond_2d

    .line 825
    .line 826
    aget-byte v5, v12, v4

    .line 827
    .line 828
    invoke-static {v5}, Lo5/k;->V0(B)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v5

    .line 832
    aput-object v5, v1, v4

    .line 833
    .line 834
    add-int/lit8 v4, v4, 0x1

    .line 835
    .line 836
    goto :goto_8

    .line 837
    :cond_2d
    iget-object v0, p0, Lstella/window/Window_Menu_DebugExhibit;->V:Lcom/asobimo/menu/b;

    .line 838
    .line 839
    check-cast v0, Lcom/asobimo/menu/v;

    .line 840
    .line 841
    invoke-virtual {v0, v2, v1, v3}, Lcom/asobimo/menu/v;->show(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 842
    .line 843
    .line 844
    const/16 v0, 0x20

    .line 845
    .line 846
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 847
    .line 848
    return-void

    .line 849
    :cond_2e
    iput v10, p0, Lstella/window/Window_Base;->F:I

    .line 850
    .line 851
    return-void

    .line 852
    :pswitch_f
    iget-object v0, p0, Lstella/window/Window_Menu_DebugExhibit;->V:Lcom/asobimo/menu/b;

    .line 853
    .line 854
    if-eqz v0, :cond_2f

    .line 855
    .line 856
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->close()V

    .line 857
    .line 858
    .line 859
    iput-object v4, p0, Lstella/window/Window_Menu_DebugExhibit;->V:Lcom/asobimo/menu/b;

    .line 860
    .line 861
    :cond_2f
    iget-byte v0, p0, Lstella/window/Window_Menu_DebugExhibit;->d0:B

    .line 862
    .line 863
    if-nez v0, :cond_30

    .line 864
    .line 865
    goto :goto_9

    .line 866
    :cond_30
    invoke-static {v0}, Lo5/k;->V0(B)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    :goto_9
    iget-byte v0, p0, Lstella/window/Window_Menu_DebugExhibit;->e0:B

    .line 871
    .line 872
    if-nez v0, :cond_31

    .line 873
    .line 874
    goto :goto_a

    .line 875
    :cond_31
    iget-byte v1, p0, Lstella/window/Window_Menu_DebugExhibit;->d0:B

    .line 876
    .line 877
    invoke-static {v1, v0}, Lo5/k;->h3(BB)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v11

    .line 881
    :goto_a
    const-string v0, "\u5f8c\u30da\u30fc\u30b8"

    .line 882
    .line 883
    const-string v1, "\u691c\u7d22"

    .line 884
    .line 885
    const-string v4, "\u524d\u30da\u30fc\u30b8"

    .line 886
    .line 887
    filled-new-array {v2, v11, v4, v0, v1}, [Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    new-instance v1, Ljava/lang/StringBuilder;

    .line 892
    .line 893
    const-string v2, "\u53d6\u5f15 page="

    .line 894
    .line 895
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    iget v2, p0, Lstella/window/Window_Menu_DebugExhibit;->b0:I

    .line 899
    .line 900
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 901
    .line 902
    .line 903
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    iget-object v2, p0, Lstella/window/Window_Menu_DebugExhibit;->V:Lcom/asobimo/menu/b;

    .line 908
    .line 909
    if-eqz v2, :cond_32

    .line 910
    .line 911
    invoke-virtual {v2}, Lcom/asobimo/menu/b;->close()V

    .line 912
    .line 913
    .line 914
    :cond_32
    new-instance v2, Lcom/asobimo/menu/v;

    .line 915
    .line 916
    invoke-direct {v2}, Lcom/asobimo/menu/v;-><init>()V

    .line 917
    .line 918
    .line 919
    iput-object v2, p0, Lstella/window/Window_Menu_DebugExhibit;->V:Lcom/asobimo/menu/b;

    .line 920
    .line 921
    invoke-virtual {v2, v1, v0, v3}, Lcom/asobimo/menu/v;->show(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 922
    .line 923
    .line 924
    const/16 v0, 0x1f

    .line 925
    .line 926
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 927
    .line 928
    return-void

    .line 929
    :cond_33
    iget-object v0, p0, Lstella/window/Window_Menu_DebugExhibit;->V:Lcom/asobimo/menu/b;

    .line 930
    .line 931
    if-eqz v0, :cond_34

    .line 932
    .line 933
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 934
    .line 935
    .line 936
    move-result v0

    .line 937
    if-nez v0, :cond_36

    .line 938
    .line 939
    :cond_34
    iput v5, p0, Lstella/window/Window_Base;->F:I

    .line 940
    .line 941
    iput-object v4, p0, Lstella/window/Window_Menu_DebugExhibit;->V:Lcom/asobimo/menu/b;

    .line 942
    .line 943
    return-void

    .line 944
    :cond_35
    iget-object v0, p0, Lstella/window/Window_Menu_DebugExhibit;->V:Lcom/asobimo/menu/b;

    .line 945
    .line 946
    if-eqz v0, :cond_37

    .line 947
    .line 948
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 949
    .line 950
    .line 951
    move-result v0

    .line 952
    if-nez v0, :cond_36

    .line 953
    .line 954
    goto :goto_b

    .line 955
    :cond_36
    :pswitch_10
    return-void

    .line 956
    :cond_37
    :goto_b
    iget-object v0, p0, Lstella/window/Window_Menu_DebugExhibit;->V:Lcom/asobimo/menu/b;

    .line 957
    .line 958
    if-eqz v0, :cond_3b

    .line 959
    .line 960
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 961
    .line 962
    .line 963
    move-result v0

    .line 964
    if-eqz v0, :cond_3a

    .line 965
    .line 966
    if-eq v0, v9, :cond_39

    .line 967
    .line 968
    if-eq v0, v8, :cond_38

    .line 969
    .line 970
    iput v3, p0, Lstella/window/Window_Base;->F:I

    .line 971
    .line 972
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 973
    .line 974
    .line 975
    goto :goto_c

    .line 976
    :cond_38
    iput v7, p0, Lstella/window/Window_Base;->F:I

    .line 977
    .line 978
    goto :goto_c

    .line 979
    :cond_39
    iput v6, p0, Lstella/window/Window_Base;->F:I

    .line 980
    .line 981
    goto :goto_c

    .line 982
    :cond_3a
    iput v10, p0, Lstella/window/Window_Base;->F:I

    .line 983
    .line 984
    :goto_c
    iput-object v4, p0, Lstella/window/Window_Menu_DebugExhibit;->V:Lcom/asobimo/menu/b;

    .line 985
    .line 986
    return-void

    .line 987
    :cond_3b
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 988
    .line 989
    .line 990
    return-void

    .line 991
    :cond_3c
    iget-object v0, p0, Lstella/window/Window_Menu_DebugExhibit;->V:Lcom/asobimo/menu/b;

    .line 992
    .line 993
    if-eqz v0, :cond_3d

    .line 994
    .line 995
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->close()V

    .line 996
    .line 997
    .line 998
    iput-object v4, p0, Lstella/window/Window_Menu_DebugExhibit;->V:Lcom/asobimo/menu/b;

    .line 999
    .line 1000
    :cond_3d
    iput-byte v3, p0, Lstella/window/Window_Menu_DebugExhibit;->d0:B

    .line 1001
    .line 1002
    iput-byte v3, p0, Lstella/window/Window_Menu_DebugExhibit;->e0:B

    .line 1003
    .line 1004
    const-string v0, "\u51fa\u5c55"

    .line 1005
    .line 1006
    const-string v1, "\u51fa\u5c55\u7ba1\u7406"

    .line 1007
    .line 1008
    const-string v4, "\u8cfc\u5165"

    .line 1009
    .line 1010
    filled-new-array {v4, v0, v1}, [Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    iget-object v1, p0, Lstella/window/Window_Menu_DebugExhibit;->V:Lcom/asobimo/menu/b;

    .line 1015
    .line 1016
    if-eqz v1, :cond_3e

    .line 1017
    .line 1018
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->close()V

    .line 1019
    .line 1020
    .line 1021
    :cond_3e
    new-instance v1, Lcom/asobimo/menu/v;

    .line 1022
    .line 1023
    invoke-direct {v1}, Lcom/asobimo/menu/v;-><init>()V

    .line 1024
    .line 1025
    .line 1026
    iput-object v1, p0, Lstella/window/Window_Menu_DebugExhibit;->V:Lcom/asobimo/menu/b;

    .line 1027
    .line 1028
    const-string v4, "\u53d6\u5f15"

    .line 1029
    .line 1030
    invoke-virtual {v1, v4, v0, v3}, Lcom/asobimo/menu/v;->show(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 1031
    .line 1032
    .line 1033
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 1034
    .line 1035
    return-void

    .line 1036
    nop

    .line 1037
    :pswitch_data_0
    .packed-switch 0x1e
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_10
        :pswitch_10
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_10
        :pswitch_10
    .end packed-switch

    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    :pswitch_data_1
    .packed-switch 0x32
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_10
        :pswitch_4
        :pswitch_4
    .end packed-switch

    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    :pswitch_data_2
    .packed-switch 0x3c
        :pswitch_3
        :pswitch_10
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_10
        :pswitch_10
    .end packed-switch
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Window_Menu_DebugExhibit;->V:Lcom/asobimo/menu/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->dispose()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lstella/window/Window_Menu_DebugExhibit;->V:Lcom/asobimo/menu/b;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

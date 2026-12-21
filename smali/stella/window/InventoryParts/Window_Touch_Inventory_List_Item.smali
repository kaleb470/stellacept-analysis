.class public Lstella/window/InventoryParts/Window_Touch_Inventory_List_Item;
.super Lstella/window/InventoryParts/Window_Touch_Inventory_List;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public c1:Lj4/rg;

.field public d1:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/InventoryParts/Window_Touch_Inventory_List;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/InventoryParts/Window_Touch_Inventory_List_Item;->c1:Lj4/rg;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lstella/window/InventoryParts/Window_Touch_Inventory_List_Item;->d1:Z

    .line 9
    .line 10
    return-void
.end method

.method public static p1(La5/b;Lj4/rg;)V
    .locals 8

    .line 1
    iget-byte v0, p1, Lj4/rg;->d:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v2, :cond_3

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    if-eq v0, v3, :cond_0

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_0
    iget-object v0, p1, Lj4/rg;->g:[I

    .line 13
    .line 14
    if-eqz v0, :cond_c

    .line 15
    .line 16
    iget-object v0, p1, Lj4/rg;->h:[S

    .line 17
    .line 18
    if-eqz v0, :cond_c

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuffer;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v4, p1, Lj4/rg;->i:Ljava/lang/StringBuffer;

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const v5, 0x7f0e0ba7

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54
    .line 55
    .line 56
    const-string v3, "<BR>"

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const v5, 0x7f0e0ba6

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 73
    .line 74
    .line 75
    new-instance v4, Ljava/lang/StringBuffer;

    .line 76
    .line 77
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 78
    .line 79
    .line 80
    :goto_0
    iget-object v5, p1, Lj4/rg;->g:[I

    .line 81
    .line 82
    array-length v5, v5

    .line 83
    if-ge v1, v5, :cond_2

    .line 84
    .line 85
    new-instance v5, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object v6, p1, Lj4/rg;->g:[I

    .line 91
    .line 92
    aget v6, v6, v1

    .line 93
    .line 94
    invoke-static {v6}, Lo5/k;->p2(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v6, " "

    .line 102
    .line 103
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v6, p1, Lj4/rg;->h:[S

    .line 107
    .line 108
    aget-short v6, v6, v1

    .line 109
    .line 110
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    const v7, 0x7f0e02b8

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 132
    .line 133
    .line 134
    iget-object v5, p1, Lj4/rg;->g:[I

    .line 135
    .line 136
    array-length v5, v5

    .line 137
    sub-int/2addr v5, v2

    .line 138
    if-eq v1, v5, :cond_1

    .line 139
    .line 140
    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 141
    .line 142
    .line 143
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_2
    const p1, 0x954c

    .line 147
    .line 148
    .line 149
    invoke-static {p1, p0}, Lo5/k;->g4(ILa5/b;)I

    .line 150
    .line 151
    .line 152
    invoke-static {p1, p0}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    if-eqz v1, :cond_c

    .line 157
    .line 158
    invoke-static {p1, p0}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    instance-of p1, p0, Lstella/window/Bag/WindowPackItemContents;

    .line 163
    .line 164
    if-eqz p1, :cond_c

    .line 165
    .line 166
    check-cast p0, Lstella/window/Bag/WindowPackItemContents;

    .line 167
    .line 168
    iput-object v0, p0, Lstella/window/Bag/WindowPackItemContents;->l0:Ljava/lang/StringBuffer;

    .line 169
    .line 170
    iput-object v4, p0, Lstella/window/Bag/WindowPackItemContents;->m0:Ljava/lang/StringBuffer;

    .line 171
    .line 172
    goto/16 :goto_2

    .line 173
    .line 174
    :cond_3
    iget-object v0, p1, Lj4/rg;->e:Lf4/j;

    .line 175
    .line 176
    if-eqz v0, :cond_c

    .line 177
    .line 178
    iget v3, v0, Lf4/j;->b:I

    .line 179
    .line 180
    if-eqz v3, :cond_4

    .line 181
    .line 182
    move v4, v2

    .line 183
    goto :goto_1

    .line 184
    :cond_4
    move v4, v1

    .line 185
    :goto_1
    iget v5, v0, Lf4/j;->d:I

    .line 186
    .line 187
    if-eqz v5, :cond_5

    .line 188
    .line 189
    add-int/lit8 v4, v4, 0x1

    .line 190
    .line 191
    :cond_5
    iget v5, v0, Lf4/j;->f:I

    .line 192
    .line 193
    if-eqz v5, :cond_6

    .line 194
    .line 195
    add-int/lit8 v4, v4, 0x1

    .line 196
    .line 197
    :cond_6
    iget v0, v0, Lf4/j;->g:I

    .line 198
    .line 199
    if-eqz v0, :cond_7

    .line 200
    .line 201
    add-int/lit8 v4, v4, 0x1

    .line 202
    .line 203
    :cond_7
    new-array v0, v4, [Ljava/lang/StringBuffer;

    .line 204
    .line 205
    if-eqz v3, :cond_8

    .line 206
    .line 207
    new-instance v3, Ljava/lang/StringBuffer;

    .line 208
    .line 209
    new-instance v4, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    iget-object v5, p1, Lj4/rg;->e:Lf4/j;

    .line 215
    .line 216
    iget v5, v5, Lf4/j;->b:I

    .line 217
    .line 218
    invoke-static {v5}, Lo5/k;->p2(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const v5, 0x7f0e0d84

    .line 226
    .line 227
    .line 228
    invoke-static {v5}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget-object v5, p1, Lj4/rg;->e:Lf4/j;

    .line 236
    .line 237
    iget-short v5, v5, Lf4/j;->c:S

    .line 238
    .line 239
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const v5, 0x7f0e0d8b

    .line 247
    .line 248
    .line 249
    invoke-static {v5}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const v5, 0x7f0e0d86

    .line 257
    .line 258
    .line 259
    invoke-static {v5}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    aput-object v3, v0, v1

    .line 274
    .line 275
    move v1, v2

    .line 276
    :cond_8
    iget-object v2, p1, Lj4/rg;->e:Lf4/j;

    .line 277
    .line 278
    iget v2, v2, Lf4/j;->d:I

    .line 279
    .line 280
    if-eqz v2, :cond_9

    .line 281
    .line 282
    new-instance v2, Ljava/lang/StringBuffer;

    .line 283
    .line 284
    new-instance v3, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    iget-object v4, p1, Lj4/rg;->e:Lf4/j;

    .line 290
    .line 291
    iget v4, v4, Lf4/j;->d:I

    .line 292
    .line 293
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const v4, 0x7f0e0d87

    .line 301
    .line 302
    .line 303
    invoke-static {v4}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    aput-object v2, v0, v1

    .line 318
    .line 319
    add-int/lit8 v1, v1, 0x1

    .line 320
    .line 321
    :cond_9
    iget-object v2, p1, Lj4/rg;->e:Lf4/j;

    .line 322
    .line 323
    iget v2, v2, Lf4/j;->f:I

    .line 324
    .line 325
    if-eqz v2, :cond_a

    .line 326
    .line 327
    new-instance v2, Ljava/lang/StringBuffer;

    .line 328
    .line 329
    new-instance v3, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    iget-object v4, p1, Lj4/rg;->e:Lf4/j;

    .line 335
    .line 336
    iget v4, v4, Lf4/j;->f:I

    .line 337
    .line 338
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const v4, 0x7f0e0d8a

    .line 346
    .line 347
    .line 348
    invoke-static {v4}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    aput-object v2, v0, v1

    .line 363
    .line 364
    add-int/lit8 v1, v1, 0x1

    .line 365
    .line 366
    :cond_a
    iget-object v2, p1, Lj4/rg;->e:Lf4/j;

    .line 367
    .line 368
    iget v2, v2, Lf4/j;->g:I

    .line 369
    .line 370
    if-eqz v2, :cond_b

    .line 371
    .line 372
    new-instance v2, Ljava/lang/StringBuffer;

    .line 373
    .line 374
    new-instance v3, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 377
    .line 378
    .line 379
    iget-object p1, p1, Lj4/rg;->e:Lf4/j;

    .line 380
    .line 381
    iget p1, p1, Lf4/j;->g:I

    .line 382
    .line 383
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    const p1, 0x7f0e0d89

    .line 391
    .line 392
    .line 393
    invoke-static {p1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    invoke-direct {v2, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    aput-object v2, v0, v1

    .line 408
    .line 409
    :cond_b
    iget-object p0, p0, La5/b;->A:Lstella/window/WindowManager;

    .line 410
    .line 411
    invoke-virtual {p0, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 412
    .line 413
    .line 414
    :cond_c
    :goto_2
    invoke-static {}, Lo5/k;->x4()Z

    .line 415
    .line 416
    .line 417
    return-void
.end method


# virtual methods
.method public final d1()V
    .locals 2

    .line 1
    invoke-super {p0}, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->d1()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->x0:I

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, p0, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->t0:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final e1()V
    .locals 9

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_5

    .line 6
    .line 7
    :cond_0
    iget v0, p0, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->o0:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lstella/window/InventoryParts/Window_Touch_Item_Operation;

    .line 14
    .line 15
    iget v1, v1, Lstella/window/InventoryParts/Window_Touch_Item_Operation;->D0:I

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_1
    sget-object v1, La4/i0;->j3:La4/t0;

    .line 22
    .line 23
    iget-object v2, p0, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->B0:[I

    .line 24
    .line 25
    iget v3, p0, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->t0:I

    .line 26
    .line 27
    aget v2, v2, v3

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, -0x1

    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move v5, v3

    .line 38
    :goto_0
    iget v6, v1, La4/t0;->a:I

    .line 39
    .line 40
    if-ge v5, v6, :cond_4

    .line 41
    .line 42
    iget-object v6, v1, La4/t0;->b:[La4/h1;

    .line 43
    .line 44
    aget-object v6, v6, v5

    .line 45
    .line 46
    iget v6, v6, La4/h1;->a:I

    .line 47
    .line 48
    if-ne v6, v2, :cond_3

    .line 49
    .line 50
    move v4, v5

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    :goto_1
    iput v4, v1, La4/t0;->j:I

    .line 56
    .line 57
    iget-object v1, p0, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->B0:[I

    .line 58
    .line 59
    iget v2, p0, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->t0:I

    .line 60
    .line 61
    aget v1, v1, v2

    .line 62
    .line 63
    sget-object v2, La4/i0;->j3:La4/t0;

    .line 64
    .line 65
    invoke-virtual {v2, v1}, La4/t0;->s(I)La4/h1;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-nez v1, :cond_5

    .line 70
    .line 71
    goto/16 :goto_5

    .line 72
    .line 73
    :cond_5
    iget v2, v1, La4/h1;->b:I

    .line 74
    .line 75
    invoke-static {v2}, Lo5/k;->x0(I)Lu3/l0;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-nez v2, :cond_6

    .line 80
    .line 81
    goto/16 :goto_5

    .line 82
    .line 83
    :cond_6
    iget-byte v4, v2, Lu3/l0;->b:B

    .line 84
    .line 85
    const/16 v5, 0x12

    .line 86
    .line 87
    if-eq v4, v5, :cond_7

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_7
    iget-byte v2, v2, Lu3/l0;->c:B

    .line 91
    .line 92
    const/16 v4, 0xc

    .line 93
    .line 94
    if-eq v2, v4, :cond_b

    .line 95
    .line 96
    :goto_2
    const/4 v2, 0x4

    .line 97
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 98
    .line 99
    const/4 v4, 0x1

    .line 100
    invoke-virtual {p0, v4}, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->k1(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v5, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v5, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v5, v4}, Lstella/window/Window_Base;->X(Z)V

    .line 122
    .line 123
    .line 124
    iget v1, v1, La4/h1;->b:I

    .line 125
    .line 126
    invoke-static {v1}, Lo5/k;->x0(I)Lu3/l0;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-eqz v1, :cond_a

    .line 131
    .line 132
    iget-byte v5, v1, Lu3/l0;->b:B

    .line 133
    .line 134
    invoke-static {v5}, Lo5/k;->B3(I)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    const v6, 0x7f0e0037

    .line 139
    .line 140
    .line 141
    if-eqz v5, :cond_8

    .line 142
    .line 143
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Lstella/window/InventoryParts/Window_Touch_Item_Operation;

    .line 148
    .line 149
    const/4 v7, 0x2

    .line 150
    invoke-virtual {v5, v7}, Lstella/window/InventoryParts/Window_Touch_Item_Operation;->h0(I)V

    .line 151
    .line 152
    .line 153
    new-instance v5, Ljava/lang/StringBuffer;

    .line 154
    .line 155
    new-instance v8, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    iget-object v1, v1, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 161
    .line 162
    invoke-static {v8, v1, v6}, Lq6/a;->j(Ljava/lang/StringBuilder;Ljava/lang/StringBuffer;I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-direct {v5, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-instance v1, Ljava/lang/StringBuffer;

    .line 170
    .line 171
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    const v8, 0x7f0e0502

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-direct {v1, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    new-array v6, v7, [Ljava/lang/StringBuffer;

    .line 186
    .line 187
    aput-object v5, v6, v3

    .line 188
    .line 189
    aput-object v1, v6, v4

    .line 190
    .line 191
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lstella/window/InventoryParts/Window_Touch_Item_Operation;

    .line 196
    .line 197
    invoke-virtual {v0, v6}, Lstella/window/InventoryParts/Window_Touch_Item_Operation;->h1([Ljava/lang/StringBuffer;)V

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_8
    invoke-virtual {v1}, Lu3/l0;->a()Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-eqz v5, :cond_9

    .line 206
    .line 207
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    check-cast v5, Lstella/window/InventoryParts/Window_Touch_Item_Operation;

    .line 212
    .line 213
    invoke-virtual {v5, v4}, Lstella/window/InventoryParts/Window_Touch_Item_Operation;->h0(I)V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_9
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    check-cast v5, Lstella/window/InventoryParts/Window_Touch_Item_Operation;

    .line 222
    .line 223
    const/4 v7, 0x6

    .line 224
    invoke-virtual {v5, v7}, Lstella/window/InventoryParts/Window_Touch_Item_Operation;->h0(I)V

    .line 225
    .line 226
    .line 227
    :goto_3
    new-instance v5, Ljava/lang/StringBuffer;

    .line 228
    .line 229
    new-instance v7, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    iget-object v1, v1, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 235
    .line 236
    invoke-static {v7, v1, v6}, Lq6/a;->j(Ljava/lang/StringBuilder;Ljava/lang/StringBuffer;I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-direct {v5, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    new-array v1, v4, [Ljava/lang/StringBuffer;

    .line 244
    .line 245
    aput-object v5, v1, v3

    .line 246
    .line 247
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Lstella/window/InventoryParts/Window_Touch_Item_Operation;

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Lstella/window/InventoryParts/Window_Touch_Item_Operation;->h1([Ljava/lang/StringBuffer;)V

    .line 254
    .line 255
    .line 256
    :goto_4
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 257
    .line 258
    :cond_a
    :goto_5
    return-void

    .line 259
    :cond_b
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    iget v1, v1, La4/h1;->a:I

    .line 264
    .line 265
    const v2, 0x310c5

    .line 266
    .line 267
    .line 268
    invoke-static {v2, v0}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    if-nez v3, :cond_c

    .line 273
    .line 274
    invoke-static {v2, v0}, Lo5/k;->f4(ILa5/b;)I

    .line 275
    .line 276
    .line 277
    invoke-static {v2, v0}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    if-eqz v0, :cond_c

    .line 282
    .line 283
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 284
    .line 285
    .line 286
    iput-object p0, v0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 287
    .line 288
    :cond_c
    const/16 v0, 0x11

    .line 289
    .line 290
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 291
    .line 292
    return-void
.end method

.method public final f1(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->B0:[I

    .line 2
    .line 3
    iget-object v1, p0, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->Q0:[I

    .line 4
    .line 5
    aget v1, v1, p1

    .line 6
    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    sget-object v1, La4/i0;->j3:La4/t0;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, La4/t0;->s(I)La4/h1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->l1()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget v1, v0, La4/h1;->b:I

    .line 22
    .line 23
    invoke-static {v1}, Lo5/k;->x0(I)Lu3/l0;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->l1()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const/4 v2, 0x3

    .line 34
    if-ne p1, v2, :cond_2

    .line 35
    .line 36
    iget p1, p0, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->p0:I

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->n1(La4/h1;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-short p1, v1, Lu3/l0;->m:S

    .line 48
    .line 49
    iget-object v0, p0, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->I0:[Lcom/asobimo/opengl/w;

    .line 50
    .line 51
    aget-object v0, v0, p2

    .line 52
    .line 53
    invoke-static {v0, p1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->I0:[Lcom/asobimo/opengl/w;

    .line 57
    .line 58
    aget-object p1, p1, p2

    .line 59
    .line 60
    const/4 p2, 0x1

    .line 61
    iput-boolean p2, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 62
    .line 63
    return-void
.end method

.method public final g1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->B0:[I

    .line 2
    .line 3
    iget v1, p0, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->t0:I

    .line 4
    .line 5
    aget v0, v0, v1

    .line 6
    .line 7
    sget-object v1, La4/i0;->j3:La4/t0;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, La4/t0;->s(I)La4/h1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->m1(La4/h1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final h1()V
    .locals 10

    .line 1
    iget-object v0, p0, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->G0:Ljava/util/Vector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->H0:Ljava/util/Vector;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->B0:[I

    .line 17
    .line 18
    sget-object v1, La4/i0;->j3:La4/t0;

    .line 19
    .line 20
    iget v1, v1, La4/t0;->a:I

    .line 21
    .line 22
    new-array v2, v1, [I

    .line 23
    .line 24
    iput-object v2, p0, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->B0:[I

    .line 25
    .line 26
    iput v1, p0, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->A0:I

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    move v2, v1

    .line 30
    move v3, v2

    .line 31
    :goto_0
    iget v4, p0, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->A0:I

    .line 32
    .line 33
    const/4 v5, 0x4

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x1

    .line 36
    if-ge v2, v4, :cond_f

    .line 37
    .line 38
    sget-object v4, La4/i0;->j3:La4/t0;

    .line 39
    .line 40
    invoke-virtual {v4, v2}, La4/t0;->i(I)La4/h1;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-nez v4, :cond_2

    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_2
    iget v8, v4, La4/h1;->a:I

    .line 49
    .line 50
    if-nez v8, :cond_3

    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_3
    iget v8, v4, La4/h1;->b:I

    .line 55
    .line 56
    if-nez v8, :cond_4

    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_4
    invoke-static {v8}, Lo5/k;->x0(I)Lu3/l0;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    if-nez v8, :cond_5

    .line 65
    .line 66
    invoke-static {}, La4/i0;->m()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-nez v5, :cond_e

    .line 71
    .line 72
    const/16 v0, 0x951

    .line 73
    .line 74
    invoke-static {v4}, Lo5/k;->l4(La4/h1;)Ljava/lang/IllegalArgumentException;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v0, v1}, Lo5/i;->B(ILjava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_5
    iget v9, p0, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->x0:I

    .line 83
    .line 84
    if-eqz v9, :cond_b

    .line 85
    .line 86
    if-eq v9, v7, :cond_a

    .line 87
    .line 88
    if-eq v9, v6, :cond_9

    .line 89
    .line 90
    const/4 v6, 0x3

    .line 91
    if-eq v9, v6, :cond_8

    .line 92
    .line 93
    if-eq v9, v5, :cond_7

    .line 94
    .line 95
    const/4 v5, 0x5

    .line 96
    if-eq v9, v5, :cond_6

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_6
    invoke-static {v8}, Lo5/k;->r0(Lu3/l0;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-nez v5, :cond_b

    .line 104
    .line 105
    goto/16 :goto_3

    .line 106
    .line 107
    :cond_7
    invoke-static {v8}, Lo5/k;->u0(Lu3/l0;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-nez v5, :cond_b

    .line 112
    .line 113
    goto/16 :goto_3

    .line 114
    .line 115
    :cond_8
    invoke-static {v8}, Lo5/k;->t0(Lu3/l0;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-nez v5, :cond_b

    .line 120
    .line 121
    goto/16 :goto_3

    .line 122
    .line 123
    :cond_9
    invoke-static {v8}, Lo5/k;->s0(Lu3/l0;)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-nez v5, :cond_b

    .line 128
    .line 129
    goto/16 :goto_3

    .line 130
    .line 131
    :cond_a
    invoke-static {v8}, Lo5/k;->v0(Lu3/l0;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-nez v5, :cond_b

    .line 136
    .line 137
    goto/16 :goto_3

    .line 138
    .line 139
    :cond_b
    :goto_1
    iget-object v5, p0, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->B0:[I

    .line 140
    .line 141
    iget v6, v4, La4/h1;->a:I

    .line 142
    .line 143
    aput v6, v5, v3

    .line 144
    .line 145
    iget-byte v5, v4, La4/h1;->h:B

    .line 146
    .line 147
    const-string v6, ""

    .line 148
    .line 149
    if-lez v5, :cond_c

    .line 150
    .line 151
    new-instance v5, Ljava/lang/StringBuffer;

    .line 152
    .line 153
    new-instance v7, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    iget-object v9, v8, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 159
    .line 160
    invoke-virtual {v9}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v9, "+"

    .line 168
    .line 169
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-byte v4, v4, La4/h1;->h:B

    .line 173
    .line 174
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-direct {v5, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v5}, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->Z0(Ljava/lang/StringBuffer;)V

    .line 185
    .line 186
    .line 187
    new-instance v4, Ljava/lang/StringBuffer;

    .line 188
    .line 189
    invoke-direct {v4, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v4}, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->a1(Ljava/lang/StringBuffer;)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_c
    iget-short v5, v4, La4/h1;->j:S

    .line 197
    .line 198
    if-le v5, v7, :cond_d

    .line 199
    .line 200
    new-instance v5, Ljava/lang/StringBuffer;

    .line 201
    .line 202
    new-instance v7, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    iget-object v9, v8, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 208
    .line 209
    invoke-virtual {v9}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v9, "x"

    .line 217
    .line 218
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-short v4, v4, La4/h1;->j:S

    .line 222
    .line 223
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-direct {v5, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, v5}, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->Z0(Ljava/lang/StringBuffer;)V

    .line 234
    .line 235
    .line 236
    new-instance v4, Ljava/lang/StringBuffer;

    .line 237
    .line 238
    invoke-direct {v4, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, v4}, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->a1(Ljava/lang/StringBuffer;)V

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_d
    new-instance v4, Ljava/lang/StringBuffer;

    .line 246
    .line 247
    iget-object v5, v8, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 248
    .line 249
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, v4}, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->Z0(Ljava/lang/StringBuffer;)V

    .line 257
    .line 258
    .line 259
    new-instance v4, Ljava/lang/StringBuffer;

    .line 260
    .line 261
    invoke-direct {v4, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, v4}, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->a1(Ljava/lang/StringBuffer;)V

    .line 265
    .line 266
    .line 267
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 268
    .line 269
    iget-object v4, v8, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 270
    .line 271
    if-eqz v4, :cond_e

    .line 272
    .line 273
    sget-object v5, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 274
    .line 275
    invoke-virtual {v5, v4}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 276
    .line 277
    .line 278
    :cond_e
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :cond_f
    iput v3, p0, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->s0:I

    .line 283
    .line 284
    if-nez v3, :cond_10

    .line 285
    .line 286
    iget v2, p0, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->p0:I

    .line 287
    .line 288
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    check-cast v2, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;

    .line 293
    .line 294
    invoke-virtual {v2, v0}, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->n1(La4/h1;)V

    .line 295
    .line 296
    .line 297
    :cond_10
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 302
    .line 303
    invoke-virtual {v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->c1()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 311
    .line 312
    invoke-virtual {v2, v1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 320
    .line 321
    invoke-virtual {v2, v7, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 329
    .line 330
    invoke-virtual {v2, v6, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 331
    .line 332
    .line 333
    iget v2, p0, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->x0:I

    .line 334
    .line 335
    if-eqz v2, :cond_11

    .line 336
    .line 337
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->y0(I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->y0(I)V

    .line 349
    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_11
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->y0(I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    sget-object v3, La4/i0;->j3:La4/t0;

    .line 364
    .line 365
    iget v3, v3, La4/t0;->a:I

    .line 366
    .line 367
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->y0(I)V

    .line 368
    .line 369
    .line 370
    :goto_4
    iget v2, p0, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->s0:I

    .line 371
    .line 372
    div-int/lit8 v3, v2, 0x2

    .line 373
    .line 374
    if-ge v1, v3, :cond_12

    .line 375
    .line 376
    iget-object v3, p0, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->B0:[I

    .line 377
    .line 378
    aget v4, v3, v1

    .line 379
    .line 380
    sub-int v5, v2, v1

    .line 381
    .line 382
    sub-int/2addr v5, v7

    .line 383
    aget v5, v3, v5

    .line 384
    .line 385
    aput v5, v3, v1

    .line 386
    .line 387
    add-int/lit8 v2, v2, -0x1

    .line 388
    .line 389
    sub-int/2addr v2, v1

    .line 390
    aput v4, v3, v2

    .line 391
    .line 392
    iget-object v2, p0, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->G0:Ljava/util/Vector;

    .line 393
    .line 394
    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    check-cast v2, Lv2/i;

    .line 399
    .line 400
    iget-object v3, p0, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->G0:Ljava/util/Vector;

    .line 401
    .line 402
    iget v4, p0, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->s0:I

    .line 403
    .line 404
    sub-int/2addr v4, v7

    .line 405
    sub-int/2addr v4, v1

    .line 406
    invoke-virtual {v3, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    check-cast v4, Lv2/i;

    .line 411
    .line 412
    invoke-virtual {v3, v1, v4}, Ljava/util/Vector;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    iget-object v3, p0, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->G0:Ljava/util/Vector;

    .line 416
    .line 417
    iget v4, p0, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->s0:I

    .line 418
    .line 419
    sub-int/2addr v4, v7

    .line 420
    sub-int/2addr v4, v1

    .line 421
    invoke-virtual {v3, v4, v2}, Ljava/util/Vector;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    iget-object v2, p0, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->H0:Ljava/util/Vector;

    .line 425
    .line 426
    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    check-cast v2, Lv2/i;

    .line 431
    .line 432
    iget-object v3, p0, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->H0:Ljava/util/Vector;

    .line 433
    .line 434
    iget v4, p0, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->s0:I

    .line 435
    .line 436
    sub-int/2addr v4, v7

    .line 437
    sub-int/2addr v4, v1

    .line 438
    invoke-virtual {v3, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    check-cast v4, Lv2/i;

    .line 443
    .line 444
    invoke-virtual {v3, v1, v4}, Ljava/util/Vector;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    iget-object v3, p0, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->H0:Ljava/util/Vector;

    .line 448
    .line 449
    iget v4, p0, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->s0:I

    .line 450
    .line 451
    sub-int/2addr v4, v7

    .line 452
    sub-int/2addr v4, v1

    .line 453
    invoke-virtual {v3, v4, v2}, Ljava/util/Vector;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    add-int/lit8 v1, v1, 0x1

    .line 457
    .line 458
    goto :goto_4

    .line 459
    :cond_12
    :goto_5
    iget-object v1, p0, Lstella/window/InventoryParts/Window_Touch_Inventory_List_Item;->c1:Lj4/rg;

    .line 460
    .line 461
    if-eqz v1, :cond_13

    .line 462
    .line 463
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    iget-object v2, p0, Lstella/window/InventoryParts/Window_Touch_Inventory_List_Item;->c1:Lj4/rg;

    .line 468
    .line 469
    invoke-static {v1, v2}, Lstella/window/InventoryParts/Window_Touch_Inventory_List_Item;->p1(La5/b;Lj4/rg;)V

    .line 470
    .line 471
    .line 472
    iput-object v0, p0, Lstella/window/InventoryParts/Window_Touch_Inventory_List_Item;->c1:Lj4/rg;

    .line 473
    .line 474
    :cond_13
    return-void
.end method

.method public final i1()V
    .locals 4

    .line 1
    sget-object v0, La4/i0;->j3:La4/t0;

    .line 2
    .line 3
    invoke-virtual {v0}, La4/t0;->B()V

    .line 4
    .line 5
    .line 6
    iget-wide v0, v0, La4/t0;->k:J

    .line 7
    .line 8
    iput-wide v0, p0, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->w0:J

    .line 9
    .line 10
    iget-boolean v0, p0, Lstella/window/InventoryParts/Window_Touch_Inventory_List_Item;->d1:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 15
    .line 16
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuffer;

    .line 22
    .line 23
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const v3, 0x7f0e08a1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/16 v2, 0x12c

    .line 38
    .line 39
    invoke-virtual {v0, p0, v1, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Lstella/window/InventoryParts/Window_Touch_Inventory_List_Item;->d1:Z

    .line 44
    .line 45
    invoke-static {}, Lo5/k;->x4()Z

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lstella/window/InventoryParts/Window_Touch_Inventory_List;->k0(Lb3/c;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lj4/rg;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Lj4/rg;

    .line 9
    .line 10
    iget-byte v0, p1, Lj4/rg;->b:B

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-byte v0, p1, Lj4/rg;->d:B

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput-object p1, p0, Lstella/window/InventoryParts/Window_Touch_Inventory_List_Item;->c1:Lj4/rg;

    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.class public Lstella/window/Tournament/WindowToutnamentResultRankParts;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:F

.field public m0:I

.field public n0:I

.field public o0:I


# virtual methods
.method public final F()V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v2, :cond_0

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v0, 0x4

    .line 11
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lstella/window/Manager/WindowAnimeManager;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v0, v1, v3}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 22
    .line 23
    .line 24
    iget v3, p0, Lstella/window/Tournament/WindowToutnamentResultRankParts;->m0:I

    .line 25
    .line 26
    if-eq v3, v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v2, v1}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v1, v2}, Lstella/window/Manager/WindowAnimeManager;->Y0(ILstella/window/Window_Base;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-virtual {v0}, Lstella/window/Manager/WindowAnimeManager;->b1()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 52
    .line 53
    :cond_2
    :goto_1
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final Z0(I)V
    .locals 12

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lstella/window/Tournament/WindowToutnamentResultDramRoll;

    .line 7
    .line 8
    iget v1, p0, Lstella/window/Tournament/WindowToutnamentResultRankParts;->n0:I

    .line 9
    .line 10
    iget v2, p0, Lstella/window/Tournament/WindowToutnamentResultRankParts;->o0:I

    .line 11
    .line 12
    iput v1, v0, Lstella/window/Tournament/WindowToutnamentResultDramRoll;->M0:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, v0, Lstella/window/Widget/Window_Widget_ScrollValue;->o0:Z

    .line 16
    .line 17
    move v3, v1

    .line 18
    :goto_0
    const/16 v4, 0xa

    .line 19
    .line 20
    if-ge v3, v4, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-static {v4, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/4 v4, 0x1

    .line 37
    invoke-static {v3, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lstella/window/Tournament/WindowToutnamentResultDramRollParts;

    .line 45
    .line 46
    iget v5, v0, Lstella/window/Tournament/WindowToutnamentResultDramRoll;->M0:I

    .line 47
    .line 48
    sget-object v6, Lstella/window/Tournament/WindowToutnamentResultDramRollParts;->l0:[Ljava/lang/StringBuffer;

    .line 49
    .line 50
    invoke-virtual {v3}, Lstella/window/Window_Base;->w()La5/b;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-static {v7}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-static {v7}, Lo5/n;->s(Lp3/l;)B

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    const-string v8, "</COLOR>"

    .line 63
    .line 64
    if-ne v7, v5, :cond_1

    .line 65
    .line 66
    invoke-virtual {v3, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    new-instance v9, Ljava/lang/StringBuffer;

    .line 71
    .line 72
    new-instance v10, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-static {v5}, Lo5/t;->q(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    aget-object v6, v6, v5

    .line 85
    .line 86
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-direct {v9, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v9}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    new-instance v6, Ljava/lang/StringBuffer;

    .line 107
    .line 108
    new-instance v7, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-static {v5}, Lo5/t;->q(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-direct {v6, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_1
    invoke-virtual {v3, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    new-instance v9, Ljava/lang/StringBuffer;

    .line 146
    .line 147
    aget-object v5, v6, v5

    .line 148
    .line 149
    invoke-direct {v9, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, v9}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    new-instance v5, Ljava/lang/StringBuffer;

    .line 160
    .line 161
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-direct {v5, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 169
    .line 170
    .line 171
    :goto_1
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    const/4 v3, 0x0

    .line 176
    invoke-virtual {v2, v3, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 177
    .line 178
    .line 179
    iget v2, v0, Lstella/window/Window_Base;->U:I

    .line 180
    .line 181
    if-eqz v2, :cond_2

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Lstella/window/Scroll/WindowScrollBase;->c1(I)Lstella/window/Window_Base;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    if-eqz v2, :cond_2

    .line 188
    .line 189
    invoke-static {v2, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 190
    .line 191
    .line 192
    :cond_2
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->r0(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Lstella/window/Window_Base;->D0()V

    .line 196
    .line 197
    .line 198
    iget v1, v0, Lstella/window/Tournament/WindowToutnamentResultDramRoll;->N0:I

    .line 199
    .line 200
    if-ne v1, v4, :cond_3

    .line 201
    .line 202
    const/4 v1, 0x7

    .line 203
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_3
    const/4 v1, 0x5

    .line 207
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 208
    .line 209
    :goto_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {v0}, Lo5/n;->s(Lp3/l;)B

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    iget v1, p0, Lstella/window/Tournament/WindowToutnamentResultRankParts;->n0:I

    .line 222
    .line 223
    const v2, 0x7f0e10b9

    .line 224
    .line 225
    .line 226
    if-ne v0, v1, :cond_5

    .line 227
    .line 228
    if-eq p1, v4, :cond_4

    .line 229
    .line 230
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    new-instance v1, Ljava/lang/StringBuffer;

    .line 235
    .line 236
    new-instance v3, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    iget v4, p0, Lstella/window/Tournament/WindowToutnamentResultRankParts;->n0:I

    .line 242
    .line 243
    invoke-static {v4}, Lo5/t;->q(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-direct {v1, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 275
    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_4
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    new-instance v1, Ljava/lang/StringBuffer;

    .line 283
    .line 284
    new-instance v3, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    const-string v4, "<YELLOW>"

    .line 287
    .line 288
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-direct {v1, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 316
    .line 317
    .line 318
    :goto_3
    const/4 p1, 0x3

    .line 319
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    new-instance v0, Ljava/lang/StringBuffer;

    .line 324
    .line 325
    new-instance v1, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 328
    .line 329
    .line 330
    iget v2, p0, Lstella/window/Tournament/WindowToutnamentResultRankParts;->n0:I

    .line 331
    .line 332
    invoke-static {v2}, Lo5/t;->q(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    const v3, 0x7f0e10b8

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :cond_5
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    new-instance v1, Ljava/lang/StringBuffer;

    .line 372
    .line 373
    new-instance v3, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    invoke-direct {v1, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 400
    .line 401
    .line 402
    return-void
.end method

.method public final a1(IIII)V
    .locals 10

    .line 1
    iput p4, p0, Lstella/window/Tournament/WindowToutnamentResultRankParts;->m0:I

    .line 2
    .line 3
    iput p2, p0, Lstella/window/Tournament/WindowToutnamentResultRankParts;->o0:I

    .line 4
    .line 5
    iput p1, p0, Lstella/window/Tournament/WindowToutnamentResultRankParts;->n0:I

    .line 6
    .line 7
    const/4 p1, 0x4

    .line 8
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Lstella/window/Manager/WindowAnimeManager;

    .line 14
    .line 15
    iget p1, p0, Lstella/window/Tournament/WindowToutnamentResultRankParts;->m0:I

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    if-eq p1, p2, :cond_1

    .line 21
    .line 22
    const/4 p4, 0x2

    .line 23
    if-eq p1, p4, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget v5, p0, Lstella/window/Tournament/WindowToutnamentResultRankParts;->l0:F

    .line 27
    .line 28
    const p1, 0x3f4ccccd    # 0.8f

    .line 29
    .line 30
    .line 31
    add-float v2, v5, p1

    .line 32
    .line 33
    const/4 v8, -0x1

    .line 34
    const/4 v9, -0x1

    .line 35
    const/4 v1, 0x2

    .line 36
    const v3, 0x3f333333    # 0.7f

    .line 37
    .line 38
    .line 39
    const/high16 v6, 0x437f0000    # 255.0f

    .line 40
    .line 41
    const/high16 v7, 0x437f0000    # 255.0f

    .line 42
    .line 43
    move v4, v2

    .line 44
    invoke-virtual/range {v0 .. v9}, Lstella/window/Manager/WindowAnimeManager;->R0(IFFFFFFII)I

    .line 45
    .line 46
    .line 47
    iget v5, p0, Lstella/window/Tournament/WindowToutnamentResultRankParts;->l0:F

    .line 48
    .line 49
    add-float v2, v5, p1

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    move v4, v2

    .line 53
    invoke-virtual/range {v0 .. v9}, Lstella/window/Manager/WindowAnimeManager;->R0(IFFFFFFII)I

    .line 54
    .line 55
    .line 56
    iget v5, p0, Lstella/window/Tournament/WindowToutnamentResultRankParts;->l0:F

    .line 57
    .line 58
    add-float v2, v5, p1

    .line 59
    .line 60
    const/4 v1, 0x3

    .line 61
    move v4, v2

    .line 62
    invoke-virtual/range {v0 .. v9}, Lstella/window/Manager/WindowAnimeManager;->R0(IFFFFFFII)I

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget v5, p0, Lstella/window/Tournament/WindowToutnamentResultRankParts;->l0:F

    .line 67
    .line 68
    const/high16 p1, 0x3f000000    # 0.5f

    .line 69
    .line 70
    add-float v4, v5, p1

    .line 71
    .line 72
    const/4 v8, -0x1

    .line 73
    const/4 v9, -0x1

    .line 74
    const/4 v1, 0x2

    .line 75
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 76
    .line 77
    const/high16 v3, 0x3f000000    # 0.5f

    .line 78
    .line 79
    const/high16 v6, 0x437f0000    # 255.0f

    .line 80
    .line 81
    const/high16 v7, 0x437f0000    # 255.0f

    .line 82
    .line 83
    invoke-virtual/range {v0 .. v9}, Lstella/window/Manager/WindowAnimeManager;->R0(IFFFFFFII)I

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    iget v5, p0, Lstella/window/Tournament/WindowToutnamentResultRankParts;->l0:F

    .line 88
    .line 89
    const p1, 0x3e4ccccd    # 0.2f

    .line 90
    .line 91
    .line 92
    add-float v4, v5, p1

    .line 93
    .line 94
    const/4 v8, -0x1

    .line 95
    const/4 v9, -0x1

    .line 96
    const/4 v1, 0x2

    .line 97
    const/high16 v2, 0x3f800000    # 1.0f

    .line 98
    .line 99
    const/high16 v3, 0x3f800000    # 1.0f

    .line 100
    .line 101
    const/high16 v6, 0x437f0000    # 255.0f

    .line 102
    .line 103
    const/high16 v7, 0x437f0000    # 255.0f

    .line 104
    .line 105
    invoke-virtual/range {v0 .. v9}, Lstella/window/Manager/WindowAnimeManager;->R0(IFFFFFFII)I

    .line 106
    .line 107
    .line 108
    :goto_0
    invoke-virtual {v0}, Lstella/window/Manager/WindowAnimeManager;->Z0()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p3}, Lstella/window/Tournament/WindowToutnamentResultRankParts;->Z0(I)V

    .line 112
    .line 113
    .line 114
    iput p2, p0, Lstella/window/Window_Base;->F:I

    .line 115
    .line 116
    return-void
.end method

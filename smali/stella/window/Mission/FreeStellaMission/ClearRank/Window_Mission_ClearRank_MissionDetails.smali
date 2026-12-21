.class public Lstella/window/Mission/FreeStellaMission/ClearRank/Window_Mission_ClearRank_MissionDetails;
.super Lstella/window/Window_Base;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final V:Lcom/asobimo/framework/c;

.field public W:I


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Base;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/asobimo/framework/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/asobimo/framework/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lstella/window/Mission/FreeStellaMission/ClearRank/Window_Mission_ClearRank_MissionDetails;->V:Lcom/asobimo/framework/c;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lstella/window/Mission/FreeStellaMission/ClearRank/Window_Mission_ClearRank_MissionDetails;->W:I

    .line 13
    .line 14
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x5

    .line 21
    iput v3, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 22
    .line 23
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 24
    .line 25
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 28
    .line 29
    .line 30
    const/high16 v4, -0x3cda0000    # -166.0f

    .line 31
    .line 32
    iput v4, v1, Lstella/window/Window_Base;->e:F

    .line 33
    .line 34
    const/high16 v5, -0x3d000000    # -128.0f

    .line 35
    .line 36
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 37
    .line 38
    new-instance v6, Ljava/lang/StringBuffer;

    .line 39
    .line 40
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    const v8, 0x7f0e09f7

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 61
    .line 62
    invoke-direct {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 63
    .line 64
    .line 65
    const/4 v6, 0x6

    .line 66
    iput v6, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 67
    .line 68
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 69
    .line 70
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 71
    .line 72
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 73
    .line 74
    .line 75
    const/high16 v7, 0x42700000    # 60.0f

    .line 76
    .line 77
    iput v7, v1, Lstella/window/Window_Base;->e:F

    .line 78
    .line 79
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 80
    .line 81
    new-instance v8, Ljava/lang/StringBuffer;

    .line 82
    .line 83
    const-string v9, "12:34"

    .line 84
    .line 85
    invoke-direct {v8, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v0, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 95
    .line 96
    invoke-direct {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 97
    .line 98
    .line 99
    iput v6, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 100
    .line 101
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 102
    .line 103
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 104
    .line 105
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 106
    .line 107
    .line 108
    const/high16 v8, 0x43220000    # 162.0f

    .line 109
    .line 110
    iput v8, v1, Lstella/window/Window_Base;->e:F

    .line 111
    .line 112
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 113
    .line 114
    new-instance v5, Ljava/lang/StringBuffer;

    .line 115
    .line 116
    const-string v9, "9999999"

    .line 117
    .line 118
    invoke-direct {v5, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v0, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 125
    .line 126
    .line 127
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 128
    .line 129
    invoke-direct {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 130
    .line 131
    .line 132
    iput v3, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 133
    .line 134
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 135
    .line 136
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 137
    .line 138
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 139
    .line 140
    .line 141
    iput v4, v1, Lstella/window/Window_Base;->e:F

    .line 142
    .line 143
    const/high16 v5, -0x3d340000    # -102.0f

    .line 144
    .line 145
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 146
    .line 147
    new-instance v9, Ljava/lang/StringBuffer;

    .line 148
    .line 149
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    const v11, 0x7f0e09f8

    .line 154
    .line 155
    .line 156
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    invoke-direct {v9, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v0, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 167
    .line 168
    .line 169
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 170
    .line 171
    invoke-direct {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 172
    .line 173
    .line 174
    iput v6, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 175
    .line 176
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 177
    .line 178
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 179
    .line 180
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 181
    .line 182
    .line 183
    iput v7, v1, Lstella/window/Window_Base;->e:F

    .line 184
    .line 185
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 186
    .line 187
    new-instance v9, Ljava/lang/StringBuffer;

    .line 188
    .line 189
    const-string v10, "20"

    .line 190
    .line 191
    invoke-direct {v9, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v0, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 198
    .line 199
    .line 200
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 201
    .line 202
    invoke-direct {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 203
    .line 204
    .line 205
    iput v6, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 206
    .line 207
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 208
    .line 209
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 210
    .line 211
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 212
    .line 213
    .line 214
    iput v8, v1, Lstella/window/Window_Base;->e:F

    .line 215
    .line 216
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 217
    .line 218
    new-instance v5, Ljava/lang/StringBuffer;

    .line 219
    .line 220
    const-string v9, "20000"

    .line 221
    .line 222
    invoke-direct {v5, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v0, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 229
    .line 230
    .line 231
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 232
    .line 233
    invoke-direct {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 234
    .line 235
    .line 236
    iput v3, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 237
    .line 238
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 239
    .line 240
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 241
    .line 242
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 243
    .line 244
    .line 245
    iput v4, v1, Lstella/window/Window_Base;->e:F

    .line 246
    .line 247
    const/high16 v5, -0x3d680000    # -76.0f

    .line 248
    .line 249
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 250
    .line 251
    new-instance v9, Ljava/lang/StringBuffer;

    .line 252
    .line 253
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    const v12, 0x7f0e09f9

    .line 258
    .line 259
    .line 260
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    invoke-direct {v9, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v0, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 271
    .line 272
    .line 273
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 274
    .line 275
    invoke-direct {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 276
    .line 277
    .line 278
    iput v6, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 279
    .line 280
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 281
    .line 282
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 283
    .line 284
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 285
    .line 286
    .line 287
    iput v7, v1, Lstella/window/Window_Base;->e:F

    .line 288
    .line 289
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 290
    .line 291
    new-instance v9, Ljava/lang/StringBuffer;

    .line 292
    .line 293
    invoke-direct {v9, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v0, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 300
    .line 301
    .line 302
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 303
    .line 304
    invoke-direct {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 305
    .line 306
    .line 307
    iput v6, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 308
    .line 309
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 310
    .line 311
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 312
    .line 313
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 314
    .line 315
    .line 316
    iput v8, v1, Lstella/window/Window_Base;->e:F

    .line 317
    .line 318
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 319
    .line 320
    new-instance v5, Ljava/lang/StringBuffer;

    .line 321
    .line 322
    const-string v9, "500"

    .line 323
    .line 324
    invoke-direct {v5, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v0, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 331
    .line 332
    .line 333
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 334
    .line 335
    invoke-direct {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 336
    .line 337
    .line 338
    iput v3, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 339
    .line 340
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 341
    .line 342
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 343
    .line 344
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 345
    .line 346
    .line 347
    iput v4, v1, Lstella/window/Window_Base;->e:F

    .line 348
    .line 349
    const/high16 v5, -0x3db80000    # -50.0f

    .line 350
    .line 351
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 352
    .line 353
    new-instance v11, Ljava/lang/StringBuffer;

    .line 354
    .line 355
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 356
    .line 357
    .line 358
    move-result-object v12

    .line 359
    const v13, 0x7f0e09f6

    .line 360
    .line 361
    .line 362
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v12

    .line 366
    invoke-direct {v11, v12}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, v0, v11}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 373
    .line 374
    .line 375
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 376
    .line 377
    invoke-direct {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 378
    .line 379
    .line 380
    iput v6, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 381
    .line 382
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 383
    .line 384
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 385
    .line 386
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 387
    .line 388
    .line 389
    iput v7, v1, Lstella/window/Window_Base;->e:F

    .line 390
    .line 391
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 392
    .line 393
    new-instance v11, Ljava/lang/StringBuffer;

    .line 394
    .line 395
    invoke-direct {v11, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, v0, v11}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 402
    .line 403
    .line 404
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 405
    .line 406
    invoke-direct {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 407
    .line 408
    .line 409
    iput v6, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 410
    .line 411
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 412
    .line 413
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 414
    .line 415
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 416
    .line 417
    .line 418
    iput v8, v1, Lstella/window/Window_Base;->e:F

    .line 419
    .line 420
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 421
    .line 422
    new-instance v5, Ljava/lang/StringBuffer;

    .line 423
    .line 424
    invoke-direct {v5, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1, v0, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 431
    .line 432
    .line 433
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 434
    .line 435
    invoke-direct {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 436
    .line 437
    .line 438
    iput v3, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 439
    .line 440
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 441
    .line 442
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 443
    .line 444
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 445
    .line 446
    .line 447
    iput v4, v1, Lstella/window/Window_Base;->e:F

    .line 448
    .line 449
    const/high16 v5, -0x3e400000    # -24.0f

    .line 450
    .line 451
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 452
    .line 453
    new-instance v9, Ljava/lang/StringBuffer;

    .line 454
    .line 455
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 456
    .line 457
    .line 458
    move-result-object v10

    .line 459
    const v11, 0x7f0e09fa

    .line 460
    .line 461
    .line 462
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v10

    .line 466
    invoke-direct {v9, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1, v0, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 473
    .line 474
    .line 475
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 476
    .line 477
    invoke-direct {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 478
    .line 479
    .line 480
    iput v6, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 481
    .line 482
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 483
    .line 484
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 485
    .line 486
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 487
    .line 488
    .line 489
    iput v7, v1, Lstella/window/Window_Base;->e:F

    .line 490
    .line 491
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 492
    .line 493
    new-instance v7, Ljava/lang/StringBuffer;

    .line 494
    .line 495
    const-string v9, "40"

    .line 496
    .line 497
    invoke-direct {v7, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1, v0, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 504
    .line 505
    .line 506
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 507
    .line 508
    invoke-direct {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 509
    .line 510
    .line 511
    iput v6, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 512
    .line 513
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 514
    .line 515
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 516
    .line 517
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 518
    .line 519
    .line 520
    iput v8, v1, Lstella/window/Window_Base;->e:F

    .line 521
    .line 522
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 523
    .line 524
    new-instance v5, Ljava/lang/StringBuffer;

    .line 525
    .line 526
    const-string v7, "5000"

    .line 527
    .line 528
    invoke-direct {v5, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1, v0, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 535
    .line 536
    .line 537
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 538
    .line 539
    invoke-direct {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 540
    .line 541
    .line 542
    iput v3, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 543
    .line 544
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 545
    .line 546
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 547
    .line 548
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 549
    .line 550
    .line 551
    iput v4, v1, Lstella/window/Window_Base;->e:F

    .line 552
    .line 553
    const/high16 v5, 0x41f00000    # 30.0f

    .line 554
    .line 555
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 556
    .line 557
    new-instance v7, Ljava/lang/StringBuffer;

    .line 558
    .line 559
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 560
    .line 561
    .line 562
    move-result-object v9

    .line 563
    const v10, 0x7f0e09fd

    .line 564
    .line 565
    .line 566
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v9

    .line 570
    invoke-direct {v7, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v1, v0, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 577
    .line 578
    .line 579
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 580
    .line 581
    invoke-direct {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 582
    .line 583
    .line 584
    iput v6, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 585
    .line 586
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 587
    .line 588
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 589
    .line 590
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 591
    .line 592
    .line 593
    iput v8, v1, Lstella/window/Window_Base;->e:F

    .line 594
    .line 595
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 596
    .line 597
    new-instance v5, Ljava/lang/StringBuffer;

    .line 598
    .line 599
    const-string v6, "12345678"

    .line 600
    .line 601
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v1, v0, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 608
    .line 609
    .line 610
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 611
    .line 612
    invoke-direct {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 613
    .line 614
    .line 615
    iput v3, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 616
    .line 617
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 618
    .line 619
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 620
    .line 621
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 622
    .line 623
    .line 624
    iput v4, v1, Lstella/window/Window_Base;->e:F

    .line 625
    .line 626
    const/high16 v2, 0x428c0000    # 70.0f

    .line 627
    .line 628
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 629
    .line 630
    new-instance v2, Ljava/lang/StringBuffer;

    .line 631
    .line 632
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    const v4, 0x7f0e09fb

    .line 637
    .line 638
    .line 639
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v1, v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 650
    .line 651
    .line 652
    return-void
.end method


# virtual methods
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
    const v0, 0x186a0

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x1b

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 15
    .line 16
    .line 17
    invoke-super {p0}, Lstella/window/Window_Base;->D()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lstella/window/Mission/FreeStellaMission/ClearRank/Window_Mission_ClearRank_MissionDetails;->V:Lcom/asobimo/framework/c;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/c;->set(I)V

    .line 24
    .line 25
    .line 26
    move v0, v1

    .line 27
    :goto_0
    const/16 v2, 0x12

    .line 28
    .line 29
    if-ge v0, v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-void
.end method

.method public final F()V
    .locals 6

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x6

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    const/16 v0, 0x11

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 30
    .line 31
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->h0(I)V

    .line 32
    .line 33
    .line 34
    iput v3, p0, Lstella/window/Window_Base;->F:I

    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 39
    .line 40
    iget-object v1, p0, Lstella/window/Mission/FreeStellaMission/ClearRank/Window_Mission_ClearRank_MissionDetails;->V:Lcom/asobimo/framework/c;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/asobimo/framework/c;->get()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/high16 v5, 0x40400000    # 3.0f

    .line 50
    .line 51
    cmpl-float v0, v0, v5

    .line 52
    .line 53
    if-ltz v0, :cond_7

    .line 54
    .line 55
    iget v0, p0, Lstella/window/Mission/FreeStellaMission/ClearRank/Window_Mission_ClearRank_MissionDetails;->W:I

    .line 56
    .line 57
    const/16 v5, 0x10

    .line 58
    .line 59
    if-lt v0, v5, :cond_2

    .line 60
    .line 61
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_2
    invoke-virtual {v1, v3}, Lcom/asobimo/framework/c;->set(I)V

    .line 66
    .line 67
    .line 68
    iget v0, p0, Lstella/window/Mission/FreeStellaMission/ClearRank/Window_Mission_ClearRank_MissionDetails;->W:I

    .line 69
    .line 70
    const/16 v1, 0xe

    .line 71
    .line 72
    if-ge v0, v1, :cond_6

    .line 73
    .line 74
    :goto_0
    if-ge v0, v1, :cond_5

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 81
    .line 82
    iget-boolean v2, v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->I0:Z

    .line 83
    .line 84
    if-nez v2, :cond_3

    .line 85
    .line 86
    iget v2, p0, Lstella/window/Mission/FreeStellaMission/ClearRank/Window_Mission_ClearRank_MissionDetails;->W:I

    .line 87
    .line 88
    add-int/2addr v2, v4

    .line 89
    iput v2, p0, Lstella/window/Mission/FreeStellaMission/ClearRank/Window_Mission_ClearRank_MissionDetails;->W:I

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move v3, v4

    .line 93
    :goto_1
    if-eqz v3, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    :goto_2
    iget v0, p0, Lstella/window/Mission/FreeStellaMission/ClearRank/Window_Mission_ClearRank_MissionDetails;->W:I

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 106
    .line 107
    .line 108
    iget v0, p0, Lstella/window/Mission/FreeStellaMission/ClearRank/Window_Mission_ClearRank_MissionDetails;->W:I

    .line 109
    .line 110
    add-int/2addr v0, v4

    .line 111
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 116
    .line 117
    .line 118
    iget v0, p0, Lstella/window/Mission/FreeStellaMission/ClearRank/Window_Mission_ClearRank_MissionDetails;->W:I

    .line 119
    .line 120
    add-int/lit8 v0, v0, 0x2

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 127
    .line 128
    .line 129
    iget v0, p0, Lstella/window/Mission/FreeStellaMission/ClearRank/Window_Mission_ClearRank_MissionDetails;->W:I

    .line 130
    .line 131
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 136
    .line 137
    .line 138
    iget v0, p0, Lstella/window/Mission/FreeStellaMission/ClearRank/Window_Mission_ClearRank_MissionDetails;->W:I

    .line 139
    .line 140
    add-int/2addr v0, v4

    .line 141
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 146
    .line 147
    .line 148
    iget v0, p0, Lstella/window/Mission/FreeStellaMission/ClearRank/Window_Mission_ClearRank_MissionDetails;->W:I

    .line 149
    .line 150
    add-int/lit8 v0, v0, 0x2

    .line 151
    .line 152
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 157
    .line 158
    .line 159
    iget v0, p0, Lstella/window/Mission/FreeStellaMission/ClearRank/Window_Mission_ClearRank_MissionDetails;->W:I

    .line 160
    .line 161
    if-ge v0, v1, :cond_7

    .line 162
    .line 163
    add-int/lit8 v0, v0, 0x3

    .line 164
    .line 165
    iput v0, p0, Lstella/window/Mission/FreeStellaMission/ClearRank/Window_Mission_ClearRank_MissionDetails;->W:I

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 173
    .line 174
    .line 175
    iget v0, p0, Lstella/window/Mission/FreeStellaMission/ClearRank/Window_Mission_ClearRank_MissionDetails;->W:I

    .line 176
    .line 177
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 182
    .line 183
    .line 184
    iget v0, p0, Lstella/window/Mission/FreeStellaMission/ClearRank/Window_Mission_ClearRank_MissionDetails;->W:I

    .line 185
    .line 186
    add-int/2addr v0, v4

    .line 187
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 192
    .line 193
    .line 194
    iget v0, p0, Lstella/window/Mission/FreeStellaMission/ClearRank/Window_Mission_ClearRank_MissionDetails;->W:I

    .line 195
    .line 196
    add-int/2addr v0, v4

    .line 197
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 202
    .line 203
    .line 204
    iget v0, p0, Lstella/window/Mission/FreeStellaMission/ClearRank/Window_Mission_ClearRank_MissionDetails;->W:I

    .line 205
    .line 206
    add-int/lit8 v0, v0, 0x2

    .line 207
    .line 208
    iput v0, p0, Lstella/window/Mission/FreeStellaMission/ClearRank/Window_Mission_ClearRank_MissionDetails;->W:I

    .line 209
    .line 210
    :cond_7
    :goto_3
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 14

    .line 1
    instance-of v0, p1, Lj4/p9;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    check-cast p1, Lj4/p9;

    .line 6
    .line 7
    iget-short v0, p1, Lj4/p9;->u:S

    .line 8
    .line 9
    div-int/lit8 v1, v0, 0x3c

    .line 10
    .line 11
    mul-int/lit8 v2, v1, 0x3c

    .line 12
    .line 13
    sub-int/2addr v0, v2

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 20
    .line 21
    new-instance v4, Ljava/lang/StringBuffer;

    .line 22
    .line 23
    new-instance v5, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const v6, 0x7f0e025d

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-array v1, v2, [Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    aput-object v0, v1, v6

    .line 57
    .line 58
    const-string v0, "%1$02d"

    .line 59
    .line 60
    invoke-static {v0, v1, v5}, La5/a;->i(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {v4, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v6, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x2

    .line 71
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 76
    .line 77
    new-instance v3, Ljava/lang/StringBuffer;

    .line 78
    .line 79
    iget v4, p1, Lj4/p9;->z:I

    .line 80
    .line 81
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v6, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 89
    .line 90
    .line 91
    iget-short v1, p1, Lj4/p9;->v:S

    .line 92
    .line 93
    const/4 v3, 0x6

    .line 94
    const/4 v4, 0x5

    .line 95
    const/4 v5, 0x4

    .line 96
    const/4 v7, -0x1

    .line 97
    const/16 v8, 0xe

    .line 98
    .line 99
    if-eq v1, v7, :cond_0

    .line 100
    .line 101
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 106
    .line 107
    new-instance v9, Ljava/lang/StringBuffer;

    .line 108
    .line 109
    iget-short v10, p1, Lj4/p9;->v:S

    .line 110
    .line 111
    invoke-static {v10}, Ljava/lang/Short;->toString(S)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-direct {v9, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v6, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 126
    .line 127
    new-instance v4, Ljava/lang/StringBuffer;

    .line 128
    .line 129
    iget v9, p1, Lj4/p9;->A:I

    .line 130
    .line 131
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-direct {v4, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v6, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 139
    .line 140
    .line 141
    const/4 v1, 0x0

    .line 142
    move v4, v6

    .line 143
    goto :goto_1

    .line 144
    :cond_0
    const/4 v1, 0x3

    .line 145
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 150
    .line 151
    iput-boolean v6, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->I0:Z

    .line 152
    .line 153
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 158
    .line 159
    iput-boolean v6, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->I0:Z

    .line 160
    .line 161
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 166
    .line 167
    iput-boolean v6, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->I0:Z

    .line 168
    .line 169
    move v1, v3

    .line 170
    :goto_0
    const/high16 v4, -0x3e300000    # -26.0f

    .line 171
    .line 172
    if-gt v1, v8, :cond_1

    .line 173
    .line 174
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    iget v10, v10, Lstella/window/Window_Base;->e:F

    .line 183
    .line 184
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    iget v11, v11, Lstella/window/Window_Base;->f:F

    .line 189
    .line 190
    add-float/2addr v11, v4

    .line 191
    invoke-virtual {v9, v10, v11}, Lstella/window/Window_Base;->F0(FF)V

    .line 192
    .line 193
    .line 194
    add-int/lit8 v1, v1, 0x1

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 198
    .line 199
    .line 200
    move v1, v4

    .line 201
    move v4, v2

    .line 202
    :goto_1
    iget-short v9, p1, Lj4/p9;->x:S

    .line 203
    .line 204
    const/16 v10, 0x9

    .line 205
    .line 206
    const/high16 v11, 0x41d00000    # 26.0f

    .line 207
    .line 208
    const/16 v12, 0x8

    .line 209
    .line 210
    const/4 v13, 0x7

    .line 211
    if-eq v9, v7, :cond_2

    .line 212
    .line 213
    invoke-virtual {p0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 218
    .line 219
    new-instance v3, Ljava/lang/StringBuffer;

    .line 220
    .line 221
    iget-short v9, p1, Lj4/p9;->x:S

    .line 222
    .line 223
    invoke-static {v9}, Ljava/lang/Short;->toString(S)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    invoke-direct {v3, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v6, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 238
    .line 239
    new-instance v3, Ljava/lang/StringBuffer;

    .line 240
    .line 241
    iget v9, p1, Lj4/p9;->C:I

    .line 242
    .line 243
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    invoke-direct {v3, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v6, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_2
    if-eq v4, v2, :cond_3

    .line 255
    .line 256
    sub-float/2addr v1, v11

    .line 257
    :cond_3
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 262
    .line 263
    iput-boolean v6, v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->I0:Z

    .line 264
    .line 265
    invoke-virtual {p0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 270
    .line 271
    iput-boolean v6, v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->I0:Z

    .line 272
    .line 273
    invoke-virtual {p0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 278
    .line 279
    iput-boolean v6, v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->I0:Z

    .line 280
    .line 281
    move v2, v10

    .line 282
    :goto_2
    if-gt v2, v8, :cond_4

    .line 283
    .line 284
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    iget v9, v9, Lstella/window/Window_Base;->e:F

    .line 293
    .line 294
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    iget v12, v12, Lstella/window/Window_Base;->f:F

    .line 299
    .line 300
    add-float/2addr v12, v1

    .line 301
    invoke-virtual {v3, v9, v12}, Lstella/window/Window_Base;->F0(FF)V

    .line 302
    .line 303
    .line 304
    add-int/lit8 v2, v2, 0x1

    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_4
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 308
    .line 309
    .line 310
    add-int/lit8 v4, v4, 0x1

    .line 311
    .line 312
    :goto_3
    iget-short v2, p1, Lj4/p9;->w:S

    .line 313
    .line 314
    const/16 v3, 0xb

    .line 315
    .line 316
    const/16 v9, 0xa

    .line 317
    .line 318
    if-eq v2, v7, :cond_5

    .line 319
    .line 320
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 325
    .line 326
    new-instance v2, Ljava/lang/StringBuffer;

    .line 327
    .line 328
    iget-short v4, p1, Lj4/p9;->w:S

    .line 329
    .line 330
    invoke-static {v4}, Ljava/lang/Short;->toString(S)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v6, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 345
    .line 346
    new-instance v2, Ljava/lang/StringBuffer;

    .line 347
    .line 348
    iget v3, p1, Lj4/p9;->B:I

    .line 349
    .line 350
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v6, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 358
    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_5
    if-nez v4, :cond_6

    .line 362
    .line 363
    sub-float/2addr v1, v11

    .line 364
    :cond_6
    invoke-virtual {p0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 369
    .line 370
    iput-boolean v6, v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->I0:Z

    .line 371
    .line 372
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 377
    .line 378
    iput-boolean v6, v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->I0:Z

    .line 379
    .line 380
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 385
    .line 386
    iput-boolean v6, v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->I0:Z

    .line 387
    .line 388
    const/16 v2, 0xc

    .line 389
    .line 390
    :goto_4
    if-gt v2, v8, :cond_7

    .line 391
    .line 392
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    iget v4, v4, Lstella/window/Window_Base;->e:F

    .line 401
    .line 402
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    iget v7, v7, Lstella/window/Window_Base;->f:F

    .line 407
    .line 408
    add-float/2addr v7, v1

    .line 409
    invoke-virtual {v3, v4, v7}, Lstella/window/Window_Base;->F0(FF)V

    .line 410
    .line 411
    .line 412
    add-int/lit8 v2, v2, 0x1

    .line 413
    .line 414
    goto :goto_4

    .line 415
    :cond_7
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 416
    .line 417
    .line 418
    :goto_5
    const/16 v1, 0xd

    .line 419
    .line 420
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 425
    .line 426
    new-instance v2, Ljava/lang/StringBuffer;

    .line 427
    .line 428
    iget-short v3, p1, Lj4/p9;->y:S

    .line 429
    .line 430
    invoke-static {v3}, Ljava/lang/Short;->toString(S)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1, v6, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 445
    .line 446
    new-instance v1, Ljava/lang/StringBuffer;

    .line 447
    .line 448
    iget v2, p1, Lj4/p9;->z:I

    .line 449
    .line 450
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v6, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 458
    .line 459
    .line 460
    iget-short v0, p1, Lj4/p9;->y:S

    .line 461
    .line 462
    int-to-double v0, v0

    .line 463
    iget-wide v2, p1, Lj4/p9;->D:D

    .line 464
    .line 465
    mul-double/2addr v0, v2

    .line 466
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 467
    .line 468
    mul-double/2addr v0, v2

    .line 469
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 474
    .line 475
    new-instance v3, Ljava/lang/StringBuffer;

    .line 476
    .line 477
    new-instance v4, Ljava/lang/StringBuilder;

    .line 478
    .line 479
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 480
    .line 481
    .line 482
    const v7, 0x7f0e09ba

    .line 483
    .line 484
    .line 485
    invoke-static {v4, v7}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 486
    .line 487
    .line 488
    double-to-int v0, v0

    .line 489
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    const v1, 0x7f0e0c08

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-direct {v3, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v2, v6, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 518
    .line 519
    .line 520
    const/16 v0, 0x10

    .line 521
    .line 522
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 527
    .line 528
    new-instance v1, Ljava/lang/StringBuffer;

    .line 529
    .line 530
    iget p1, p1, Lj4/p9;->E:I

    .line 531
    .line 532
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object p1

    .line 536
    invoke-direct {v1, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0, v6, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 540
    .line 541
    .line 542
    iput v5, p0, Lstella/window/Window_Base;->F:I

    .line 543
    .line 544
    :cond_8
    return-void
.end method

.method public final q0()V
    .locals 0

    .line 1
    return-void
.end method

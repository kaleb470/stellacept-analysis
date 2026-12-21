.class public Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage;
.super Lstella/window/Widget/Window_Widget_ScrollValue;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;
    }
.end annotation


# instance fields
.field public final r0:Ljava/util/ArrayList;

.field public final s0:Ljava/util/LinkedList;

.field public t0:I

.field public final u0:I

.field public final v0:I

.field public final w0:Ljava/util/Random;


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_ScrollValue;-><init>()V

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
    iput-object v0, p0, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage;->r0:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage;->s0:Ljava/util/LinkedList;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage;->t0:I

    .line 20
    .line 21
    iput v0, p0, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage;->u0:I

    .line 22
    .line 23
    const/4 v1, 0x6

    .line 24
    iput v1, p0, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage;->v0:I

    .line 25
    .line 26
    new-instance v1, Ljava/util/Random;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage;->w0:Ljava/util/Random;

    .line 32
    .line 33
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 34
    .line 35
    iget-object v1, v1, Lu3/d0;->f0:Lt3/b;

    .line 36
    .line 37
    if-eqz v1, :cond_12

    .line 38
    .line 39
    sget-object v1, La4/i0;->R1:La4/a;

    .line 40
    .line 41
    invoke-virtual {v1}, La4/a;->v()Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage;->r0:Ljava/util/ArrayList;

    .line 46
    .line 47
    if-eqz v1, :cond_12

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    const/4 v2, 0x1

    .line 51
    move v4, v0

    .line 52
    move v5, v4

    .line 53
    move v3, v1

    .line 54
    move v6, v2

    .line 55
    :goto_0
    iget-object v7, p0, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage;->r0:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-ge v4, v7, :cond_5

    .line 62
    .line 63
    new-instance v7, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;

    .line 64
    .line 65
    invoke-direct {v7}, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;-><init>()V

    .line 66
    .line 67
    .line 68
    iput v4, v7, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;->a:I

    .line 69
    .line 70
    iget-object v8, p0, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage;->r0:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Lu3/k;

    .line 77
    .line 78
    iget v8, v8, Lu3/t;->a:I

    .line 79
    .line 80
    if-nez v4, :cond_0

    .line 81
    .line 82
    iput-boolean v0, v7, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;->g:Z

    .line 83
    .line 84
    :cond_0
    rem-int/lit8 v8, v4, 0x5

    .line 85
    .line 86
    const/high16 v9, 0x42820000    # 65.0f

    .line 87
    .line 88
    if-eqz v8, :cond_4

    .line 89
    .line 90
    if-nez v6, :cond_2

    .line 91
    .line 92
    if-nez v8, :cond_1

    .line 93
    .line 94
    iput-boolean v2, v7, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;->i:Z

    .line 95
    .line 96
    :cond_1
    add-float/2addr v3, v9

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    if-nez v8, :cond_3

    .line 99
    .line 100
    iput-boolean v2, v7, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;->i:Z

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    iput-boolean v2, v7, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;->h:Z

    .line 104
    .line 105
    :goto_1
    sub-float/2addr v3, v9

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    iput-boolean v2, v7, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;->i:Z

    .line 108
    .line 109
    add-float/2addr v1, v9

    .line 110
    xor-int/lit8 v6, v6, 0x1

    .line 111
    .line 112
    add-int/lit8 v5, v5, 0x1

    .line 113
    .line 114
    :goto_2
    iput v5, v7, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;->f:I

    .line 115
    .line 116
    const v8, -0x3cdd8000    # -162.5f

    .line 117
    .line 118
    .line 119
    add-float v9, v3, v8

    .line 120
    .line 121
    iput v9, v7, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;->b:F

    .line 122
    .line 123
    add-float/2addr v8, v1

    .line 124
    iput v8, v7, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;->c:F

    .line 125
    .line 126
    iput v8, v7, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;->d:F

    .line 127
    .line 128
    iget-object v8, p0, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage;->s0:Ljava/util/LinkedList;

    .line 129
    .line 130
    invoke-virtual {v8, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    add-int/lit8 v4, v4, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    iput v5, p0, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage;->u0:I

    .line 137
    .line 138
    move v1, v0

    .line 139
    move v3, v2

    .line 140
    :goto_3
    const/16 v4, 0x1e

    .line 141
    .line 142
    const/4 v5, 0x5

    .line 143
    if-ge v1, v4, :cond_11

    .line 144
    .line 145
    rem-int/lit8 v4, v1, 0x5

    .line 146
    .line 147
    if-eqz v4, :cond_b

    .line 148
    .line 149
    if-nez v3, :cond_8

    .line 150
    .line 151
    if-nez v1, :cond_6

    .line 152
    .line 153
    new-instance v4, Lstella/window/PerformanceTitle/WindowTotalLoginChip;

    .line 154
    .line 155
    invoke-direct {v4}, Lstella/window/PerformanceTitle/WindowTotalLoginChip;-><init>()V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_6
    if-nez v4, :cond_7

    .line 160
    .line 161
    new-instance v4, Lstella/window/PerformanceTitle/WindowTotalLoginChip;

    .line 162
    .line 163
    invoke-direct {v4, v2, v0}, Lstella/window/PerformanceTitle/WindowTotalLoginChip;-><init>(ZZ)V

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_7
    new-instance v4, Lstella/window/PerformanceTitle/WindowTotalLoginChip;

    .line 168
    .line 169
    invoke-direct {v4, v0, v0}, Lstella/window/PerformanceTitle/WindowTotalLoginChip;-><init>(ZZ)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_8
    if-nez v1, :cond_9

    .line 174
    .line 175
    new-instance v4, Lstella/window/PerformanceTitle/WindowTotalLoginChip;

    .line 176
    .line 177
    invoke-direct {v4}, Lstella/window/PerformanceTitle/WindowTotalLoginChip;-><init>()V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_9
    if-nez v4, :cond_a

    .line 182
    .line 183
    new-instance v4, Lstella/window/PerformanceTitle/WindowTotalLoginChip;

    .line 184
    .line 185
    invoke-direct {v4, v2, v0}, Lstella/window/PerformanceTitle/WindowTotalLoginChip;-><init>(ZZ)V

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_a
    new-instance v4, Lstella/window/PerformanceTitle/WindowTotalLoginChip;

    .line 190
    .line 191
    invoke-direct {v4, v0, v2}, Lstella/window/PerformanceTitle/WindowTotalLoginChip;-><init>(ZZ)V

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_b
    xor-int/lit8 v3, v3, 0x1

    .line 196
    .line 197
    if-nez v1, :cond_c

    .line 198
    .line 199
    new-instance v4, Lstella/window/PerformanceTitle/WindowTotalLoginChip;

    .line 200
    .line 201
    invoke-direct {v4}, Lstella/window/PerformanceTitle/WindowTotalLoginChip;-><init>()V

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_c
    if-ne v3, v2, :cond_d

    .line 206
    .line 207
    new-instance v4, Lstella/window/PerformanceTitle/WindowTotalLoginChip;

    .line 208
    .line 209
    invoke-direct {v4, v2, v0}, Lstella/window/PerformanceTitle/WindowTotalLoginChip;-><init>(ZZ)V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_d
    new-instance v4, Lstella/window/PerformanceTitle/WindowTotalLoginChip;

    .line 214
    .line 215
    invoke-direct {v4, v2, v0}, Lstella/window/PerformanceTitle/WindowTotalLoginChip;-><init>(ZZ)V

    .line 216
    .line 217
    .line 218
    :goto_4
    iget-object v6, p0, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage;->r0:Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    if-ge v1, v6, :cond_10

    .line 225
    .line 226
    iget-object v6, p0, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage;->r0:Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    check-cast v6, Lu3/k;

    .line 233
    .line 234
    iget v6, v6, Lu3/k;->i:I

    .line 235
    .line 236
    if-eqz v6, :cond_e

    .line 237
    .line 238
    move v6, v2

    .line 239
    goto :goto_5

    .line 240
    :cond_e
    move v6, v0

    .line 241
    :goto_5
    iput-boolean v6, v4, Lstella/window/PerformanceTitle/WindowTotalLoginChip;->a0:Z

    .line 242
    .line 243
    iget-object v6, p0, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage;->r0:Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    check-cast v6, Lu3/k;

    .line 250
    .line 251
    iget v6, v6, Lu3/k;->k:I

    .line 252
    .line 253
    if-eqz v6, :cond_f

    .line 254
    .line 255
    move v6, v2

    .line 256
    goto :goto_6

    .line 257
    :cond_f
    move v6, v0

    .line 258
    :goto_6
    iput-boolean v6, v4, Lstella/window/PerformanceTitle/WindowTotalLoginChip;->Z:Z

    .line 259
    .line 260
    iget-object v6, p0, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage;->r0:Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    check-cast v6, Lu3/k;

    .line 267
    .line 268
    iget v6, v6, Lu3/k;->h:I

    .line 269
    .line 270
    iput v6, v4, Lstella/window/PerformanceTitle/WindowTotalLoginChip;->Y:I

    .line 271
    .line 272
    iget-object v6, p0, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage;->s0:Ljava/util/LinkedList;

    .line 273
    .line 274
    invoke-virtual {v6, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    check-cast v6, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;

    .line 279
    .line 280
    iput v1, v6, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;->e:I

    .line 281
    .line 282
    iget-object v6, p0, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage;->s0:Ljava/util/LinkedList;

    .line 283
    .line 284
    invoke-virtual {v6, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    check-cast v6, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;

    .line 289
    .line 290
    iget v6, v6, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;->b:F

    .line 291
    .line 292
    iget-object v7, p0, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage;->s0:Ljava/util/LinkedList;

    .line 293
    .line 294
    invoke-virtual {v7, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    check-cast v7, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;

    .line 299
    .line 300
    iget v7, v7, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;->c:F

    .line 301
    .line 302
    iput v6, v4, Lstella/window/Window_Base;->e:F

    .line 303
    .line 304
    iput v7, v4, Lstella/window/Window_Base;->f:F

    .line 305
    .line 306
    :cond_10
    iget-object v6, p0, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage;->w0:Ljava/util/Random;

    .line 307
    .line 308
    const/16 v7, 0x18

    .line 309
    .line 310
    invoke-virtual {v6, v7}, Ljava/util/Random;->nextInt(I)I

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    add-int/lit8 v6, v6, -0xc

    .line 315
    .line 316
    int-to-float v6, v6

    .line 317
    const/high16 v7, 0x41c80000    # 25.0f

    .line 318
    .line 319
    div-float/2addr v6, v7

    .line 320
    iget-object v7, p0, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage;->w0:Ljava/util/Random;

    .line 321
    .line 322
    const/16 v8, 0x64

    .line 323
    .line 324
    invoke-virtual {v7, v8}, Ljava/util/Random;->nextInt(I)I

    .line 325
    .line 326
    .line 327
    move-result v7

    .line 328
    add-int/lit8 v7, v7, -0x32

    .line 329
    .line 330
    int-to-float v7, v7

    .line 331
    const/high16 v9, 0x41200000    # 10.0f

    .line 332
    .line 333
    div-float/2addr v7, v9

    .line 334
    iget-object v10, p0, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage;->w0:Ljava/util/Random;

    .line 335
    .line 336
    invoke-virtual {v10, v8}, Ljava/util/Random;->nextInt(I)I

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    add-int/lit8 v8, v8, -0x32

    .line 341
    .line 342
    int-to-float v8, v8

    .line 343
    div-float/2addr v8, v9

    .line 344
    iget-object v9, p0, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage;->w0:Ljava/util/Random;

    .line 345
    .line 346
    const/16 v10, 0x14

    .line 347
    .line 348
    invoke-virtual {v9, v10}, Ljava/util/Random;->nextInt(I)I

    .line 349
    .line 350
    .line 351
    move-result v9

    .line 352
    add-int/lit16 v9, v9, 0xbe

    .line 353
    .line 354
    int-to-short v9, v9

    .line 355
    iput v6, v4, Lstella/window/PerformanceTitle/WindowTotalLoginChip;->c0:F

    .line 356
    .line 357
    iput v7, v4, Lstella/window/PerformanceTitle/WindowTotalLoginChip;->e0:F

    .line 358
    .line 359
    iput v8, v4, Lstella/window/PerformanceTitle/WindowTotalLoginChip;->f0:F

    .line 360
    .line 361
    iput-short v9, v4, Lstella/window/PerformanceTitle/WindowTotalLoginChip;->d0:S

    .line 362
    .line 363
    iput v5, v4, Lstella/window/Window_Base;->k:I

    .line 364
    .line 365
    iput v5, v4, Lstella/window/Window_Base;->l:I

    .line 366
    .line 367
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 368
    .line 369
    .line 370
    iget v5, p0, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage;->v0:I

    .line 371
    .line 372
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->r0(I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 376
    .line 377
    .line 378
    add-int/lit8 v1, v1, 0x1

    .line 379
    .line 380
    goto/16 :goto_3

    .line 381
    .line 382
    :cond_11
    new-instance v0, Lstella/window/Widget/Window_Widget_StencilPattern;

    .line 383
    .line 384
    const v1, 0x43938000    # 295.0f

    .line 385
    .line 386
    .line 387
    iget v2, p0, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage;->v0:I

    .line 388
    .line 389
    const v3, 0x43a28000    # 325.0f

    .line 390
    .line 391
    .line 392
    invoke-direct {v0, v3, v1, v2}, Lstella/window/Widget/Window_Widget_StencilPattern;-><init>(FFI)V

    .line 393
    .line 394
    .line 395
    iput v5, v0, Lstella/window/Window_Base;->k:I

    .line 396
    .line 397
    iput v5, v0, Lstella/window/Window_Base;->l:I

    .line 398
    .line 399
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 400
    .line 401
    .line 402
    const/high16 v1, -0x3df80000    # -34.0f

    .line 403
    .line 404
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 405
    .line 406
    const/high16 v1, 0x41880000    # 17.0f

    .line 407
    .line 408
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 409
    .line 410
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 411
    .line 412
    .line 413
    :cond_12
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const v0, 0x43a28000    # 325.0f

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 8
    .line 9
    .line 10
    const/high16 v1, 0x42c80000    # 100.0f

    .line 11
    .line 12
    invoke-virtual {p0, v1, v1}, Lstella/window/Window_Base;->C0(FF)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v1, v1, v0, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage;->r0:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/16 v2, 0x1e

    .line 36
    .line 37
    if-ge v1, v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :goto_0
    if-ge v0, v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-static {v1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return-void
.end method

.method public final Z0()V
    .locals 15

    .line 1
    iget-object v0, p0, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage;->s0:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    sub-int/2addr v1, v2

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;

    .line 14
    .line 15
    iget v1, v1, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;->c:F

    .line 16
    .line 17
    iget v3, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->m0:F

    .line 18
    .line 19
    sub-float/2addr v1, v3

    .line 20
    const/high16 v3, 0x42c30000    # 97.5f

    .line 21
    .line 22
    cmpg-float v1, v1, v3

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    iget-object v4, p0, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage;->r0:Ljava/util/ArrayList;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    if-gez v1, :cond_1

    .line 29
    .line 30
    move v1, v5

    .line 31
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-ge v1, v6, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    check-cast v7, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;

    .line 48
    .line 49
    iget v7, v7, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;->d:F

    .line 50
    .line 51
    iget v8, p0, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage;->u0:I

    .line 52
    .line 53
    add-int/lit8 v8, v8, -0x5

    .line 54
    .line 55
    int-to-float v8, v8

    .line 56
    const/high16 v9, 0x42820000    # 65.0f

    .line 57
    .line 58
    mul-float/2addr v8, v9

    .line 59
    sub-float/2addr v7, v8

    .line 60
    sub-float/2addr v7, v9

    .line 61
    iput v7, v6, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;->c:F

    .line 62
    .line 63
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iput v3, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->m0:F

    .line 67
    .line 68
    :cond_1
    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;

    .line 73
    .line 74
    iget v1, v1, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;->c:F

    .line 75
    .line 76
    iget v6, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->m0:F

    .line 77
    .line 78
    sub-float/2addr v1, v6

    .line 79
    const/high16 v6, -0x3d3d0000    # -97.5f

    .line 80
    .line 81
    cmpl-float v1, v1, v6

    .line 82
    .line 83
    if-lez v1, :cond_3

    .line 84
    .line 85
    move v1, v5

    .line 86
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-ge v1, v6, :cond_2

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    check-cast v7, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;

    .line 103
    .line 104
    iget v7, v7, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;->d:F

    .line 105
    .line 106
    iput v7, v6, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;->c:F

    .line 107
    .line 108
    add-int/lit8 v1, v1, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    iput v3, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->m0:F

    .line 112
    .line 113
    :cond_3
    move v1, v5

    .line 114
    :goto_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    const v6, 0x43638000    # 227.5f

    .line 119
    .line 120
    .line 121
    const v7, -0x3cdd8000    # -162.5f

    .line 122
    .line 123
    .line 124
    const/4 v8, -0x1

    .line 125
    if-ge v1, v3, :cond_6

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;

    .line 132
    .line 133
    iget v9, v3, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;->c:F

    .line 134
    .line 135
    iget v10, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->m0:F

    .line 136
    .line 137
    sub-float/2addr v9, v10

    .line 138
    iput v9, v3, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;->c:F

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;

    .line 145
    .line 146
    iget v3, v3, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;->c:F

    .line 147
    .line 148
    cmpg-float v3, v3, v7

    .line 149
    .line 150
    if-lez v3, :cond_4

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;

    .line 157
    .line 158
    iget v3, v3, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;->c:F

    .line 159
    .line 160
    cmpl-float v3, v3, v6

    .line 161
    .line 162
    if-ltz v3, :cond_5

    .line 163
    .line 164
    :cond_4
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;

    .line 169
    .line 170
    iget v3, v3, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;->e:I

    .line 171
    .line 172
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-static {v3, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;

    .line 184
    .line 185
    iput v8, v3, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;->e:I

    .line 186
    .line 187
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_6
    move v1, v5

    .line 191
    :goto_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-ge v1, v3, :cond_f

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;

    .line 202
    .line 203
    iget v3, v3, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;->c:F

    .line 204
    .line 205
    cmpl-float v3, v3, v7

    .line 206
    .line 207
    if-lez v3, :cond_d

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    check-cast v3, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;

    .line 214
    .line 215
    iget v3, v3, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;->c:F

    .line 216
    .line 217
    cmpg-float v3, v3, v6

    .line 218
    .line 219
    if-gez v3, :cond_d

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;

    .line 226
    .line 227
    iget v3, v3, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;->e:I

    .line 228
    .line 229
    if-ne v3, v8, :cond_d

    .line 230
    .line 231
    move v3, v5

    .line 232
    :goto_4
    const/16 v9, 0x1e

    .line 233
    .line 234
    if-ge v3, v9, :cond_d

    .line 235
    .line 236
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    iget-boolean v9, v9, Lstella/window/Window_Base;->s:Z

    .line 241
    .line 242
    if-nez v9, :cond_c

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    check-cast v9, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;

    .line 249
    .line 250
    iput v3, v9, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;->e:I

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    check-cast v3, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;

    .line 257
    .line 258
    iget v3, v3, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;->e:I

    .line 259
    .line 260
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-static {v3, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    check-cast v3, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;

    .line 272
    .line 273
    iget v3, v3, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;->e:I

    .line 274
    .line 275
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    check-cast v3, Lstella/window/PerformanceTitle/WindowTotalLoginChip;

    .line 280
    .line 281
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    check-cast v9, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;

    .line 286
    .line 287
    iget v9, v9, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;->a:I

    .line 288
    .line 289
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    check-cast v9, Lu3/k;

    .line 294
    .line 295
    iget v9, v9, Lu3/k;->h:I

    .line 296
    .line 297
    sget-object v10, La4/i0;->M3:La4/c0;

    .line 298
    .line 299
    iget v10, v10, La4/c0;->f:I

    .line 300
    .line 301
    if-ge v9, v10, :cond_7

    .line 302
    .line 303
    move v9, v2

    .line 304
    goto :goto_5

    .line 305
    :cond_7
    move v9, v5

    .line 306
    :goto_5
    iput-boolean v9, v3, Lstella/window/PerformanceTitle/WindowTotalLoginChip;->b0:Z

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    check-cast v3, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;

    .line 313
    .line 314
    iget v3, v3, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;->e:I

    .line 315
    .line 316
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    check-cast v3, Lstella/window/PerformanceTitle/WindowTotalLoginChip;

    .line 321
    .line 322
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    check-cast v9, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;

    .line 327
    .line 328
    iget v9, v9, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;->a:I

    .line 329
    .line 330
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    check-cast v9, Lu3/k;

    .line 335
    .line 336
    iget v9, v9, Lu3/k;->i:I

    .line 337
    .line 338
    if-eqz v9, :cond_8

    .line 339
    .line 340
    move v9, v2

    .line 341
    goto :goto_6

    .line 342
    :cond_8
    move v9, v5

    .line 343
    :goto_6
    iput-boolean v9, v3, Lstella/window/PerformanceTitle/WindowTotalLoginChip;->a0:Z

    .line 344
    .line 345
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    check-cast v3, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;

    .line 350
    .line 351
    iget v3, v3, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;->e:I

    .line 352
    .line 353
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    check-cast v3, Lstella/window/PerformanceTitle/WindowTotalLoginChip;

    .line 358
    .line 359
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    check-cast v9, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;

    .line 364
    .line 365
    iget v9, v9, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;->a:I

    .line 366
    .line 367
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    check-cast v9, Lu3/k;

    .line 372
    .line 373
    iget v9, v9, Lu3/k;->k:I

    .line 374
    .line 375
    if-eqz v9, :cond_9

    .line 376
    .line 377
    move v9, v2

    .line 378
    goto :goto_7

    .line 379
    :cond_9
    move v9, v5

    .line 380
    :goto_7
    iput-boolean v9, v3, Lstella/window/PerformanceTitle/WindowTotalLoginChip;->Z:Z

    .line 381
    .line 382
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    check-cast v3, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;

    .line 387
    .line 388
    iget v3, v3, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;->e:I

    .line 389
    .line 390
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v9

    .line 398
    check-cast v9, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;

    .line 399
    .line 400
    iget v9, v9, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;->a:I

    .line 401
    .line 402
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    check-cast v9, Lu3/k;

    .line 407
    .line 408
    iget v9, v9, Lu3/k;->h:I

    .line 409
    .line 410
    invoke-virtual {v3, v9}, Lstella/window/Window_Base;->y0(I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    check-cast v3, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;

    .line 418
    .line 419
    iget v3, v3, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;->e:I

    .line 420
    .line 421
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    invoke-virtual {v3}, Lstella/window/Window_Base;->q0()V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    check-cast v3, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;

    .line 433
    .line 434
    iget v3, v3, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;->e:I

    .line 435
    .line 436
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    check-cast v3, Lstella/window/PerformanceTitle/WindowTotalLoginChip;

    .line 441
    .line 442
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v9

    .line 446
    check-cast v9, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;

    .line 447
    .line 448
    iget v9, v9, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;->a:I

    .line 449
    .line 450
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v9

    .line 454
    check-cast v9, Lu3/k;

    .line 455
    .line 456
    iget v9, v9, Lu3/k;->k:I

    .line 457
    .line 458
    if-eqz v9, :cond_a

    .line 459
    .line 460
    move v9, v2

    .line 461
    goto :goto_8

    .line 462
    :cond_a
    move v9, v5

    .line 463
    :goto_8
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v10

    .line 467
    check-cast v10, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;

    .line 468
    .line 469
    iget v10, v10, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;->a:I

    .line 470
    .line 471
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v10

    .line 475
    check-cast v10, Lu3/k;

    .line 476
    .line 477
    iget v10, v10, Lu3/k;->i:I

    .line 478
    .line 479
    if-eqz v10, :cond_b

    .line 480
    .line 481
    move v10, v2

    .line 482
    goto :goto_9

    .line 483
    :cond_b
    move v10, v5

    .line 484
    :goto_9
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v11

    .line 488
    check-cast v11, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;

    .line 489
    .line 490
    iget-boolean v11, v11, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;->g:Z

    .line 491
    .line 492
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v12

    .line 496
    check-cast v12, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;

    .line 497
    .line 498
    iget v12, v12, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;->a:I

    .line 499
    .line 500
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v12

    .line 504
    check-cast v12, Lu3/k;

    .line 505
    .line 506
    iget v12, v12, Lu3/k;->h:I

    .line 507
    .line 508
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v13

    .line 512
    check-cast v13, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;

    .line 513
    .line 514
    iget-boolean v13, v13, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;->i:Z

    .line 515
    .line 516
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v14

    .line 520
    check-cast v14, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;

    .line 521
    .line 522
    iget-boolean v14, v14, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;->h:Z

    .line 523
    .line 524
    iput-boolean v9, v3, Lstella/window/PerformanceTitle/WindowTotalLoginChip;->Z:Z

    .line 525
    .line 526
    iput-boolean v10, v3, Lstella/window/PerformanceTitle/WindowTotalLoginChip;->a0:Z

    .line 527
    .line 528
    iput-boolean v11, v3, Lstella/window/PerformanceTitle/WindowTotalLoginChip;->X:Z

    .line 529
    .line 530
    iput-boolean v13, v3, Lstella/window/PerformanceTitle/WindowTotalLoginChip;->V:Z

    .line 531
    .line 532
    iput-boolean v14, v3, Lstella/window/PerformanceTitle/WindowTotalLoginChip;->W:Z

    .line 533
    .line 534
    iput v12, v3, Lstella/window/PerformanceTitle/WindowTotalLoginChip;->Y:I

    .line 535
    .line 536
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 537
    .line 538
    .line 539
    move-result-object v9

    .line 540
    iget v10, v3, Lstella/window/PerformanceTitle/WindowTotalLoginChip;->Y:I

    .line 541
    .line 542
    invoke-virtual {v9, v10}, Lstella/window/Window_Base;->y0(I)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v3}, Lstella/window/PerformanceTitle/WindowTotalLoginChip;->q0()V

    .line 546
    .line 547
    .line 548
    goto :goto_a

    .line 549
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 550
    .line 551
    goto/16 :goto_4

    .line 552
    .line 553
    :cond_d
    :goto_a
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    check-cast v3, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;

    .line 558
    .line 559
    iget v3, v3, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;->e:I

    .line 560
    .line 561
    if-eq v3, v8, :cond_e

    .line 562
    .line 563
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    check-cast v3, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;

    .line 568
    .line 569
    iget v3, v3, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;->e:I

    .line 570
    .line 571
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v9

    .line 579
    check-cast v9, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;

    .line 580
    .line 581
    iget v9, v9, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;->b:F

    .line 582
    .line 583
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v10

    .line 587
    check-cast v10, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;

    .line 588
    .line 589
    iget v10, v10, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;->c:F

    .line 590
    .line 591
    invoke-virtual {v3, v9, v10}, Lstella/window/Window_Base;->F0(FF)V

    .line 592
    .line 593
    .line 594
    :cond_e
    add-int/lit8 v1, v1, 0x1

    .line 595
    .line 596
    goto/16 :goto_3

    .line 597
    .line 598
    :cond_f
    iget v0, p0, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage;->t0:I

    .line 599
    .line 600
    invoke-virtual {p0, v0}, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage;->y0(I)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 604
    .line 605
    .line 606
    return-void
.end method

.method public final y0(I)V
    .locals 3

    .line 1
    iput p1, p0, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage;->t0:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lstella/window/Window_Base;->u()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ge v1, p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->h0(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lstella/window/Window_Base;->u()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-le v1, p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x3

    .line 46
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->h0(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v2, 0x2

    .line 55
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->h0(I)V

    .line 56
    .line 57
    .line 58
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    return-void
.end method

.class public Lstella/window/Manager/WindowAnimeManager;
.super Lstella/window/Window_Base;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lstella/window/Manager/WindowAnimeManager$AnimeData;,
        Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;
    }
.end annotation


# instance fields
.field public V:Lstella/window/Manager/WindowAnimeManager$AnimeData;

.field public final W:Ljava/util/ArrayList;

.field public final X:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Base;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/Manager/WindowAnimeManager$AnimeData;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lstella/window/Manager/WindowAnimeManager$AnimeData;-><init>(Lstella/window/Manager/WindowAnimeManager;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lstella/window/Manager/WindowAnimeManager;->V:Lstella/window/Manager/WindowAnimeManager$AnimeData;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lstella/window/Manager/WindowAnimeManager;->W:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v0, 0xa

    .line 19
    .line 20
    new-array v0, v0, [F

    .line 21
    .line 22
    iput-object v0, p0, Lstella/window/Manager/WindowAnimeManager;->X:[F

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Manager/WindowAnimeManager;->V:Lstella/window/Manager/WindowAnimeManager$AnimeData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lstella/window/Manager/WindowAnimeManager$AnimeData;->c:Ljava/util/LinkedList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lstella/window/Manager/WindowAnimeManager;->V:Lstella/window/Manager/WindowAnimeManager$AnimeData;

    .line 12
    .line 13
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final F()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lstella/window/Manager/WindowAnimeManager;->V:Lstella/window/Manager/WindowAnimeManager$AnimeData;

    .line 4
    .line 5
    if-eqz v1, :cond_28

    .line 6
    .line 7
    iget-boolean v2, v1, Lstella/window/Manager/WindowAnimeManager$AnimeData;->a:Z

    .line 8
    .line 9
    if-eqz v2, :cond_28

    .line 10
    .line 11
    iget-object v3, v1, Lstella/window/Manager/WindowAnimeManager$AnimeData;->c:Ljava/util/LinkedList;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz v2, :cond_25

    .line 16
    .line 17
    iget-boolean v2, v1, Lstella/window/Manager/WindowAnimeManager$AnimeData;->b:Z

    .line 18
    .line 19
    if-nez v2, :cond_25

    .line 20
    .line 21
    move v2, v4

    .line 22
    move v6, v5

    .line 23
    :goto_0
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    if-ge v2, v7, :cond_26

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    check-cast v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;

    .line 34
    .line 35
    iget-boolean v7, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->u:Z

    .line 36
    .line 37
    if-eqz v7, :cond_24

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    check-cast v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;

    .line 44
    .line 45
    iget-boolean v7, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->v:Z

    .line 46
    .line 47
    if-nez v7, :cond_24

    .line 48
    .line 49
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    check-cast v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;

    .line 54
    .line 55
    iget-object v8, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->y:Lstella/window/Manager/WindowAnimeManager;

    .line 56
    .line 57
    iget v9, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->s:F

    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    cmpl-float v11, v9, v10

    .line 61
    .line 62
    if-lez v11, :cond_1

    .line 63
    .line 64
    iget-object v8, v8, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 65
    .line 66
    invoke-virtual {v8}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-virtual {v8}, Lcom/asobimo/framework/q;->getCounterIncCorrection()F

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    sub-float/2addr v9, v8

    .line 75
    iput v9, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->s:F

    .line 76
    .line 77
    :cond_0
    :goto_1
    move v7, v5

    .line 78
    goto/16 :goto_b

    .line 79
    .line 80
    :cond_1
    iget v9, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->b:I

    .line 81
    .line 82
    const v11, 0x3dcccccd    # 0.1f

    .line 83
    .line 84
    .line 85
    const/4 v12, 0x2

    .line 86
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 87
    .line 88
    const/16 v14, 0xff

    .line 89
    .line 90
    const/high16 v15, 0x3f800000    # 1.0f

    .line 91
    .line 92
    packed-switch v9, :pswitch_data_0

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :pswitch_0
    iget v9, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->l:F

    .line 97
    .line 98
    iget-object v8, v8, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 99
    .line 100
    invoke-virtual {v8}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-virtual {v8}, Lcom/asobimo/framework/q;->getCounterIncCorrection()F

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    sub-float/2addr v9, v8

    .line 109
    iput v9, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->l:F

    .line 110
    .line 111
    cmpg-float v8, v9, v10

    .line 112
    .line 113
    if-gtz v8, :cond_3

    .line 114
    .line 115
    iget v8, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->c:F

    .line 116
    .line 117
    iput v8, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->e:F

    .line 118
    .line 119
    iget v8, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->d:F

    .line 120
    .line 121
    iput v8, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->f:F

    .line 122
    .line 123
    :cond_2
    :goto_2
    move v7, v4

    .line 124
    goto/16 :goto_b

    .line 125
    .line 126
    :cond_3
    iget v8, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->c:F

    .line 127
    .line 128
    iget v9, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->i:F

    .line 129
    .line 130
    neg-float v10, v9

    .line 131
    float-to-int v10, v10

    .line 132
    float-to-int v9, v9

    .line 133
    invoke-static {v10, v9}, Lo5/a;->m(II)I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    int-to-float v9, v9

    .line 138
    add-float/2addr v8, v9

    .line 139
    iput v8, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->e:F

    .line 140
    .line 141
    iget v8, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->d:F

    .line 142
    .line 143
    iget v9, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->j:F

    .line 144
    .line 145
    neg-float v10, v9

    .line 146
    float-to-int v10, v10

    .line 147
    float-to-int v9, v9

    .line 148
    invoke-static {v10, v9}, Lo5/a;->m(II)I

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    int-to-float v9, v9

    .line 153
    add-float/2addr v8, v9

    .line 154
    iput v8, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->f:F

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :pswitch_1
    iget-object v9, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->t:[F

    .line 158
    .line 159
    if-eqz v9, :cond_2

    .line 160
    .line 161
    move v9, v4

    .line 162
    move v11, v9

    .line 163
    :goto_3
    if-ge v9, v12, :cond_8

    .line 164
    .line 165
    iget-object v13, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->t:[F

    .line 166
    .line 167
    aget v14, v13, v9

    .line 168
    .line 169
    iget-object v15, v8, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 170
    .line 171
    add-int/lit8 v16, v9, 0x4

    .line 172
    .line 173
    move/from16 v17, v10

    .line 174
    .line 175
    aget v10, v13, v16

    .line 176
    .line 177
    invoke-static {v15, v10}, Lo5/i;->R(Lcom/asobimo/framework/v;F)F

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    add-float/2addr v10, v14

    .line 182
    aput v10, v13, v9

    .line 183
    .line 184
    iget-object v10, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->t:[F

    .line 185
    .line 186
    aget v13, v10, v16

    .line 187
    .line 188
    cmpl-float v13, v13, v17

    .line 189
    .line 190
    if-lez v13, :cond_4

    .line 191
    .line 192
    aget v13, v10, v9

    .line 193
    .line 194
    add-int/lit8 v14, v9, 0x2

    .line 195
    .line 196
    aget v14, v10, v14

    .line 197
    .line 198
    cmpl-float v13, v13, v14

    .line 199
    .line 200
    if-ltz v13, :cond_5

    .line 201
    .line 202
    aput v14, v10, v9

    .line 203
    .line 204
    :goto_4
    add-int/lit8 v11, v11, 0x1

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_4
    aget v13, v10, v9

    .line 208
    .line 209
    add-int/lit8 v14, v9, 0x2

    .line 210
    .line 211
    aget v14, v10, v14

    .line 212
    .line 213
    cmpg-float v13, v13, v14

    .line 214
    .line 215
    if-gtz v13, :cond_5

    .line 216
    .line 217
    aput v14, v10, v9

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_5
    :goto_5
    aget v13, v10, v16

    .line 221
    .line 222
    iget-object v14, v8, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 223
    .line 224
    const/16 v15, 0x8

    .line 225
    .line 226
    aget v15, v10, v15

    .line 227
    .line 228
    mul-float/2addr v15, v13

    .line 229
    invoke-static {v14, v15}, Lo5/i;->R(Lcom/asobimo/framework/v;F)F

    .line 230
    .line 231
    .line 232
    move-result v14

    .line 233
    sub-float/2addr v13, v14

    .line 234
    aput v13, v10, v16

    .line 235
    .line 236
    iget-object v10, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->t:[F

    .line 237
    .line 238
    aget v13, v10, v16

    .line 239
    .line 240
    const/4 v14, 0x6

    .line 241
    aget v14, v10, v14

    .line 242
    .line 243
    cmpg-float v15, v13, v14

    .line 244
    .line 245
    if-gtz v15, :cond_6

    .line 246
    .line 247
    aput v14, v10, v16

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_6
    const/4 v14, 0x7

    .line 251
    aget v14, v10, v14

    .line 252
    .line 253
    cmpl-float v13, v13, v14

    .line 254
    .line 255
    if-ltz v13, :cond_7

    .line 256
    .line 257
    aput v14, v10, v16

    .line 258
    .line 259
    :cond_7
    :goto_6
    add-int/lit8 v9, v9, 0x1

    .line 260
    .line 261
    move/from16 v10, v17

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_8
    iget-object v7, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->t:[F

    .line 265
    .line 266
    const/4 v8, 0x5

    .line 267
    aget v7, v7, v8

    .line 268
    .line 269
    if-ne v12, v11, :cond_0

    .line 270
    .line 271
    :goto_7
    goto/16 :goto_2

    .line 272
    .line 273
    :pswitch_2
    iget v9, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->f:F

    .line 274
    .line 275
    iget v10, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->j:F

    .line 276
    .line 277
    iget-object v11, v8, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 278
    .line 279
    invoke-static {v11, v10, v9}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    iput v9, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->f:F

    .line 284
    .line 285
    iget v10, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->h:F

    .line 286
    .line 287
    cmpl-float v9, v9, v10

    .line 288
    .line 289
    if-ltz v9, :cond_a

    .line 290
    .line 291
    iput v10, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->f:F

    .line 292
    .line 293
    iget v8, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->d:F

    .line 294
    .line 295
    const/high16 v9, 0x40400000    # 3.0f

    .line 296
    .line 297
    div-float/2addr v8, v9

    .line 298
    iput v8, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->d:F

    .line 299
    .line 300
    cmpg-float v9, v8, v15

    .line 301
    .line 302
    if-gtz v9, :cond_9

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_9
    neg-float v8, v8

    .line 306
    iput v8, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->j:F

    .line 307
    .line 308
    goto/16 :goto_1

    .line 309
    .line 310
    :cond_a
    iget v9, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->j:F

    .line 311
    .line 312
    const/high16 v10, 0x41a00000    # 20.0f

    .line 313
    .line 314
    iget-object v8, v8, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 315
    .line 316
    invoke-static {v8, v10, v9}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 317
    .line 318
    .line 319
    move-result v8

    .line 320
    iput v8, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->j:F

    .line 321
    .line 322
    goto/16 :goto_1

    .line 323
    .line 324
    :pswitch_3
    iget-short v9, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->p:S

    .line 325
    .line 326
    iget-object v8, v8, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 327
    .line 328
    iget-short v10, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->q:S

    .line 329
    .line 330
    invoke-static {v8, v10}, Lo5/i;->a0(Lcom/asobimo/framework/v;S)S

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    sub-int/2addr v9, v8

    .line 335
    int-to-short v8, v9

    .line 336
    iput-short v8, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->p:S

    .line 337
    .line 338
    if-gez v8, :cond_0

    .line 339
    .line 340
    iput-short v4, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->p:S

    .line 341
    .line 342
    goto/16 :goto_2

    .line 343
    .line 344
    :pswitch_4
    iget-short v9, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->p:S

    .line 345
    .line 346
    iget-object v8, v8, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 347
    .line 348
    iget-short v10, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->q:S

    .line 349
    .line 350
    invoke-static {v8, v10}, Lo5/i;->a0(Lcom/asobimo/framework/v;S)S

    .line 351
    .line 352
    .line 353
    move-result v8

    .line 354
    add-int/2addr v8, v9

    .line 355
    int-to-short v8, v8

    .line 356
    iput-short v8, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->p:S

    .line 357
    .line 358
    if-le v8, v14, :cond_0

    .line 359
    .line 360
    iput-short v14, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->p:S

    .line 361
    .line 362
    goto/16 :goto_2

    .line 363
    .line 364
    :pswitch_5
    move/from16 v17, v10

    .line 365
    .line 366
    iget v9, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->i:F

    .line 367
    .line 368
    cmpl-float v10, v9, v17

    .line 369
    .line 370
    if-lez v10, :cond_c

    .line 371
    .line 372
    iget v10, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->e:F

    .line 373
    .line 374
    iget-object v11, v8, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 375
    .line 376
    invoke-static {v11, v9, v10}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 377
    .line 378
    .line 379
    move-result v9

    .line 380
    iput v9, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->e:F

    .line 381
    .line 382
    iget v10, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->g:F

    .line 383
    .line 384
    cmpl-float v9, v9, v10

    .line 385
    .line 386
    if-ltz v9, :cond_b

    .line 387
    .line 388
    iput v10, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->e:F

    .line 389
    .line 390
    goto :goto_8

    .line 391
    :cond_b
    move v9, v4

    .line 392
    goto :goto_9

    .line 393
    :cond_c
    iget v10, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->e:F

    .line 394
    .line 395
    iget-object v11, v8, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 396
    .line 397
    invoke-static {v11, v9, v10}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 398
    .line 399
    .line 400
    move-result v9

    .line 401
    iput v9, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->e:F

    .line 402
    .line 403
    iget v10, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->g:F

    .line 404
    .line 405
    cmpg-float v9, v9, v10

    .line 406
    .line 407
    if-gtz v9, :cond_b

    .line 408
    .line 409
    iput v10, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->e:F

    .line 410
    .line 411
    :goto_8
    move v9, v5

    .line 412
    :goto_9
    iget v10, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->j:F

    .line 413
    .line 414
    cmpl-float v11, v10, v17

    .line 415
    .line 416
    if-lez v11, :cond_e

    .line 417
    .line 418
    iget v11, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->f:F

    .line 419
    .line 420
    iget-object v8, v8, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 421
    .line 422
    invoke-static {v8, v10, v11}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 423
    .line 424
    .line 425
    move-result v8

    .line 426
    iput v8, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->f:F

    .line 427
    .line 428
    iget v10, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->h:F

    .line 429
    .line 430
    cmpl-float v8, v8, v10

    .line 431
    .line 432
    if-ltz v8, :cond_d

    .line 433
    .line 434
    iput v10, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->f:F

    .line 435
    .line 436
    goto :goto_a

    .line 437
    :cond_d
    move v9, v4

    .line 438
    goto :goto_a

    .line 439
    :cond_e
    iget v11, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->f:F

    .line 440
    .line 441
    iget-object v8, v8, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 442
    .line 443
    invoke-static {v8, v10, v11}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 444
    .line 445
    .line 446
    move-result v8

    .line 447
    iput v8, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->f:F

    .line 448
    .line 449
    iget v10, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->h:F

    .line 450
    .line 451
    cmpg-float v8, v8, v10

    .line 452
    .line 453
    if-gtz v8, :cond_d

    .line 454
    .line 455
    iput v10, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->f:F

    .line 456
    .line 457
    :goto_a
    if-eqz v9, :cond_0

    .line 458
    .line 459
    goto/16 :goto_7

    .line 460
    .line 461
    :pswitch_6
    move/from16 v17, v10

    .line 462
    .line 463
    iget v9, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->m:F

    .line 464
    .line 465
    cmpg-float v10, v9, v17

    .line 466
    .line 467
    if-gez v10, :cond_10

    .line 468
    .line 469
    iget-object v10, v8, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 470
    .line 471
    neg-float v11, v9

    .line 472
    div-float/2addr v11, v13

    .line 473
    invoke-static {v10, v11}, Lo5/i;->R(Lcom/asobimo/framework/v;F)F

    .line 474
    .line 475
    .line 476
    move-result v10

    .line 477
    add-float/2addr v10, v9

    .line 478
    iput v10, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->m:F

    .line 479
    .line 480
    const v9, -0x42333333    # -0.1f

    .line 481
    .line 482
    .line 483
    cmpl-float v10, v10, v9

    .line 484
    .line 485
    if-lez v10, :cond_f

    .line 486
    .line 487
    iput v9, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->m:F

    .line 488
    .line 489
    :cond_f
    iget v9, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->m:F

    .line 490
    .line 491
    iget v10, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->l:F

    .line 492
    .line 493
    iget-object v8, v8, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 494
    .line 495
    neg-float v9, v9

    .line 496
    invoke-static {v8, v9}, Lo5/i;->R(Lcom/asobimo/framework/v;F)F

    .line 497
    .line 498
    .line 499
    move-result v8

    .line 500
    sub-float/2addr v10, v8

    .line 501
    iput v10, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->l:F

    .line 502
    .line 503
    iget v8, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->n:F

    .line 504
    .line 505
    cmpg-float v9, v10, v8

    .line 506
    .line 507
    if-gtz v9, :cond_0

    .line 508
    .line 509
    iput v8, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->l:F

    .line 510
    .line 511
    goto/16 :goto_2

    .line 512
    .line 513
    :cond_10
    iget-object v10, v8, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 514
    .line 515
    div-float v12, v9, v13

    .line 516
    .line 517
    invoke-static {v10, v12}, Lo5/i;->R(Lcom/asobimo/framework/v;F)F

    .line 518
    .line 519
    .line 520
    move-result v10

    .line 521
    sub-float/2addr v9, v10

    .line 522
    iput v9, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->m:F

    .line 523
    .line 524
    cmpg-float v9, v9, v11

    .line 525
    .line 526
    if-gez v9, :cond_11

    .line 527
    .line 528
    iput v11, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->m:F

    .line 529
    .line 530
    :cond_11
    iget v9, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->l:F

    .line 531
    .line 532
    iget-object v8, v8, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 533
    .line 534
    iget v10, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->m:F

    .line 535
    .line 536
    invoke-static {v8, v10}, Lo5/i;->R(Lcom/asobimo/framework/v;F)F

    .line 537
    .line 538
    .line 539
    move-result v8

    .line 540
    add-float/2addr v8, v9

    .line 541
    iput v8, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->l:F

    .line 542
    .line 543
    iget v9, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->n:F

    .line 544
    .line 545
    cmpl-float v8, v8, v9

    .line 546
    .line 547
    if-ltz v8, :cond_0

    .line 548
    .line 549
    iput v9, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->l:F

    .line 550
    .line 551
    goto/16 :goto_2

    .line 552
    .line 553
    :pswitch_7
    iget-byte v9, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->r:B

    .line 554
    .line 555
    if-eqz v9, :cond_16

    .line 556
    .line 557
    if-eq v9, v5, :cond_15

    .line 558
    .line 559
    if-eq v9, v12, :cond_13

    .line 560
    .line 561
    const/4 v10, 0x3

    .line 562
    if-eq v9, v10, :cond_12

    .line 563
    .line 564
    goto/16 :goto_1

    .line 565
    .line 566
    :cond_12
    iget v9, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->l:F

    .line 567
    .line 568
    iget-object v8, v8, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 569
    .line 570
    const v10, 0x3e99999a    # 0.3f

    .line 571
    .line 572
    .line 573
    invoke-static {v8, v10}, Lo5/i;->R(Lcom/asobimo/framework/v;F)F

    .line 574
    .line 575
    .line 576
    move-result v8

    .line 577
    sub-float/2addr v9, v8

    .line 578
    iput v9, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->l:F

    .line 579
    .line 580
    iget v8, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->n:F

    .line 581
    .line 582
    cmpg-float v9, v9, v8

    .line 583
    .line 584
    if-gtz v9, :cond_0

    .line 585
    .line 586
    iput v8, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->l:F

    .line 587
    .line 588
    goto/16 :goto_2

    .line 589
    .line 590
    :cond_13
    iget v9, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->m:F

    .line 591
    .line 592
    iget-object v10, v8, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 593
    .line 594
    div-float v12, v9, v13

    .line 595
    .line 596
    invoke-static {v10, v12}, Lo5/i;->R(Lcom/asobimo/framework/v;F)F

    .line 597
    .line 598
    .line 599
    move-result v10

    .line 600
    sub-float/2addr v9, v10

    .line 601
    iput v9, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->m:F

    .line 602
    .line 603
    cmpg-float v9, v9, v11

    .line 604
    .line 605
    if-gez v9, :cond_14

    .line 606
    .line 607
    iput v11, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->m:F

    .line 608
    .line 609
    :cond_14
    iget v9, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->l:F

    .line 610
    .line 611
    iget-object v8, v8, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 612
    .line 613
    iget v10, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->m:F

    .line 614
    .line 615
    invoke-static {v8, v10}, Lo5/i;->R(Lcom/asobimo/framework/v;F)F

    .line 616
    .line 617
    .line 618
    move-result v8

    .line 619
    add-float/2addr v8, v9

    .line 620
    iput v8, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->l:F

    .line 621
    .line 622
    iget v9, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->n:F

    .line 623
    .line 624
    const/high16 v10, 0x3f000000    # 0.5f

    .line 625
    .line 626
    add-float/2addr v9, v10

    .line 627
    cmpl-float v8, v8, v9

    .line 628
    .line 629
    if-ltz v8, :cond_0

    .line 630
    .line 631
    iput v9, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->l:F

    .line 632
    .line 633
    iget-byte v8, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->r:B

    .line 634
    .line 635
    add-int/2addr v8, v5

    .line 636
    int-to-byte v8, v8

    .line 637
    iput-byte v8, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->r:B

    .line 638
    .line 639
    goto/16 :goto_1

    .line 640
    .line 641
    :cond_15
    iget v9, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->l:F

    .line 642
    .line 643
    iget-object v8, v8, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 644
    .line 645
    iget v10, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->m:F

    .line 646
    .line 647
    invoke-static {v8, v10}, Lo5/i;->R(Lcom/asobimo/framework/v;F)F

    .line 648
    .line 649
    .line 650
    move-result v8

    .line 651
    add-float/2addr v8, v9

    .line 652
    iput v8, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->l:F

    .line 653
    .line 654
    iget v9, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->n:F

    .line 655
    .line 656
    cmpl-float v8, v8, v9

    .line 657
    .line 658
    if-ltz v8, :cond_0

    .line 659
    .line 660
    iput v9, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->l:F

    .line 661
    .line 662
    iget-byte v8, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->r:B

    .line 663
    .line 664
    add-int/2addr v8, v5

    .line 665
    int-to-byte v8, v8

    .line 666
    iput-byte v8, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->r:B

    .line 667
    .line 668
    goto/16 :goto_1

    .line 669
    .line 670
    :cond_16
    iget v9, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->l:F

    .line 671
    .line 672
    iget-object v8, v8, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 673
    .line 674
    iget v10, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->m:F

    .line 675
    .line 676
    const/high16 v11, 0x40800000    # 4.0f

    .line 677
    .line 678
    div-float/2addr v10, v11

    .line 679
    invoke-static {v8, v10}, Lo5/i;->R(Lcom/asobimo/framework/v;F)F

    .line 680
    .line 681
    .line 682
    move-result v8

    .line 683
    sub-float/2addr v9, v8

    .line 684
    iput v9, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->l:F

    .line 685
    .line 686
    iget v8, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->o:F

    .line 687
    .line 688
    cmpg-float v9, v9, v8

    .line 689
    .line 690
    if-gtz v9, :cond_0

    .line 691
    .line 692
    iput v8, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->l:F

    .line 693
    .line 694
    iget-byte v8, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->r:B

    .line 695
    .line 696
    add-int/2addr v8, v5

    .line 697
    int-to-byte v8, v8

    .line 698
    iput-byte v8, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->r:B

    .line 699
    .line 700
    goto/16 :goto_1

    .line 701
    .line 702
    :pswitch_8
    move/from16 v17, v10

    .line 703
    .line 704
    iget-short v9, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->p:S

    .line 705
    .line 706
    iget-object v10, v8, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 707
    .line 708
    iget-short v11, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->q:S

    .line 709
    .line 710
    invoke-static {v10, v11}, Lo5/i;->a0(Lcom/asobimo/framework/v;S)S

    .line 711
    .line 712
    .line 713
    move-result v10

    .line 714
    sub-int/2addr v9, v10

    .line 715
    int-to-short v9, v9

    .line 716
    iput-short v9, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->p:S

    .line 717
    .line 718
    if-gez v9, :cond_17

    .line 719
    .line 720
    iput-short v4, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->p:S

    .line 721
    .line 722
    :cond_17
    iget-byte v9, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->r:B

    .line 723
    .line 724
    if-eqz v9, :cond_19

    .line 725
    .line 726
    if-eq v9, v5, :cond_18

    .line 727
    .line 728
    goto/16 :goto_1

    .line 729
    .line 730
    :cond_18
    iget v9, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->l:F

    .line 731
    .line 732
    iget-object v8, v8, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 733
    .line 734
    iget v10, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->m:F

    .line 735
    .line 736
    invoke-static {v8, v10}, Lo5/i;->R(Lcom/asobimo/framework/v;F)F

    .line 737
    .line 738
    .line 739
    move-result v8

    .line 740
    sub-float/2addr v9, v8

    .line 741
    iput v9, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->l:F

    .line 742
    .line 743
    cmpg-float v8, v9, v17

    .line 744
    .line 745
    if-gtz v8, :cond_0

    .line 746
    .line 747
    move/from16 v8, v17

    .line 748
    .line 749
    iput v8, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->l:F

    .line 750
    .line 751
    iput-short v4, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->p:S

    .line 752
    .line 753
    goto/16 :goto_2

    .line 754
    .line 755
    :cond_19
    iget v9, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->l:F

    .line 756
    .line 757
    iget-object v8, v8, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 758
    .line 759
    iget v10, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->m:F

    .line 760
    .line 761
    invoke-static {v8, v10}, Lo5/i;->R(Lcom/asobimo/framework/v;F)F

    .line 762
    .line 763
    .line 764
    move-result v8

    .line 765
    add-float/2addr v8, v9

    .line 766
    iput v8, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->l:F

    .line 767
    .line 768
    iget v9, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->n:F

    .line 769
    .line 770
    cmpl-float v8, v8, v9

    .line 771
    .line 772
    if-ltz v8, :cond_0

    .line 773
    .line 774
    iput v9, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->l:F

    .line 775
    .line 776
    iget-byte v8, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->r:B

    .line 777
    .line 778
    add-int/2addr v8, v5

    .line 779
    int-to-byte v8, v8

    .line 780
    iput-byte v8, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->r:B

    .line 781
    .line 782
    goto/16 :goto_1

    .line 783
    .line 784
    :pswitch_9
    iget-short v9, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->p:S

    .line 785
    .line 786
    iget-object v10, v8, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 787
    .line 788
    iget-short v11, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->q:S

    .line 789
    .line 790
    invoke-static {v10, v11}, Lo5/i;->a0(Lcom/asobimo/framework/v;S)S

    .line 791
    .line 792
    .line 793
    move-result v10

    .line 794
    add-int/2addr v10, v9

    .line 795
    int-to-short v9, v10

    .line 796
    iput-short v9, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->p:S

    .line 797
    .line 798
    if-le v9, v14, :cond_1a

    .line 799
    .line 800
    iput-short v14, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->p:S

    .line 801
    .line 802
    :cond_1a
    iget-byte v9, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->r:B

    .line 803
    .line 804
    if-eqz v9, :cond_1c

    .line 805
    .line 806
    if-eq v9, v5, :cond_1b

    .line 807
    .line 808
    goto/16 :goto_1

    .line 809
    .line 810
    :cond_1b
    iget v9, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->l:F

    .line 811
    .line 812
    iget-object v8, v8, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 813
    .line 814
    iget v10, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->m:F

    .line 815
    .line 816
    const/high16 v11, 0x40000000    # 2.0f

    .line 817
    .line 818
    div-float/2addr v10, v11

    .line 819
    invoke-static {v8, v10}, Lo5/i;->R(Lcom/asobimo/framework/v;F)F

    .line 820
    .line 821
    .line 822
    move-result v8

    .line 823
    sub-float/2addr v9, v8

    .line 824
    iput v9, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->l:F

    .line 825
    .line 826
    iget v8, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->k:F

    .line 827
    .line 828
    cmpg-float v9, v9, v8

    .line 829
    .line 830
    if-gtz v9, :cond_0

    .line 831
    .line 832
    iput v8, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->l:F

    .line 833
    .line 834
    iput-short v14, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->p:S

    .line 835
    .line 836
    goto/16 :goto_2

    .line 837
    .line 838
    :cond_1c
    iget v9, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->l:F

    .line 839
    .line 840
    iget-object v8, v8, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 841
    .line 842
    iget v10, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->m:F

    .line 843
    .line 844
    invoke-static {v8, v10}, Lo5/i;->R(Lcom/asobimo/framework/v;F)F

    .line 845
    .line 846
    .line 847
    move-result v8

    .line 848
    add-float/2addr v8, v9

    .line 849
    iput v8, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->l:F

    .line 850
    .line 851
    iget v9, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->n:F

    .line 852
    .line 853
    cmpl-float v8, v8, v9

    .line 854
    .line 855
    if-ltz v8, :cond_0

    .line 856
    .line 857
    iput v9, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->l:F

    .line 858
    .line 859
    iput-short v14, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->p:S

    .line 860
    .line 861
    iget-byte v8, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->r:B

    .line 862
    .line 863
    add-int/2addr v8, v5

    .line 864
    int-to-byte v8, v8

    .line 865
    iput-byte v8, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->r:B

    .line 866
    .line 867
    goto/16 :goto_1

    .line 868
    .line 869
    :pswitch_a
    iget-short v9, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->p:S

    .line 870
    .line 871
    iget-object v10, v8, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 872
    .line 873
    iget-short v11, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->q:S

    .line 874
    .line 875
    invoke-static {v10, v11}, Lo5/i;->a0(Lcom/asobimo/framework/v;S)S

    .line 876
    .line 877
    .line 878
    move-result v10

    .line 879
    sub-int/2addr v9, v10

    .line 880
    int-to-short v9, v9

    .line 881
    iput-short v9, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->p:S

    .line 882
    .line 883
    if-gtz v9, :cond_1d

    .line 884
    .line 885
    iput-short v4, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->p:S

    .line 886
    .line 887
    :cond_1d
    iget v9, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->l:F

    .line 888
    .line 889
    iget-object v8, v8, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 890
    .line 891
    iget v10, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->m:F

    .line 892
    .line 893
    invoke-static {v8, v10}, Lo5/i;->R(Lcom/asobimo/framework/v;F)F

    .line 894
    .line 895
    .line 896
    move-result v8

    .line 897
    sub-float/2addr v9, v8

    .line 898
    iput v9, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->l:F

    .line 899
    .line 900
    const/4 v8, 0x0

    .line 901
    cmpg-float v9, v9, v8

    .line 902
    .line 903
    if-gtz v9, :cond_0

    .line 904
    .line 905
    iput v8, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->l:F

    .line 906
    .line 907
    iput-short v4, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->p:S

    .line 908
    .line 909
    goto/16 :goto_2

    .line 910
    .line 911
    :pswitch_b
    iget-short v9, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->p:S

    .line 912
    .line 913
    iget-object v10, v8, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 914
    .line 915
    iget-short v11, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->q:S

    .line 916
    .line 917
    invoke-static {v10, v11}, Lo5/i;->a0(Lcom/asobimo/framework/v;S)S

    .line 918
    .line 919
    .line 920
    move-result v10

    .line 921
    add-int/2addr v10, v9

    .line 922
    int-to-short v9, v10

    .line 923
    iput-short v9, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->p:S

    .line 924
    .line 925
    if-le v9, v14, :cond_1e

    .line 926
    .line 927
    iput-short v14, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->p:S

    .line 928
    .line 929
    :cond_1e
    iget v9, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->l:F

    .line 930
    .line 931
    iget-object v8, v8, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 932
    .line 933
    iget v10, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->m:F

    .line 934
    .line 935
    invoke-static {v8, v10}, Lo5/i;->R(Lcom/asobimo/framework/v;F)F

    .line 936
    .line 937
    .line 938
    move-result v8

    .line 939
    sub-float/2addr v9, v8

    .line 940
    iput v9, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->l:F

    .line 941
    .line 942
    cmpg-float v8, v9, v15

    .line 943
    .line 944
    if-gtz v8, :cond_0

    .line 945
    .line 946
    iput v15, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->l:F

    .line 947
    .line 948
    iput-short v14, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->p:S

    .line 949
    .line 950
    goto/16 :goto_2

    .line 951
    .line 952
    :pswitch_c
    iget v9, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->g:F

    .line 953
    .line 954
    sub-float v10, v9, v15

    .line 955
    .line 956
    iget v11, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->e:F

    .line 957
    .line 958
    cmpl-float v10, v10, v11

    .line 959
    .line 960
    if-gez v10, :cond_1f

    .line 961
    .line 962
    add-float v10, v9, v15

    .line 963
    .line 964
    cmpl-float v10, v11, v10

    .line 965
    .line 966
    if-ltz v10, :cond_20

    .line 967
    .line 968
    :cond_1f
    sub-float/2addr v9, v11

    .line 969
    div-float/2addr v9, v13

    .line 970
    iget-object v10, v8, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 971
    .line 972
    invoke-static {v10, v9, v11}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 973
    .line 974
    .line 975
    move-result v9

    .line 976
    iput v9, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->e:F

    .line 977
    .line 978
    :cond_20
    iget v9, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->h:F

    .line 979
    .line 980
    sub-float v10, v9, v15

    .line 981
    .line 982
    iget v11, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->f:F

    .line 983
    .line 984
    cmpl-float v10, v10, v11

    .line 985
    .line 986
    if-gez v10, :cond_21

    .line 987
    .line 988
    add-float v10, v9, v15

    .line 989
    .line 990
    cmpl-float v10, v11, v10

    .line 991
    .line 992
    if-ltz v10, :cond_22

    .line 993
    .line 994
    :cond_21
    sub-float/2addr v9, v11

    .line 995
    div-float/2addr v9, v13

    .line 996
    iget-object v8, v8, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 997
    .line 998
    invoke-static {v8, v9, v11}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 999
    .line 1000
    .line 1001
    move-result v8

    .line 1002
    iput v8, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->f:F

    .line 1003
    .line 1004
    :cond_22
    iget v8, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->g:F

    .line 1005
    .line 1006
    sub-float v9, v8, v15

    .line 1007
    .line 1008
    iget v10, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->e:F

    .line 1009
    .line 1010
    cmpg-float v9, v9, v10

    .line 1011
    .line 1012
    if-gez v9, :cond_0

    .line 1013
    .line 1014
    add-float v9, v8, v15

    .line 1015
    .line 1016
    cmpg-float v9, v10, v9

    .line 1017
    .line 1018
    if-gez v9, :cond_0

    .line 1019
    .line 1020
    iget v9, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->h:F

    .line 1021
    .line 1022
    sub-float v10, v9, v15

    .line 1023
    .line 1024
    iget v11, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->f:F

    .line 1025
    .line 1026
    cmpg-float v10, v10, v11

    .line 1027
    .line 1028
    if-gez v10, :cond_0

    .line 1029
    .line 1030
    add-float/2addr v15, v9

    .line 1031
    cmpg-float v10, v11, v15

    .line 1032
    .line 1033
    if-gez v10, :cond_0

    .line 1034
    .line 1035
    iput v8, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->e:F

    .line 1036
    .line 1037
    iput v9, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->f:F

    .line 1038
    .line 1039
    goto/16 :goto_2

    .line 1040
    .line 1041
    :goto_b
    if-nez v7, :cond_23

    .line 1042
    .line 1043
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v7

    .line 1047
    check-cast v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;

    .line 1048
    .line 1049
    iput-boolean v5, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->v:Z

    .line 1050
    .line 1051
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v7

    .line 1055
    check-cast v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;

    .line 1056
    .line 1057
    iget v7, v7, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->w:I

    .line 1058
    .line 1059
    const/4 v8, -0x1

    .line 1060
    if-eq v7, v8, :cond_24

    .line 1061
    .line 1062
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 1063
    .line 1064
    .line 1065
    move-result v7

    .line 1066
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v8

    .line 1070
    check-cast v8, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;

    .line 1071
    .line 1072
    iget v8, v8, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->w:I

    .line 1073
    .line 1074
    if-le v7, v8, :cond_24

    .line 1075
    .line 1076
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v6

    .line 1080
    check-cast v6, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;

    .line 1081
    .line 1082
    iget v6, v6, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->w:I

    .line 1083
    .line 1084
    invoke-virtual {v3, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v6

    .line 1088
    check-cast v6, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;

    .line 1089
    .line 1090
    iput-boolean v5, v6, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->u:Z

    .line 1091
    .line 1092
    :cond_23
    move v6, v4

    .line 1093
    :cond_24
    add-int/lit8 v2, v2, 0x1

    .line 1094
    .line 1095
    goto/16 :goto_0

    .line 1096
    .line 1097
    :cond_25
    move v6, v4

    .line 1098
    :cond_26
    if-eqz v6, :cond_27

    .line 1099
    .line 1100
    iput-boolean v5, v1, Lstella/window/Manager/WindowAnimeManager$AnimeData;->b:Z

    .line 1101
    .line 1102
    :cond_27
    if-eqz v6, :cond_28

    .line 1103
    .line 1104
    iget-object v1, v0, Lstella/window/Manager/WindowAnimeManager;->V:Lstella/window/Manager/WindowAnimeManager$AnimeData;

    .line 1105
    .line 1106
    iput-boolean v4, v1, Lstella/window/Manager/WindowAnimeManager$AnimeData;->a:Z

    .line 1107
    .line 1108
    :cond_28
    invoke-super {v0}, Lstella/window/Window_Base;->F()V

    .line 1109
    .line 1110
    .line 1111
    return-void

    .line 1112
    nop

    .line 1113
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final O0(FFFI)V
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/Manager/WindowAnimeManager;->V:Lstella/window/Manager/WindowAnimeManager$AnimeData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v3, p0, Lstella/window/Manager/WindowAnimeManager;->X:[F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput p1, v3, v1

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    const/high16 v1, -0x3c860000    # -250.0f

    .line 12
    .line 13
    aput v1, v3, p1

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    aput p2, v3, p1

    .line 17
    .line 18
    const/4 p1, 0x3

    .line 19
    aput p3, v3, p1

    .line 20
    .line 21
    const/4 p1, 0x4

    .line 22
    const/high16 p2, 0x42c80000    # 100.0f

    .line 23
    .line 24
    aput p2, v3, p1

    .line 25
    .line 26
    const/4 v4, -0x1

    .line 27
    const/4 v5, -0x1

    .line 28
    const/16 v1, 0xb

    .line 29
    .line 30
    move v2, p4

    .line 31
    invoke-virtual/range {v0 .. v5}, Lstella/window/Manager/WindowAnimeManager$AnimeData;->a(II[FII)I

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final P0(IF)V
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/Manager/WindowAnimeManager;->V:Lstella/window/Manager/WindowAnimeManager$AnimeData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v3, p0, Lstella/window/Manager/WindowAnimeManager;->X:[F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    aput v2, v3, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput p2, v3, v1

    .line 13
    .line 14
    const/4 v4, -0x1

    .line 15
    const/4 v5, -0x1

    .line 16
    const/16 v1, 0x9

    .line 17
    .line 18
    move v2, p1

    .line 19
    invoke-virtual/range {v0 .. v5}, Lstella/window/Manager/WindowAnimeManager$AnimeData;->a(II[FII)I

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final Q0(FFI)V
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/Manager/WindowAnimeManager;->V:Lstella/window/Manager/WindowAnimeManager$AnimeData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v3, p0, Lstella/window/Manager/WindowAnimeManager;->X:[F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput p1, v3, v1

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    aput p2, v3, p1

    .line 12
    .line 13
    const/4 v4, -0x1

    .line 14
    const/4 v5, -0x1

    .line 15
    const/16 v1, 0xa

    .line 16
    .line 17
    move v2, p3

    .line 18
    invoke-virtual/range {v0 .. v5}, Lstella/window/Manager/WindowAnimeManager$AnimeData;->a(II[FII)I

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final R0(IFFFFFFII)I
    .locals 3

    .line 1
    move v0, p3

    .line 2
    move p3, p1

    .line 3
    iget-object p1, p0, Lstella/window/Manager/WindowAnimeManager;->V:Lstella/window/Manager/WindowAnimeManager$AnimeData;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    move v2, p4

    .line 9
    iget-object p4, p0, Lstella/window/Manager/WindowAnimeManager;->X:[F

    .line 10
    .line 11
    aput p2, p4, v1

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    aput v0, p4, p2

    .line 15
    .line 16
    const/4 p2, 0x2

    .line 17
    aput v2, p4, p2

    .line 18
    .line 19
    const/4 p2, 0x3

    .line 20
    aput p5, p4, p2

    .line 21
    .line 22
    const/4 p2, 0x4

    .line 23
    aput p6, p4, p2

    .line 24
    .line 25
    const/4 p2, 0x5

    .line 26
    aput p7, p4, p2

    .line 27
    .line 28
    const/4 p2, 0x4

    .line 29
    move p5, p8

    .line 30
    move p6, p9

    .line 31
    invoke-virtual/range {p1 .. p6}, Lstella/window/Manager/WindowAnimeManager$AnimeData;->a(II[FII)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :cond_0
    return v1
.end method

.method public final S0(FFI)I
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/Manager/WindowAnimeManager;->V:Lstella/window/Manager/WindowAnimeManager$AnimeData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v3, p0, Lstella/window/Manager/WindowAnimeManager;->X:[F

    .line 7
    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    aput v2, v3, v1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/high16 v2, 0x3f000000    # 0.5f

    .line 14
    .line 15
    aput v2, v3, v1

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    aput p1, v3, v1

    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    aput p2, v3, p1

    .line 22
    .line 23
    const/4 p1, 0x4

    .line 24
    const/high16 p2, 0x42480000    # 50.0f

    .line 25
    .line 26
    aput p2, v3, p1

    .line 27
    .line 28
    const/4 v1, 0x5

    .line 29
    const/4 v4, -0x1

    .line 30
    const/4 v5, -0x1

    .line 31
    move v2, p3

    .line 32
    invoke-virtual/range {v0 .. v5}, Lstella/window/Manager/WindowAnimeManager$AnimeData;->a(II[FII)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :cond_0
    return v1
.end method

.method public final T0(FFFI)V
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/Manager/WindowAnimeManager;->V:Lstella/window/Manager/WindowAnimeManager$AnimeData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v3, p0, Lstella/window/Manager/WindowAnimeManager;->X:[F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput p1, v3, v1

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    aput p2, v3, p1

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    const/4 p2, 0x0

    .line 15
    aput p2, v3, p1

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    aput p3, v3, p1

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    const/4 v4, -0x1

    .line 22
    const/4 v5, -0x1

    .line 23
    move v2, p4

    .line 24
    invoke-virtual/range {v0 .. v5}, Lstella/window/Manager/WindowAnimeManager$AnimeData;->a(II[FII)I

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final U0(FFI)V
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/Manager/WindowAnimeManager;->V:Lstella/window/Manager/WindowAnimeManager$AnimeData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v3, p0, Lstella/window/Manager/WindowAnimeManager;->X:[F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    aput v2, v3, v1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    aput p1, v3, v1

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    const/high16 v1, 0x437f0000    # 255.0f

    .line 17
    .line 18
    aput v1, v3, p1

    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    aput p2, v3, p1

    .line 22
    .line 23
    const/4 v4, -0x1

    .line 24
    const/4 v5, -0x1

    .line 25
    const/4 v1, 0x3

    .line 26
    move v2, p3

    .line 27
    invoke-virtual/range {v0 .. v5}, Lstella/window/Manager/WindowAnimeManager$AnimeData;->a(II[FII)I

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final V0(IFFFFF)V
    .locals 3

    .line 1
    move v0, p3

    .line 2
    move p3, p1

    .line 3
    iget-object p1, p0, Lstella/window/Manager/WindowAnimeManager;->V:Lstella/window/Manager/WindowAnimeManager$AnimeData;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    move v1, p4

    .line 8
    iget-object p4, p0, Lstella/window/Manager/WindowAnimeManager;->X:[F

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput p2, p4, v2

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    aput v0, p4, p2

    .line 15
    .line 16
    const/4 p2, 0x2

    .line 17
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    aput v0, p4, p2

    .line 20
    .line 21
    const/4 p2, 0x3

    .line 22
    aput v0, p4, p2

    .line 23
    .line 24
    const/4 p2, 0x4

    .line 25
    aput v1, p4, p2

    .line 26
    .line 27
    const/4 p2, 0x5

    .line 28
    aput p5, p4, p2

    .line 29
    .line 30
    const/4 p2, 0x6

    .line 31
    const p5, 0x3dcccccd    # 0.1f

    .line 32
    .line 33
    .line 34
    aput p5, p4, p2

    .line 35
    .line 36
    const/4 p2, 0x7

    .line 37
    aput v0, p4, p2

    .line 38
    .line 39
    const/16 p2, 0x8

    .line 40
    .line 41
    aput p6, p4, p2

    .line 42
    .line 43
    const/4 p5, -0x1

    .line 44
    const/4 p6, -0x1

    .line 45
    const/16 p2, 0xc

    .line 46
    .line 47
    invoke-virtual/range {p1 .. p6}, Lstella/window/Manager/WindowAnimeManager$AnimeData;->a(II[FII)I

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public final W0(IFFFFF)V
    .locals 3

    .line 1
    move v0, p3

    .line 2
    move p3, p1

    .line 3
    iget-object p1, p0, Lstella/window/Manager/WindowAnimeManager;->V:Lstella/window/Manager/WindowAnimeManager$AnimeData;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    move v1, p4

    .line 8
    iget-object p4, p0, Lstella/window/Manager/WindowAnimeManager;->X:[F

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput p2, p4, v2

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    aput v0, p4, p2

    .line 15
    .line 16
    const/4 p2, 0x2

    .line 17
    aput v1, p4, p2

    .line 18
    .line 19
    const/4 p2, 0x3

    .line 20
    aput p5, p4, p2

    .line 21
    .line 22
    const/4 p2, 0x4

    .line 23
    aput p6, p4, p2

    .line 24
    .line 25
    const/4 p2, 0x5

    .line 26
    const/4 p5, 0x0

    .line 27
    aput p5, p4, p2

    .line 28
    .line 29
    const/16 p2, 0x8

    .line 30
    .line 31
    const/4 p5, -0x1

    .line 32
    const/4 p6, -0x1

    .line 33
    invoke-virtual/range {p1 .. p6}, Lstella/window/Manager/WindowAnimeManager$AnimeData;->a(II[FII)I

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final X0(IFFFF)V
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/Manager/WindowAnimeManager;->V:Lstella/window/Manager/WindowAnimeManager$AnimeData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v3, p0, Lstella/window/Manager/WindowAnimeManager;->X:[F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput p2, v3, v1

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    aput p3, v3, p2

    .line 12
    .line 13
    const/4 p2, 0x2

    .line 14
    aput p4, v3, p2

    .line 15
    .line 16
    const/4 p2, 0x3

    .line 17
    aput p5, v3, p2

    .line 18
    .line 19
    const/4 v4, -0x1

    .line 20
    const/4 v5, -0x1

    .line 21
    const/4 v1, 0x1

    .line 22
    move v2, p1

    .line 23
    invoke-virtual/range {v0 .. v5}, Lstella/window/Manager/WindowAnimeManager$AnimeData;->a(II[FII)I

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final Y0(ILstella/window/Window_Base;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Manager/WindowAnimeManager;->V:Lstella/window/Manager/WindowAnimeManager$AnimeData;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lstella/window/Manager/WindowAnimeManager;->W:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Lstella/window/Manager/WindowAnimeManager$AnimeData;->b(ILjava/util/ArrayList;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    move v0, p1

    .line 12
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v0, v2, :cond_3

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    iget-boolean v3, v2, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->u:Z

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :cond_1
    iget v3, v2, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->b:I

    .line 35
    .line 36
    packed-switch v3, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :pswitch_0
    iget v3, v2, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->e:F

    .line 42
    .line 43
    iget v2, v2, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->f:F

    .line 44
    .line 45
    invoke-virtual {p2, v3, v2}, Lstella/window/Window_Base;->F0(FF)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :pswitch_1
    iget-object v2, v2, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->t:[F

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    aget v3, v2, p1

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    aget v2, v2, v4

    .line 57
    .line 58
    invoke-virtual {p2, v3, v2}, Lstella/window/Window_Base;->H0(FF)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :pswitch_2
    iget v3, v2, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->e:F

    .line 63
    .line 64
    iget v2, v2, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->f:F

    .line 65
    .line 66
    invoke-virtual {p2, v3, v2}, Lstella/window/Window_Base;->F0(FF)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :pswitch_3
    iget-short v2, v2, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->p:S

    .line 71
    .line 72
    invoke-virtual {p2, v2}, Lstella/window/Window_Base;->u0(S)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_4
    iget-short v2, v2, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->p:S

    .line 77
    .line 78
    invoke-virtual {p2, v2}, Lstella/window/Window_Base;->u0(S)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :pswitch_5
    iget v2, v2, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->l:F

    .line 83
    .line 84
    invoke-virtual {p2, v2}, Lstella/window/Window_Base;->G0(F)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :pswitch_6
    iget v2, v2, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->l:F

    .line 89
    .line 90
    invoke-virtual {p2, v2}, Lstella/window/Window_Base;->G0(F)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :pswitch_7
    iget v3, v2, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->l:F

    .line 95
    .line 96
    invoke-virtual {p2, v3}, Lstella/window/Window_Base;->G0(F)V

    .line 97
    .line 98
    .line 99
    iget-short v2, v2, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->p:S

    .line 100
    .line 101
    invoke-virtual {p2, v2}, Lstella/window/Window_Base;->u0(S)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_8
    iget v3, v2, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->l:F

    .line 106
    .line 107
    invoke-virtual {p2, v3}, Lstella/window/Window_Base;->G0(F)V

    .line 108
    .line 109
    .line 110
    iget-short v2, v2, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->p:S

    .line 111
    .line 112
    invoke-virtual {p2, v2}, Lstella/window/Window_Base;->u0(S)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_9
    iget v3, v2, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->l:F

    .line 117
    .line 118
    invoke-virtual {p2, v3}, Lstella/window/Window_Base;->G0(F)V

    .line 119
    .line 120
    .line 121
    iget-short v2, v2, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->p:S

    .line 122
    .line 123
    invoke-virtual {p2, v2}, Lstella/window/Window_Base;->u0(S)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :pswitch_a
    iget v3, v2, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->l:F

    .line 128
    .line 129
    invoke-virtual {p2, v3}, Lstella/window/Window_Base;->G0(F)V

    .line 130
    .line 131
    .line 132
    iget-short v2, v2, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->p:S

    .line 133
    .line 134
    invoke-virtual {p2, v2}, Lstella/window/Window_Base;->u0(S)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :pswitch_b
    iget v3, v2, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->e:F

    .line 139
    .line 140
    iget v2, v2, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->f:F

    .line 141
    .line 142
    invoke-virtual {p2, v3, v2}, Lstella/window/Window_Base;->F0(FF)V

    .line 143
    .line 144
    .line 145
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_3
    :goto_2
    return-void

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_b
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Z0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Manager/WindowAnimeManager;->V:Lstella/window/Manager/WindowAnimeManager$AnimeData;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lstella/window/Manager/WindowAnimeManager$AnimeData;->c:Ljava/util/LinkedList;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    iput-boolean v2, v0, Lstella/window/Manager/WindowAnimeManager$AnimeData;->a:Z

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    iput-boolean v3, v0, Lstella/window/Manager/WindowAnimeManager$AnimeData;->b:Z

    .line 12
    .line 13
    :goto_0
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ge v3, v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;

    .line 24
    .line 25
    iget v0, v0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->x:I

    .line 26
    .line 27
    const/4 v4, -0x1

    .line 28
    if-ne v0, v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;

    .line 35
    .line 36
    iput-boolean v2, v0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->u:Z

    .line 37
    .line 38
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public final a1(IF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Manager/WindowAnimeManager;->V:Lstella/window/Manager/WindowAnimeManager$AnimeData;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lstella/window/Manager/WindowAnimeManager;->W:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Lstella/window/Manager/WindowAnimeManager$AnimeData;->b(ILjava/util/ArrayList;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ge p1, v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;

    .line 31
    .line 32
    iput p2, v0, Lstella/window/Manager/WindowAnimeManager$AnimeWindowsData;->s:F

    .line 33
    .line 34
    add-int/lit8 p1, p1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    :goto_1
    return-void
.end method

.method public final b1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Manager/WindowAnimeManager;->V:Lstella/window/Manager/WindowAnimeManager$AnimeData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lstella/window/Manager/WindowAnimeManager$AnimeData;->b:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final c1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Manager/WindowAnimeManager;->V:Lstella/window/Manager/WindowAnimeManager$AnimeData;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, v0, Lstella/window/Manager/WindowAnimeManager$AnimeData;->b:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lstella/window/Manager/WindowAnimeManager$AnimeData;->c:Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    return v0
.end method

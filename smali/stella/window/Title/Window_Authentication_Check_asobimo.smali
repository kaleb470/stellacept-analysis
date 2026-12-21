.class public Lstella/window/Title/Window_Authentication_Check_asobimo;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public m0:Ljava/lang/Throwable;

.field public n0:I

.field public o0:Lcom/asobimo/stellacept_online_en/c;

.field public p0:Ljava/lang/Thread;

.field public q0:Z

.field public r0:Ljava/lang/Thread;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/Title/Window_Authentication_Check_asobimo;->l0:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lstella/window/Title/Window_Authentication_Check_asobimo;->m0:Ljava/lang/Throwable;

    .line 9
    .line 10
    iput v0, p0, Lstella/window/Title/Window_Authentication_Check_asobimo;->n0:I

    .line 11
    .line 12
    iput-object v1, p0, Lstella/window/Title/Window_Authentication_Check_asobimo;->o0:Lcom/asobimo/stellacept_online_en/c;

    .line 13
    .line 14
    iput-object v1, p0, Lstella/window/Title/Window_Authentication_Check_asobimo;->p0:Ljava/lang/Thread;

    .line 15
    .line 16
    iput-boolean v0, p0, Lstella/window/Title/Window_Authentication_Check_asobimo;->q0:Z

    .line 17
    .line 18
    iput-object v1, p0, Lstella/window/Title/Window_Authentication_Check_asobimo;->r0:Ljava/lang/Thread;

    .line 19
    .line 20
    new-instance v7, Lstella/window/System/WindowRemainingLoadingPercent;

    .line 21
    .line 22
    invoke-direct {v7}, Lstella/window/System/WindowRemainingLoadingPercent;-><init>()V

    .line 23
    .line 24
    .line 25
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 26
    .line 27
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 28
    .line 29
    const/16 v4, 0x9

    .line 30
    .line 31
    const/16 v5, 0x9

    .line 32
    .line 33
    const/4 v6, 0x5

    .line 34
    invoke-static/range {v2 .. v7}, Lo5/k;->A5(FFIIILstella/window/Window_Base;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljava/lang/Thread;

    .line 41
    .line 42
    new-instance v1, Ln5/b;

    .line 43
    .line 44
    const/4 v2, 0x4

    .line 45
    invoke-direct {v1, v2}, Ln5/b;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lstella/window/Title/Window_Authentication_Check_asobimo;->r0:Ljava/lang/Thread;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, La5/b;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->checkService()V

    .line 19
    .line 20
    .line 21
    const v0, 0x7f0e0cc1

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v1, v2, v0}, Lo5/k;->o0(La5/b;Lstella/window/Minigame/WindowMinigameTitle;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    invoke-virtual {p0, v0}, Lstella/window/Title/Window_Authentication_Check_asobimo;->h0(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final F()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, La5/b;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static {v4, v0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    iget v6, v0, Lstella/window/Window_Base;->F:I

    .line 23
    .line 24
    const/16 v7, 0x24

    .line 25
    .line 26
    const/4 v8, 0x2

    .line 27
    const/16 v9, 0xf

    .line 28
    .line 29
    const/16 v10, 0xe

    .line 30
    .line 31
    const/4 v11, 0x1

    .line 32
    const/16 v12, 0x9

    .line 33
    .line 34
    if-eq v6, v12, :cond_2

    .line 35
    .line 36
    if-eq v6, v10, :cond_1

    .line 37
    .line 38
    if-eq v6, v9, :cond_0

    .line 39
    .line 40
    invoke-static {v5, v4}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {v5, v11}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 45
    .line 46
    .line 47
    invoke-static {v8}, La4/i0;->g(I)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v5, :cond_3

    .line 52
    .line 53
    invoke-virtual {v5, v6, v7}, Lstella/window/Window_Base;->z0(II)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-static {v5, v11}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 58
    .line 59
    .line 60
    invoke-static {v11}, La4/i0;->g(I)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    const/16 v13, 0x76

    .line 67
    .line 68
    invoke-virtual {v5, v6, v13}, Lstella/window/Window_Base;->z0(II)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-static {v5, v11}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 73
    .line 74
    .line 75
    const/4 v6, 0x3

    .line 76
    invoke-static {v6}, La4/i0;->g(I)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    const/16 v13, 0xd7

    .line 83
    .line 84
    invoke-virtual {v5, v6, v13}, Lstella/window/Window_Base;->z0(II)V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_0
    iget v5, v0, Lstella/window/Window_Base;->F:I

    .line 88
    .line 89
    const v6, 0x11172

    .line 90
    .line 91
    .line 92
    const/16 v13, 0x10

    .line 93
    .line 94
    const/4 v14, 0x4

    .line 95
    const/16 v15, 0xd

    .line 96
    .line 97
    const/4 v8, 0x0

    .line 98
    packed-switch v5, :pswitch_data_0

    .line 99
    .line 100
    .line 101
    :pswitch_0
    goto/16 :goto_11

    .line 102
    .line 103
    :pswitch_1
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 104
    .line 105
    iget-object v1, v1, Lu3/d0;->e1:Lt3/b;

    .line 106
    .line 107
    if-eqz v1, :cond_e

    .line 108
    .line 109
    move v3, v4

    .line 110
    :goto_1
    iget-object v5, v1, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 111
    .line 112
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-ge v3, v5, :cond_e

    .line 117
    .line 118
    invoke-virtual {v1, v3}, Lu3/t4;->i(I)Lu3/t;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Lu3/c0;

    .line 123
    .line 124
    if-eqz v5, :cond_d

    .line 125
    .line 126
    iget v6, v5, Lu3/c0;->d:I

    .line 127
    .line 128
    if-ne v6, v11, :cond_d

    .line 129
    .line 130
    iget v6, v5, Lu3/c0;->c:I

    .line 131
    .line 132
    iget v5, v5, Lu3/c0;->e:I

    .line 133
    .line 134
    packed-switch v6, :pswitch_data_1

    .line 135
    .line 136
    .line 137
    :pswitch_2
    goto/16 :goto_b

    .line 138
    .line 139
    :pswitch_3
    invoke-static {v6, v5}, La4/c1;->a(II)I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    int-to-byte v5, v5

    .line 144
    sput-byte v5, La4/c1;->A:B

    .line 145
    .line 146
    goto/16 :goto_b

    .line 147
    .line 148
    :pswitch_4
    if-eqz v5, :cond_4

    .line 149
    .line 150
    move v5, v11

    .line 151
    goto :goto_2

    .line 152
    :cond_4
    move v5, v4

    .line 153
    :goto_2
    sput-boolean v5, La4/c1;->L:Z

    .line 154
    .line 155
    goto/16 :goto_b

    .line 156
    .line 157
    :pswitch_5
    if-eqz v5, :cond_5

    .line 158
    .line 159
    move v5, v11

    .line 160
    goto :goto_3

    .line 161
    :cond_5
    move v5, v4

    .line 162
    :goto_3
    sput-boolean v5, La4/c1;->Q:Z

    .line 163
    .line 164
    goto/16 :goto_b

    .line 165
    .line 166
    :pswitch_6
    int-to-byte v5, v5

    .line 167
    sput-byte v5, La4/c1;->H:B

    .line 168
    .line 169
    goto/16 :goto_b

    .line 170
    .line 171
    :pswitch_7
    int-to-byte v5, v5

    .line 172
    sput-byte v5, La4/c1;->G:B

    .line 173
    .line 174
    goto/16 :goto_b

    .line 175
    .line 176
    :pswitch_8
    if-eqz v5, :cond_6

    .line 177
    .line 178
    move v5, v11

    .line 179
    goto :goto_4

    .line 180
    :cond_6
    move v5, v4

    .line 181
    :goto_4
    sput-boolean v5, La4/c1;->O:Z

    .line 182
    .line 183
    goto/16 :goto_b

    .line 184
    .line 185
    :pswitch_9
    if-eqz v5, :cond_7

    .line 186
    .line 187
    move v5, v11

    .line 188
    goto :goto_5

    .line 189
    :cond_7
    move v5, v4

    .line 190
    :goto_5
    sput-boolean v5, La4/c1;->M:Z

    .line 191
    .line 192
    goto/16 :goto_b

    .line 193
    .line 194
    :pswitch_a
    invoke-static {v6, v5}, La4/c1;->a(II)I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    int-to-byte v5, v5

    .line 199
    sput-byte v5, La4/c1;->P:B

    .line 200
    .line 201
    goto/16 :goto_b

    .line 202
    .line 203
    :pswitch_b
    if-eqz v5, :cond_8

    .line 204
    .line 205
    move v5, v11

    .line 206
    goto :goto_6

    .line 207
    :cond_8
    move v5, v4

    .line 208
    :goto_6
    sput-boolean v5, La4/c1;->N:Z

    .line 209
    .line 210
    goto :goto_b

    .line 211
    :pswitch_c
    sput v5, La4/c1;->R:I

    .line 212
    .line 213
    goto :goto_b

    .line 214
    :pswitch_d
    invoke-static {v6, v5}, La4/c1;->a(II)I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    int-to-byte v5, v5

    .line 219
    sput-byte v5, La4/c1;->D:B

    .line 220
    .line 221
    goto :goto_b

    .line 222
    :pswitch_e
    invoke-static {v6, v5}, La4/c1;->a(II)I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    int-to-byte v5, v5

    .line 227
    sput-byte v5, La4/c1;->C:B

    .line 228
    .line 229
    goto :goto_b

    .line 230
    :pswitch_f
    if-eqz v5, :cond_9

    .line 231
    .line 232
    move v5, v11

    .line 233
    goto :goto_7

    .line 234
    :cond_9
    move v5, v4

    .line 235
    :goto_7
    sput-boolean v5, La4/c1;->E:Z

    .line 236
    .line 237
    goto :goto_b

    .line 238
    :pswitch_10
    if-eqz v5, :cond_a

    .line 239
    .line 240
    move v5, v11

    .line 241
    goto :goto_8

    .line 242
    :cond_a
    move v5, v4

    .line 243
    :goto_8
    sput-boolean v5, La4/c1;->F:Z

    .line 244
    .line 245
    goto :goto_b

    .line 246
    :pswitch_11
    if-eqz v5, :cond_b

    .line 247
    .line 248
    move v5, v11

    .line 249
    goto :goto_9

    .line 250
    :cond_b
    move v5, v4

    .line 251
    :goto_9
    sput-boolean v5, La4/c1;->J:Z

    .line 252
    .line 253
    goto :goto_b

    .line 254
    :pswitch_12
    invoke-static {v6, v5}, La4/c1;->a(II)I

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    sput v5, La4/c1;->K:I

    .line 259
    .line 260
    goto :goto_b

    .line 261
    :pswitch_13
    if-eqz v5, :cond_c

    .line 262
    .line 263
    move v5, v11

    .line 264
    goto :goto_a

    .line 265
    :cond_c
    move v5, v4

    .line 266
    :goto_a
    sput-boolean v5, La4/c1;->I:Z

    .line 267
    .line 268
    goto :goto_b

    .line 269
    :pswitch_14
    invoke-static {v6, v5}, La4/c1;->a(II)I

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    int-to-byte v5, v5

    .line 274
    sput-byte v5, La4/c1;->B:B

    .line 275
    .line 276
    :cond_d
    :goto_b
    add-int/lit8 v3, v3, 0x1

    .line 277
    .line 278
    goto/16 :goto_1

    .line 279
    .line 280
    :cond_e
    invoke-virtual {v2}, Lcom/asobimo/stellacept_online_en/StellaFramework;->setupOption()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v15}, Lstella/window/Title/Window_Authentication_Check_asobimo;->h0(I)V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_11

    .line 287
    .line 288
    :pswitch_15
    invoke-virtual {v2}, Lcom/asobimo/stellacept_online_en/StellaFramework;->isDownloadBusy()Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_f

    .line 293
    .line 294
    goto/16 :goto_11

    .line 295
    .line 296
    :cond_f
    invoke-static {}, Lo5/i;->l0()Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-eqz v1, :cond_10

    .line 301
    .line 302
    goto/16 :goto_11

    .line 303
    .line 304
    :cond_10
    invoke-virtual {v0, v13}, Lstella/window/Title/Window_Authentication_Check_asobimo;->h0(I)V

    .line 305
    .line 306
    .line 307
    goto/16 :goto_11

    .line 308
    .line 309
    :pswitch_16
    invoke-virtual {v2}, Lcom/asobimo/stellacept_online_en/StellaFramework;->isMasterBusy()Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-eqz v1, :cond_11

    .line 314
    .line 315
    goto/16 :goto_11

    .line 316
    .line 317
    :cond_11
    invoke-virtual {v2}, Lcom/asobimo/stellacept_online_en/StellaFramework;->isMasterEnable()Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-nez v1, :cond_12

    .line 322
    .line 323
    invoke-virtual {v2}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getMasterError()S

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    invoke-virtual {v0, v3, v1, v8, v8}, Lstella/window/Title/Window_Authentication_Check_asobimo;->Z0(La5/b;ILjava/lang/Throwable;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_11

    .line 331
    .line 332
    :cond_12
    sget-object v1, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 333
    .line 334
    invoke-virtual {v1, v15}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_13

    .line 339
    .line 340
    invoke-virtual {v0, v13}, Lstella/window/Title/Window_Authentication_Check_asobimo;->h0(I)V

    .line 341
    .line 342
    .line 343
    goto/16 :goto_11

    .line 344
    .line 345
    :cond_13
    invoke-virtual {v2}, Lcom/asobimo/stellacept_online_en/StellaFramework;->setupDownload()V

    .line 346
    .line 347
    .line 348
    iput-boolean v11, v0, Lstella/window/Title/Window_Authentication_Check_asobimo;->q0:Z

    .line 349
    .line 350
    const v1, 0x7f0e0cc5

    .line 351
    .line 352
    .line 353
    invoke-static {v1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-static {v3, v8, v1}, Lo5/k;->o0(La5/b;Lstella/window/Minigame/WindowMinigameTitle;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v9}, Lstella/window/Title/Window_Authentication_Check_asobimo;->h0(I)V

    .line 361
    .line 362
    .line 363
    goto/16 :goto_11

    .line 364
    .line 365
    :pswitch_17
    invoke-virtual {v2}, Lcom/asobimo/stellacept_online_en/StellaFramework;->isOptionBusy()Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-eqz v1, :cond_14

    .line 370
    .line 371
    goto/16 :goto_11

    .line 372
    .line 373
    :cond_14
    invoke-static {v11}, Lo5/k;->i(I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v14}, Lstella/window/Title/Window_Authentication_Check_asobimo;->h0(I)V

    .line 377
    .line 378
    .line 379
    goto/16 :goto_11

    .line 380
    .line 381
    :pswitch_18
    invoke-virtual {v3}, La5/b;->q()V

    .line 382
    .line 383
    .line 384
    sget-object v1, Lo5/i;->a:Lk5/a;

    .line 385
    .line 386
    iget-object v1, v3, La5/b;->J:Lz3/j;

    .line 387
    .line 388
    if-eqz v1, :cond_15

    .line 389
    .line 390
    invoke-virtual {v1, v7, v8}, Lz3/j;->m(ILjava/lang/Object;)Lz3/e;

    .line 391
    .line 392
    .line 393
    :cond_15
    const/16 v1, 0xc

    .line 394
    .line 395
    invoke-virtual {v0, v1}, Lstella/window/Title/Window_Authentication_Check_asobimo;->h0(I)V

    .line 396
    .line 397
    .line 398
    goto/16 :goto_11

    .line 399
    .line 400
    :pswitch_19
    iget v2, v0, Lstella/window/Title/Window_Authentication_Check_asobimo;->n0:I

    .line 401
    .line 402
    invoke-static {v2, v3}, Lo5/k;->w3(ILa5/b;)Z

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    if-nez v2, :cond_2a

    .line 407
    .line 408
    iget v2, v0, Lstella/window/Title/Window_Authentication_Check_asobimo;->l0:I

    .line 409
    .line 410
    iget-object v3, v0, Lstella/window/Title/Window_Authentication_Check_asobimo;->m0:Ljava/lang/Throwable;

    .line 411
    .line 412
    invoke-static {v1, v2, v3}, Lo5/i;->E(Lcom/asobimo/framework/v;ILjava/lang/Throwable;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 416
    .line 417
    .line 418
    goto/16 :goto_11

    .line 419
    .line 420
    :pswitch_1a
    invoke-virtual {v2}, Lcom/asobimo/stellacept_online_en/StellaFramework;->isSystemBusy()Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-eqz v1, :cond_16

    .line 425
    .line 426
    goto/16 :goto_11

    .line 427
    .line 428
    :cond_16
    invoke-static {v3}, Lo5/k;->l0(La5/b;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2}, Lcom/asobimo/stellacept_online_en/StellaFramework;->isSystemEnable()Z

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    if-eqz v1, :cond_17

    .line 436
    .line 437
    invoke-virtual {v0, v11}, Lstella/window/Title/Window_Authentication_Check_asobimo;->h0(I)V

    .line 438
    .line 439
    .line 440
    goto/16 :goto_11

    .line 441
    .line 442
    :cond_17
    new-instance v1, Ljava/lang/Exception;

    .line 443
    .line 444
    const-string v2, "SystemResource"

    .line 445
    .line 446
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v3, v14, v1, v8}, Lstella/window/Title/Window_Authentication_Check_asobimo;->Z0(La5/b;ILjava/lang/Throwable;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    goto/16 :goto_11

    .line 453
    .line 454
    :pswitch_1b
    sget-object v1, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 455
    .line 456
    invoke-virtual {v1, v15}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    if-nez v1, :cond_18

    .line 461
    .line 462
    invoke-static {v15, v11}, La4/i0;->w(IZ)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v2}, Lcom/asobimo/stellacept_online_en/StellaFramework;->setupSystem()V

    .line 466
    .line 467
    .line 468
    const v1, 0x7f0e0ccc

    .line 469
    .line 470
    .line 471
    invoke-static {v1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-static {v3, v8, v1}, Lo5/k;->o0(La5/b;Lstella/window/Minigame/WindowMinigameTitle;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    :cond_18
    invoke-virtual {v0, v12}, Lstella/window/Title/Window_Authentication_Check_asobimo;->h0(I)V

    .line 479
    .line 480
    .line 481
    goto/16 :goto_11

    .line 482
    .line 483
    :pswitch_1c
    invoke-virtual {v2}, Lcom/asobimo/framework/q;->getAsobimoToken()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    sget-boolean v2, La4/i0;->g0:Z

    .line 488
    .line 489
    if-eqz v2, :cond_19

    .line 490
    .line 491
    new-instance v2, Lj4/f5;

    .line 492
    .line 493
    sget-object v4, La4/i0;->e:Ljava/lang/String;

    .line 494
    .line 495
    sget-byte v5, La4/i0;->C5:B

    .line 496
    .line 497
    invoke-direct {v2, v1, v4, v5}, Lj4/f5;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 498
    .line 499
    .line 500
    invoke-static {v3, v2}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 501
    .line 502
    .line 503
    goto :goto_c

    .line 504
    :cond_19
    new-instance v2, Lj4/p7;

    .line 505
    .line 506
    sget-object v4, La4/i0;->e:Ljava/lang/String;

    .line 507
    .line 508
    sget-byte v5, La4/i0;->C5:B

    .line 509
    .line 510
    invoke-direct {v2, v1, v4, v5}, Lj4/p7;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 511
    .line 512
    .line 513
    invoke-static {v3, v2}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 514
    .line 515
    .line 516
    :goto_c
    const/4 v1, 0x7

    .line 517
    invoke-virtual {v0, v1}, Lstella/window/Title/Window_Authentication_Check_asobimo;->h0(I)V

    .line 518
    .line 519
    .line 520
    goto/16 :goto_11

    .line 521
    .line 522
    :pswitch_1d
    iget-object v2, v0, Lstella/window/Title/Window_Authentication_Check_asobimo;->p0:Ljava/lang/Thread;

    .line 523
    .line 524
    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    if-nez v2, :cond_2a

    .line 529
    .line 530
    iget-object v2, v0, Lstella/window/Title/Window_Authentication_Check_asobimo;->o0:Lcom/asobimo/stellacept_online_en/c;

    .line 531
    .line 532
    iget-object v4, v2, Lcom/asobimo/stellacept_online_en/c;->e:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v4, Ljava/lang/Exception;

    .line 535
    .line 536
    if-eqz v4, :cond_1b

    .line 537
    .line 538
    invoke-static {v11}, La4/i0;->y(I)V

    .line 539
    .line 540
    .line 541
    iget-object v1, v0, Lstella/window/Title/Window_Authentication_Check_asobimo;->o0:Lcom/asobimo/stellacept_online_en/c;

    .line 542
    .line 543
    iget-object v1, v1, Lcom/asobimo/stellacept_online_en/c;->e:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v1, Ljava/lang/Exception;

    .line 546
    .line 547
    invoke-static {v1}, Lo5/k;->s(Ljava/lang/Exception;)Z

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    if-eqz v1, :cond_1a

    .line 552
    .line 553
    iget-object v1, v0, Lstella/window/Title/Window_Authentication_Check_asobimo;->o0:Lcom/asobimo/stellacept_online_en/c;

    .line 554
    .line 555
    iget-object v1, v1, Lcom/asobimo/stellacept_online_en/c;->e:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v1, Ljava/lang/Exception;

    .line 558
    .line 559
    const/16 v2, 0x203

    .line 560
    .line 561
    invoke-virtual {v0, v3, v2, v1, v8}, Lstella/window/Title/Window_Authentication_Check_asobimo;->Z0(La5/b;ILjava/lang/Throwable;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    return-void

    .line 565
    :cond_1a
    iget-object v1, v0, Lstella/window/Title/Window_Authentication_Check_asobimo;->o0:Lcom/asobimo/stellacept_online_en/c;

    .line 566
    .line 567
    iget-object v1, v1, Lcom/asobimo/stellacept_online_en/c;->e:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v1, Ljava/lang/Exception;

    .line 570
    .line 571
    const/16 v2, 0x201

    .line 572
    .line 573
    invoke-virtual {v0, v3, v2, v1, v8}, Lstella/window/Title/Window_Authentication_Check_asobimo;->Z0(La5/b;ILjava/lang/Throwable;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    return-void

    .line 577
    :cond_1b
    sget-boolean v4, Le4/e;->q:Z

    .line 578
    .line 579
    if-eqz v4, :cond_1c

    .line 580
    .line 581
    iget-object v2, v2, Lcom/asobimo/stellacept_online_en/c;->d:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v2, Lcom/asobimo/network/f;

    .line 584
    .line 585
    sput-object v2, Le4/e;->d:Lcom/asobimo/network/f;

    .line 586
    .line 587
    new-instance v4, La4/u1;

    .line 588
    .line 589
    invoke-direct {v4, v2}, La4/u1;-><init>(Lcom/asobimo/network/f;)V

    .line 590
    .line 591
    .line 592
    sput-object v4, Le4/e;->e:Le4/d;

    .line 593
    .line 594
    new-instance v2, Le4/f;

    .line 595
    .line 596
    sget-object v4, Le4/e;->d:Lcom/asobimo/network/f;

    .line 597
    .line 598
    invoke-direct {v2, v4}, Le4/f;-><init>(Lcom/asobimo/network/f;)V

    .line 599
    .line 600
    .line 601
    sput-object v2, Le4/e;->f:Le4/c;

    .line 602
    .line 603
    sget-object v2, Le4/e;->d:Lcom/asobimo/network/f;

    .line 604
    .line 605
    sget-object v4, Le4/e;->f:Le4/c;

    .line 606
    .line 607
    check-cast v4, Lcom/asobimo/network/b;

    .line 608
    .line 609
    invoke-virtual {v2, v4}, Lcom/asobimo/network/f;->setParser(Lcom/asobimo/network/b;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v3, v1}, La5/b;->A(Lcom/asobimo/framework/v;)V

    .line 613
    .line 614
    .line 615
    goto :goto_d

    .line 616
    :cond_1c
    sput-object v8, Le4/e;->d:Lcom/asobimo/network/f;

    .line 617
    .line 618
    new-instance v2, Le4/b;

    .line 619
    .line 620
    invoke-direct {v2}, Le4/b;-><init>()V

    .line 621
    .line 622
    .line 623
    sput-object v2, Le4/e;->e:Le4/d;

    .line 624
    .line 625
    new-instance v2, Le4/a;

    .line 626
    .line 627
    invoke-direct {v2}, Le4/a;-><init>()V

    .line 628
    .line 629
    .line 630
    sput-object v2, Le4/e;->f:Le4/c;

    .line 631
    .line 632
    invoke-virtual {v3, v1}, La5/b;->A(Lcom/asobimo/framework/v;)V

    .line 633
    .line 634
    .line 635
    :goto_d
    const/4 v1, 0x6

    .line 636
    invoke-virtual {v0, v1}, Lstella/window/Title/Window_Authentication_Check_asobimo;->h0(I)V

    .line 637
    .line 638
    .line 639
    iput-object v8, v0, Lstella/window/Title/Window_Authentication_Check_asobimo;->o0:Lcom/asobimo/stellacept_online_en/c;

    .line 640
    .line 641
    invoke-virtual {v0, v1}, Lstella/window/Title/Window_Authentication_Check_asobimo;->h0(I)V

    .line 642
    .line 643
    .line 644
    goto/16 :goto_11

    .line 645
    .line 646
    :pswitch_1e
    sget-boolean v1, La4/i0;->L0:Z

    .line 647
    .line 648
    if-eqz v1, :cond_1d

    .line 649
    .line 650
    invoke-virtual {v2}, Lcom/asobimo/stellacept_online_en/StellaFramework;->isServiceEnable()Z

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    if-nez v1, :cond_1d

    .line 655
    .line 656
    const/16 v1, 0x8

    .line 657
    .line 658
    invoke-virtual {v0, v1}, Lstella/window/Title/Window_Authentication_Check_asobimo;->h0(I)V

    .line 659
    .line 660
    .line 661
    goto/16 :goto_11

    .line 662
    .line 663
    :cond_1d
    const v1, 0x7f0e0cc4

    .line 664
    .line 665
    .line 666
    invoke-static {v1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    invoke-static {v3, v8, v1}, Lo5/k;->o0(La5/b;Lstella/window/Minigame/WindowMinigameTitle;Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    const/4 v1, 0x5

    .line 674
    invoke-virtual {v0, v1}, Lstella/window/Title/Window_Authentication_Check_asobimo;->h0(I)V

    .line 675
    .line 676
    .line 677
    new-instance v1, Lcom/asobimo/stellacept_online_en/c;

    .line 678
    .line 679
    sget-object v2, La4/i0;->k:Ljava/lang/String;

    .line 680
    .line 681
    invoke-direct {v1, v2}, Lcom/asobimo/stellacept_online_en/c;-><init>(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    iput-object v1, v0, Lstella/window/Title/Window_Authentication_Check_asobimo;->o0:Lcom/asobimo/stellacept_online_en/c;

    .line 685
    .line 686
    new-instance v1, Ljava/lang/Thread;

    .line 687
    .line 688
    iget-object v2, v0, Lstella/window/Title/Window_Authentication_Check_asobimo;->o0:Lcom/asobimo/stellacept_online_en/c;

    .line 689
    .line 690
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 691
    .line 692
    .line 693
    iput-object v1, v0, Lstella/window/Title/Window_Authentication_Check_asobimo;->p0:Ljava/lang/Thread;

    .line 694
    .line 695
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 696
    .line 697
    .line 698
    goto/16 :goto_11

    .line 699
    .line 700
    :pswitch_1f
    iget-object v1, v0, Lstella/window/Title/Window_Authentication_Check_asobimo;->r0:Ljava/lang/Thread;

    .line 701
    .line 702
    if-eqz v1, :cond_1f

    .line 703
    .line 704
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 705
    .line 706
    .line 707
    move-result v1

    .line 708
    if-eqz v1, :cond_1e

    .line 709
    .line 710
    goto/16 :goto_11

    .line 711
    .line 712
    :cond_1e
    iput-object v8, v0, Lstella/window/Title/Window_Authentication_Check_asobimo;->r0:Ljava/lang/Thread;

    .line 713
    .line 714
    :cond_1f
    invoke-virtual {v2}, Lcom/asobimo/stellacept_online_en/StellaFramework;->isServiceBusy()Z

    .line 715
    .line 716
    .line 717
    move-result v1

    .line 718
    if-eqz v1, :cond_20

    .line 719
    .line 720
    goto/16 :goto_11

    .line 721
    .line 722
    :cond_20
    invoke-virtual {v2}, Lcom/asobimo/stellacept_online_en/StellaFramework;->isTipsBusy()Z

    .line 723
    .line 724
    .line 725
    move-result v1

    .line 726
    if-eqz v1, :cond_21

    .line 727
    .line 728
    goto/16 :goto_11

    .line 729
    .line 730
    :cond_21
    invoke-virtual {v2}, Lcom/asobimo/stellacept_online_en/StellaFramework;->isConnectionEnable()Z

    .line 731
    .line 732
    .line 733
    move-result v1

    .line 734
    if-nez v1, :cond_22

    .line 735
    .line 736
    new-instance v1, Ljava/lang/Exception;

    .line 737
    .line 738
    const-string v2, "gmtool check maintenance"

    .line 739
    .line 740
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    const v2, 0xf000

    .line 744
    .line 745
    .line 746
    invoke-virtual {v0, v3, v2, v1, v8}, Lstella/window/Title/Window_Authentication_Check_asobimo;->Z0(La5/b;ILjava/lang/Throwable;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    goto/16 :goto_11

    .line 750
    .line 751
    :cond_22
    const/16 v1, 0x3e9

    .line 752
    .line 753
    invoke-static {v3, v1, v14}, Lo5/k;->Z0(La5/b;II)Lstella/window/Window_Base;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    instance-of v5, v1, Lstella/window/Title/Window_Touch_Title_Select;

    .line 758
    .line 759
    if-eqz v5, :cond_24

    .line 760
    .line 761
    check-cast v1, Lstella/window/Title/Window_Touch_Title_Select;

    .line 762
    .line 763
    invoke-virtual {v2}, Lcom/asobimo/stellacept_online_en/StellaFramework;->isServiceEnable()Z

    .line 764
    .line 765
    .line 766
    move-result v5

    .line 767
    xor-int/2addr v5, v11

    .line 768
    iput-boolean v5, v1, Lstella/window/Title/Window_Touch_Title_Select;->m0:Z

    .line 769
    .line 770
    invoke-static {v4, v1}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    iget-boolean v1, v1, Lstella/window/Title/Window_Touch_Title_Select;->m0:Z

    .line 775
    .line 776
    if-eqz v1, :cond_23

    .line 777
    .line 778
    const v1, 0x7f0e107f

    .line 779
    .line 780
    .line 781
    :goto_e
    invoke-static {v1}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    goto :goto_f

    .line 786
    :cond_23
    const v1, 0x7f0e107e

    .line 787
    .line 788
    .line 789
    goto :goto_e

    .line 790
    :goto_f
    if-eqz v4, :cond_24

    .line 791
    .line 792
    invoke-virtual {v4, v1}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 793
    .line 794
    .line 795
    :cond_24
    sget-boolean v1, La4/i0;->L0:Z

    .line 796
    .line 797
    if-eqz v1, :cond_25

    .line 798
    .line 799
    goto :goto_10

    .line 800
    :cond_25
    invoke-virtual {v2}, Lcom/asobimo/stellacept_online_en/StellaFramework;->isServiceEnable()Z

    .line 801
    .line 802
    .line 803
    move-result v1

    .line 804
    if-nez v1, :cond_26

    .line 805
    .line 806
    const/16 v1, 0x100

    .line 807
    .line 808
    invoke-virtual {v0, v3, v1, v8, v8}, Lstella/window/Title/Window_Authentication_Check_asobimo;->Z0(La5/b;ILjava/lang/Throwable;Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    goto :goto_11

    .line 812
    :cond_26
    :goto_10
    invoke-virtual {v2}, Lcom/asobimo/stellacept_online_en/StellaFramework;->isTipsEnable()Z

    .line 813
    .line 814
    .line 815
    move-result v1

    .line 816
    if-nez v1, :cond_27

    .line 817
    .line 818
    const/16 v1, 0x140

    .line 819
    .line 820
    invoke-virtual {v0, v3, v1, v8, v8}, Lstella/window/Title/Window_Authentication_Check_asobimo;->Z0(La5/b;ILjava/lang/Throwable;Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    goto :goto_11

    .line 824
    :cond_27
    const v1, 0x7f0e0cc9

    .line 825
    .line 826
    .line 827
    invoke-static {v1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    invoke-static {v3, v8, v1}, Lo5/k;->o0(La5/b;Lstella/window/Minigame/WindowMinigameTitle;Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v0, v10}, Lstella/window/Title/Window_Authentication_Check_asobimo;->h0(I)V

    .line 835
    .line 836
    .line 837
    goto :goto_11

    .line 838
    :pswitch_20
    invoke-static {v6, v3}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    if-nez v1, :cond_2a

    .line 843
    .line 844
    invoke-virtual {v0, v4}, Lstella/window/Title/Window_Authentication_Check_asobimo;->h0(I)V

    .line 845
    .line 846
    .line 847
    goto :goto_11

    .line 848
    :pswitch_21
    invoke-static {}, La4/i0;->n()Z

    .line 849
    .line 850
    .line 851
    move-result v1

    .line 852
    if-eqz v1, :cond_28

    .line 853
    .line 854
    invoke-virtual {v0, v4}, Lstella/window/Title/Window_Authentication_Check_asobimo;->h0(I)V

    .line 855
    .line 856
    .line 857
    goto :goto_11

    .line 858
    :cond_28
    iget-boolean v1, v0, Lstella/window/Title/Window_Authentication_Check_asobimo;->q0:Z

    .line 859
    .line 860
    if-eqz v1, :cond_29

    .line 861
    .line 862
    iput-boolean v4, v0, Lstella/window/Title/Window_Authentication_Check_asobimo;->q0:Z

    .line 863
    .line 864
    invoke-static {v6, v3}, Lo5/k;->V(ILa5/b;)V

    .line 865
    .line 866
    .line 867
    const/4 v1, 0x2

    .line 868
    invoke-virtual {v0, v1}, Lstella/window/Title/Window_Authentication_Check_asobimo;->h0(I)V

    .line 869
    .line 870
    .line 871
    goto :goto_11

    .line 872
    :cond_29
    invoke-virtual {v0, v4}, Lstella/window/Title/Window_Authentication_Check_asobimo;->h0(I)V

    .line 873
    .line 874
    .line 875
    goto :goto_11

    .line 876
    :pswitch_22
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 877
    .line 878
    .line 879
    :cond_2a
    :goto_11
    invoke-super {v0}, Lstella/window/Window_Base;->F()V

    .line 880
    .line 881
    .line 882
    return-void

    .line 883
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_1
    .end packed-switch

    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_2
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
    .end packed-switch
.end method

.method public final Z0(La5/b;ILjava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p4, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 2
    .line 3
    invoke-virtual {p4}, Lstella/window/WindowManager;->C()I

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lstella/window/Title/Window_Authentication_Check_asobimo;->l0:I

    .line 7
    .line 8
    iput-object p3, p0, Lstella/window/Title/Window_Authentication_Check_asobimo;->m0:Ljava/lang/Throwable;

    .line 9
    .line 10
    const/4 p3, 0x1

    .line 11
    new-array p3, p3, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 p4, 0x0

    .line 14
    const/4 v0, 0x0

    .line 15
    aput-object v0, p3, p4

    .line 16
    .line 17
    invoke-static {p1, p2, v0, p3}, Lo5/k;->F(La5/b;ILjava/lang/Throwable;[Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lstella/window/Title/Window_Authentication_Check_asobimo;->n0:I

    .line 22
    .line 23
    const/16 p1, 0xa

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lstella/window/Title/Window_Authentication_Check_asobimo;->h0(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final h0(I)V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 9
    .line 10
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, p1, Lj4/q7;

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    check-cast p1, Lj4/q7;

    .line 10
    .line 11
    iget-byte v1, p1, Lj4/q7;->a:B

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    const/16 v2, 0x3d

    .line 19
    .line 20
    if-eq v1, v2, :cond_0

    .line 21
    .line 22
    new-instance v1, Ljava/lang/Exception;

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v3, "error=0x"

    .line 27
    .line 28
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-byte p1, p1, Lj4/q7;->a:B

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    const/16 v2, 0x202

    .line 49
    .line 50
    invoke-virtual {p0, v0, v2, v1, p1}, Lstella/window/Title/Window_Authentication_Check_asobimo;->Z0(La5/b;ILjava/lang/Throwable;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    const p1, 0x7f0e0945

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 v0, 0x1

    .line 62
    new-array v0, v0, [Ljava/lang/StringBuffer;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    aput-object p1, v0, v1

    .line 66
    .line 67
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject_GameExit;

    .line 73
    .line 74
    invoke-direct {v2, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_TextObject;-><init>([Ljava/lang/StringBuffer;)V

    .line 75
    .line 76
    .line 77
    const v0, 0x9c48

    .line 78
    .line 79
    .line 80
    iput v0, v2, Lstella/window/Window_Base;->t:I

    .line 81
    .line 82
    invoke-virtual {p1, v2}, Lstella/window/WindowManager;->a(Lstella/window/Window_Base;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1}, Lstella/window/Title/Window_Authentication_Check_asobimo;->h0(I)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    const/16 p1, 0xb

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lstella/window/Title/Window_Authentication_Check_asobimo;->h0(I)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    invoke-static {v0}, Lo5/k;->l0(La5/b;)V

    .line 96
    .line 97
    .line 98
    const/16 p1, 0x8

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lstella/window/Title/Window_Authentication_Check_asobimo;->h0(I)V

    .line 101
    .line 102
    .line 103
    :cond_3
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Title/Window_Authentication_Check_asobimo;->p0:Ljava/lang/Thread;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lstella/window/Title/Window_Authentication_Check_asobimo;->p0:Ljava/lang/Thread;

    .line 12
    .line 13
    const-wide/16 v1, 0xbb8

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    .line 22
    .line 23
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lstella/window/Title/Window_Authentication_Check_asobimo;->p0:Ljava/lang/Thread;

    .line 25
    .line 26
    :cond_1
    return-void
.end method

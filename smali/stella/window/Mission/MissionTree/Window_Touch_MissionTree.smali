.class public Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;
.super Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public E0:I

.field public F0:I

.field public G0:I

.field public H0:I

.field public I0:I

.field public final J0:Landroid/util/SparseArray;

.field public K0:I

.field public L0:Z

.field public M0:Lj4/nh;

.field public N0:Lj4/u8;

.field public O0:Z

.field public P0:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->E0:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->F0:I

    .line 8
    .line 9
    iput v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->G0:I

    .line 10
    .line 11
    iput v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->H0:I

    .line 12
    .line 13
    iput v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->I0:I

    .line 14
    .line 15
    new-instance v1, Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->J0:Landroid/util/SparseArray;

    .line 21
    .line 22
    iput v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->K0:I

    .line 23
    .line 24
    iput-boolean v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->L0:Z

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-object v1, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->M0:Lj4/nh;

    .line 28
    .line 29
    iput-object v1, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->N0:Lj4/u8;

    .line 30
    .line 31
    iput-boolean v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->O0:Z

    .line 32
    .line 33
    iput v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->P0:I

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 10

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_7

    .line 11
    .line 12
    :cond_0
    const/4 p1, 0x7

    .line 13
    if-eq p2, p1, :cond_1

    .line 14
    .line 15
    goto/16 :goto_7

    .line 16
    .line 17
    :cond_1
    iget-boolean p1, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->O0:Z

    .line 18
    .line 19
    if-nez p1, :cond_14

    .line 20
    .line 21
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 22
    .line 23
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 24
    .line 25
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 26
    .line 27
    invoke-virtual {p1, p2, v3}, Lstella/window/Window_Base;->B(II)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    const/4 v0, 0x3

    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x2

    .line 34
    iget-object v6, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->J0:Landroid/util/SparseArray;

    .line 35
    .line 36
    if-eq p2, v3, :cond_e

    .line 37
    .line 38
    if-eq p2, v5, :cond_c

    .line 39
    .line 40
    const/16 p1, 0x1c

    .line 41
    .line 42
    if-eq p2, p1, :cond_6

    .line 43
    .line 44
    const/16 p1, 0x1d

    .line 45
    .line 46
    if-eq p2, p1, :cond_3

    .line 47
    .line 48
    goto/16 :goto_7

    .line 49
    .line 50
    :cond_3
    iget-boolean p1, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->L0:Z

    .line 51
    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    goto/16 :goto_7

    .line 55
    .line 56
    :cond_4
    iget p1, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->K0:I

    .line 57
    .line 58
    invoke-virtual {v6, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lh6/a;

    .line 63
    .line 64
    iget-boolean p1, p1, Lh6/a;->h:Z

    .line 65
    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    goto/16 :goto_7

    .line 69
    .line 70
    :cond_5
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 71
    .line 72
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 73
    .line 74
    invoke-virtual {p1, p2, v3}, Lstella/window/Window_Base;->B(II)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_6
    iget-boolean p1, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->L0:Z

    .line 79
    .line 80
    if-eqz p1, :cond_a

    .line 81
    .line 82
    iget p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->C0:I

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lstella/window/Window_Base;->u()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-virtual {v6, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lh6/a;

    .line 97
    .line 98
    iput v2, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->P0:I

    .line 99
    .line 100
    move p2, v2

    .line 101
    :goto_0
    iget-object v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->M0:Lj4/nh;

    .line 102
    .line 103
    iget v1, v0, Lj4/nh;->b:I

    .line 104
    .line 105
    if-ge p2, v1, :cond_8

    .line 106
    .line 107
    iget-object v0, v0, Lj4/nh;->c:Ljava/util/Vector;

    .line 108
    .line 109
    invoke-virtual {v0, p2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lj4/mh;

    .line 114
    .line 115
    iget v0, v0, Lj4/mh;->a:I

    .line 116
    .line 117
    iget v1, p1, Lh6/a;->d:I

    .line 118
    .line 119
    if-ne v0, v1, :cond_7

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_7
    iget v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->P0:I

    .line 123
    .line 124
    add-int/2addr v0, v3

    .line 125
    iput v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->P0:I

    .line 126
    .line 127
    add-int/lit8 p2, p2, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_8
    :goto_1
    iget-object p1, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->M0:Lj4/nh;

    .line 131
    .line 132
    iget p1, p1, Lj4/nh;->b:I

    .line 133
    .line 134
    iget p2, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->P0:I

    .line 135
    .line 136
    sub-int/2addr p1, p2

    .line 137
    sub-int/2addr p1, v3

    .line 138
    iput p1, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->P0:I

    .line 139
    .line 140
    move p1, v2

    .line 141
    :goto_2
    iget p2, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->P0:I

    .line 142
    .line 143
    if-ge p1, p2, :cond_9

    .line 144
    .line 145
    :try_start_0
    new-instance p2, Lj4/l0;

    .line 146
    .line 147
    const/4 v0, 0x5

    .line 148
    invoke-direct {p2, v0}, Lj4/l0;-><init>(I)V

    .line 149
    .line 150
    .line 151
    sget-object v0, Le4/e;->e:Le4/d;

    .line 152
    .line 153
    invoke-interface {v0, p2}, Le4/d;->d(Lb3/b;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :catch_0
    new-instance p2, Ljava/lang/StringBuffer;

    .line 158
    .line 159
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const v1, 0x7f0e029e

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    new-array v0, v3, [Ljava/lang/StringBuffer;

    .line 174
    .line 175
    aput-object p2, v0, v2

    .line 176
    .line 177
    iget-object p2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 178
    .line 179
    invoke-virtual {p2, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 180
    .line 181
    .line 182
    :goto_3
    add-int/lit8 p1, p1, 0x1

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_9
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 186
    .line 187
    new-instance p2, Ljava/lang/StringBuffer;

    .line 188
    .line 189
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const v1, 0x7f0e09de

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const/16 v0, 0x12c

    .line 204
    .line 205
    invoke-virtual {p1, p0, p2, v0}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_a
    iget p1, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->K0:I

    .line 210
    .line 211
    invoke-virtual {v6, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Lh6/a;

    .line 216
    .line 217
    iget-boolean p1, p1, Lh6/a;->h:Z

    .line 218
    .line 219
    if-eqz p1, :cond_b

    .line 220
    .line 221
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 222
    .line 223
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 224
    .line 225
    invoke-virtual {p1, p2, v3}, Lstella/window/Window_Base;->B(II)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_b
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 230
    .line 231
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 232
    .line 233
    invoke-virtual {p1, p2, v5}, Lstella/window/Window_Base;->B(II)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_c
    iget p2, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->C0:I

    .line 238
    .line 239
    if-ne p2, p1, :cond_d

    .line 240
    .line 241
    iget-boolean v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->x0:Z

    .line 242
    .line 243
    if-nez v1, :cond_d

    .line 244
    .line 245
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {p1}, Lstella/window/Window_Base;->u()I

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    iput p1, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->K0:I

    .line 254
    .line 255
    invoke-virtual {p0}, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->m1()Lj4/z8;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    new-instance p2, Ljava/lang/StringBuffer;

    .line 260
    .line 261
    iget-object p1, p1, Lj4/z8;->b:Ljava/lang/String;

    .line 262
    .line 263
    invoke-direct {p2, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    new-instance p1, Ljava/lang/StringBuffer;

    .line 267
    .line 268
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    const v6, 0x7f0e0e6a

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-direct {p1, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    new-instance v1, Ljava/lang/StringBuffer;

    .line 283
    .line 284
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    const v7, 0x7f0e0e6b

    .line 289
    .line 290
    .line 291
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-direct {v1, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    new-instance v6, Ljava/lang/StringBuffer;

    .line 299
    .line 300
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    const v8, 0x7f0e0e6c

    .line 305
    .line 306
    .line 307
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    new-array v4, v4, [Ljava/lang/StringBuffer;

    .line 315
    .line 316
    aput-object p2, v4, v2

    .line 317
    .line 318
    aput-object p1, v4, v3

    .line 319
    .line 320
    aput-object v1, v4, v5

    .line 321
    .line 322
    aput-object v6, v4, v0

    .line 323
    .line 324
    new-instance p1, Ljava/lang/StringBuffer;

    .line 325
    .line 326
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 327
    .line 328
    .line 329
    move-result-object p2

    .line 330
    const v0, 0x7f0e127c

    .line 331
    .line 332
    .line 333
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p2

    .line 337
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    new-instance p2, Ljava/lang/StringBuffer;

    .line 341
    .line 342
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    const v1, 0x7f0e0ae8

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    new-array v0, v5, [Ljava/lang/StringBuffer;

    .line 357
    .line 358
    aput-object p1, v0, v2

    .line 359
    .line 360
    aput-object p2, v0, v3

    .line 361
    .line 362
    new-instance p1, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;

    .line 363
    .line 364
    invoke-direct {p1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;-><init>([Ljava/lang/StringBuffer;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p1, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->h1([Ljava/lang/StringBuffer;)V

    .line 368
    .line 369
    .line 370
    iput-boolean v3, p1, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->B0:Z

    .line 371
    .line 372
    invoke-virtual {p1, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_GeneralButtons;->k1(I)V

    .line 373
    .line 374
    .line 375
    iget-object p2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 376
    .line 377
    invoke-virtual {p2, p1, p0}, Lstella/window/WindowManager;->A(Lstella/window/Widget/Window_Widget_Dialog;Lstella/window/Window_Base;)V

    .line 378
    .line 379
    .line 380
    iput-boolean v3, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->L0:Z

    .line 381
    .line 382
    return-void

    .line 383
    :cond_d
    invoke-virtual {p0, p1, v3}, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->B(II)V

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :cond_e
    iget p2, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->F0:I

    .line 388
    .line 389
    if-ne p2, p1, :cond_15

    .line 390
    .line 391
    iget-boolean p2, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->x0:Z

    .line 392
    .line 393
    if-nez p2, :cond_15

    .line 394
    .line 395
    iget p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->C0:I

    .line 396
    .line 397
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    iget-boolean p1, p1, Lstella/window/Window_Base;->s:Z

    .line 402
    .line 403
    if-eqz p1, :cond_14

    .line 404
    .line 405
    iget p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->C0:I

    .line 406
    .line 407
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    instance-of p1, p1, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeButtonUnpopulated;

    .line 412
    .line 413
    if-eqz p1, :cond_12

    .line 414
    .line 415
    iget p1, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->K0:I

    .line 416
    .line 417
    invoke-virtual {v6, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    check-cast p1, Lh6/a;

    .line 422
    .line 423
    sget-object p1, Lz4/b0;->b:Lu3/d0;

    .line 424
    .line 425
    iget-object p1, p1, Lu3/d0;->r1:Lu3/i;

    .line 426
    .line 427
    iget-object p2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 428
    .line 429
    invoke-virtual {p2}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 430
    .line 431
    .line 432
    move-result-object p2

    .line 433
    check-cast p2, La5/b;

    .line 434
    .line 435
    invoke-static {p2}, Lo5/i;->W(La5/b;)Lp3/b;

    .line 436
    .line 437
    .line 438
    move-result-object p2

    .line 439
    instance-of v0, p2, Lp3/i;

    .line 440
    .line 441
    if-eqz v0, :cond_f

    .line 442
    .line 443
    check-cast p2, Lp3/i;

    .line 444
    .line 445
    invoke-virtual {p2}, Lp3/i;->n0()I

    .line 446
    .line 447
    .line 448
    move-result p2

    .line 449
    goto :goto_4

    .line 450
    :cond_f
    move p2, v2

    .line 451
    :goto_4
    move v0, v2

    .line 452
    :goto_5
    iget-object v1, p1, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 453
    .line 454
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    if-ge v0, v1, :cond_11

    .line 459
    .line 460
    invoke-virtual {p1, v0}, Lu3/t4;->i(I)Lu3/t;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    check-cast v1, Lu3/o1;

    .line 465
    .line 466
    iget v4, v1, Lu3/o1;->b:I

    .line 467
    .line 468
    if-ne v4, p2, :cond_10

    .line 469
    .line 470
    goto :goto_6

    .line 471
    :cond_10
    add-int/lit8 v0, v0, 0x1

    .line 472
    .line 473
    goto :goto_5

    .line 474
    :cond_11
    const/4 v1, 0x0

    .line 475
    :goto_6
    if-eqz v1, :cond_14

    .line 476
    .line 477
    new-instance p1, Ljava/lang/StringBuffer;

    .line 478
    .line 479
    iget-object p2, v1, Lu3/o1;->k:Ljava/lang/String;

    .line 480
    .line 481
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    new-instance p2, Ljava/lang/StringBuffer;

    .line 485
    .line 486
    iget-object v0, v1, Lu3/o1;->l:Ljava/lang/String;

    .line 487
    .line 488
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    new-array v0, v5, [Ljava/lang/StringBuffer;

    .line 492
    .line 493
    aput-object p1, v0, v2

    .line 494
    .line 495
    aput-object p2, v0, v3

    .line 496
    .line 497
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 498
    .line 499
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 500
    .line 501
    .line 502
    return-void

    .line 503
    :cond_12
    iget-boolean p1, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->O0:Z

    .line 504
    .line 505
    if-nez p1, :cond_13

    .line 506
    .line 507
    iget p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->C0:I

    .line 508
    .line 509
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    invoke-virtual {p1}, Lstella/window/Window_Base;->u()I

    .line 514
    .line 515
    .line 516
    move-result p1

    .line 517
    invoke-virtual {v6, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object p1

    .line 521
    check-cast p1, Lh6/a;

    .line 522
    .line 523
    if-eqz p1, :cond_13

    .line 524
    .line 525
    iget-boolean p1, p1, Lh6/a;->i:Z

    .line 526
    .line 527
    if-eqz p1, :cond_13

    .line 528
    .line 529
    new-instance p1, Ljava/lang/StringBuffer;

    .line 530
    .line 531
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 532
    .line 533
    .line 534
    move-result-object p2

    .line 535
    const v6, 0x7f0e0e3a

    .line 536
    .line 537
    .line 538
    invoke-virtual {p2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object p2

    .line 542
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    new-instance p2, Ljava/lang/StringBuffer;

    .line 546
    .line 547
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    const v7, 0x7f0e0e3b

    .line 552
    .line 553
    .line 554
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    invoke-direct {p2, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    new-instance v6, Ljava/lang/StringBuffer;

    .line 562
    .line 563
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 564
    .line 565
    .line 566
    move-result-object v7

    .line 567
    const v8, 0x7f0e0e3c

    .line 568
    .line 569
    .line 570
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v7

    .line 574
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    new-instance v7, Ljava/lang/StringBuffer;

    .line 578
    .line 579
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 580
    .line 581
    .line 582
    move-result-object v8

    .line 583
    const v9, 0x7f0e0e3d

    .line 584
    .line 585
    .line 586
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v8

    .line 590
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    new-array v4, v4, [Ljava/lang/StringBuffer;

    .line 594
    .line 595
    aput-object p1, v4, v2

    .line 596
    .line 597
    aput-object p2, v4, v3

    .line 598
    .line 599
    aput-object v6, v4, v5

    .line 600
    .line 601
    aput-object v7, v4, v0

    .line 602
    .line 603
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 604
    .line 605
    invoke-virtual {p1, p0, v4}, Lstella/window/WindowManager;->m(Lstella/window/Window_Base;[Ljava/lang/StringBuffer;)I

    .line 606
    .line 607
    .line 608
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 609
    .line 610
    return-void

    .line 611
    :cond_13
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 612
    .line 613
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 614
    .line 615
    invoke-virtual {p1, p2, v3}, Lstella/window/Window_Base;->B(II)V

    .line 616
    .line 617
    .line 618
    :cond_14
    :goto_7
    return-void

    .line 619
    :cond_15
    invoke-virtual {p0, p1}, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->l1(I)V

    .line 620
    .line 621
    .line 622
    return-void
.end method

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
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/asobimo/framework/q;->getDensity()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    div-float/2addr v1, v2

    .line 35
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-float v0, v0

    .line 45
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 46
    .line 47
    invoke-static {v1, v0}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    int-to-float v1, v1

    .line 58
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 59
    .line 60
    invoke-static {v2, v1}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final D0()V
    .locals 5

    .line 1
    invoke-super {p0}, Lstella/window/Window_Base;->D0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :goto_0
    iget v2, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->F0:I

    .line 7
    .line 8
    if-ge v1, v2, :cond_4

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget v2, v2, Lstella/window/Window_Base;->a:F

    .line 15
    .line 16
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/high16 v4, -0x3c790000    # -270.0f

    .line 27
    .line 28
    mul-float/2addr v3, v4

    .line 29
    cmpg-float v2, v2, v3

    .line 30
    .line 31
    if-gez v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget v2, v2, Lstella/window/Window_Base;->b:F

    .line 46
    .line 47
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/high16 v4, -0x3d380000    # -100.0f

    .line 58
    .line 59
    mul-float/2addr v3, v4

    .line 60
    cmpg-float v2, v2, v3

    .line 61
    .line 62
    if-gez v2, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget v2, v2, Lstella/window/Window_Base;->a:F

    .line 77
    .line 78
    sget v3, La4/i0;->S2:I

    .line 79
    .line 80
    int-to-float v3, v3

    .line 81
    cmpl-float v2, v2, v3

    .line 82
    .line 83
    if-lez v2, :cond_2

    .line 84
    .line 85
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget v2, v2, Lstella/window/Window_Base;->b:F

    .line 98
    .line 99
    sget v3, La4/i0;->T2:I

    .line 100
    .line 101
    int-to-float v3, v3

    .line 102
    cmpl-float v2, v2, v3

    .line 103
    .line 104
    if-lez v2, :cond_3

    .line 105
    .line 106
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const/4 v3, 0x1

    .line 119
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 120
    .line 121
    .line 122
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    return-void
.end method

.method public final a1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget v1, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->F0:I

    .line 7
    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget v2, v2, Lstella/window/Window_Base;->e:F

    .line 19
    .line 20
    iget v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->v0:F

    .line 21
    .line 22
    sub-float/2addr v2, v3

    .line 23
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget v3, v3, Lstella/window/Window_Base;->f:F

    .line 28
    .line 29
    iget v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->w0:F

    .line 30
    .line 31
    sub-float/2addr v3, v4

    .line 32
    invoke-virtual {v1, v2, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method

.method public final b1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget v1, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->F0:I

    .line 7
    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lstella/window/Window_Base;->u()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v3, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->J0:Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lh6/c;

    .line 29
    .line 30
    iget v2, v2, Lh6/c;->a:I

    .line 31
    .line 32
    int-to-float v2, v2

    .line 33
    const/high16 v3, 0x43960000    # 300.0f

    .line 34
    .line 35
    mul-float/2addr v2, v3

    .line 36
    iget v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->l0:F

    .line 37
    .line 38
    sub-float/2addr v2, v3

    .line 39
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget v3, v3, Lstella/window/Window_Base;->f:F

    .line 44
    .line 45
    iget v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->w0:F

    .line 46
    .line 47
    sub-float/2addr v3, v4

    .line 48
    invoke-virtual {v1, v2, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-void
.end method

.method public final c1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget v1, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->F0:I

    .line 7
    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget v2, v2, Lstella/window/Window_Base;->e:F

    .line 19
    .line 20
    iget v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->v0:F

    .line 21
    .line 22
    sub-float/2addr v2, v3

    .line 23
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Lstella/window/Window_Base;->u()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object v4, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->J0:Landroid/util/SparseArray;

    .line 32
    .line 33
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lh6/c;

    .line 38
    .line 39
    iget v3, v3, Lh6/c;->b:I

    .line 40
    .line 41
    int-to-float v3, v3

    .line 42
    const/high16 v4, 0x42480000    # 50.0f

    .line 43
    .line 44
    mul-float/2addr v3, v4

    .line 45
    iget v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->n0:F

    .line 46
    .line 47
    sub-float/2addr v3, v4

    .line 48
    invoke-virtual {v1, v2, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-void
.end method

.method public final d1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget v1, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->F0:I

    .line 7
    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lstella/window/Window_Base;->u()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v3, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->J0:Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lh6/c;

    .line 29
    .line 30
    iget v2, v2, Lh6/c;->a:I

    .line 31
    .line 32
    int-to-float v2, v2

    .line 33
    const/high16 v3, 0x43960000    # 300.0f

    .line 34
    .line 35
    mul-float/2addr v2, v3

    .line 36
    iget v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->m0:F

    .line 37
    .line 38
    sub-float/2addr v2, v3

    .line 39
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget v3, v3, Lstella/window/Window_Base;->f:F

    .line 44
    .line 45
    iget v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->w0:F

    .line 46
    .line 47
    sub-float/2addr v3, v4

    .line 48
    invoke-virtual {v1, v2, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-void
.end method

.method public final e1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget v1, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->F0:I

    .line 7
    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget v2, v2, Lstella/window/Window_Base;->e:F

    .line 19
    .line 20
    iget v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->v0:F

    .line 21
    .line 22
    sub-float/2addr v2, v3

    .line 23
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Lstella/window/Window_Base;->u()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object v4, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->J0:Landroid/util/SparseArray;

    .line 32
    .line 33
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lh6/c;

    .line 38
    .line 39
    iget v3, v3, Lh6/c;->b:I

    .line 40
    .line 41
    int-to-float v3, v3

    .line 42
    const/high16 v4, 0x42480000    # 50.0f

    .line 43
    .line 44
    mul-float/2addr v3, v4

    .line 45
    iget v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->o0:F

    .line 46
    .line 47
    sub-float/2addr v3, v4

    .line 48
    invoke-virtual {v1, v2, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-void
.end method

.method public final i1(FF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget v1, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->F0:I

    .line 7
    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget v2, v2, Lstella/window/Window_Base;->e:F

    .line 19
    .line 20
    sub-float/2addr v2, p1

    .line 21
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget v3, v3, Lstella/window/Window_Base;->f:F

    .line 26
    .line 27
    sub-float/2addr v3, p2

    .line 28
    invoke-virtual {v1, v2, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public final j1()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    move v0, v1

    .line 7
    :goto_0
    iget v2, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->F0:I

    .line 8
    .line 9
    if-ge v0, v2, :cond_4

    .line 10
    .line 11
    iget-boolean v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->r0:Z

    .line 12
    .line 13
    const/high16 v3, 0x43960000    # 300.0f

    .line 14
    .line 15
    iget-object v4, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->J0:Landroid/util/SparseArray;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lstella/window/Window_Base;->u()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lh6/c;

    .line 32
    .line 33
    iget v2, v2, Lh6/c;->a:I

    .line 34
    .line 35
    int-to-float v2, v2

    .line 36
    mul-float/2addr v2, v3

    .line 37
    iget v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->l0:F

    .line 38
    .line 39
    :goto_1
    sub-float/2addr v2, v3

    .line 40
    goto :goto_2

    .line 41
    :cond_0
    iget-boolean v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->s0:Z

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lstella/window/Window_Base;->u()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lh6/c;

    .line 58
    .line 59
    iget v2, v2, Lh6/c;->a:I

    .line 60
    .line 61
    int-to-float v2, v2

    .line 62
    mul-float/2addr v2, v3

    .line 63
    iget v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->m0:F

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget v2, v2, Lstella/window/Window_Base;->e:F

    .line 71
    .line 72
    iget v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->v0:F

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :goto_2
    iget-boolean v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->t0:Z

    .line 76
    .line 77
    const/high16 v5, 0x42480000    # 50.0f

    .line 78
    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3}, Lstella/window/Window_Base;->u()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lh6/c;

    .line 94
    .line 95
    iget v3, v3, Lh6/c;->b:I

    .line 96
    .line 97
    int-to-float v3, v3

    .line 98
    mul-float/2addr v3, v5

    .line 99
    iget v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->n0:F

    .line 100
    .line 101
    :goto_3
    sub-float/2addr v3, v4

    .line 102
    goto :goto_4

    .line 103
    :cond_2
    iget-boolean v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->u0:Z

    .line 104
    .line 105
    if-eqz v3, :cond_3

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3}, Lstella/window/Window_Base;->u()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lh6/c;

    .line 120
    .line 121
    iget v3, v3, Lh6/c;->b:I

    .line 122
    .line 123
    int-to-float v3, v3

    .line 124
    mul-float/2addr v3, v5

    .line 125
    iget v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->o0:F

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_3
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    iget v3, v3, Lstella/window/Window_Base;->f:F

    .line 133
    .line 134
    iget v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->w0:F

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :goto_4
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v4, v2, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 142
    .line 143
    .line 144
    add-int/lit8 v0, v0, 0x1

    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :cond_4
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->r0:Z

    .line 149
    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->l0:F

    .line 153
    .line 154
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->p0:F

    .line 155
    .line 156
    iput-boolean v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->r0:Z

    .line 157
    .line 158
    :cond_5
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->s0:Z

    .line 159
    .line 160
    if-eqz v0, :cond_6

    .line 161
    .line 162
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->m0:F

    .line 163
    .line 164
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->p0:F

    .line 165
    .line 166
    iput-boolean v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->s0:Z

    .line 167
    .line 168
    :cond_6
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->t0:Z

    .line 169
    .line 170
    if-eqz v0, :cond_7

    .line 171
    .line 172
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->n0:F

    .line 173
    .line 174
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->q0:F

    .line 175
    .line 176
    iput-boolean v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->t0:Z

    .line 177
    .line 178
    :cond_7
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->u0:Z

    .line 179
    .line 180
    const/4 v2, 0x1

    .line 181
    if-eqz v0, :cond_8

    .line 182
    .line 183
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->o0:F

    .line 184
    .line 185
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->q0:F

    .line 186
    .line 187
    iput-boolean v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->u0:Z

    .line 188
    .line 189
    :cond_8
    return v2
.end method

.method public final k0(Lb3/c;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lj4/zd;

    .line 6
    .line 7
    iget-object v4, v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->J0:Landroid/util/SparseArray;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    if-eqz v2, :cond_28

    .line 12
    .line 13
    check-cast v1, Lj4/zd;

    .line 14
    .line 15
    iget v2, v1, Lj4/zd;->b:I

    .line 16
    .line 17
    iget v7, v1, Lj4/zd;->d:I

    .line 18
    .line 19
    new-array v8, v7, [I

    .line 20
    .line 21
    new-array v9, v7, [I

    .line 22
    .line 23
    move v10, v5

    .line 24
    :goto_0
    if-ge v10, v7, :cond_0

    .line 25
    .line 26
    const v11, 0x7fffffff

    .line 27
    .line 28
    .line 29
    aput v11, v9, v10

    .line 30
    .line 31
    add-int/lit8 v10, v10, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v10, v5

    .line 35
    :goto_1
    if-ge v10, v2, :cond_6

    .line 36
    .line 37
    if-nez v10, :cond_1

    .line 38
    .line 39
    iget-object v11, v1, Lj4/zd;->e:Ljava/util/Vector;

    .line 40
    .line 41
    invoke-virtual {v11, v10}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    check-cast v11, Lj4/yd;

    .line 46
    .line 47
    iget-byte v11, v11, Lj4/yd;->d:B

    .line 48
    .line 49
    iput v11, v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->G0:I

    .line 50
    .line 51
    iget-object v11, v1, Lj4/zd;->e:Ljava/util/Vector;

    .line 52
    .line 53
    invoke-virtual {v11, v10}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    check-cast v11, Lj4/yd;

    .line 58
    .line 59
    iget-byte v11, v11, Lj4/yd;->d:B

    .line 60
    .line 61
    iput v11, v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->H0:I

    .line 62
    .line 63
    :cond_1
    iget v11, v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->G0:I

    .line 64
    .line 65
    iget-object v12, v1, Lj4/zd;->e:Ljava/util/Vector;

    .line 66
    .line 67
    invoke-virtual {v12, v10}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    check-cast v12, Lj4/yd;

    .line 72
    .line 73
    iget-byte v12, v12, Lj4/yd;->d:B

    .line 74
    .line 75
    if-ge v11, v12, :cond_2

    .line 76
    .line 77
    iget-object v11, v1, Lj4/zd;->e:Ljava/util/Vector;

    .line 78
    .line 79
    invoke-virtual {v11, v10}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    check-cast v11, Lj4/yd;

    .line 84
    .line 85
    iget-byte v11, v11, Lj4/yd;->d:B

    .line 86
    .line 87
    iput v11, v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->G0:I

    .line 88
    .line 89
    :cond_2
    iget v11, v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->H0:I

    .line 90
    .line 91
    iget-object v12, v1, Lj4/zd;->e:Ljava/util/Vector;

    .line 92
    .line 93
    invoke-virtual {v12, v10}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    check-cast v12, Lj4/yd;

    .line 98
    .line 99
    iget-byte v12, v12, Lj4/yd;->d:B

    .line 100
    .line 101
    if-le v11, v12, :cond_3

    .line 102
    .line 103
    iget-object v11, v1, Lj4/zd;->e:Ljava/util/Vector;

    .line 104
    .line 105
    invoke-virtual {v11, v10}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    check-cast v11, Lj4/yd;

    .line 110
    .line 111
    iget-byte v11, v11, Lj4/yd;->d:B

    .line 112
    .line 113
    iput v11, v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->H0:I

    .line 114
    .line 115
    :cond_3
    iget-object v11, v1, Lj4/zd;->e:Ljava/util/Vector;

    .line 116
    .line 117
    invoke-virtual {v11, v10}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    check-cast v11, Lj4/yd;

    .line 122
    .line 123
    iget v11, v11, Lj4/yd;->b:I

    .line 124
    .line 125
    sub-int/2addr v11, v6

    .line 126
    aget v11, v8, v11

    .line 127
    .line 128
    iget-object v12, v1, Lj4/zd;->e:Ljava/util/Vector;

    .line 129
    .line 130
    invoke-virtual {v12, v10}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    check-cast v12, Lj4/yd;

    .line 135
    .line 136
    iget v12, v12, Lj4/yd;->c:I

    .line 137
    .line 138
    if-ge v11, v12, :cond_4

    .line 139
    .line 140
    iget-object v11, v1, Lj4/zd;->e:Ljava/util/Vector;

    .line 141
    .line 142
    invoke-virtual {v11, v10}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    check-cast v11, Lj4/yd;

    .line 147
    .line 148
    iget v11, v11, Lj4/yd;->b:I

    .line 149
    .line 150
    sub-int/2addr v11, v6

    .line 151
    iget-object v12, v1, Lj4/zd;->e:Ljava/util/Vector;

    .line 152
    .line 153
    invoke-virtual {v12, v10}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    check-cast v12, Lj4/yd;

    .line 158
    .line 159
    iget v12, v12, Lj4/yd;->c:I

    .line 160
    .line 161
    aput v12, v8, v11

    .line 162
    .line 163
    :cond_4
    iget-object v11, v1, Lj4/zd;->e:Ljava/util/Vector;

    .line 164
    .line 165
    invoke-virtual {v11, v10}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    check-cast v11, Lj4/yd;

    .line 170
    .line 171
    iget v11, v11, Lj4/yd;->b:I

    .line 172
    .line 173
    sub-int/2addr v11, v6

    .line 174
    aget v11, v9, v11

    .line 175
    .line 176
    iget-object v12, v1, Lj4/zd;->e:Ljava/util/Vector;

    .line 177
    .line 178
    invoke-virtual {v12, v10}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    check-cast v12, Lj4/yd;

    .line 183
    .line 184
    iget v12, v12, Lj4/yd;->c:I

    .line 185
    .line 186
    if-le v11, v12, :cond_5

    .line 187
    .line 188
    iget-object v11, v1, Lj4/zd;->e:Ljava/util/Vector;

    .line 189
    .line 190
    invoke-virtual {v11, v10}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    check-cast v11, Lj4/yd;

    .line 195
    .line 196
    iget v11, v11, Lj4/yd;->b:I

    .line 197
    .line 198
    sub-int/2addr v11, v6

    .line 199
    iget-object v12, v1, Lj4/zd;->e:Ljava/util/Vector;

    .line 200
    .line 201
    invoke-virtual {v12, v10}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    check-cast v12, Lj4/yd;

    .line 206
    .line 207
    iget v12, v12, Lj4/yd;->c:I

    .line 208
    .line 209
    aput v12, v9, v11

    .line 210
    .line 211
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 212
    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :cond_6
    move v10, v5

    .line 216
    :goto_2
    if-ge v10, v7, :cond_8

    .line 217
    .line 218
    aget v11, v8, v10

    .line 219
    .line 220
    if-nez v11, :cond_7

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_7
    aget v11, v9, v10

    .line 224
    .line 225
    sub-int/2addr v11, v6

    .line 226
    aput v11, v9, v10

    .line 227
    .line 228
    iget v12, v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->I0:I

    .line 229
    .line 230
    aget v13, v8, v10

    .line 231
    .line 232
    sub-int/2addr v13, v11

    .line 233
    add-int/2addr v13, v12

    .line 234
    iput v13, v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->I0:I

    .line 235
    .line 236
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_8
    iget v7, v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->I0:I

    .line 240
    .line 241
    const/4 v10, 0x2

    .line 242
    mul-int/2addr v7, v10

    .line 243
    iput v7, v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->I0:I

    .line 244
    .line 245
    iget-object v7, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 246
    .line 247
    invoke-virtual {v7}, Lstella/window/WindowManager;->C()I

    .line 248
    .line 249
    .line 250
    iget-object v7, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 251
    .line 252
    new-instance v11, Ljava/lang/StringBuffer;

    .line 253
    .line 254
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    const v13, 0x7f0e09dd

    .line 259
    .line 260
    .line 261
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    invoke-direct {v11, v12}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const/16 v12, 0x12c

    .line 269
    .line 270
    invoke-virtual {v7, v0, v11, v12}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 271
    .line 272
    .line 273
    iget v7, v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->G0:I

    .line 274
    .line 275
    const/4 v11, 0x3

    .line 276
    sub-int/2addr v7, v11

    .line 277
    int-to-float v7, v7

    .line 278
    const/high16 v13, 0x43960000    # 300.0f

    .line 279
    .line 280
    mul-float/2addr v7, v13

    .line 281
    const/high16 v14, 0x44610000    # 900.0f

    .line 282
    .line 283
    add-float/2addr v7, v14

    .line 284
    iput v7, v0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->l0:F

    .line 285
    .line 286
    iget v7, v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->H0:I

    .line 287
    .line 288
    rsub-int/lit8 v7, v7, 0x3

    .line 289
    .line 290
    int-to-float v7, v7

    .line 291
    mul-float/2addr v7, v13

    .line 292
    sub-float/2addr v14, v7

    .line 293
    iput v14, v0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->m0:F

    .line 294
    .line 295
    iget v7, v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->I0:I

    .line 296
    .line 297
    int-to-float v7, v7

    .line 298
    const/high16 v14, 0x42480000    # 50.0f

    .line 299
    .line 300
    mul-float/2addr v7, v14

    .line 301
    iput v7, v0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->n0:F

    .line 302
    .line 303
    const/high16 v7, 0x42c80000    # 100.0f

    .line 304
    .line 305
    iput v7, v0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->o0:F

    .line 306
    .line 307
    sget-object v7, Lz4/b0;->b:Lu3/d0;

    .line 308
    .line 309
    iget-object v7, v7, Lu3/d0;->r1:Lu3/i;

    .line 310
    .line 311
    iget-object v15, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 312
    .line 313
    invoke-virtual {v15}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 314
    .line 315
    .line 316
    move-result-object v15

    .line 317
    check-cast v15, La5/b;

    .line 318
    .line 319
    invoke-static {v15}, Lo5/i;->W(La5/b;)Lp3/b;

    .line 320
    .line 321
    .line 322
    move-result-object v15

    .line 323
    move/from16 p1, v13

    .line 324
    .line 325
    instance-of v13, v15, Lp3/i;

    .line 326
    .line 327
    if-eqz v13, :cond_9

    .line 328
    .line 329
    check-cast v15, Lp3/i;

    .line 330
    .line 331
    invoke-virtual {v15}, Lp3/i;->n0()I

    .line 332
    .line 333
    .line 334
    move-result v13

    .line 335
    goto :goto_4

    .line 336
    :cond_9
    move v13, v5

    .line 337
    :goto_4
    move v15, v5

    .line 338
    move/from16 v16, v14

    .line 339
    .line 340
    :goto_5
    iget-object v14, v7, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 341
    .line 342
    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    .line 343
    .line 344
    .line 345
    move-result v14

    .line 346
    if-ge v15, v14, :cond_b

    .line 347
    .line 348
    invoke-virtual {v7, v15}, Lu3/t4;->i(I)Lu3/t;

    .line 349
    .line 350
    .line 351
    move-result-object v14

    .line 352
    check-cast v14, Lu3/o1;

    .line 353
    .line 354
    iget v11, v14, Lu3/o1;->b:I

    .line 355
    .line 356
    if-ne v11, v13, :cond_a

    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_a
    add-int/lit8 v15, v15, 0x1

    .line 360
    .line 361
    const/4 v11, 0x3

    .line 362
    goto :goto_5

    .line 363
    :cond_b
    const/4 v14, 0x0

    .line 364
    :goto_6
    move v7, v5

    .line 365
    move v11, v7

    .line 366
    move v13, v11

    .line 367
    :goto_7
    const/4 v15, 0x5

    .line 368
    if-ge v7, v2, :cond_22

    .line 369
    .line 370
    new-instance v3, Lh6/a;

    .line 371
    .line 372
    invoke-direct {v3}, Lh6/a;-><init>()V

    .line 373
    .line 374
    .line 375
    add-int/lit8 v17, v11, 0x1

    .line 376
    .line 377
    iput v11, v3, Lh6/c;->c:I

    .line 378
    .line 379
    iget-object v11, v1, Lj4/zd;->e:Ljava/util/Vector;

    .line 380
    .line 381
    invoke-virtual {v11, v7}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v11

    .line 385
    check-cast v11, Lj4/yd;

    .line 386
    .line 387
    iget-byte v11, v11, Lj4/yd;->d:B

    .line 388
    .line 389
    iput v11, v3, Lh6/c;->a:I

    .line 390
    .line 391
    iget-object v11, v1, Lj4/zd;->e:Ljava/util/Vector;

    .line 392
    .line 393
    invoke-virtual {v11, v7}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v11

    .line 397
    check-cast v11, Lj4/yd;

    .line 398
    .line 399
    iget v11, v11, Lj4/yd;->b:I

    .line 400
    .line 401
    if-le v11, v6, :cond_d

    .line 402
    .line 403
    move v11, v5

    .line 404
    move/from16 v18, v11

    .line 405
    .line 406
    :goto_8
    iget-object v12, v1, Lj4/zd;->e:Ljava/util/Vector;

    .line 407
    .line 408
    invoke-virtual {v12, v7}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v12

    .line 412
    check-cast v12, Lj4/yd;

    .line 413
    .line 414
    iget v12, v12, Lj4/yd;->b:I

    .line 415
    .line 416
    sub-int/2addr v12, v6

    .line 417
    if-ge v11, v12, :cond_c

    .line 418
    .line 419
    aget v12, v8, v11

    .line 420
    .line 421
    add-int v18, v18, v12

    .line 422
    .line 423
    add-int/lit8 v11, v11, 0x1

    .line 424
    .line 425
    goto :goto_8

    .line 426
    :cond_c
    iget-object v11, v1, Lj4/zd;->e:Ljava/util/Vector;

    .line 427
    .line 428
    invoke-virtual {v11, v7}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v11

    .line 432
    check-cast v11, Lj4/yd;

    .line 433
    .line 434
    iget v11, v11, Lj4/yd;->c:I

    .line 435
    .line 436
    iget-object v12, v1, Lj4/zd;->e:Ljava/util/Vector;

    .line 437
    .line 438
    invoke-virtual {v12, v7}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v12

    .line 442
    check-cast v12, Lj4/yd;

    .line 443
    .line 444
    iget v12, v12, Lj4/yd;->b:I

    .line 445
    .line 446
    sub-int/2addr v12, v6

    .line 447
    aget v12, v9, v12

    .line 448
    .line 449
    sub-int/2addr v11, v12

    .line 450
    mul-int/2addr v11, v10

    .line 451
    mul-int/lit8 v18, v18, 0x2

    .line 452
    .line 453
    add-int v11, v18, v11

    .line 454
    .line 455
    iput v11, v3, Lh6/c;->b:I

    .line 456
    .line 457
    goto :goto_9

    .line 458
    :cond_d
    iget-object v11, v1, Lj4/zd;->e:Ljava/util/Vector;

    .line 459
    .line 460
    invoke-virtual {v11, v7}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v11

    .line 464
    check-cast v11, Lj4/yd;

    .line 465
    .line 466
    iget v11, v11, Lj4/yd;->c:I

    .line 467
    .line 468
    iget-object v12, v1, Lj4/zd;->e:Ljava/util/Vector;

    .line 469
    .line 470
    invoke-virtual {v12, v7}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v12

    .line 474
    check-cast v12, Lj4/yd;

    .line 475
    .line 476
    iget v12, v12, Lj4/yd;->b:I

    .line 477
    .line 478
    sub-int/2addr v12, v6

    .line 479
    aget v12, v9, v12

    .line 480
    .line 481
    sub-int/2addr v11, v12

    .line 482
    mul-int/2addr v11, v10

    .line 483
    iput v11, v3, Lh6/c;->b:I

    .line 484
    .line 485
    :goto_9
    iget-object v11, v1, Lj4/zd;->e:Ljava/util/Vector;

    .line 486
    .line 487
    invoke-virtual {v11, v7}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v11

    .line 491
    check-cast v11, Lj4/yd;

    .line 492
    .line 493
    iget-object v11, v11, Lj4/yd;->f:Lj4/z8;

    .line 494
    .line 495
    iput-object v11, v3, Lh6/a;->g:Lj4/z8;

    .line 496
    .line 497
    iget-object v11, v1, Lj4/zd;->e:Ljava/util/Vector;

    .line 498
    .line 499
    invoke-virtual {v11, v7}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v11

    .line 503
    check-cast v11, Lj4/yd;

    .line 504
    .line 505
    iget-object v11, v11, Lj4/yd;->f:Lj4/z8;

    .line 506
    .line 507
    iget v11, v11, Lj4/z8;->a:I

    .line 508
    .line 509
    iput v11, v3, Lh6/a;->d:I

    .line 510
    .line 511
    iget-object v11, v1, Lj4/zd;->e:Ljava/util/Vector;

    .line 512
    .line 513
    invoke-virtual {v11, v7}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v11

    .line 517
    check-cast v11, Lj4/yd;

    .line 518
    .line 519
    iget v11, v11, Lj4/yd;->a:I

    .line 520
    .line 521
    iget-object v11, v1, Lj4/zd;->e:Ljava/util/Vector;

    .line 522
    .line 523
    invoke-virtual {v11, v7}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v11

    .line 527
    check-cast v11, Lj4/yd;

    .line 528
    .line 529
    iget v11, v11, Lj4/yd;->b:I

    .line 530
    .line 531
    iput v11, v3, Lh6/a;->e:I

    .line 532
    .line 533
    iget-object v11, v1, Lj4/zd;->e:Ljava/util/Vector;

    .line 534
    .line 535
    invoke-virtual {v11, v7}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v11

    .line 539
    check-cast v11, Lj4/yd;

    .line 540
    .line 541
    iget v11, v11, Lj4/yd;->c:I

    .line 542
    .line 543
    iput v11, v3, Lh6/a;->f:I

    .line 544
    .line 545
    iget v11, v3, Lh6/c;->a:I

    .line 546
    .line 547
    iget v12, v3, Lh6/c;->b:I

    .line 548
    .line 549
    iget v10, v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->G0:I

    .line 550
    .line 551
    add-int/2addr v10, v6

    .line 552
    mul-int/2addr v10, v12

    .line 553
    add-int/2addr v10, v11

    .line 554
    invoke-virtual {v4, v10, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    new-instance v11, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeButton;

    .line 558
    .line 559
    new-instance v12, Ljava/lang/StringBuffer;

    .line 560
    .line 561
    iget-object v6, v1, Lj4/zd;->e:Ljava/util/Vector;

    .line 562
    .line 563
    invoke-virtual {v6, v7}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    check-cast v6, Lj4/yd;

    .line 568
    .line 569
    iget-object v6, v6, Lj4/yd;->f:Lj4/z8;

    .line 570
    .line 571
    iget-object v6, v6, Lj4/z8;->b:Ljava/lang/String;

    .line 572
    .line 573
    invoke-direct {v12, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    invoke-direct {v11, v12}, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeButton;-><init>(Ljava/lang/StringBuffer;)V

    .line 577
    .line 578
    .line 579
    iput v15, v11, Lstella/window/Window_Base;->k:I

    .line 580
    .line 581
    iput v15, v11, Lstella/window/Window_Base;->l:I

    .line 582
    .line 583
    invoke-virtual {v11, v15}, Lstella/window/Window_Base;->n0(I)V

    .line 584
    .line 585
    .line 586
    iget v6, v3, Lh6/c;->a:I

    .line 587
    .line 588
    int-to-float v6, v6

    .line 589
    mul-float v6, v6, p1

    .line 590
    .line 591
    iget v12, v3, Lh6/c;->b:I

    .line 592
    .line 593
    int-to-float v12, v12

    .line 594
    mul-float v12, v12, v16

    .line 595
    .line 596
    iput v6, v11, Lstella/window/Window_Base;->e:F

    .line 597
    .line 598
    iput v12, v11, Lstella/window/Window_Base;->f:F

    .line 599
    .line 600
    iput v10, v11, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->y0:I

    .line 601
    .line 602
    invoke-virtual {v11, v5}, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeButton;->v0(Z)V

    .line 603
    .line 604
    .line 605
    iget-object v6, v1, Lj4/zd;->e:Ljava/util/Vector;

    .line 606
    .line 607
    invoke-virtual {v6, v7}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v6

    .line 611
    check-cast v6, Lj4/yd;

    .line 612
    .line 613
    iget-byte v6, v6, Lj4/yd;->e:B

    .line 614
    .line 615
    const/4 v10, 0x1

    .line 616
    if-ne v6, v10, :cond_e

    .line 617
    .line 618
    new-instance v6, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeBossDecoration;

    .line 619
    .line 620
    invoke-direct {v6}, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeBossDecoration;-><init>()V

    .line 621
    .line 622
    .line 623
    iput v15, v6, Lstella/window/Window_Base;->k:I

    .line 624
    .line 625
    iput v15, v6, Lstella/window/Window_Base;->l:I

    .line 626
    .line 627
    invoke-virtual {v6, v15}, Lstella/window/Window_Base;->n0(I)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v11, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 631
    .line 632
    .line 633
    iput-boolean v10, v11, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeButton;->I0:Z

    .line 634
    .line 635
    :cond_e
    iget-object v6, v1, Lj4/zd;->e:Ljava/util/Vector;

    .line 636
    .line 637
    invoke-virtual {v6, v7}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v6

    .line 641
    check-cast v6, Lj4/yd;

    .line 642
    .line 643
    iget v6, v6, Lj4/yd;->g:I

    .line 644
    .line 645
    const/4 v12, 0x2

    .line 646
    if-ne v6, v12, :cond_f

    .line 647
    .line 648
    iput-boolean v10, v3, Lh6/a;->i:Z

    .line 649
    .line 650
    iput-boolean v10, v11, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeButton;->K0:Z

    .line 651
    .line 652
    :cond_f
    iget-boolean v6, v3, Lh6/a;->i:Z

    .line 653
    .line 654
    if-nez v6, :cond_14

    .line 655
    .line 656
    iget-object v6, v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->M0:Lj4/nh;

    .line 657
    .line 658
    iget v6, v6, Lj4/nh;->b:I

    .line 659
    .line 660
    sub-int/2addr v6, v10

    .line 661
    :goto_a
    if-ltz v6, :cond_13

    .line 662
    .line 663
    iget v12, v3, Lh6/a;->d:I

    .line 664
    .line 665
    move/from16 v20, v15

    .line 666
    .line 667
    iget-object v15, v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->M0:Lj4/nh;

    .line 668
    .line 669
    iget-object v15, v15, Lj4/nh;->c:Ljava/util/Vector;

    .line 670
    .line 671
    invoke-virtual {v15, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v15

    .line 675
    check-cast v15, Lj4/mh;

    .line 676
    .line 677
    iget v15, v15, Lj4/mh;->a:I

    .line 678
    .line 679
    if-ne v12, v15, :cond_12

    .line 680
    .line 681
    invoke-virtual {v11, v10}, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeButton;->f0(Z)V

    .line 682
    .line 683
    .line 684
    iget-object v12, v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->M0:Lj4/nh;

    .line 685
    .line 686
    iget v12, v12, Lj4/nh;->b:I

    .line 687
    .line 688
    sub-int/2addr v12, v10

    .line 689
    if-eq v6, v12, :cond_11

    .line 690
    .line 691
    invoke-virtual {v11, v10}, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeButton;->v0(Z)V

    .line 692
    .line 693
    .line 694
    iput-boolean v10, v3, Lh6/a;->h:Z

    .line 695
    .line 696
    iget-boolean v12, v3, Lh6/a;->i:Z

    .line 697
    .line 698
    if-eqz v12, :cond_10

    .line 699
    .line 700
    iput-boolean v10, v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->O0:Z

    .line 701
    .line 702
    :cond_10
    if-eqz v6, :cond_17

    .line 703
    .line 704
    iget-object v10, v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->M0:Lj4/nh;

    .line 705
    .line 706
    iget-object v10, v10, Lj4/nh;->c:Ljava/util/Vector;

    .line 707
    .line 708
    add-int/lit8 v6, v6, -0x1

    .line 709
    .line 710
    invoke-virtual {v10, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v6

    .line 714
    check-cast v6, Lj4/mh;

    .line 715
    .line 716
    iget v6, v6, Lj4/mh;->a:I

    .line 717
    .line 718
    iput v6, v3, Lh6/a;->k:I

    .line 719
    .line 720
    goto :goto_c

    .line 721
    :cond_11
    iget v13, v3, Lh6/c;->c:I

    .line 722
    .line 723
    goto :goto_c

    .line 724
    :cond_12
    add-int/lit8 v6, v6, -0x1

    .line 725
    .line 726
    move/from16 v15, v20

    .line 727
    .line 728
    const/4 v10, 0x1

    .line 729
    goto :goto_a

    .line 730
    :cond_13
    move/from16 v20, v15

    .line 731
    .line 732
    goto :goto_c

    .line 733
    :cond_14
    move/from16 v20, v15

    .line 734
    .line 735
    iget-object v6, v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->M0:Lj4/nh;

    .line 736
    .line 737
    iget v6, v6, Lj4/nh;->e:I

    .line 738
    .line 739
    const/4 v10, 0x1

    .line 740
    sub-int/2addr v6, v10

    .line 741
    :goto_b
    if-ltz v6, :cond_17

    .line 742
    .line 743
    iget v12, v3, Lh6/a;->d:I

    .line 744
    .line 745
    iget-object v15, v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->M0:Lj4/nh;

    .line 746
    .line 747
    iget-object v15, v15, Lj4/nh;->d:Ljava/util/Vector;

    .line 748
    .line 749
    invoke-virtual {v15, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v15

    .line 753
    check-cast v15, Lj4/kh;

    .line 754
    .line 755
    iget v15, v15, Lj4/mh;->a:I

    .line 756
    .line 757
    if-ne v12, v15, :cond_16

    .line 758
    .line 759
    invoke-virtual {v11, v10}, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeButton;->f0(Z)V

    .line 760
    .line 761
    .line 762
    iget-object v12, v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->M0:Lj4/nh;

    .line 763
    .line 764
    iget-object v12, v12, Lj4/nh;->d:Ljava/util/Vector;

    .line 765
    .line 766
    invoke-virtual {v12, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v12

    .line 770
    check-cast v12, Lj4/kh;

    .line 771
    .line 772
    iget-boolean v12, v12, Lj4/kh;->c:Z

    .line 773
    .line 774
    if-eqz v12, :cond_15

    .line 775
    .line 776
    iput-boolean v5, v3, Lh6/a;->h:Z

    .line 777
    .line 778
    goto :goto_c

    .line 779
    :cond_15
    invoke-virtual {v11, v10}, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeButton;->v0(Z)V

    .line 780
    .line 781
    .line 782
    iput-boolean v10, v3, Lh6/a;->h:Z

    .line 783
    .line 784
    iput-boolean v10, v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->O0:Z

    .line 785
    .line 786
    iget-object v10, v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->M0:Lj4/nh;

    .line 787
    .line 788
    iget-object v10, v10, Lj4/nh;->d:Ljava/util/Vector;

    .line 789
    .line 790
    invoke-virtual {v10, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v6

    .line 794
    check-cast v6, Lj4/kh;

    .line 795
    .line 796
    iget v6, v6, Lj4/kh;->b:I

    .line 797
    .line 798
    iput v6, v3, Lh6/a;->k:I

    .line 799
    .line 800
    goto :goto_c

    .line 801
    :cond_16
    add-int/lit8 v6, v6, -0x1

    .line 802
    .line 803
    const/4 v10, 0x1

    .line 804
    goto :goto_b

    .line 805
    :cond_17
    :goto_c
    move v6, v5

    .line 806
    move v10, v6

    .line 807
    :goto_d
    iget-object v12, v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->N0:Lj4/u8;

    .line 808
    .line 809
    iget v15, v12, Lj4/u8;->b:I

    .line 810
    .line 811
    if-ge v6, v15, :cond_19

    .line 812
    .line 813
    iget-object v12, v12, Lj4/u8;->c:Ljava/util/Vector;

    .line 814
    .line 815
    invoke-virtual {v12, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v12

    .line 819
    check-cast v12, Lj4/t8;

    .line 820
    .line 821
    iget v12, v12, Lj4/t8;->b:I

    .line 822
    .line 823
    iget v15, v3, Lh6/a;->d:I

    .line 824
    .line 825
    if-ne v12, v15, :cond_18

    .line 826
    .line 827
    add-int/lit8 v10, v10, 0x1

    .line 828
    .line 829
    :cond_18
    add-int/lit8 v6, v6, 0x1

    .line 830
    .line 831
    goto :goto_d

    .line 832
    :cond_19
    iget v6, v3, Lh6/a;->k:I

    .line 833
    .line 834
    if-eqz v6, :cond_1b

    .line 835
    .line 836
    add-int/lit8 v10, v10, 0x1

    .line 837
    .line 838
    new-array v10, v10, [I

    .line 839
    .line 840
    iput-object v10, v3, Lh6/a;->j:[I

    .line 841
    .line 842
    aput v6, v10, v5

    .line 843
    .line 844
    move v10, v5

    .line 845
    const/4 v6, 0x1

    .line 846
    :goto_e
    iget-object v12, v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->N0:Lj4/u8;

    .line 847
    .line 848
    iget v15, v12, Lj4/u8;->b:I

    .line 849
    .line 850
    if-ge v10, v15, :cond_1e

    .line 851
    .line 852
    iget-object v12, v12, Lj4/u8;->c:Ljava/util/Vector;

    .line 853
    .line 854
    invoke-virtual {v12, v10}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v12

    .line 858
    check-cast v12, Lj4/t8;

    .line 859
    .line 860
    iget v12, v12, Lj4/t8;->b:I

    .line 861
    .line 862
    iget v15, v3, Lh6/a;->d:I

    .line 863
    .line 864
    if-ne v12, v15, :cond_1a

    .line 865
    .line 866
    iget-object v12, v3, Lh6/a;->j:[I

    .line 867
    .line 868
    iget-object v15, v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->N0:Lj4/u8;

    .line 869
    .line 870
    iget-object v15, v15, Lj4/u8;->c:Ljava/util/Vector;

    .line 871
    .line 872
    invoke-virtual {v15, v10}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v15

    .line 876
    check-cast v15, Lj4/t8;

    .line 877
    .line 878
    iget v15, v15, Lj4/t8;->a:I

    .line 879
    .line 880
    aput v15, v12, v6

    .line 881
    .line 882
    add-int/lit8 v6, v6, 0x1

    .line 883
    .line 884
    iget-object v12, v3, Lh6/a;->j:[I

    .line 885
    .line 886
    array-length v12, v12

    .line 887
    if-le v6, v12, :cond_1a

    .line 888
    .line 889
    goto :goto_10

    .line 890
    :cond_1a
    add-int/lit8 v10, v10, 0x1

    .line 891
    .line 892
    goto :goto_e

    .line 893
    :cond_1b
    if-nez v10, :cond_1c

    .line 894
    .line 895
    const/4 v6, 0x1

    .line 896
    new-array v10, v6, [I

    .line 897
    .line 898
    iput-object v10, v3, Lh6/a;->j:[I

    .line 899
    .line 900
    goto :goto_10

    .line 901
    :cond_1c
    new-array v6, v10, [I

    .line 902
    .line 903
    iput-object v6, v3, Lh6/a;->j:[I

    .line 904
    .line 905
    move v6, v5

    .line 906
    move v10, v6

    .line 907
    :goto_f
    iget-object v12, v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->N0:Lj4/u8;

    .line 908
    .line 909
    iget v15, v12, Lj4/u8;->b:I

    .line 910
    .line 911
    if-ge v6, v15, :cond_1e

    .line 912
    .line 913
    iget-object v12, v12, Lj4/u8;->c:Ljava/util/Vector;

    .line 914
    .line 915
    invoke-virtual {v12, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v12

    .line 919
    check-cast v12, Lj4/t8;

    .line 920
    .line 921
    iget v12, v12, Lj4/t8;->b:I

    .line 922
    .line 923
    iget v15, v3, Lh6/a;->d:I

    .line 924
    .line 925
    if-ne v12, v15, :cond_1d

    .line 926
    .line 927
    iget-object v12, v3, Lh6/a;->j:[I

    .line 928
    .line 929
    iget-object v15, v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->N0:Lj4/u8;

    .line 930
    .line 931
    iget-object v15, v15, Lj4/u8;->c:Ljava/util/Vector;

    .line 932
    .line 933
    invoke-virtual {v15, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v15

    .line 937
    check-cast v15, Lj4/t8;

    .line 938
    .line 939
    iget v15, v15, Lj4/t8;->a:I

    .line 940
    .line 941
    aput v15, v12, v10

    .line 942
    .line 943
    add-int/lit8 v10, v10, 0x1

    .line 944
    .line 945
    iget-object v12, v3, Lh6/a;->j:[I

    .line 946
    .line 947
    array-length v12, v12

    .line 948
    if-le v10, v12, :cond_1d

    .line 949
    .line 950
    goto :goto_10

    .line 951
    :cond_1d
    add-int/lit8 v6, v6, 0x1

    .line 952
    .line 953
    goto :goto_f

    .line 954
    :cond_1e
    :goto_10
    move v6, v5

    .line 955
    :goto_11
    iget-object v10, v3, Lh6/a;->j:[I

    .line 956
    .line 957
    array-length v12, v10

    .line 958
    if-ge v6, v12, :cond_20

    .line 959
    .line 960
    aget v10, v10, v6

    .line 961
    .line 962
    if-eqz v10, :cond_1f

    .line 963
    .line 964
    const/4 v10, 0x1

    .line 965
    invoke-virtual {v11, v10, v5, v5, v5}, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->d1(ZZZZ)V

    .line 966
    .line 967
    .line 968
    :cond_1f
    add-int/lit8 v6, v6, 0x1

    .line 969
    .line 970
    goto :goto_11

    .line 971
    :cond_20
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->d(Lstella/window/Window_Base;)V

    .line 972
    .line 973
    .line 974
    iget v6, v11, Lstella/window/Window_Base;->A:I

    .line 975
    .line 976
    add-int/lit8 v6, v6, 0x5

    .line 977
    .line 978
    iput v6, v11, Lstella/window/Window_Base;->A:I

    .line 979
    .line 980
    if-eqz v14, :cond_21

    .line 981
    .line 982
    iget v6, v14, Lu3/o1;->m:I

    .line 983
    .line 984
    iget v10, v3, Lh6/a;->f:I

    .line 985
    .line 986
    if-ne v6, v10, :cond_21

    .line 987
    .line 988
    const/4 v10, 0x1

    .line 989
    invoke-virtual {v11, v10}, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeButton;->f0(Z)V

    .line 990
    .line 991
    .line 992
    goto :goto_12

    .line 993
    :cond_21
    iget v3, v3, Lh6/a;->f:I

    .line 994
    .line 995
    invoke-virtual {v0, v3}, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->n1(I)Z

    .line 996
    .line 997
    .line 998
    move-result v3

    .line 999
    invoke-virtual {v11, v3}, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeButton;->f0(Z)V

    .line 1000
    .line 1001
    .line 1002
    :goto_12
    add-int/lit8 v7, v7, 0x1

    .line 1003
    .line 1004
    move/from16 v11, v17

    .line 1005
    .line 1006
    const/4 v6, 0x1

    .line 1007
    const/4 v10, 0x2

    .line 1008
    const/16 v12, 0x12c

    .line 1009
    .line 1010
    goto/16 :goto_7

    .line 1011
    .line 1012
    :cond_22
    move/from16 v20, v15

    .line 1013
    .line 1014
    iput v11, v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->E0:I

    .line 1015
    .line 1016
    move v1, v5

    .line 1017
    :goto_13
    iget v2, v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->E0:I

    .line 1018
    .line 1019
    if-ge v1, v2, :cond_25

    .line 1020
    .line 1021
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v2

    .line 1025
    invoke-virtual {v2}, Lstella/window/Window_Base;->u()I

    .line 1026
    .line 1027
    .line 1028
    move-result v2

    .line 1029
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v2

    .line 1033
    check-cast v2, Lh6/a;

    .line 1034
    .line 1035
    iget-boolean v3, v2, Lh6/a;->i:Z

    .line 1036
    .line 1037
    if-nez v3, :cond_24

    .line 1038
    .line 1039
    iget v3, v2, Lh6/c;->b:I

    .line 1040
    .line 1041
    iget v6, v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->I0:I

    .line 1042
    .line 1043
    if-ne v3, v6, :cond_24

    .line 1044
    .line 1045
    new-instance v6, Lh6/a;

    .line 1046
    .line 1047
    invoke-direct {v6}, Lh6/a;-><init>()V

    .line 1048
    .line 1049
    .line 1050
    add-int/lit8 v7, v11, 0x1

    .line 1051
    .line 1052
    iput v11, v6, Lh6/c;->c:I

    .line 1053
    .line 1054
    iget v8, v2, Lh6/c;->a:I

    .line 1055
    .line 1056
    iput v8, v6, Lh6/c;->a:I

    .line 1057
    .line 1058
    add-int/lit8 v3, v3, 0x2

    .line 1059
    .line 1060
    iput v3, v6, Lh6/c;->b:I

    .line 1061
    .line 1062
    const/4 v10, 0x1

    .line 1063
    new-array v9, v10, [I

    .line 1064
    .line 1065
    iput-object v9, v6, Lh6/a;->j:[I

    .line 1066
    .line 1067
    iget v11, v2, Lh6/a;->d:I

    .line 1068
    .line 1069
    aput v11, v9, v5

    .line 1070
    .line 1071
    iget v9, v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->G0:I

    .line 1072
    .line 1073
    add-int/2addr v9, v10

    .line 1074
    mul-int/2addr v9, v3

    .line 1075
    add-int/2addr v9, v8

    .line 1076
    invoke-virtual {v4, v9, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1077
    .line 1078
    .line 1079
    new-instance v3, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeButtonUnpopulated;

    .line 1080
    .line 1081
    new-instance v8, Ljava/lang/StringBuffer;

    .line 1082
    .line 1083
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v10

    .line 1087
    const v11, 0x7f0e0e37

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v10

    .line 1094
    invoke-direct {v8, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-direct {v3, v8}, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeButton;-><init>(Ljava/lang/StringBuffer;)V

    .line 1098
    .line 1099
    .line 1100
    move/from16 v8, v20

    .line 1101
    .line 1102
    iput v8, v3, Lstella/window/Window_Base;->k:I

    .line 1103
    .line 1104
    iput v8, v3, Lstella/window/Window_Base;->l:I

    .line 1105
    .line 1106
    invoke-virtual {v3, v8}, Lstella/window/Window_Base;->n0(I)V

    .line 1107
    .line 1108
    .line 1109
    iget v8, v6, Lh6/c;->a:I

    .line 1110
    .line 1111
    int-to-float v8, v8

    .line 1112
    mul-float v8, v8, p1

    .line 1113
    .line 1114
    iget v10, v6, Lh6/c;->b:I

    .line 1115
    .line 1116
    int-to-float v10, v10

    .line 1117
    mul-float v10, v10, v16

    .line 1118
    .line 1119
    iput v8, v3, Lstella/window/Window_Base;->e:F

    .line 1120
    .line 1121
    iput v10, v3, Lstella/window/Window_Base;->f:F

    .line 1122
    .line 1123
    iput v9, v3, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->y0:I

    .line 1124
    .line 1125
    const/4 v10, 0x1

    .line 1126
    invoke-virtual {v3, v10, v5, v5, v5}, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->d1(ZZZZ)V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->d(Lstella/window/Window_Base;)V

    .line 1130
    .line 1131
    .line 1132
    iget v8, v3, Lstella/window/Window_Base;->A:I

    .line 1133
    .line 1134
    const/16 v20, 0x5

    .line 1135
    .line 1136
    add-int/lit8 v8, v8, 0x5

    .line 1137
    .line 1138
    iput v8, v3, Lstella/window/Window_Base;->A:I

    .line 1139
    .line 1140
    invoke-virtual {v3, v5}, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeButton;->v0(Z)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v8

    .line 1147
    invoke-virtual {v8}, Lstella/window/Window_Base;->x()Z

    .line 1148
    .line 1149
    .line 1150
    move-result v8

    .line 1151
    if-eqz v8, :cond_23

    .line 1152
    .line 1153
    iget v2, v2, Lh6/a;->f:I

    .line 1154
    .line 1155
    invoke-virtual {v0, v2}, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->n1(I)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v2

    .line 1159
    invoke-virtual {v3, v2}, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeButtonUnpopulated;->f0(Z)V

    .line 1160
    .line 1161
    .line 1162
    iget v2, v6, Lh6/c;->c:I

    .line 1163
    .line 1164
    move v13, v2

    .line 1165
    :goto_14
    move v11, v7

    .line 1166
    goto :goto_15

    .line 1167
    :cond_23
    invoke-virtual {v3, v5}, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeButtonUnpopulated;->f0(Z)V

    .line 1168
    .line 1169
    .line 1170
    goto :goto_14

    .line 1171
    :cond_24
    :goto_15
    add-int/lit8 v1, v1, 0x1

    .line 1172
    .line 1173
    const/16 v20, 0x5

    .line 1174
    .line 1175
    goto/16 :goto_13

    .line 1176
    .line 1177
    :cond_25
    iget v1, v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->I0:I

    .line 1178
    .line 1179
    const/16 v18, 0x2

    .line 1180
    .line 1181
    add-int/lit8 v1, v1, 0x2

    .line 1182
    .line 1183
    iput v1, v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->I0:I

    .line 1184
    .line 1185
    int-to-float v1, v1

    .line 1186
    mul-float v1, v1, v16

    .line 1187
    .line 1188
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->n0:F

    .line 1189
    .line 1190
    iput v11, v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->E0:I

    .line 1191
    .line 1192
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1193
    .line 1194
    invoke-virtual {v1}, Lstella/window/WindowManager;->C()I

    .line 1195
    .line 1196
    .line 1197
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1198
    .line 1199
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1200
    .line 1201
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v3

    .line 1205
    const v4, 0x7f0e09de

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v3

    .line 1212
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1213
    .line 1214
    .line 1215
    const/16 v3, 0x12c

    .line 1216
    .line 1217
    invoke-virtual {v1, v0, v2, v3}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v0, v11}, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->o1(I)I

    .line 1221
    .line 1222
    .line 1223
    move-result v1

    .line 1224
    iput v1, v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->F0:I

    .line 1225
    .line 1226
    new-instance v1, Lstella/window/Mission/MissionTree/Window_Touch_MissionCursor;

    .line 1227
    .line 1228
    invoke-direct {v1}, Lstella/window/Mission/MissionTree/Window_Touch_MissionCursor;-><init>()V

    .line 1229
    .line 1230
    .line 1231
    const/4 v8, 0x5

    .line 1232
    iput v8, v1, Lstella/window/Window_Base;->k:I

    .line 1233
    .line 1234
    iput v8, v1, Lstella/window/Window_Base;->l:I

    .line 1235
    .line 1236
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->n0(I)V

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->d(Lstella/window/Window_Base;)V

    .line 1240
    .line 1241
    .line 1242
    iget v2, v1, Lstella/window/Window_Base;->A:I

    .line 1243
    .line 1244
    add-int/lit8 v2, v2, 0x14

    .line 1245
    .line 1246
    iput v2, v1, Lstella/window/Window_Base;->A:I

    .line 1247
    .line 1248
    iget v1, v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->E0:I

    .line 1249
    .line 1250
    if-gtz v1, :cond_26

    .line 1251
    .line 1252
    iget-object v1, v0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 1253
    .line 1254
    iget v2, v0, Lstella/window/Window_Base;->J:I

    .line 1255
    .line 1256
    const/4 v3, 0x6

    .line 1257
    invoke-virtual {v1, v2, v3}, Lstella/window/Window_Base;->B(II)V

    .line 1258
    .line 1259
    .line 1260
    return-void

    .line 1261
    :cond_26
    iget v1, v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->F0:I

    .line 1262
    .line 1263
    if-eq v13, v1, :cond_27

    .line 1264
    .line 1265
    iput v13, v0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->C0:I

    .line 1266
    .line 1267
    :cond_27
    iget v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->C0:I

    .line 1268
    .line 1269
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v1

    .line 1273
    invoke-virtual {v1}, Lstella/window/Window_Base;->u()I

    .line 1274
    .line 1275
    .line 1276
    move-result v1

    .line 1277
    iput v1, v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->K0:I

    .line 1278
    .line 1279
    invoke-virtual {v0}, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->k1()V

    .line 1280
    .line 1281
    .line 1282
    iget v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->C0:I

    .line 1283
    .line 1284
    invoke-virtual {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->f1(I)V

    .line 1285
    .line 1286
    .line 1287
    const/4 v1, 0x3

    .line 1288
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 1289
    .line 1290
    invoke-virtual {v0}, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->k1()V

    .line 1291
    .line 1292
    .line 1293
    iput-boolean v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->x0:Z

    .line 1294
    .line 1295
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v1

    .line 1299
    invoke-virtual {v1}, Lstella/window/Window_Base;->u()I

    .line 1300
    .line 1301
    .line 1302
    move-result v1

    .line 1303
    iput v1, v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->K0:I

    .line 1304
    .line 1305
    iget-object v1, v0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 1306
    .line 1307
    iget v2, v0, Lstella/window/Window_Base;->J:I

    .line 1308
    .line 1309
    const/16 v3, 0x9

    .line 1310
    .line 1311
    invoke-virtual {v1, v2, v3}, Lstella/window/Window_Base;->B(II)V

    .line 1312
    .line 1313
    .line 1314
    return-void

    .line 1315
    :cond_28
    instance-of v2, v1, Lj4/nh;

    .line 1316
    .line 1317
    if-eqz v2, :cond_32

    .line 1318
    .line 1319
    check-cast v1, Lj4/nh;

    .line 1320
    .line 1321
    iput-object v1, v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->M0:Lj4/nh;

    .line 1322
    .line 1323
    move v1, v5

    .line 1324
    :goto_16
    iget v2, v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->E0:I

    .line 1325
    .line 1326
    if-ge v1, v2, :cond_31

    .line 1327
    .line 1328
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v2

    .line 1332
    invoke-virtual {v2}, Lstella/window/Window_Base;->u()I

    .line 1333
    .line 1334
    .line 1335
    move-result v2

    .line 1336
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v2

    .line 1340
    check-cast v2, Lh6/a;

    .line 1341
    .line 1342
    iput-boolean v5, v2, Lh6/a;->h:Z

    .line 1343
    .line 1344
    iput v5, v2, Lh6/a;->k:I

    .line 1345
    .line 1346
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v3

    .line 1350
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->v0(Z)V

    .line 1351
    .line 1352
    .line 1353
    iget-boolean v3, v2, Lh6/a;->i:Z

    .line 1354
    .line 1355
    if-nez v3, :cond_2b

    .line 1356
    .line 1357
    iget-object v3, v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->M0:Lj4/nh;

    .line 1358
    .line 1359
    iget v3, v3, Lj4/nh;->b:I

    .line 1360
    .line 1361
    const/4 v10, 0x1

    .line 1362
    sub-int/2addr v3, v10

    .line 1363
    :goto_17
    if-ltz v3, :cond_2f

    .line 1364
    .line 1365
    iget v6, v2, Lh6/a;->d:I

    .line 1366
    .line 1367
    iget-object v7, v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->M0:Lj4/nh;

    .line 1368
    .line 1369
    iget-object v7, v7, Lj4/nh;->c:Ljava/util/Vector;

    .line 1370
    .line 1371
    invoke-virtual {v7, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v7

    .line 1375
    check-cast v7, Lj4/mh;

    .line 1376
    .line 1377
    iget v7, v7, Lj4/mh;->a:I

    .line 1378
    .line 1379
    if-ne v6, v7, :cond_2a

    .line 1380
    .line 1381
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v6

    .line 1385
    invoke-virtual {v6, v10}, Lstella/window/Window_Base;->f0(Z)V

    .line 1386
    .line 1387
    .line 1388
    iget-object v6, v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->M0:Lj4/nh;

    .line 1389
    .line 1390
    iget v6, v6, Lj4/nh;->b:I

    .line 1391
    .line 1392
    sub-int/2addr v6, v10

    .line 1393
    if-eq v3, v6, :cond_2d

    .line 1394
    .line 1395
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v6

    .line 1399
    invoke-virtual {v6, v10}, Lstella/window/Window_Base;->v0(Z)V

    .line 1400
    .line 1401
    .line 1402
    if-eqz v3, :cond_29

    .line 1403
    .line 1404
    iget-object v6, v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->M0:Lj4/nh;

    .line 1405
    .line 1406
    iget-object v6, v6, Lj4/nh;->c:Ljava/util/Vector;

    .line 1407
    .line 1408
    add-int/lit8 v3, v3, -0x1

    .line 1409
    .line 1410
    invoke-virtual {v6, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v3

    .line 1414
    check-cast v3, Lj4/mh;

    .line 1415
    .line 1416
    iget v3, v3, Lj4/mh;->a:I

    .line 1417
    .line 1418
    iput v3, v2, Lh6/a;->k:I

    .line 1419
    .line 1420
    :cond_29
    const/4 v10, 0x1

    .line 1421
    iput-boolean v10, v2, Lh6/a;->h:Z

    .line 1422
    .line 1423
    iget-boolean v3, v2, Lh6/a;->i:Z

    .line 1424
    .line 1425
    if-eqz v3, :cond_2d

    .line 1426
    .line 1427
    iput-boolean v10, v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->O0:Z

    .line 1428
    .line 1429
    goto :goto_19

    .line 1430
    :cond_2a
    add-int/lit8 v3, v3, -0x1

    .line 1431
    .line 1432
    const/4 v10, 0x1

    .line 1433
    goto :goto_17

    .line 1434
    :cond_2b
    iget-object v3, v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->M0:Lj4/nh;

    .line 1435
    .line 1436
    iget v3, v3, Lj4/nh;->e:I

    .line 1437
    .line 1438
    const/4 v10, 0x1

    .line 1439
    sub-int/2addr v3, v10

    .line 1440
    :goto_18
    if-ltz v3, :cond_2f

    .line 1441
    .line 1442
    iget v6, v2, Lh6/a;->d:I

    .line 1443
    .line 1444
    iget-object v7, v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->M0:Lj4/nh;

    .line 1445
    .line 1446
    iget-object v7, v7, Lj4/nh;->d:Ljava/util/Vector;

    .line 1447
    .line 1448
    invoke-virtual {v7, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v7

    .line 1452
    check-cast v7, Lj4/kh;

    .line 1453
    .line 1454
    iget v7, v7, Lj4/mh;->a:I

    .line 1455
    .line 1456
    if-ne v6, v7, :cond_2e

    .line 1457
    .line 1458
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v6

    .line 1462
    invoke-virtual {v6, v10}, Lstella/window/Window_Base;->f0(Z)V

    .line 1463
    .line 1464
    .line 1465
    iget-object v6, v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->M0:Lj4/nh;

    .line 1466
    .line 1467
    iget-object v6, v6, Lj4/nh;->d:Ljava/util/Vector;

    .line 1468
    .line 1469
    invoke-virtual {v6, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v6

    .line 1473
    check-cast v6, Lj4/kh;

    .line 1474
    .line 1475
    iget-boolean v6, v6, Lj4/kh;->c:Z

    .line 1476
    .line 1477
    if-eqz v6, :cond_2c

    .line 1478
    .line 1479
    iput-boolean v5, v2, Lh6/a;->h:Z

    .line 1480
    .line 1481
    goto :goto_19

    .line 1482
    :cond_2c
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v6

    .line 1486
    invoke-virtual {v6, v10}, Lstella/window/Window_Base;->v0(Z)V

    .line 1487
    .line 1488
    .line 1489
    iput-boolean v10, v2, Lh6/a;->h:Z

    .line 1490
    .line 1491
    iput-boolean v10, v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->O0:Z

    .line 1492
    .line 1493
    iget-object v6, v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->M0:Lj4/nh;

    .line 1494
    .line 1495
    iget-object v6, v6, Lj4/nh;->d:Ljava/util/Vector;

    .line 1496
    .line 1497
    invoke-virtual {v6, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v3

    .line 1501
    check-cast v3, Lj4/kh;

    .line 1502
    .line 1503
    iget v3, v3, Lj4/kh;->b:I

    .line 1504
    .line 1505
    iput v3, v2, Lh6/a;->k:I

    .line 1506
    .line 1507
    :cond_2d
    :goto_19
    const/4 v3, 0x1

    .line 1508
    goto :goto_1a

    .line 1509
    :cond_2e
    add-int/lit8 v3, v3, -0x1

    .line 1510
    .line 1511
    const/4 v10, 0x1

    .line 1512
    goto :goto_18

    .line 1513
    :cond_2f
    move v3, v5

    .line 1514
    :goto_1a
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v6

    .line 1518
    if-eqz v3, :cond_30

    .line 1519
    .line 1520
    iget v2, v2, Lh6/a;->f:I

    .line 1521
    .line 1522
    invoke-virtual {v0, v2}, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->n1(I)Z

    .line 1523
    .line 1524
    .line 1525
    move-result v2

    .line 1526
    if-eqz v2, :cond_30

    .line 1527
    .line 1528
    const/4 v2, 0x1

    .line 1529
    goto :goto_1b

    .line 1530
    :cond_30
    move v2, v5

    .line 1531
    :goto_1b
    invoke-virtual {v6, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 1532
    .line 1533
    .line 1534
    add-int/lit8 v1, v1, 0x1

    .line 1535
    .line 1536
    goto/16 :goto_16

    .line 1537
    .line 1538
    :cond_31
    invoke-virtual {v0, v2}, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->o1(I)I

    .line 1539
    .line 1540
    .line 1541
    return-void

    .line 1542
    :cond_32
    instance-of v2, v1, Lj4/d4;

    .line 1543
    .line 1544
    if-eqz v2, :cond_34

    .line 1545
    .line 1546
    iget v1, v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->P0:I

    .line 1547
    .line 1548
    const/16 v19, 0x1

    .line 1549
    .line 1550
    add-int/lit8 v1, v1, -0x1

    .line 1551
    .line 1552
    iput v1, v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->P0:I

    .line 1553
    .line 1554
    if-nez v1, :cond_35

    .line 1555
    .line 1556
    iget v1, v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->E0:I

    .line 1557
    .line 1558
    :goto_1c
    iget v2, v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->F0:I

    .line 1559
    .line 1560
    if-ge v1, v2, :cond_33

    .line 1561
    .line 1562
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v2

    .line 1566
    check-cast v2, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;

    .line 1567
    .line 1568
    invoke-virtual {v2, v5, v5, v5, v5}, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->f1(ZZZZ)V

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v2

    .line 1575
    check-cast v2, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;

    .line 1576
    .line 1577
    iput-boolean v5, v2, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->D0:Z

    .line 1578
    .line 1579
    iput-boolean v5, v2, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->E0:Z

    .line 1580
    .line 1581
    iput-boolean v5, v2, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->F0:Z

    .line 1582
    .line 1583
    iput-boolean v5, v2, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->G0:Z

    .line 1584
    .line 1585
    add-int/lit8 v1, v1, 0x1

    .line 1586
    .line 1587
    goto :goto_1c

    .line 1588
    :cond_33
    :try_start_0
    new-instance v1, Lj4/ig;

    .line 1589
    .line 1590
    const/4 v3, 0x6

    .line 1591
    invoke-direct {v1, v3}, Lj4/ig;-><init>(I)V

    .line 1592
    .line 1593
    .line 1594
    sget-object v2, Le4/e;->e:Le4/d;

    .line 1595
    .line 1596
    invoke-interface {v2, v1}, Le4/d;->d(Lb3/b;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1597
    .line 1598
    .line 1599
    return-void

    .line 1600
    :catch_0
    new-instance v1, Ljava/lang/StringBuffer;

    .line 1601
    .line 1602
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v2

    .line 1606
    const v3, 0x7f0e029e

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v2

    .line 1613
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1614
    .line 1615
    .line 1616
    const/4 v10, 0x1

    .line 1617
    new-array v2, v10, [Ljava/lang/StringBuffer;

    .line 1618
    .line 1619
    aput-object v1, v2, v5

    .line 1620
    .line 1621
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1622
    .line 1623
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 1624
    .line 1625
    .line 1626
    return-void

    .line 1627
    :cond_34
    instance-of v2, v1, Lj4/u8;

    .line 1628
    .line 1629
    if-eqz v2, :cond_35

    .line 1630
    .line 1631
    check-cast v1, Lj4/u8;

    .line 1632
    .line 1633
    iput-object v1, v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->N0:Lj4/u8;

    .line 1634
    .line 1635
    :cond_35
    return-void
.end method

.method public final k1()V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->F0:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->C0:I

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v1, v1, Lstella/window/Window_Base;->e:F

    .line 14
    .line 15
    iget v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->C0:I

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget v2, v2, Lstella/window/Window_Base;->f:F

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->F0(FF)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final l1(I)V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->F0:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->C0:I

    .line 6
    .line 7
    :cond_0
    iget p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->C0:I

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lstella/window/Window_Base;->u()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->K0:I

    .line 18
    .line 19
    iget p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->C0:I

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-boolean p1, p1, Lstella/window/Window_Base;->s:Z

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 30
    .line 31
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 32
    .line 33
    const/16 v1, 0x9

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Lstella/window/Window_Base;->B(II)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 40
    .line 41
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    invoke-virtual {p1, v0, v1}, Lstella/window/Window_Base;->B(II)V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {p0}, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->k1()V

    .line 48
    .line 49
    .line 50
    iget p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->C0:I

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->f1(I)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    invoke-virtual {p0, p1}, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->h0(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->k1()V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    iput-boolean p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_ChilledMoveSupport;->x0:Z

    .line 64
    .line 65
    return-void
.end method

.method public final m1()Lj4/z8;
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->J0:Landroid/util/SparseArray;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->K0:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lh6/a;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, v0, Lh6/a;->g:Lj4/z8;

    .line 16
    .line 17
    return-object v0
.end method

.method public final n1(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->M0:Lj4/nh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    move v0, v1

    .line 7
    :goto_0
    iget-object v2, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->M0:Lj4/nh;

    .line 8
    .line 9
    iget v3, v2, Lj4/nh;->g:I

    .line 10
    .line 11
    if-ge v0, v3, :cond_1

    .line 12
    .line 13
    iget-object v2, v2, Lj4/nh;->f:Ljava/util/Vector;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lj4/lh;

    .line 20
    .line 21
    iget v2, v2, Lj4/lh;->a:I

    .line 22
    .line 23
    if-ne v2, p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return v1
.end method

.method public final o1(I)I
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move/from16 v2, p1

    .line 5
    .line 6
    move v3, v1

    .line 7
    :goto_0
    iget v4, v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->E0:I

    .line 8
    .line 9
    if-ge v3, v4, :cond_22

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v4}, Lstella/window/Window_Base;->u()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget-object v5, v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->J0:Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lh6/a;

    .line 26
    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    :cond_0
    move v13, v1

    .line 30
    goto/16 :goto_16

    .line 31
    .line 32
    :cond_1
    move v6, v1

    .line 33
    :goto_1
    iget-object v7, v4, Lh6/a;->j:[I

    .line 34
    .line 35
    array-length v8, v7

    .line 36
    if-ge v6, v8, :cond_0

    .line 37
    .line 38
    aget v7, v7, v6

    .line 39
    .line 40
    if-eqz v7, :cond_4

    .line 41
    .line 42
    move v7, v1

    .line 43
    :goto_2
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    const/4 v9, 0x1

    .line 48
    if-ge v7, v8, :cond_3

    .line 49
    .line 50
    invoke-virtual {v5, v7}, Landroid/util/SparseArray;->keyAt(I)I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    invoke-virtual {v5, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    check-cast v10, Lh6/c;

    .line 59
    .line 60
    instance-of v11, v10, Lh6/a;

    .line 61
    .line 62
    if-eqz v11, :cond_2

    .line 63
    .line 64
    check-cast v10, Lh6/a;

    .line 65
    .line 66
    iget v11, v10, Lh6/a;->d:I

    .line 67
    .line 68
    iget-object v12, v4, Lh6/a;->j:[I

    .line 69
    .line 70
    aget v12, v12, v6

    .line 71
    .line 72
    if-ne v11, v12, :cond_2

    .line 73
    .line 74
    iget v7, v10, Lh6/c;->c:I

    .line 75
    .line 76
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    check-cast v7, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;

    .line 81
    .line 82
    invoke-virtual {v7, v1, v9, v1, v1}, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->d1(ZZZZ)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move v8, v1

    .line 90
    :goto_3
    invoke-virtual {v5, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Lh6/a;

    .line 95
    .line 96
    if-nez v8, :cond_5

    .line 97
    .line 98
    :cond_4
    move v13, v1

    .line 99
    goto/16 :goto_15

    .line 100
    .line 101
    :cond_5
    iget v8, v4, Lh6/c;->a:I

    .line 102
    .line 103
    iget v10, v7, Lh6/c;->a:I

    .line 104
    .line 105
    sub-int/2addr v8, v10

    .line 106
    iget v10, v4, Lh6/c;->b:I

    .line 107
    .line 108
    iget v11, v7, Lh6/c;->b:I

    .line 109
    .line 110
    sub-int/2addr v10, v11

    .line 111
    add-int/lit8 v10, v10, -0x1

    .line 112
    .line 113
    move v11, v1

    .line 114
    :goto_4
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    if-ge v11, v12, :cond_15

    .line 119
    .line 120
    iget v12, v7, Lh6/c;->a:I

    .line 121
    .line 122
    if-gez v10, :cond_6

    .line 123
    .line 124
    move/from16 p1, v9

    .line 125
    .line 126
    iget v9, v7, Lh6/c;->b:I

    .line 127
    .line 128
    add-int/lit8 v16, v11, 0x1

    .line 129
    .line 130
    sub-int v9, v9, v16

    .line 131
    .line 132
    move/from16 v17, p1

    .line 133
    .line 134
    move/from16 v16, v1

    .line 135
    .line 136
    :goto_5
    const/high16 v18, 0x42480000    # 50.0f

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_6
    move/from16 p1, v9

    .line 140
    .line 141
    iget v9, v7, Lh6/c;->b:I

    .line 142
    .line 143
    add-int/lit8 v16, v11, 0x1

    .line 144
    .line 145
    add-int v9, v16, v9

    .line 146
    .line 147
    move/from16 v16, p1

    .line 148
    .line 149
    move/from16 v17, v1

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :goto_6
    iget v13, v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->G0:I

    .line 153
    .line 154
    add-int/lit8 v13, v13, 0x1

    .line 155
    .line 156
    mul-int/2addr v13, v9

    .line 157
    add-int/2addr v13, v12

    .line 158
    add-int/lit8 v11, v11, 0x1

    .line 159
    .line 160
    const/high16 v19, 0x43960000    # 300.0f

    .line 161
    .line 162
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    if-ge v11, v14, :cond_8

    .line 167
    .line 168
    if-gez v10, :cond_7

    .line 169
    .line 170
    :goto_7
    move/from16 v14, p1

    .line 171
    .line 172
    move/from16 v20, v1

    .line 173
    .line 174
    move/from16 v21, v20

    .line 175
    .line 176
    :goto_8
    move/from16 v1, v17

    .line 177
    .line 178
    goto :goto_b

    .line 179
    :cond_7
    iget v9, v7, Lh6/c;->b:I

    .line 180
    .line 181
    :goto_9
    add-int/2addr v9, v11

    .line 182
    move/from16 v20, v1

    .line 183
    .line 184
    move/from16 v21, v20

    .line 185
    .line 186
    move/from16 v14, v16

    .line 187
    .line 188
    move/from16 v1, p1

    .line 189
    .line 190
    goto :goto_b

    .line 191
    :cond_8
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 192
    .line 193
    .line 194
    move-result v14

    .line 195
    if-nez v14, :cond_a

    .line 196
    .line 197
    if-gez v10, :cond_9

    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_9
    iget v9, v7, Lh6/c;->b:I

    .line 201
    .line 202
    goto :goto_9

    .line 203
    :cond_a
    if-gez v8, :cond_b

    .line 204
    .line 205
    move/from16 v21, p1

    .line 206
    .line 207
    move/from16 v20, v1

    .line 208
    .line 209
    :goto_a
    move/from16 v14, v16

    .line 210
    .line 211
    goto :goto_8

    .line 212
    :cond_b
    move/from16 v20, p1

    .line 213
    .line 214
    move/from16 v21, v1

    .line 215
    .line 216
    goto :goto_a

    .line 217
    :goto_b
    invoke-virtual {v5, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v17

    .line 221
    if-nez v17, :cond_e

    .line 222
    .line 223
    new-instance v15, Lh6/b;

    .line 224
    .line 225
    invoke-direct {v15}, Lh6/c;-><init>()V

    .line 226
    .line 227
    .line 228
    add-int/lit8 v22, v2, 0x1

    .line 229
    .line 230
    iput v2, v15, Lh6/c;->c:I

    .line 231
    .line 232
    iput v12, v15, Lh6/c;->a:I

    .line 233
    .line 234
    iput v9, v15, Lh6/c;->b:I

    .line 235
    .line 236
    invoke-virtual {v5, v13, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    new-instance v2, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeLine;

    .line 240
    .line 241
    invoke-direct {v2}, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeLine;-><init>()V

    .line 242
    .line 243
    .line 244
    const/4 v9, 0x5

    .line 245
    iput v9, v2, Lstella/window/Window_Base;->k:I

    .line 246
    .line 247
    iput v9, v2, Lstella/window/Window_Base;->l:I

    .line 248
    .line 249
    invoke-virtual {v2, v9}, Lstella/window/Window_Base;->n0(I)V

    .line 250
    .line 251
    .line 252
    iget v9, v15, Lh6/c;->a:I

    .line 253
    .line 254
    int-to-float v9, v9

    .line 255
    mul-float v9, v9, v19

    .line 256
    .line 257
    iget v12, v15, Lh6/c;->b:I

    .line 258
    .line 259
    int-to-float v12, v12

    .line 260
    mul-float v12, v12, v18

    .line 261
    .line 262
    iput v9, v2, Lstella/window/Window_Base;->e:F

    .line 263
    .line 264
    iput v12, v2, Lstella/window/Window_Base;->f:F

    .line 265
    .line 266
    iput v13, v2, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->y0:I

    .line 267
    .line 268
    iget v9, v4, Lh6/a;->k:I

    .line 269
    .line 270
    if-eqz v9, :cond_c

    .line 271
    .line 272
    if-nez v6, :cond_c

    .line 273
    .line 274
    iput-boolean v14, v2, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->D0:Z

    .line 275
    .line 276
    iput-boolean v1, v2, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->E0:Z

    .line 277
    .line 278
    move/from16 v9, v20

    .line 279
    .line 280
    iput-boolean v9, v2, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->F0:Z

    .line 281
    .line 282
    move/from16 v12, v21

    .line 283
    .line 284
    iput-boolean v12, v2, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->G0:Z

    .line 285
    .line 286
    goto :goto_c

    .line 287
    :cond_c
    move/from16 v9, v20

    .line 288
    .line 289
    move/from16 v12, v21

    .line 290
    .line 291
    iget-boolean v13, v7, Lh6/a;->h:Z

    .line 292
    .line 293
    if-nez v13, :cond_d

    .line 294
    .line 295
    goto :goto_c

    .line 296
    :cond_d
    invoke-virtual {v2, v14, v1, v9, v12}, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->f1(ZZZZ)V

    .line 297
    .line 298
    .line 299
    :goto_c
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->d(Lstella/window/Window_Base;)V

    .line 300
    .line 301
    .line 302
    move/from16 v2, v22

    .line 303
    .line 304
    goto :goto_d

    .line 305
    :cond_e
    move/from16 v9, v20

    .line 306
    .line 307
    move/from16 v12, v21

    .line 308
    .line 309
    iget v15, v4, Lh6/a;->k:I

    .line 310
    .line 311
    if-eqz v15, :cond_13

    .line 312
    .line 313
    if-nez v6, :cond_13

    .line 314
    .line 315
    invoke-virtual {v5, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v13

    .line 319
    check-cast v13, Lh6/c;

    .line 320
    .line 321
    iget v13, v13, Lh6/c;->c:I

    .line 322
    .line 323
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 324
    .line 325
    .line 326
    move-result-object v13

    .line 327
    check-cast v13, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;

    .line 328
    .line 329
    if-eqz v14, :cond_f

    .line 330
    .line 331
    iput-boolean v14, v13, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->D0:Z

    .line 332
    .line 333
    :cond_f
    if-eqz v1, :cond_10

    .line 334
    .line 335
    iput-boolean v1, v13, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->E0:Z

    .line 336
    .line 337
    :cond_10
    if-eqz v9, :cond_11

    .line 338
    .line 339
    iput-boolean v9, v13, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->F0:Z

    .line 340
    .line 341
    :cond_11
    if-eqz v12, :cond_12

    .line 342
    .line 343
    iput-boolean v12, v13, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->G0:Z

    .line 344
    .line 345
    goto :goto_d

    .line 346
    :cond_12
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    goto :goto_d

    .line 350
    :cond_13
    iget-boolean v15, v7, Lh6/a;->h:Z

    .line 351
    .line 352
    if-nez v15, :cond_14

    .line 353
    .line 354
    goto :goto_d

    .line 355
    :cond_14
    invoke-virtual {v5, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v13

    .line 359
    check-cast v13, Lh6/c;

    .line 360
    .line 361
    iget v13, v13, Lh6/c;->c:I

    .line 362
    .line 363
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 364
    .line 365
    .line 366
    move-result-object v13

    .line 367
    check-cast v13, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;

    .line 368
    .line 369
    invoke-virtual {v13, v14, v1, v9, v12}, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->d1(ZZZZ)V

    .line 370
    .line 371
    .line 372
    :goto_d
    move/from16 v9, p1

    .line 373
    .line 374
    const/4 v1, 0x0

    .line 375
    goto/16 :goto_4

    .line 376
    .line 377
    :cond_15
    move/from16 p1, v9

    .line 378
    .line 379
    const/high16 v18, 0x42480000    # 50.0f

    .line 380
    .line 381
    const/high16 v19, 0x43960000    # 300.0f

    .line 382
    .line 383
    const/4 v1, 0x0

    .line 384
    :goto_e
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 385
    .line 386
    .line 387
    move-result v9

    .line 388
    if-ge v1, v9, :cond_21

    .line 389
    .line 390
    if-gez v8, :cond_16

    .line 391
    .line 392
    iget v9, v7, Lh6/c;->a:I

    .line 393
    .line 394
    add-int/lit8 v11, v1, 0x1

    .line 395
    .line 396
    sub-int/2addr v9, v11

    .line 397
    move/from16 v11, p1

    .line 398
    .line 399
    const/4 v12, 0x0

    .line 400
    goto :goto_f

    .line 401
    :cond_16
    iget v9, v7, Lh6/c;->a:I

    .line 402
    .line 403
    add-int/lit8 v11, v1, 0x1

    .line 404
    .line 405
    add-int/2addr v9, v11

    .line 406
    move/from16 v12, p1

    .line 407
    .line 408
    const/4 v11, 0x0

    .line 409
    :goto_f
    iget v13, v7, Lh6/c;->b:I

    .line 410
    .line 411
    add-int/2addr v13, v10

    .line 412
    iget v14, v0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTree;->G0:I

    .line 413
    .line 414
    add-int/lit8 v14, v14, 0x1

    .line 415
    .line 416
    mul-int/2addr v14, v13

    .line 417
    add-int/2addr v14, v9

    .line 418
    add-int/lit8 v1, v1, 0x1

    .line 419
    .line 420
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 421
    .line 422
    .line 423
    move-result v15

    .line 424
    if-ge v1, v15, :cond_18

    .line 425
    .line 426
    if-gez v8, :cond_17

    .line 427
    .line 428
    move/from16 v12, p1

    .line 429
    .line 430
    :goto_10
    const/4 v15, 0x0

    .line 431
    goto :goto_11

    .line 432
    :cond_17
    move/from16 v11, p1

    .line 433
    .line 434
    goto :goto_10

    .line 435
    :cond_18
    move/from16 v15, p1

    .line 436
    .line 437
    :goto_11
    invoke-virtual {v5, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v20

    .line 441
    if-nez v20, :cond_1b

    .line 442
    .line 443
    move/from16 v20, v1

    .line 444
    .line 445
    new-instance v1, Lh6/b;

    .line 446
    .line 447
    invoke-direct {v1}, Lh6/c;-><init>()V

    .line 448
    .line 449
    .line 450
    add-int/lit8 v21, v2, 0x1

    .line 451
    .line 452
    iput v2, v1, Lh6/c;->c:I

    .line 453
    .line 454
    iput v9, v1, Lh6/c;->a:I

    .line 455
    .line 456
    iput v13, v1, Lh6/c;->b:I

    .line 457
    .line 458
    invoke-virtual {v5, v14, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    new-instance v2, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeLine;

    .line 462
    .line 463
    invoke-direct {v2}, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeLine;-><init>()V

    .line 464
    .line 465
    .line 466
    const/4 v9, 0x5

    .line 467
    iput v9, v2, Lstella/window/Window_Base;->k:I

    .line 468
    .line 469
    iput v9, v2, Lstella/window/Window_Base;->l:I

    .line 470
    .line 471
    invoke-virtual {v2, v9}, Lstella/window/Window_Base;->n0(I)V

    .line 472
    .line 473
    .line 474
    iget v13, v1, Lh6/c;->a:I

    .line 475
    .line 476
    int-to-float v13, v13

    .line 477
    mul-float v13, v13, v19

    .line 478
    .line 479
    iget v1, v1, Lh6/c;->b:I

    .line 480
    .line 481
    int-to-float v1, v1

    .line 482
    mul-float v1, v1, v18

    .line 483
    .line 484
    iput v13, v2, Lstella/window/Window_Base;->e:F

    .line 485
    .line 486
    iput v1, v2, Lstella/window/Window_Base;->f:F

    .line 487
    .line 488
    iput v14, v2, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->y0:I

    .line 489
    .line 490
    iget v1, v4, Lh6/a;->k:I

    .line 491
    .line 492
    if-eqz v1, :cond_19

    .line 493
    .line 494
    if-nez v6, :cond_19

    .line 495
    .line 496
    const/4 v1, 0x0

    .line 497
    iput-boolean v1, v2, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->D0:Z

    .line 498
    .line 499
    iput-boolean v15, v2, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->E0:Z

    .line 500
    .line 501
    iput-boolean v11, v2, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->F0:Z

    .line 502
    .line 503
    iput-boolean v12, v2, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->G0:Z

    .line 504
    .line 505
    goto :goto_12

    .line 506
    :cond_19
    const/4 v1, 0x0

    .line 507
    iget-boolean v13, v7, Lh6/a;->h:Z

    .line 508
    .line 509
    if-nez v13, :cond_1a

    .line 510
    .line 511
    goto :goto_12

    .line 512
    :cond_1a
    invoke-virtual {v2, v1, v15, v11, v12}, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->f1(ZZZZ)V

    .line 513
    .line 514
    .line 515
    :goto_12
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->d(Lstella/window/Window_Base;)V

    .line 516
    .line 517
    .line 518
    move/from16 v2, v21

    .line 519
    .line 520
    :goto_13
    const/4 v13, 0x0

    .line 521
    goto :goto_14

    .line 522
    :cond_1b
    move/from16 v20, v1

    .line 523
    .line 524
    const/4 v9, 0x5

    .line 525
    iget v1, v4, Lh6/a;->k:I

    .line 526
    .line 527
    if-eqz v1, :cond_1f

    .line 528
    .line 529
    if-nez v6, :cond_1f

    .line 530
    .line 531
    invoke-virtual {v5, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    check-cast v1, Lh6/c;

    .line 536
    .line 537
    iget v1, v1, Lh6/c;->c:I

    .line 538
    .line 539
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    check-cast v1, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;

    .line 544
    .line 545
    if-eqz v15, :cond_1c

    .line 546
    .line 547
    iput-boolean v15, v1, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->E0:Z

    .line 548
    .line 549
    :cond_1c
    if-eqz v11, :cond_1d

    .line 550
    .line 551
    iput-boolean v11, v1, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->F0:Z

    .line 552
    .line 553
    :cond_1d
    if-eqz v12, :cond_1e

    .line 554
    .line 555
    iput-boolean v12, v1, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->G0:Z

    .line 556
    .line 557
    goto :goto_13

    .line 558
    :cond_1e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    goto :goto_13

    .line 562
    :cond_1f
    iget-boolean v1, v7, Lh6/a;->h:Z

    .line 563
    .line 564
    if-nez v1, :cond_20

    .line 565
    .line 566
    goto :goto_13

    .line 567
    :cond_20
    invoke-virtual {v5, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    check-cast v1, Lh6/c;

    .line 572
    .line 573
    iget v1, v1, Lh6/c;->c:I

    .line 574
    .line 575
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    check-cast v1, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;

    .line 580
    .line 581
    const/4 v13, 0x0

    .line 582
    invoke-virtual {v1, v13, v15, v11, v12}, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->d1(ZZZZ)V

    .line 583
    .line 584
    .line 585
    :goto_14
    move/from16 v1, v20

    .line 586
    .line 587
    goto/16 :goto_e

    .line 588
    .line 589
    :cond_21
    const/4 v13, 0x0

    .line 590
    :goto_15
    add-int/lit8 v6, v6, 0x1

    .line 591
    .line 592
    move v1, v13

    .line 593
    goto/16 :goto_1

    .line 594
    .line 595
    :goto_16
    add-int/lit8 v3, v3, 0x1

    .line 596
    .line 597
    move v1, v13

    .line 598
    goto/16 :goto_0

    .line 599
    .line 600
    :cond_22
    return v2
.end method

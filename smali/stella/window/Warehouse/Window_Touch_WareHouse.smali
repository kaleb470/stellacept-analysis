.class public Lstella/window/Warehouse/Window_Touch_WareHouse;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:J

.field public m0:Z

.field public n0:Z

.field public o0:[Ljava/lang/StringBuffer;

.field public p0:I

.field public q0:Z

.field public r0:I

.field public s0:I

.field public t0:I


# direct methods
.method public constructor <init>()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    iput-wide v1, v0, Lstella/window/Warehouse/Window_Touch_WareHouse;->l0:J

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, v0, Lstella/window/Warehouse/Window_Touch_WareHouse;->m0:Z

    .line 12
    .line 13
    iput-boolean v1, v0, Lstella/window/Warehouse/Window_Touch_WareHouse;->n0:Z

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput-object v2, v0, Lstella/window/Warehouse/Window_Touch_WareHouse;->o0:[Ljava/lang/StringBuffer;

    .line 17
    .line 18
    iput v1, v0, Lstella/window/Warehouse/Window_Touch_WareHouse;->p0:I

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    iput-boolean v2, v0, Lstella/window/Warehouse/Window_Touch_WareHouse;->q0:Z

    .line 22
    .line 23
    new-instance v3, Lcom/asobimo/framework/c;

    .line 24
    .line 25
    invoke-direct {v3}, Lcom/asobimo/framework/c;-><init>()V

    .line 26
    .line 27
    .line 28
    iput v1, v0, Lstella/window/Warehouse/Window_Touch_WareHouse;->r0:I

    .line 29
    .line 30
    iput v1, v0, Lstella/window/Warehouse/Window_Touch_WareHouse;->s0:I

    .line 31
    .line 32
    iput v1, v0, Lstella/window/Warehouse/Window_Touch_WareHouse;->t0:I

    .line 33
    .line 34
    new-instance v3, Lstella/window/TouchMenu/Window_Menu_BackScreen_Trading;

    .line 35
    .line 36
    invoke-direct {v3}, Lstella/window/TouchMenu/Window_Menu_BackScreen_Trading;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 43
    .line 44
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const v5, 0x7f0e11fb

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const/high16 v5, 0x43020000    # 130.0f

    .line 56
    .line 57
    invoke-direct {v3, v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 58
    .line 59
    .line 60
    const/16 v4, 0x198c

    .line 61
    .line 62
    const/16 v6, 0x18c

    .line 63
    .line 64
    invoke-virtual {v3, v4, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 65
    .line 66
    .line 67
    iput v2, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 68
    .line 69
    iput v2, v3, Lstella/window/Window_Base;->k:I

    .line 70
    .line 71
    iput v2, v3, Lstella/window/Window_Base;->l:I

    .line 72
    .line 73
    const/4 v4, 0x5

    .line 74
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 75
    .line 76
    .line 77
    const/high16 v6, -0x3e900000    # -15.0f

    .line 78
    .line 79
    iput v6, v3, Lstella/window/Window_Base;->e:F

    .line 80
    .line 81
    const/high16 v7, 0x41200000    # 10.0f

    .line 82
    .line 83
    iput v7, v3, Lstella/window/Window_Base;->f:F

    .line 84
    .line 85
    iput-boolean v1, v3, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 86
    .line 87
    iput-boolean v2, v3, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 90
    .line 91
    .line 92
    new-instance v3, Lstella/window/Warehouse/Window_Touch_Button_List_System_Gold;

    .line 93
    .line 94
    invoke-direct {v3}, Lstella/window/Warehouse/Window_Touch_Button_List_System_Gold;-><init>()V

    .line 95
    .line 96
    .line 97
    const/4 v7, 0x2

    .line 98
    iput v7, v3, Lstella/window/Window_Base;->k:I

    .line 99
    .line 100
    iput v7, v3, Lstella/window/Window_Base;->l:I

    .line 101
    .line 102
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 103
    .line 104
    .line 105
    new-instance v8, Ljava/lang/StringBuffer;

    .line 106
    .line 107
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    const v10, 0x7f0e0199

    .line 112
    .line 113
    .line 114
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-direct {v8, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iput-object v8, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->E0:Ljava/lang/StringBuffer;

    .line 122
    .line 123
    new-instance v8, Ljava/lang/StringBuffer;

    .line 124
    .line 125
    const-string v9, "---"

    .line 126
    .line 127
    invoke-direct {v8, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->J0(Ljava/lang/StringBuffer;)V

    .line 131
    .line 132
    .line 133
    const v8, 0x3f333333    # 0.7f

    .line 134
    .line 135
    .line 136
    iput v8, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->J0:F

    .line 137
    .line 138
    iput v8, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->K0:F

    .line 139
    .line 140
    const/high16 v8, -0x3e600000    # -20.0f

    .line 141
    .line 142
    iput v8, v3, Lstella/window/Window_Base;->e:F

    .line 143
    .line 144
    const/high16 v8, 0x41a00000    # 20.0f

    .line 145
    .line 146
    iput v8, v3, Lstella/window/Window_Base;->f:F

    .line 147
    .line 148
    iget v9, v3, Lstella/window/Window_Base;->A:I

    .line 149
    .line 150
    add-int/lit8 v9, v9, 0xa

    .line 151
    .line 152
    iput v9, v3, Lstella/window/Window_Base;->A:I

    .line 153
    .line 154
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 155
    .line 156
    .line 157
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 158
    .line 159
    const/16 v9, 0x29d6

    .line 160
    .line 161
    const/16 v10, 0xcd

    .line 162
    .line 163
    invoke-direct {v3, v7, v9, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 164
    .line 165
    .line 166
    const/4 v9, 0x3

    .line 167
    iput v9, v3, Lstella/window/Window_Base;->k:I

    .line 168
    .line 169
    iput v9, v3, Lstella/window/Window_Base;->l:I

    .line 170
    .line 171
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 172
    .line 173
    .line 174
    const/high16 v10, -0x3ee00000    # -10.0f

    .line 175
    .line 176
    iput v10, v3, Lstella/window/Window_Base;->e:F

    .line 177
    .line 178
    const/high16 v11, 0x41400000    # 12.0f

    .line 179
    .line 180
    iput v11, v3, Lstella/window/Window_Base;->f:F

    .line 181
    .line 182
    iput-byte v2, v3, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 183
    .line 184
    iget v11, v3, Lstella/window/Window_Base;->A:I

    .line 185
    .line 186
    add-int/lit8 v11, v11, 0x50

    .line 187
    .line 188
    iput v11, v3, Lstella/window/Window_Base;->A:I

    .line 189
    .line 190
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 191
    .line 192
    .line 193
    new-instance v3, Lstella/window/Warehouse/Window_Touch_WareHouseBox;

    .line 194
    .line 195
    invoke-direct {v3}, Lstella/window/Warehouse/Window_Touch_WareHouseBox;-><init>()V

    .line 196
    .line 197
    .line 198
    iput v4, v3, Lstella/window/Window_Base;->k:I

    .line 199
    .line 200
    iput v4, v3, Lstella/window/Window_Base;->l:I

    .line 201
    .line 202
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 203
    .line 204
    .line 205
    const/4 v11, 0x0

    .line 206
    iput v11, v3, Lstella/window/Window_Base;->e:F

    .line 207
    .line 208
    iput v10, v3, Lstella/window/Window_Base;->f:F

    .line 209
    .line 210
    iget v12, v3, Lstella/window/Window_Base;->A:I

    .line 211
    .line 212
    add-int/lit8 v12, v12, 0xa

    .line 213
    .line 214
    iput v12, v3, Lstella/window/Window_Base;->A:I

    .line 215
    .line 216
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 217
    .line 218
    .line 219
    new-instance v3, Lstella/window/Bag/WindowBagForWarehouse;

    .line 220
    .line 221
    invoke-direct {v3}, Lstella/window/Bag/WindowBagForWarehouse;-><init>()V

    .line 222
    .line 223
    .line 224
    iput v4, v3, Lstella/window/Window_Base;->k:I

    .line 225
    .line 226
    iput v4, v3, Lstella/window/Window_Base;->l:I

    .line 227
    .line 228
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 229
    .line 230
    .line 231
    iput v11, v3, Lstella/window/Window_Base;->e:F

    .line 232
    .line 233
    iput v8, v3, Lstella/window/Window_Base;->f:F

    .line 234
    .line 235
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 236
    .line 237
    .line 238
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 239
    .line 240
    invoke-direct {v3, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 241
    .line 242
    .line 243
    iput v9, v3, Lstella/window/Window_Base;->k:I

    .line 244
    .line 245
    iput v9, v3, Lstella/window/Window_Base;->l:I

    .line 246
    .line 247
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 248
    .line 249
    .line 250
    const/high16 v8, -0x3ce00000    # -160.0f

    .line 251
    .line 252
    iput v8, v3, Lstella/window/Window_Base;->e:F

    .line 253
    .line 254
    const/high16 v12, 0x42a40000    # 82.0f

    .line 255
    .line 256
    iput v12, v3, Lstella/window/Window_Base;->f:F

    .line 257
    .line 258
    iput v4, v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 259
    .line 260
    new-instance v13, Ljava/lang/StringBuffer;

    .line 261
    .line 262
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 263
    .line 264
    .line 265
    move-result-object v14

    .line 266
    const v15, 0x7f0e11fa

    .line 267
    .line 268
    .line 269
    invoke-virtual {v14, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v14

    .line 273
    invoke-direct {v13, v14}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3, v13}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 280
    .line 281
    .line 282
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 283
    .line 284
    invoke-direct {v3, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 285
    .line 286
    .line 287
    iput v9, v3, Lstella/window/Window_Base;->k:I

    .line 288
    .line 289
    iput v9, v3, Lstella/window/Window_Base;->l:I

    .line 290
    .line 291
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 292
    .line 293
    .line 294
    iput v6, v3, Lstella/window/Window_Base;->e:F

    .line 295
    .line 296
    iput v12, v3, Lstella/window/Window_Base;->f:F

    .line 297
    .line 298
    const v12, 0x3f553f7d    # 0.833f

    .line 299
    .line 300
    .line 301
    iput v12, v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 302
    .line 303
    iput v12, v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 304
    .line 305
    const/4 v13, 0x6

    .line 306
    iput v13, v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 307
    .line 308
    new-instance v14, Ljava/lang/StringBuffer;

    .line 309
    .line 310
    const-string v15, "0/0"

    .line 311
    .line 312
    invoke-direct {v14, v15}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3, v14}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 319
    .line 320
    .line 321
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 322
    .line 323
    invoke-direct {v3, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 324
    .line 325
    .line 326
    iput v9, v3, Lstella/window/Window_Base;->k:I

    .line 327
    .line 328
    iput v9, v3, Lstella/window/Window_Base;->l:I

    .line 329
    .line 330
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 331
    .line 332
    .line 333
    iput v8, v3, Lstella/window/Window_Base;->e:F

    .line 334
    .line 335
    const/high16 v14, 0x42e40000    # 114.0f

    .line 336
    .line 337
    iput v14, v3, Lstella/window/Window_Base;->f:F

    .line 338
    .line 339
    iput v4, v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 340
    .line 341
    new-instance v15, Ljava/lang/StringBuffer;

    .line 342
    .line 343
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    const v8, 0x7f0e11ee

    .line 348
    .line 349
    .line 350
    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    invoke-direct {v15, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3, v15}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 361
    .line 362
    .line 363
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 364
    .line 365
    invoke-direct {v3, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 366
    .line 367
    .line 368
    iput v9, v3, Lstella/window/Window_Base;->k:I

    .line 369
    .line 370
    iput v9, v3, Lstella/window/Window_Base;->l:I

    .line 371
    .line 372
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 373
    .line 374
    .line 375
    iput v6, v3, Lstella/window/Window_Base;->e:F

    .line 376
    .line 377
    iput v14, v3, Lstella/window/Window_Base;->f:F

    .line 378
    .line 379
    iput v12, v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 380
    .line 381
    iput v12, v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 382
    .line 383
    iput v13, v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 384
    .line 385
    new-instance v5, Ljava/lang/StringBuffer;

    .line 386
    .line 387
    const-string v8, "0"

    .line 388
    .line 389
    invoke-direct {v5, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 396
    .line 397
    .line 398
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 399
    .line 400
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    const v14, 0x7f0e11f4

    .line 405
    .line 406
    .line 407
    invoke-virtual {v5, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    const/high16 v14, 0x43480000    # 200.0f

    .line 412
    .line 413
    invoke-direct {v3, v5, v14}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 414
    .line 415
    .line 416
    const/16 v5, 0x196e

    .line 417
    .line 418
    const/16 v15, 0x173

    .line 419
    .line 420
    invoke-virtual {v3, v5, v15}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 421
    .line 422
    .line 423
    iput v13, v3, Lstella/window/Window_Base;->k:I

    .line 424
    .line 425
    iput v13, v3, Lstella/window/Window_Base;->l:I

    .line 426
    .line 427
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 428
    .line 429
    .line 430
    const/high16 v12, 0x42480000    # 50.0f

    .line 431
    .line 432
    iput v12, v3, Lstella/window/Window_Base;->e:F

    .line 433
    .line 434
    const/high16 v6, 0x43200000    # 160.0f

    .line 435
    .line 436
    iput v6, v3, Lstella/window/Window_Base;->f:F

    .line 437
    .line 438
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 439
    .line 440
    .line 441
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 442
    .line 443
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    const v9, 0x7f0e11f7

    .line 448
    .line 449
    .line 450
    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    invoke-direct {v3, v6, v14}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v3, v5, v15}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 458
    .line 459
    .line 460
    iput v13, v3, Lstella/window/Window_Base;->k:I

    .line 461
    .line 462
    iput v13, v3, Lstella/window/Window_Base;->l:I

    .line 463
    .line 464
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 465
    .line 466
    .line 467
    iput v12, v3, Lstella/window/Window_Base;->e:F

    .line 468
    .line 469
    const/high16 v6, 0x42f00000    # 120.0f

    .line 470
    .line 471
    iput v6, v3, Lstella/window/Window_Base;->f:F

    .line 472
    .line 473
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 474
    .line 475
    .line 476
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 477
    .line 478
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    const v9, 0x7f0e11f2

    .line 483
    .line 484
    .line 485
    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    invoke-direct {v3, v6, v14}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v3, v5, v15}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 493
    .line 494
    .line 495
    iput v13, v3, Lstella/window/Window_Base;->k:I

    .line 496
    .line 497
    iput v13, v3, Lstella/window/Window_Base;->l:I

    .line 498
    .line 499
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 500
    .line 501
    .line 502
    iput v12, v3, Lstella/window/Window_Base;->e:F

    .line 503
    .line 504
    const/high16 v6, 0x42a00000    # 80.0f

    .line 505
    .line 506
    iput v6, v3, Lstella/window/Window_Base;->f:F

    .line 507
    .line 508
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 509
    .line 510
    .line 511
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 512
    .line 513
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    const v9, 0x7f0e11f8

    .line 518
    .line 519
    .line 520
    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    invoke-direct {v3, v6, v14}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v3, v5, v15}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 528
    .line 529
    .line 530
    iput v13, v3, Lstella/window/Window_Base;->k:I

    .line 531
    .line 532
    iput v13, v3, Lstella/window/Window_Base;->l:I

    .line 533
    .line 534
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 535
    .line 536
    .line 537
    iput v12, v3, Lstella/window/Window_Base;->e:F

    .line 538
    .line 539
    const/high16 v6, 0x42200000    # 40.0f

    .line 540
    .line 541
    iput v6, v3, Lstella/window/Window_Base;->f:F

    .line 542
    .line 543
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 544
    .line 545
    .line 546
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 547
    .line 548
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    const v9, 0x7f0e11ef

    .line 553
    .line 554
    .line 555
    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    invoke-direct {v3, v6, v14}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v3, v5, v15}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 563
    .line 564
    .line 565
    iput v7, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 566
    .line 567
    const/4 v6, 0x4

    .line 568
    iput v6, v3, Lstella/window/Window_Base;->k:I

    .line 569
    .line 570
    iput v6, v3, Lstella/window/Window_Base;->l:I

    .line 571
    .line 572
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 573
    .line 574
    .line 575
    const/high16 v9, -0x3db80000    # -50.0f

    .line 576
    .line 577
    iput v9, v3, Lstella/window/Window_Base;->e:F

    .line 578
    .line 579
    const/high16 v12, -0x3d4c0000    # -90.0f

    .line 580
    .line 581
    iput v12, v3, Lstella/window/Window_Base;->f:F

    .line 582
    .line 583
    iput-boolean v1, v3, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 584
    .line 585
    iput-boolean v2, v3, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 586
    .line 587
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 588
    .line 589
    .line 590
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 591
    .line 592
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    const v12, 0x7f0e11f9

    .line 597
    .line 598
    .line 599
    invoke-virtual {v3, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    invoke-direct {v2, v3, v14}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v2, v5, v15}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 607
    .line 608
    .line 609
    iput v7, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 610
    .line 611
    iput v6, v2, Lstella/window/Window_Base;->k:I

    .line 612
    .line 613
    iput v6, v2, Lstella/window/Window_Base;->l:I

    .line 614
    .line 615
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 616
    .line 617
    .line 618
    iput v9, v2, Lstella/window/Window_Base;->e:F

    .line 619
    .line 620
    iput v9, v2, Lstella/window/Window_Base;->f:F

    .line 621
    .line 622
    iput-boolean v1, v2, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 623
    .line 624
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 625
    .line 626
    .line 627
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 628
    .line 629
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    const v12, 0x7f0e11f3

    .line 634
    .line 635
    .line 636
    invoke-virtual {v3, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    invoke-direct {v2, v3, v14}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v2, v5, v15}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 644
    .line 645
    .line 646
    iput v7, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 647
    .line 648
    iput v6, v2, Lstella/window/Window_Base;->k:I

    .line 649
    .line 650
    iput v6, v2, Lstella/window/Window_Base;->l:I

    .line 651
    .line 652
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 653
    .line 654
    .line 655
    iput v9, v2, Lstella/window/Window_Base;->e:F

    .line 656
    .line 657
    iput v10, v2, Lstella/window/Window_Base;->f:F

    .line 658
    .line 659
    iput-boolean v1, v2, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 660
    .line 661
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 662
    .line 663
    .line 664
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 665
    .line 666
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    const v10, 0x7f0e11f5

    .line 671
    .line 672
    .line 673
    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    invoke-direct {v2, v3, v14}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v2, v5, v15}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 681
    .line 682
    .line 683
    iput v7, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 684
    .line 685
    iput v6, v2, Lstella/window/Window_Base;->k:I

    .line 686
    .line 687
    iput v6, v2, Lstella/window/Window_Base;->l:I

    .line 688
    .line 689
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 690
    .line 691
    .line 692
    iput v9, v2, Lstella/window/Window_Base;->e:F

    .line 693
    .line 694
    const/high16 v3, 0x41f00000    # 30.0f

    .line 695
    .line 696
    iput v3, v2, Lstella/window/Window_Base;->f:F

    .line 697
    .line 698
    iput-boolean v1, v2, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 699
    .line 700
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 701
    .line 702
    .line 703
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 704
    .line 705
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    const v10, 0x7f0e11f1

    .line 710
    .line 711
    .line 712
    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    invoke-direct {v2, v3, v14}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v2, v5, v15}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 720
    .line 721
    .line 722
    iput v7, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 723
    .line 724
    iput v6, v2, Lstella/window/Window_Base;->k:I

    .line 725
    .line 726
    iput v6, v2, Lstella/window/Window_Base;->l:I

    .line 727
    .line 728
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 729
    .line 730
    .line 731
    iput v9, v2, Lstella/window/Window_Base;->e:F

    .line 732
    .line 733
    const/high16 v3, 0x42dc0000    # 110.0f

    .line 734
    .line 735
    iput v3, v2, Lstella/window/Window_Base;->f:F

    .line 736
    .line 737
    iput-boolean v1, v2, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 738
    .line 739
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 740
    .line 741
    .line 742
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 743
    .line 744
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    const v10, 0x7f0e11f6

    .line 749
    .line 750
    .line 751
    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    invoke-direct {v2, v3, v14}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v2, v5, v15}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 759
    .line 760
    .line 761
    iput v7, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 762
    .line 763
    iput v6, v2, Lstella/window/Window_Base;->k:I

    .line 764
    .line 765
    iput v6, v2, Lstella/window/Window_Base;->l:I

    .line 766
    .line 767
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 768
    .line 769
    .line 770
    iput v9, v2, Lstella/window/Window_Base;->e:F

    .line 771
    .line 772
    const/high16 v3, 0x428c0000    # 70.0f

    .line 773
    .line 774
    iput v3, v2, Lstella/window/Window_Base;->f:F

    .line 775
    .line 776
    iput-boolean v1, v2, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 777
    .line 778
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 779
    .line 780
    .line 781
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 782
    .line 783
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    const v10, 0x7f0e11f0

    .line 788
    .line 789
    .line 790
    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    invoke-direct {v2, v3, v14}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v2, v5, v15}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 798
    .line 799
    .line 800
    iput v7, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 801
    .line 802
    iput v6, v2, Lstella/window/Window_Base;->k:I

    .line 803
    .line 804
    iput v6, v2, Lstella/window/Window_Base;->l:I

    .line 805
    .line 806
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 807
    .line 808
    .line 809
    iput v9, v2, Lstella/window/Window_Base;->e:F

    .line 810
    .line 811
    const/high16 v3, 0x43160000    # 150.0f

    .line 812
    .line 813
    iput v3, v2, Lstella/window/Window_Base;->f:F

    .line 814
    .line 815
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 816
    .line 817
    .line 818
    new-instance v2, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 819
    .line 820
    invoke-direct {v2, v1}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;-><init>(I)V

    .line 821
    .line 822
    .line 823
    iput v7, v2, Lstella/window/Window_Base;->k:I

    .line 824
    .line 825
    iput v7, v2, Lstella/window/Window_Base;->l:I

    .line 826
    .line 827
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 828
    .line 829
    .line 830
    iput v11, v2, Lstella/window/Window_Base;->e:F

    .line 831
    .line 832
    iput v11, v2, Lstella/window/Window_Base;->f:F

    .line 833
    .line 834
    sget v3, La4/i0;->S2:I

    .line 835
    .line 836
    const/16 v5, 0x78

    .line 837
    .line 838
    invoke-virtual {v2, v3, v5}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->z0(II)V

    .line 839
    .line 840
    .line 841
    iget v3, v2, Lstella/window/Window_Base;->A:I

    .line 842
    .line 843
    add-int/lit8 v3, v3, 0x1e

    .line 844
    .line 845
    iput v3, v2, Lstella/window/Window_Base;->A:I

    .line 846
    .line 847
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 848
    .line 849
    .line 850
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 851
    .line 852
    invoke-direct {v2, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 853
    .line 854
    .line 855
    const/4 v3, 0x3

    .line 856
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 857
    .line 858
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 859
    .line 860
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 861
    .line 862
    .line 863
    const/high16 v3, -0x3ce00000    # -160.0f

    .line 864
    .line 865
    iput v3, v2, Lstella/window/Window_Base;->e:F

    .line 866
    .line 867
    const/high16 v3, 0x43140000    # 148.0f

    .line 868
    .line 869
    iput v3, v2, Lstella/window/Window_Base;->f:F

    .line 870
    .line 871
    iput v4, v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 872
    .line 873
    new-instance v3, Ljava/lang/StringBuffer;

    .line 874
    .line 875
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 876
    .line 877
    .line 878
    move-result-object v5

    .line 879
    const v9, 0x7f0e1123

    .line 880
    .line 881
    .line 882
    invoke-virtual {v5, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v5

    .line 886
    invoke-direct {v3, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 893
    .line 894
    .line 895
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 896
    .line 897
    invoke-direct {v2, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 898
    .line 899
    .line 900
    const/4 v3, 0x3

    .line 901
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 902
    .line 903
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 904
    .line 905
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 906
    .line 907
    .line 908
    const/high16 v1, -0x3e900000    # -15.0f

    .line 909
    .line 910
    iput v1, v2, Lstella/window/Window_Base;->e:F

    .line 911
    .line 912
    const/high16 v1, 0x432a0000    # 170.0f

    .line 913
    .line 914
    iput v1, v2, Lstella/window/Window_Base;->f:F

    .line 915
    .line 916
    const v1, 0x3f553f7d    # 0.833f

    .line 917
    .line 918
    .line 919
    iput v1, v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 920
    .line 921
    iput v1, v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 922
    .line 923
    iput v13, v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 924
    .line 925
    new-instance v1, Ljava/lang/StringBuffer;

    .line 926
    .line 927
    invoke-direct {v1, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v2, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 934
    .line 935
    .line 936
    new-instance v1, Lstella/window/TouchParts/Window_Touch_PureBackItem;

    .line 937
    .line 938
    const/16 v2, 0x2d28

    .line 939
    .line 940
    invoke-direct {v1, v2}, Lstella/window/TouchParts/Window_Touch_PureBackItem;-><init>(I)V

    .line 941
    .line 942
    .line 943
    const/4 v3, 0x3

    .line 944
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 945
    .line 946
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 947
    .line 948
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 949
    .line 950
    .line 951
    iput v11, v1, Lstella/window/Window_Base;->e:F

    .line 952
    .line 953
    const/high16 v5, 0x42be0000    # 95.0f

    .line 954
    .line 955
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 956
    .line 957
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 958
    .line 959
    .line 960
    new-instance v1, Lstella/window/TouchParts/Window_Touch_PureBackItem;

    .line 961
    .line 962
    invoke-direct {v1, v2}, Lstella/window/TouchParts/Window_Touch_PureBackItem;-><init>(I)V

    .line 963
    .line 964
    .line 965
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 966
    .line 967
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 968
    .line 969
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 970
    .line 971
    .line 972
    iput v11, v1, Lstella/window/Window_Base;->e:F

    .line 973
    .line 974
    const/high16 v2, 0x43020000    # 130.0f

    .line 975
    .line 976
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 977
    .line 978
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 979
    .line 980
    .line 981
    new-instance v1, Lstella/window/TouchParts/Window_Touch_PureBackItem;

    .line 982
    .line 983
    const/16 v2, 0x2d2d

    .line 984
    .line 985
    invoke-direct {v1, v2}, Lstella/window/TouchParts/Window_Touch_PureBackItem;-><init>(I)V

    .line 986
    .line 987
    .line 988
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 989
    .line 990
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 991
    .line 992
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 993
    .line 994
    .line 995
    iput v11, v1, Lstella/window/Window_Base;->e:F

    .line 996
    .line 997
    const/high16 v2, 0x43250000    # 165.0f

    .line 998
    .line 999
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 1000
    .line 1001
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 1002
    .line 1003
    .line 1004
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 1005
    .line 1006
    invoke-direct {v1, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 1007
    .line 1008
    .line 1009
    iput v7, v1, Lstella/window/Window_Base;->k:I

    .line 1010
    .line 1011
    iput v7, v1, Lstella/window/Window_Base;->l:I

    .line 1012
    .line 1013
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 1014
    .line 1015
    .line 1016
    iget v2, v1, Lstella/window/Window_Base;->A:I

    .line 1017
    .line 1018
    add-int/lit8 v2, v2, 0x1e

    .line 1019
    .line 1020
    iput v2, v1, Lstella/window/Window_Base;->A:I

    .line 1021
    .line 1022
    iput v6, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 1023
    .line 1024
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 1025
    .line 1026
    .line 1027
    new-instance v1, Lstella/window/System/WindowDirectSalesButton;

    .line 1028
    .line 1029
    const/16 v2, 0x18

    .line 1030
    .line 1031
    invoke-direct {v1, v2}, Lstella/window/System/WindowDirectSalesButton;-><init>(B)V

    .line 1032
    .line 1033
    .line 1034
    const/16 v2, 0x8

    .line 1035
    .line 1036
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 1037
    .line 1038
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 1039
    .line 1040
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 1041
    .line 1042
    .line 1043
    const/high16 v3, -0x3e700000    # -18.0f

    .line 1044
    .line 1045
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 1046
    .line 1047
    const/high16 v5, -0x3e300000    # -26.0f

    .line 1048
    .line 1049
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 1050
    .line 1051
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 1052
    .line 1053
    .line 1054
    new-instance v1, Lstella/window/System/WindowDirectSalesButton;

    .line 1055
    .line 1056
    invoke-direct {v1, v2}, Lstella/window/System/WindowDirectSalesButton;-><init>(B)V

    .line 1057
    .line 1058
    .line 1059
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 1060
    .line 1061
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 1062
    .line 1063
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 1064
    .line 1065
    .line 1066
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 1067
    .line 1068
    const/high16 v2, 0x41600000    # 14.0f

    .line 1069
    .line 1070
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 1071
    .line 1072
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 1073
    .line 1074
    .line 1075
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lstella/window/Window_Base;->F:I

    .line 8
    .line 9
    const/16 v4, 0x1c

    .line 10
    .line 11
    const/16 v5, 0x11

    .line 12
    .line 13
    const/16 v6, 0x10

    .line 14
    .line 15
    const/4 v7, 0x5

    .line 16
    const/16 v8, 0x15

    .line 17
    .line 18
    const/16 v9, 0x1b

    .line 19
    .line 20
    const/4 v10, 0x2

    .line 21
    const/4 v11, 0x3

    .line 22
    const/4 v12, 0x4

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x1

    .line 25
    if-eq v3, v14, :cond_13

    .line 26
    .line 27
    if-eq v3, v10, :cond_e

    .line 28
    .line 29
    if-eq v3, v6, :cond_9

    .line 30
    .line 31
    if-eq v3, v5, :cond_4

    .line 32
    .line 33
    const/16 v1, 0x14

    .line 34
    .line 35
    const v5, 0x7f0e029e

    .line 36
    .line 37
    .line 38
    if-eq v3, v1, :cond_2

    .line 39
    .line 40
    if-eq v3, v8, :cond_0

    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_0
    if-eq v2, v10, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0, v14}, Lstella/window/Warehouse/Window_Touch_WareHouse;->h0(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, v13}, Lstella/window/Window_Base;->t0(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1, v13}, Lstella/window/Window_Base;->t0(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :cond_1
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1, v13}, Lstella/window/Window_Base;->t0(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1, v13}, Lstella/window/Window_Base;->t0(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 91
    .line 92
    .line 93
    iget v1, v0, Lstella/window/Warehouse/Window_Touch_WareHouse;->t0:I

    .line 94
    .line 95
    iput v1, v0, Lstella/window/Warehouse/Window_Touch_WareHouse;->s0:I

    .line 96
    .line 97
    :try_start_0
    new-instance v3, Lj4/k;

    .line 98
    .line 99
    invoke-direct {v3, v1, v4}, Lj4/k;-><init>(II)V

    .line 100
    .line 101
    .line 102
    sget-object v1, Le4/e;->e:Le4/d;

    .line 103
    .line 104
    invoke-interface {v1, v3}, Le4/d;->d(Lb3/b;)Z

    .line 105
    .line 106
    .line 107
    iput-boolean v13, v0, Lstella/window/Warehouse/Window_Touch_WareHouse;->n0:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catch_0
    new-instance v1, Ljava/lang/StringBuffer;

    .line 111
    .line 112
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-array v3, v14, [Ljava/lang/StringBuffer;

    .line 124
    .line 125
    aput-object v1, v3, v13

    .line 126
    .line 127
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 128
    .line 129
    invoke-virtual {v1, v3}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 130
    .line 131
    .line 132
    :goto_0
    const/16 v1, 0xd

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lstella/window/Warehouse/Window_Touch_WareHouse;->h0(I)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_1

    .line 138
    .line 139
    :cond_2
    if-eq v2, v10, :cond_3

    .line 140
    .line 141
    invoke-virtual {v0, v14}, Lstella/window/Warehouse/Window_Touch_WareHouse;->h0(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1, v13}, Lstella/window/Window_Base;->t0(Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1, v13}, Lstella/window/Window_Base;->t0(Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_1

    .line 166
    .line 167
    :cond_3
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1, v13}, Lstella/window/Window_Base;->t0(Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1, v13}, Lstella/window/Window_Base;->t0(Z)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 186
    .line 187
    .line 188
    iget v1, v0, Lstella/window/Warehouse/Window_Touch_WareHouse;->t0:I

    .line 189
    .line 190
    iput v1, v0, Lstella/window/Warehouse/Window_Touch_WareHouse;->r0:I

    .line 191
    .line 192
    :try_start_1
    new-instance v3, Lj4/rd;

    .line 193
    .line 194
    invoke-direct {v3, v1, v12}, Lj4/rd;-><init>(II)V

    .line 195
    .line 196
    .line 197
    sget-object v1, Le4/e;->e:Le4/d;

    .line 198
    .line 199
    invoke-interface {v1, v3}, Le4/d;->d(Lb3/b;)Z

    .line 200
    .line 201
    .line 202
    iput-boolean v13, v0, Lstella/window/Warehouse/Window_Touch_WareHouse;->n0:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 203
    .line 204
    const/16 v1, 0xc

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Lstella/window/Warehouse/Window_Touch_WareHouse;->h0(I)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :catch_1
    new-instance v1, Ljava/lang/StringBuffer;

    .line 212
    .line 213
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    new-instance v2, Ljava/lang/StringBuffer;

    .line 225
    .line 226
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    const v4, 0x7f0e11d8

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    new-array v3, v10, [Ljava/lang/StringBuffer;

    .line 241
    .line 242
    aput-object v1, v3, v13

    .line 243
    .line 244
    aput-object v2, v3, v14

    .line 245
    .line 246
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 247
    .line 248
    invoke-virtual {v1, v3}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v14}, Lstella/window/Warehouse/Window_Touch_WareHouse;->h0(I)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_4
    if-eq v1, v11, :cond_7

    .line 256
    .line 257
    if-eq v1, v12, :cond_5

    .line 258
    .line 259
    goto/16 :goto_1

    .line 260
    .line 261
    :cond_5
    if-eq v2, v11, :cond_6

    .line 262
    .line 263
    goto/16 :goto_1

    .line 264
    .line 265
    :cond_6
    invoke-virtual {v0, v14}, Lstella/window/Warehouse/Window_Touch_WareHouse;->h0(I)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_1

    .line 269
    .line 270
    :cond_7
    if-eq v2, v14, :cond_8

    .line 271
    .line 272
    goto/16 :goto_1

    .line 273
    .line 274
    :cond_8
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    check-cast v1, Lstella/window/Warehouse/Window_Touch_WareHouseBox;

    .line 279
    .line 280
    invoke-virtual {v1}, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->z1()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v14}, Lstella/window/Warehouse/Window_Touch_WareHouse;->h0(I)V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_1

    .line 287
    .line 288
    :cond_9
    if-eq v2, v14, :cond_c

    .line 289
    .line 290
    if-eq v2, v12, :cond_a

    .line 291
    .line 292
    goto/16 :goto_1

    .line 293
    .line 294
    :cond_a
    if-eq v1, v7, :cond_b

    .line 295
    .line 296
    goto/16 :goto_1

    .line 297
    .line 298
    :cond_b
    invoke-virtual {v0, v14}, Lstella/window/Warehouse/Window_Touch_WareHouse;->h0(I)V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_1

    .line 302
    .line 303
    :cond_c
    if-eq v1, v11, :cond_d

    .line 304
    .line 305
    goto/16 :goto_1

    .line 306
    .line 307
    :cond_d
    invoke-virtual {v0, v14}, Lstella/window/Warehouse/Window_Touch_WareHouse;->h0(I)V

    .line 308
    .line 309
    .line 310
    goto/16 :goto_1

    .line 311
    .line 312
    :cond_e
    if-eq v2, v14, :cond_11

    .line 313
    .line 314
    if-eq v2, v12, :cond_f

    .line 315
    .line 316
    goto/16 :goto_1

    .line 317
    .line 318
    :cond_f
    if-eq v1, v7, :cond_10

    .line 319
    .line 320
    goto/16 :goto_1

    .line 321
    .line 322
    :cond_10
    invoke-virtual {v0, v14}, Lstella/window/Warehouse/Window_Touch_WareHouse;->h0(I)V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_1

    .line 326
    .line 327
    :cond_11
    if-eq v1, v11, :cond_12

    .line 328
    .line 329
    goto/16 :goto_1

    .line 330
    .line 331
    :cond_12
    invoke-virtual {v0, v14}, Lstella/window/Warehouse/Window_Touch_WareHouse;->h0(I)V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_1

    .line 335
    .line 336
    :cond_13
    const v15, 0x7f0e11d6

    .line 337
    .line 338
    .line 339
    if-eq v1, v10, :cond_32

    .line 340
    .line 341
    if-eq v1, v11, :cond_30

    .line 342
    .line 343
    if-eq v1, v12, :cond_2e

    .line 344
    .line 345
    const/16 v9, 0x13

    .line 346
    .line 347
    if-eq v1, v4, :cond_2c

    .line 348
    .line 349
    const/16 v4, 0x1d

    .line 350
    .line 351
    const/16 v8, 0x8

    .line 352
    .line 353
    if-eq v1, v4, :cond_2a

    .line 354
    .line 355
    const/16 v4, 0x12

    .line 356
    .line 357
    const/16 v3, 0xe

    .line 358
    .line 359
    packed-switch v1, :pswitch_data_0

    .line 360
    .line 361
    .line 362
    goto/16 :goto_1

    .line 363
    .line 364
    :pswitch_0
    if-eq v2, v14, :cond_14

    .line 365
    .line 366
    goto/16 :goto_1

    .line 367
    .line 368
    :cond_14
    new-instance v1, Lj4/ig;

    .line 369
    .line 370
    invoke-direct {v1, v7}, Lj4/ig;-><init>(I)V

    .line 371
    .line 372
    .line 373
    sget-object v3, Le4/e;->e:Le4/d;

    .line 374
    .line 375
    invoke-interface {v3, v1}, Le4/d;->d(Lb3/b;)Z

    .line 376
    .line 377
    .line 378
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 379
    .line 380
    new-instance v3, Ljava/lang/StringBuffer;

    .line 381
    .line 382
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    const v6, 0x7f0e08a1

    .line 387
    .line 388
    .line 389
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    invoke-direct {v3, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    const/16 v5, 0x12c

    .line 397
    .line 398
    invoke-virtual {v1, v0, v3, v5}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v4}, Lstella/window/Warehouse/Window_Touch_WareHouse;->h0(I)V

    .line 402
    .line 403
    .line 404
    goto/16 :goto_1

    .line 405
    .line 406
    :pswitch_1
    if-eq v2, v14, :cond_16

    .line 407
    .line 408
    if-eq v2, v8, :cond_17

    .line 409
    .line 410
    if-eq v2, v3, :cond_15

    .line 411
    .line 412
    goto/16 :goto_1

    .line 413
    .line 414
    :cond_15
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    check-cast v1, Lstella/window/Warehouse/Window_Touch_WareHouseBox;

    .line 419
    .line 420
    iget v1, v1, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->e1:I

    .line 421
    .line 422
    add-int/2addr v1, v3

    .line 423
    invoke-virtual {v0, v3, v9, v1}, Lstella/window/Window_Base;->e(III)V

    .line 424
    .line 425
    .line 426
    goto/16 :goto_1

    .line 427
    .line 428
    :cond_16
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    check-cast v1, Lstella/window/Warehouse/Window_Touch_WareHouseBox;

    .line 433
    .line 434
    invoke-virtual {v1, v7}, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->B1(I)V

    .line 435
    .line 436
    .line 437
    :cond_17
    invoke-virtual {v0, v3, v9, v9}, Lstella/window/Window_Base;->e(III)V

    .line 438
    .line 439
    .line 440
    goto/16 :goto_1

    .line 441
    .line 442
    :pswitch_2
    if-eq v2, v14, :cond_19

    .line 443
    .line 444
    if-eq v2, v8, :cond_1a

    .line 445
    .line 446
    if-eq v2, v3, :cond_18

    .line 447
    .line 448
    goto/16 :goto_1

    .line 449
    .line 450
    :cond_18
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    check-cast v1, Lstella/window/Warehouse/Window_Touch_WareHouseBox;

    .line 455
    .line 456
    iget v1, v1, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->e1:I

    .line 457
    .line 458
    add-int/2addr v1, v3

    .line 459
    invoke-virtual {v0, v3, v9, v1}, Lstella/window/Window_Base;->e(III)V

    .line 460
    .line 461
    .line 462
    goto/16 :goto_1

    .line 463
    .line 464
    :cond_19
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    check-cast v1, Lstella/window/Warehouse/Window_Touch_WareHouseBox;

    .line 469
    .line 470
    invoke-virtual {v1, v12}, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->B1(I)V

    .line 471
    .line 472
    .line 473
    :cond_1a
    invoke-virtual {v0, v3, v9, v4}, Lstella/window/Window_Base;->e(III)V

    .line 474
    .line 475
    .line 476
    goto/16 :goto_1

    .line 477
    .line 478
    :pswitch_3
    if-eq v2, v14, :cond_1c

    .line 479
    .line 480
    if-eq v2, v8, :cond_1d

    .line 481
    .line 482
    if-eq v2, v3, :cond_1b

    .line 483
    .line 484
    goto/16 :goto_1

    .line 485
    .line 486
    :cond_1b
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    check-cast v1, Lstella/window/Warehouse/Window_Touch_WareHouseBox;

    .line 491
    .line 492
    iget v1, v1, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->e1:I

    .line 493
    .line 494
    add-int/2addr v1, v3

    .line 495
    invoke-virtual {v0, v3, v9, v1}, Lstella/window/Window_Base;->e(III)V

    .line 496
    .line 497
    .line 498
    goto/16 :goto_1

    .line 499
    .line 500
    :cond_1c
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    check-cast v1, Lstella/window/Warehouse/Window_Touch_WareHouseBox;

    .line 505
    .line 506
    invoke-virtual {v1, v11}, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->B1(I)V

    .line 507
    .line 508
    .line 509
    :cond_1d
    invoke-virtual {v0, v3, v9, v5}, Lstella/window/Window_Base;->e(III)V

    .line 510
    .line 511
    .line 512
    goto/16 :goto_1

    .line 513
    .line 514
    :pswitch_4
    if-eq v2, v14, :cond_1f

    .line 515
    .line 516
    if-eq v2, v8, :cond_20

    .line 517
    .line 518
    if-eq v2, v3, :cond_1e

    .line 519
    .line 520
    goto/16 :goto_1

    .line 521
    .line 522
    :cond_1e
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    check-cast v1, Lstella/window/Warehouse/Window_Touch_WareHouseBox;

    .line 527
    .line 528
    iget v1, v1, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->e1:I

    .line 529
    .line 530
    add-int/2addr v1, v3

    .line 531
    invoke-virtual {v0, v3, v9, v1}, Lstella/window/Window_Base;->e(III)V

    .line 532
    .line 533
    .line 534
    goto/16 :goto_1

    .line 535
    .line 536
    :cond_1f
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    check-cast v1, Lstella/window/Warehouse/Window_Touch_WareHouseBox;

    .line 541
    .line 542
    invoke-virtual {v1, v10}, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->B1(I)V

    .line 543
    .line 544
    .line 545
    :cond_20
    invoke-virtual {v0, v3, v9, v6}, Lstella/window/Window_Base;->e(III)V

    .line 546
    .line 547
    .line 548
    goto/16 :goto_1

    .line 549
    .line 550
    :pswitch_5
    if-eq v2, v14, :cond_22

    .line 551
    .line 552
    if-eq v2, v8, :cond_23

    .line 553
    .line 554
    if-eq v2, v3, :cond_21

    .line 555
    .line 556
    goto/16 :goto_1

    .line 557
    .line 558
    :cond_21
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    check-cast v1, Lstella/window/Warehouse/Window_Touch_WareHouseBox;

    .line 563
    .line 564
    iget v1, v1, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->e1:I

    .line 565
    .line 566
    add-int/2addr v1, v3

    .line 567
    invoke-virtual {v0, v3, v9, v1}, Lstella/window/Window_Base;->e(III)V

    .line 568
    .line 569
    .line 570
    goto/16 :goto_1

    .line 571
    .line 572
    :cond_22
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    check-cast v1, Lstella/window/Warehouse/Window_Touch_WareHouseBox;

    .line 577
    .line 578
    invoke-virtual {v1, v14}, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->B1(I)V

    .line 579
    .line 580
    .line 581
    :cond_23
    const/16 v1, 0xf

    .line 582
    .line 583
    invoke-virtual {v0, v3, v9, v1}, Lstella/window/Window_Base;->e(III)V

    .line 584
    .line 585
    .line 586
    goto/16 :goto_1

    .line 587
    .line 588
    :pswitch_6
    if-eq v2, v14, :cond_25

    .line 589
    .line 590
    if-eq v2, v8, :cond_26

    .line 591
    .line 592
    if-eq v2, v3, :cond_24

    .line 593
    .line 594
    goto/16 :goto_1

    .line 595
    .line 596
    :cond_24
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    check-cast v1, Lstella/window/Warehouse/Window_Touch_WareHouseBox;

    .line 601
    .line 602
    iget v1, v1, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->e1:I

    .line 603
    .line 604
    add-int/2addr v1, v3

    .line 605
    invoke-virtual {v0, v3, v9, v1}, Lstella/window/Window_Base;->e(III)V

    .line 606
    .line 607
    .line 608
    goto/16 :goto_1

    .line 609
    .line 610
    :cond_25
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    check-cast v1, Lstella/window/Warehouse/Window_Touch_WareHouseBox;

    .line 615
    .line 616
    invoke-virtual {v1, v13}, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->B1(I)V

    .line 617
    .line 618
    .line 619
    :cond_26
    invoke-virtual {v0, v3, v9, v3}, Lstella/window/Window_Base;->e(III)V

    .line 620
    .line 621
    .line 622
    goto/16 :goto_1

    .line 623
    .line 624
    :pswitch_7
    if-eq v2, v14, :cond_27

    .line 625
    .line 626
    goto/16 :goto_1

    .line 627
    .line 628
    :cond_27
    invoke-virtual {v0, v10}, Lstella/window/Warehouse/Window_Touch_WareHouse;->h0(I)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    check-cast v1, Lstella/window/Bag/WindowBagForWarehouse;

    .line 636
    .line 637
    iput-boolean v13, v1, Lstella/window/Bag/WindowBagForWarehouse;->u0:Z

    .line 638
    .line 639
    goto/16 :goto_1

    .line 640
    .line 641
    :pswitch_8
    if-eq v2, v14, :cond_28

    .line 642
    .line 643
    goto/16 :goto_1

    .line 644
    .line 645
    :cond_28
    sput-byte v10, La4/i0;->t:B

    .line 646
    .line 647
    iget-object v1, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 648
    .line 649
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    invoke-virtual {v1, v10}, Lcom/asobimo/framework/q;->setEditText_inputType(I)V

    .line 654
    .line 655
    .line 656
    iget-object v1, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 657
    .line 658
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    invoke-virtual {v1}, Lcom/asobimo/framework/q;->showIME()Z

    .line 663
    .line 664
    .line 665
    iget-object v1, v0, Lstella/window/Warehouse/Window_Touch_WareHouse;->o0:[Ljava/lang/StringBuffer;

    .line 666
    .line 667
    aget-object v1, v1, v13

    .line 668
    .line 669
    invoke-virtual {v1, v13}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 670
    .line 671
    .line 672
    iget-object v1, v0, Lstella/window/Warehouse/Window_Touch_WareHouse;->o0:[Ljava/lang/StringBuffer;

    .line 673
    .line 674
    aget-object v1, v1, v13

    .line 675
    .line 676
    new-instance v3, Ljava/lang/StringBuilder;

    .line 677
    .line 678
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 679
    .line 680
    .line 681
    invoke-static {v3, v15}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 682
    .line 683
    .line 684
    sget-object v4, La4/i0;->P1:La4/c;

    .line 685
    .line 686
    iget v4, v4, La4/c;->n:I

    .line 687
    .line 688
    invoke-static {v4}, Lo5/t;->u(I)Ljava/lang/StringBuffer;

    .line 689
    .line 690
    .line 691
    move-result-object v4

    .line 692
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    invoke-virtual {v1, v13, v3}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 700
    .line 701
    .line 702
    iget-object v1, v0, Lstella/window/Warehouse/Window_Touch_WareHouse;->o0:[Ljava/lang/StringBuffer;

    .line 703
    .line 704
    aget-object v1, v1, v14

    .line 705
    .line 706
    invoke-virtual {v1, v13}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 707
    .line 708
    .line 709
    iget-object v1, v0, Lstella/window/Warehouse/Window_Touch_WareHouse;->o0:[Ljava/lang/StringBuffer;

    .line 710
    .line 711
    aget-object v1, v1, v14

    .line 712
    .line 713
    new-instance v3, Ljava/lang/StringBuilder;

    .line 714
    .line 715
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 716
    .line 717
    .line 718
    const v4, 0x7f0e11ce

    .line 719
    .line 720
    .line 721
    invoke-static {v3, v4}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 722
    .line 723
    .line 724
    iget v4, v0, Lstella/window/Warehouse/Window_Touch_WareHouse;->p0:I

    .line 725
    .line 726
    invoke-static {v4}, Lo5/t;->u(I)Ljava/lang/StringBuffer;

    .line 727
    .line 728
    .line 729
    move-result-object v4

    .line 730
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    invoke-virtual {v1, v13, v3}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 738
    .line 739
    .line 740
    const/16 v1, 0x15

    .line 741
    .line 742
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 747
    .line 748
    .line 749
    const/16 v1, 0x1b

    .line 750
    .line 751
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 756
    .line 757
    iget-object v4, v0, Lstella/window/Warehouse/Window_Touch_WareHouse;->o0:[Ljava/lang/StringBuffer;

    .line 758
    .line 759
    invoke-virtual {v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->j1([Ljava/lang/StringBuffer;)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    invoke-virtual {v1, v13}, Lstella/window/Window_Base;->t0(Z)V

    .line 774
    .line 775
    .line 776
    const/16 v1, 0xa

    .line 777
    .line 778
    invoke-virtual {v0, v1}, Lstella/window/Warehouse/Window_Touch_WareHouse;->h0(I)V

    .line 779
    .line 780
    .line 781
    goto/16 :goto_1

    .line 782
    .line 783
    :pswitch_9
    if-eq v2, v14, :cond_29

    .line 784
    .line 785
    goto/16 :goto_1

    .line 786
    .line 787
    :cond_29
    invoke-virtual {v0, v6}, Lstella/window/Warehouse/Window_Touch_WareHouse;->h0(I)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    check-cast v1, Lstella/window/Bag/WindowBagForWarehouse;

    .line 795
    .line 796
    iput-boolean v14, v1, Lstella/window/Bag/WindowBagForWarehouse;->u0:Z

    .line 797
    .line 798
    goto/16 :goto_1

    .line 799
    .line 800
    :cond_2a
    if-eq v2, v14, :cond_2b

    .line 801
    .line 802
    goto/16 :goto_1

    .line 803
    .line 804
    :cond_2b
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 805
    .line 806
    const v3, 0x186a2

    .line 807
    .line 808
    .line 809
    invoke-virtual {v1, v3}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    if-nez v1, :cond_34

    .line 814
    .line 815
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 816
    .line 817
    invoke-virtual {v1, v8, v0}, Lstella/window/WindowManager;->p(BLstella/window/Window_Base;)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v0, v9}, Lstella/window/Warehouse/Window_Touch_WareHouse;->h0(I)V

    .line 821
    .line 822
    .line 823
    goto/16 :goto_1

    .line 824
    .line 825
    :cond_2c
    const v3, 0x186a2

    .line 826
    .line 827
    .line 828
    if-eq v2, v14, :cond_2d

    .line 829
    .line 830
    goto/16 :goto_1

    .line 831
    .line 832
    :cond_2d
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 833
    .line 834
    invoke-virtual {v1, v3}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    if-nez v1, :cond_34

    .line 839
    .line 840
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 841
    .line 842
    const/16 v3, 0x18

    .line 843
    .line 844
    invoke-virtual {v1, v3, v0}, Lstella/window/WindowManager;->p(BLstella/window/Window_Base;)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v0, v9}, Lstella/window/Warehouse/Window_Touch_WareHouse;->h0(I)V

    .line 848
    .line 849
    .line 850
    goto/16 :goto_1

    .line 851
    .line 852
    :cond_2e
    if-eq v2, v10, :cond_2f

    .line 853
    .line 854
    goto/16 :goto_1

    .line 855
    .line 856
    :cond_2f
    invoke-virtual {v0, v5}, Lstella/window/Warehouse/Window_Touch_WareHouse;->h0(I)V

    .line 857
    .line 858
    .line 859
    goto/16 :goto_1

    .line 860
    .line 861
    :cond_30
    if-eq v2, v14, :cond_31

    .line 862
    .line 863
    goto/16 :goto_1

    .line 864
    .line 865
    :cond_31
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 866
    .line 867
    .line 868
    goto/16 :goto_1

    .line 869
    .line 870
    :cond_32
    :pswitch_a
    if-eq v2, v14, :cond_33

    .line 871
    .line 872
    goto/16 :goto_1

    .line 873
    .line 874
    :cond_33
    sput-byte v14, La4/i0;->t:B

    .line 875
    .line 876
    iget-object v1, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 877
    .line 878
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    invoke-virtual {v1, v10}, Lcom/asobimo/framework/q;->setEditText_inputType(I)V

    .line 883
    .line 884
    .line 885
    iget-object v1, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 886
    .line 887
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    invoke-virtual {v1}, Lcom/asobimo/framework/q;->showIME()Z

    .line 892
    .line 893
    .line 894
    iget-object v1, v0, Lstella/window/Warehouse/Window_Touch_WareHouse;->o0:[Ljava/lang/StringBuffer;

    .line 895
    .line 896
    aget-object v1, v1, v13

    .line 897
    .line 898
    invoke-virtual {v1, v13}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 899
    .line 900
    .line 901
    iget-object v1, v0, Lstella/window/Warehouse/Window_Touch_WareHouse;->o0:[Ljava/lang/StringBuffer;

    .line 902
    .line 903
    aget-object v1, v1, v13

    .line 904
    .line 905
    new-instance v3, Ljava/lang/StringBuilder;

    .line 906
    .line 907
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 908
    .line 909
    .line 910
    invoke-static {v3, v15}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 911
    .line 912
    .line 913
    sget-object v4, La4/i0;->P1:La4/c;

    .line 914
    .line 915
    iget v4, v4, La4/c;->n:I

    .line 916
    .line 917
    invoke-static {v4}, Lo5/t;->u(I)Ljava/lang/StringBuffer;

    .line 918
    .line 919
    .line 920
    move-result-object v4

    .line 921
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 922
    .line 923
    .line 924
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v3

    .line 928
    invoke-virtual {v1, v13, v3}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 929
    .line 930
    .line 931
    iget-object v1, v0, Lstella/window/Warehouse/Window_Touch_WareHouse;->o0:[Ljava/lang/StringBuffer;

    .line 932
    .line 933
    aget-object v1, v1, v14

    .line 934
    .line 935
    invoke-virtual {v1, v13}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 936
    .line 937
    .line 938
    iget-object v1, v0, Lstella/window/Warehouse/Window_Touch_WareHouse;->o0:[Ljava/lang/StringBuffer;

    .line 939
    .line 940
    aget-object v1, v1, v14

    .line 941
    .line 942
    new-instance v3, Ljava/lang/StringBuilder;

    .line 943
    .line 944
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 945
    .line 946
    .line 947
    const v4, 0x7f0e11ce

    .line 948
    .line 949
    .line 950
    invoke-static {v3, v4}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 951
    .line 952
    .line 953
    iget v4, v0, Lstella/window/Warehouse/Window_Touch_WareHouse;->p0:I

    .line 954
    .line 955
    invoke-static {v4}, Lo5/t;->u(I)Ljava/lang/StringBuffer;

    .line 956
    .line 957
    .line 958
    move-result-object v4

    .line 959
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 960
    .line 961
    .line 962
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v3

    .line 966
    invoke-virtual {v1, v13, v3}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 967
    .line 968
    .line 969
    const/16 v1, 0x15

    .line 970
    .line 971
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 972
    .line 973
    .line 974
    move-result-object v1

    .line 975
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 976
    .line 977
    .line 978
    const/16 v1, 0x1b

    .line 979
    .line 980
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 981
    .line 982
    .line 983
    move-result-object v3

    .line 984
    invoke-virtual {v3, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 988
    .line 989
    .line 990
    move-result-object v3

    .line 991
    invoke-virtual {v3, v13}, Lstella/window/Window_Base;->t0(Z)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 999
    .line 1000
    iget-object v3, v0, Lstella/window/Warehouse/Window_Touch_WareHouse;->o0:[Ljava/lang/StringBuffer;

    .line 1001
    .line 1002
    invoke-virtual {v1, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->j1([Ljava/lang/StringBuffer;)V

    .line 1003
    .line 1004
    .line 1005
    const/16 v1, 0xb

    .line 1006
    .line 1007
    invoke-virtual {v0, v1}, Lstella/window/Warehouse/Window_Touch_WareHouse;->h0(I)V

    .line 1008
    .line 1009
    .line 1010
    :cond_34
    :goto_1
    const/16 v1, 0x16

    .line 1011
    .line 1012
    if-eq v2, v1, :cond_35

    .line 1013
    .line 1014
    goto :goto_2

    .line 1015
    :cond_35
    new-instance v1, Ljava/lang/StringBuffer;

    .line 1016
    .line 1017
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v2

    .line 1021
    const v3, 0x7f0e0916

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v2

    .line 1028
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1029
    .line 1030
    .line 1031
    new-array v2, v14, [Ljava/lang/StringBuffer;

    .line 1032
    .line 1033
    aput-object v1, v2, v13

    .line 1034
    .line 1035
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1036
    .line 1037
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 1041
    .line 1042
    .line 1043
    :goto_2
    return-void

    .line 1044
    nop

    .line 1045
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_9
        :pswitch_a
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

.method public final C()V
    .locals 2

    .line 1
    sget-object v0, La4/i0;->r3:La4/s2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, La4/s2;->g:Lstella/window/Window_Base;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0, p0}, La4/i0;->x(ZLjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getView()Lcom/asobimo/framework/x;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/asobimo/framework/x;->enableIME()V

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final D()V
    .locals 5

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {v0, p0}, La4/i0;->x(ZLjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 16
    .line 17
    invoke-static {v2, v1}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    int-to-float v2, v2

    .line 28
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Lcom/asobimo/framework/q;->getDensity()F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    div-float/2addr v2, v3

    .line 39
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {p0, v1, v1}, Lstella/window/Window_Base;->C0(FF)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    int-to-float v2, v2

    .line 53
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 54
    .line 55
    invoke-static {v3, v2}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    int-to-float v3, v3

    .line 66
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 67
    .line 68
    invoke-static {v4, v3}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {p0, v1, v1, v2, v3}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x5

    .line 76
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-static {v2, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0, p0}, Lo5/k;->s1(BLstella/window/Window_Base;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iput-boolean v0, p0, Lstella/window/Warehouse/Window_Touch_WareHouse;->q0:Z

    .line 89
    .line 90
    const/16 v0, 0x1c

    .line 91
    .line 92
    invoke-static {p0, v0, v3, v0, v3}, Lq6/a;->s(Lstella/window/Warehouse/Window_Touch_WareHouse;IZIZ)V

    .line 93
    .line 94
    .line 95
    const/16 v0, 0x1d

    .line 96
    .line 97
    invoke-static {p0, v0, v3, v0, v3}, Lq6/a;->s(Lstella/window/Warehouse/Window_Touch_WareHouse;IZIZ)V

    .line 98
    .line 99
    .line 100
    const/4 v0, 0x3

    .line 101
    invoke-virtual {p0, v0}, Lstella/window/Warehouse/Window_Touch_WareHouse;->h0(I)V

    .line 102
    .line 103
    .line 104
    const/16 v0, 0x15

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->X(Z)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const/4 v4, 0x2

    .line 132
    iput v4, v2, Lstella/window/Window_Base;->k:I

    .line 133
    .line 134
    iput v4, v2, Lstella/window/Window_Base;->l:I

    .line 135
    .line 136
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget v1, p0, Lstella/window/Window_Base;->a:F

    .line 148
    .line 149
    iget v2, p0, Lstella/window/Window_Base;->b:F

    .line 150
    .line 151
    invoke-virtual {p0, v0, v1, v2}, Lstella/window/Window_Base;->b0(Lstella/window/Window_Base;FF)V

    .line 152
    .line 153
    .line 154
    const/16 v0, 0x1b

    .line 155
    .line 156
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 161
    .line 162
    .line 163
    new-array v0, v4, [Ljava/lang/StringBuffer;

    .line 164
    .line 165
    iput-object v0, p0, Lstella/window/Warehouse/Window_Touch_WareHouse;->o0:[Ljava/lang/StringBuffer;

    .line 166
    .line 167
    :goto_0
    if-ge v3, v4, :cond_0

    .line 168
    .line 169
    iget-object v0, p0, Lstella/window/Warehouse/Window_Touch_WareHouse;->o0:[Ljava/lang/StringBuffer;

    .line 170
    .line 171
    new-instance v1, Ljava/lang/StringBuffer;

    .line 172
    .line 173
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 174
    .line 175
    .line 176
    aput-object v1, v0, v3

    .line 177
    .line 178
    add-int/lit8 v3, v3, 0x1

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_0
    return-void
.end method

.method public final F()V
    .locals 14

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
    const/4 v2, 0x4

    .line 8
    const v3, 0x7f0e029e

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    if-eq v1, v4, :cond_13

    .line 15
    .line 16
    const/4 v7, 0x5

    .line 17
    if-eq v1, v7, :cond_12

    .line 18
    .line 19
    const/16 v7, 0xa

    .line 20
    .line 21
    const/4 v8, 0x2

    .line 22
    const v9, 0x7f0e11d7

    .line 23
    .line 24
    .line 25
    const v10, 0x3b9ac9ff

    .line 26
    .line 27
    .line 28
    const/16 v11, 0x1b

    .line 29
    .line 30
    const/16 v12, 0x15

    .line 31
    .line 32
    if-eq v1, v7, :cond_a

    .line 33
    .line 34
    const/16 v2, 0xb

    .line 35
    .line 36
    if-eq v1, v2, :cond_2

    .line 37
    .line 38
    const/16 v0, 0xe

    .line 39
    .line 40
    const/16 v2, 0xf

    .line 41
    .line 42
    if-eq v1, v0, :cond_1

    .line 43
    .line 44
    if-eq v1, v2, :cond_0

    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_0
    sget-object v0, La4/i0;->P1:La4/c;

    .line 49
    .line 50
    iget-wide v0, v0, La4/c;->U:J

    .line 51
    .line 52
    iget-wide v2, p0, Lstella/window/Warehouse/Window_Touch_WareHouse;->l0:J

    .line 53
    .line 54
    cmp-long v0, v0, v2

    .line 55
    .line 56
    if-lez v0, :cond_14

    .line 57
    .line 58
    iput-boolean v5, p0, Lstella/window/Warehouse/Window_Touch_WareHouse;->m0:Z

    .line 59
    .line 60
    invoke-virtual {p0, v5}, Lstella/window/Warehouse/Window_Touch_WareHouse;->h0(I)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_1
    sget-object v0, La4/i0;->P1:La4/c;

    .line 66
    .line 67
    iget-wide v0, v0, La4/c;->U:J

    .line 68
    .line 69
    iput-wide v0, p0, Lstella/window/Warehouse/Window_Touch_WareHouse;->l0:J

    .line 70
    .line 71
    invoke-virtual {p0, v2}, Lstella/window/Warehouse/Window_Touch_WareHouse;->h0(I)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lo5/k;->s4()Z

    .line 75
    .line 76
    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :cond_2
    iput v6, p0, Lstella/window/Warehouse/Window_Touch_WareHouse;->s0:I

    .line 80
    .line 81
    sget-byte v1, La4/i0;->t:B

    .line 82
    .line 83
    if-eq v1, v5, :cond_3

    .line 84
    .line 85
    invoke-virtual {p0, v5}, Lstella/window/Warehouse/Window_Touch_WareHouse;->h0(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 107
    .line 108
    .line 109
    iput-boolean v6, p0, Lstella/window/Warehouse/Window_Touch_WareHouse;->n0:Z

    .line 110
    .line 111
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 112
    .line 113
    new-instance v1, Ljava/lang/StringBuffer;

    .line 114
    .line 115
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const v3, 0x7f0e11cf

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 130
    .line 131
    .line 132
    goto/16 :goto_5

    .line 133
    .line 134
    :cond_3
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->isIME()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_4

    .line 141
    .line 142
    iput-boolean v5, p0, Lstella/window/Warehouse/Window_Touch_WareHouse;->n0:Z

    .line 143
    .line 144
    :cond_4
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->isIME()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_14

    .line 151
    .line 152
    iget-boolean v1, p0, Lstella/window/Warehouse/Window_Touch_WareHouse;->n0:Z

    .line 153
    .line 154
    if-eqz v1, :cond_14

    .line 155
    .line 156
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getIME()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_9

    .line 167
    .line 168
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    iget v2, p0, Lstella/window/Warehouse/Window_Touch_WareHouse;->p0:I

    .line 177
    .line 178
    if-ge v2, v1, :cond_5

    .line 179
    .line 180
    invoke-virtual {p0, v5}, Lstella/window/Warehouse/Window_Touch_WareHouse;->h0(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v1, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 202
    .line 203
    .line 204
    iput-boolean v6, p0, Lstella/window/Warehouse/Window_Touch_WareHouse;->n0:Z

    .line 205
    .line 206
    const v1, 0x7f0e11d4

    .line 207
    .line 208
    .line 209
    invoke-static {v1}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    new-array v2, v5, [Ljava/lang/StringBuffer;

    .line 214
    .line 215
    aput-object v1, v2, v6

    .line 216
    .line 217
    invoke-static {v0, v2}, Lo5/k;->D(La5/b;[Ljava/lang/StringBuffer;)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_5

    .line 221
    .line 222
    :cond_5
    sget-object v2, Lo5/i;->a:Lk5/a;

    .line 223
    .line 224
    sget-object v2, La4/i0;->P1:La4/c;

    .line 225
    .line 226
    iget v2, v2, La4/c;->n:I

    .line 227
    .line 228
    if-lt v2, v10, :cond_6

    .line 229
    .line 230
    invoke-virtual {p0, v5}, Lstella/window/Warehouse/Window_Touch_WareHouse;->h0(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v1, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v1, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 252
    .line 253
    .line 254
    iput-boolean v6, p0, Lstella/window/Warehouse/Window_Touch_WareHouse;->n0:Z

    .line 255
    .line 256
    const v1, 0x7f0e11d0

    .line 257
    .line 258
    .line 259
    invoke-static {v1}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    new-array v2, v5, [Ljava/lang/StringBuffer;

    .line 264
    .line 265
    aput-object v1, v2, v6

    .line 266
    .line 267
    invoke-static {v0, v2}, Lo5/k;->D(La5/b;[Ljava/lang/StringBuffer;)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_5

    .line 271
    .line 272
    :cond_6
    add-int v7, v2, v1

    .line 273
    .line 274
    if-lt v7, v10, :cond_7

    .line 275
    .line 276
    iput-boolean v6, p0, Lstella/window/Warehouse/Window_Touch_WareHouse;->n0:Z

    .line 277
    .line 278
    sub-int/2addr v10, v2

    .line 279
    iput v10, p0, Lstella/window/Warehouse/Window_Touch_WareHouse;->t0:I

    .line 280
    .line 281
    const v1, 0x7f0e11d1

    .line 282
    .line 283
    .line 284
    invoke-static {v1}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    new-instance v2, Ljava/lang/StringBuffer;

    .line 289
    .line 290
    new-instance v7, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    .line 294
    .line 295
    iget v10, p0, Lstella/window/Warehouse/Window_Touch_WareHouse;->t0:I

    .line 296
    .line 297
    invoke-static {v10}, Lo5/t;->u(I)Ljava/lang/StringBuffer;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const v10, 0x7f0e11d2

    .line 305
    .line 306
    .line 307
    invoke-static {v10}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    invoke-direct {v2, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    const v7, 0x7f0e11d3

    .line 322
    .line 323
    .line 324
    invoke-static {v7}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    new-array v10, v4, [Ljava/lang/StringBuffer;

    .line 329
    .line 330
    aput-object v1, v10, v6

    .line 331
    .line 332
    aput-object v2, v10, v5

    .line 333
    .line 334
    aput-object v7, v10, v8

    .line 335
    .line 336
    invoke-static {v0, p0, v10}, Lo5/k;->E(La5/b;Lstella/window/Window_TouchEvent;[Ljava/lang/StringBuffer;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0, v12}, Lstella/window/Warehouse/Window_Touch_WareHouse;->h0(I)V

    .line 340
    .line 341
    .line 342
    goto/16 :goto_5

    .line 343
    .line 344
    :cond_7
    if-nez v1, :cond_8

    .line 345
    .line 346
    invoke-virtual {p0, v5}, Lstella/window/Warehouse/Window_Touch_WareHouse;->h0(I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 368
    .line 369
    .line 370
    iput-boolean v6, p0, Lstella/window/Warehouse/Window_Touch_WareHouse;->n0:Z

    .line 371
    .line 372
    goto/16 :goto_5

    .line 373
    .line 374
    :cond_8
    iput v1, p0, Lstella/window/Warehouse/Window_Touch_WareHouse;->s0:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 375
    .line 376
    :try_start_1
    new-instance v0, Lj4/k;

    .line 377
    .line 378
    const/16 v2, 0x1c

    .line 379
    .line 380
    invoke-direct {v0, v1, v2}, Lj4/k;-><init>(II)V

    .line 381
    .line 382
    .line 383
    sget-object v1, Le4/e;->e:Le4/d;

    .line 384
    .line 385
    invoke-interface {v1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 386
    .line 387
    .line 388
    iput-boolean v6, p0, Lstella/window/Warehouse/Window_Touch_WareHouse;->n0:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 389
    .line 390
    goto :goto_0

    .line 391
    :catch_0
    :try_start_2
    new-instance v0, Ljava/lang/StringBuffer;

    .line 392
    .line 393
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    new-array v1, v5, [Ljava/lang/StringBuffer;

    .line 405
    .line 406
    aput-object v0, v1, v6

    .line 407
    .line 408
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 409
    .line 410
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 411
    .line 412
    .line 413
    :goto_0
    const/16 v0, 0xd

    .line 414
    .line 415
    invoke-virtual {p0, v0}, Lstella/window/Warehouse/Window_Touch_WareHouse;->h0(I)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 416
    .line 417
    .line 418
    goto :goto_1

    .line 419
    :catch_1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 420
    .line 421
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    new-array v1, v5, [Ljava/lang/StringBuffer;

    .line 433
    .line 434
    aput-object v0, v1, v6

    .line 435
    .line 436
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 437
    .line 438
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 439
    .line 440
    .line 441
    invoke-virtual {p0, v5}, Lstella/window/Warehouse/Window_Touch_WareHouse;->h0(I)V

    .line 442
    .line 443
    .line 444
    goto :goto_1

    .line 445
    :catch_2
    new-instance v0, Ljava/lang/StringBuffer;

    .line 446
    .line 447
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    new-instance v1, Ljava/lang/StringBuffer;

    .line 459
    .line 460
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-virtual {v2, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    new-array v2, v8, [Ljava/lang/StringBuffer;

    .line 472
    .line 473
    aput-object v0, v2, v6

    .line 474
    .line 475
    aput-object v1, v2, v5

    .line 476
    .line 477
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 478
    .line 479
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 480
    .line 481
    .line 482
    invoke-virtual {p0, v5}, Lstella/window/Warehouse/Window_Touch_WareHouse;->h0(I)V

    .line 483
    .line 484
    .line 485
    goto :goto_1

    .line 486
    :cond_9
    invoke-virtual {p0, v5}, Lstella/window/Warehouse/Window_Touch_WareHouse;->h0(I)V

    .line 487
    .line 488
    .line 489
    :goto_1
    invoke-virtual {p0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 508
    .line 509
    .line 510
    iput-boolean v6, p0, Lstella/window/Warehouse/Window_Touch_WareHouse;->n0:Z

    .line 511
    .line 512
    goto/16 :goto_5

    .line 513
    .line 514
    :cond_a
    iput v6, p0, Lstella/window/Warehouse/Window_Touch_WareHouse;->r0:I

    .line 515
    .line 516
    sget-byte v1, La4/i0;->t:B

    .line 517
    .line 518
    if-eq v1, v8, :cond_b

    .line 519
    .line 520
    invoke-virtual {p0, v5}, Lstella/window/Warehouse/Window_Touch_WareHouse;->h0(I)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {p0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 542
    .line 543
    .line 544
    iput-boolean v6, p0, Lstella/window/Warehouse/Window_Touch_WareHouse;->n0:Z

    .line 545
    .line 546
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 547
    .line 548
    new-instance v1, Ljava/lang/StringBuffer;

    .line 549
    .line 550
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    const v3, 0x7f0e11c7

    .line 555
    .line 556
    .line 557
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 565
    .line 566
    .line 567
    goto/16 :goto_5

    .line 568
    .line 569
    :cond_b
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 570
    .line 571
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->isIME()Z

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    if-eqz v1, :cond_c

    .line 576
    .line 577
    iput-boolean v5, p0, Lstella/window/Warehouse/Window_Touch_WareHouse;->n0:Z

    .line 578
    .line 579
    :cond_c
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 580
    .line 581
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->isIME()Z

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    if-nez v1, :cond_14

    .line 586
    .line 587
    iget-boolean v1, p0, Lstella/window/Warehouse/Window_Touch_WareHouse;->n0:Z

    .line 588
    .line 589
    if-eqz v1, :cond_14

    .line 590
    .line 591
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 592
    .line 593
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getIME()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 598
    .line 599
    .line 600
    move-result v7

    .line 601
    if-eqz v7, :cond_11

    .line 602
    .line 603
    :try_start_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    sget-object v7, La4/i0;->P1:La4/c;

    .line 612
    .line 613
    iget v7, v7, La4/c;->n:I

    .line 614
    .line 615
    if-le v1, v7, :cond_d

    .line 616
    .line 617
    invoke-virtual {p0, v5}, Lstella/window/Warehouse/Window_Touch_WareHouse;->h0(I)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {p0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    invoke-virtual {v1, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    invoke-virtual {v1, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 639
    .line 640
    .line 641
    iput-boolean v6, p0, Lstella/window/Warehouse/Window_Touch_WareHouse;->n0:Z

    .line 642
    .line 643
    const v1, 0x7f0e11cc

    .line 644
    .line 645
    .line 646
    invoke-static {v1}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    new-array v2, v5, [Ljava/lang/StringBuffer;

    .line 651
    .line 652
    aput-object v1, v2, v6

    .line 653
    .line 654
    invoke-static {v0, v2}, Lo5/k;->D(La5/b;[Ljava/lang/StringBuffer;)V

    .line 655
    .line 656
    .line 657
    goto/16 :goto_5

    .line 658
    .line 659
    :cond_d
    iget v7, p0, Lstella/window/Warehouse/Window_Touch_WareHouse;->p0:I

    .line 660
    .line 661
    if-lt v7, v10, :cond_e

    .line 662
    .line 663
    invoke-virtual {p0, v5}, Lstella/window/Warehouse/Window_Touch_WareHouse;->h0(I)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {p0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    invoke-virtual {v1, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    invoke-virtual {v1, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 685
    .line 686
    .line 687
    iput-boolean v6, p0, Lstella/window/Warehouse/Window_Touch_WareHouse;->n0:Z

    .line 688
    .line 689
    const v1, 0x7f0e11c8

    .line 690
    .line 691
    .line 692
    invoke-static {v1}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    new-array v2, v5, [Ljava/lang/StringBuffer;

    .line 697
    .line 698
    aput-object v1, v2, v6

    .line 699
    .line 700
    invoke-static {v0, v2}, Lo5/k;->D(La5/b;[Ljava/lang/StringBuffer;)V

    .line 701
    .line 702
    .line 703
    goto/16 :goto_5

    .line 704
    .line 705
    :cond_e
    add-int v13, v7, v1

    .line 706
    .line 707
    if-le v13, v10, :cond_f

    .line 708
    .line 709
    iput-boolean v6, p0, Lstella/window/Warehouse/Window_Touch_WareHouse;->n0:Z

    .line 710
    .line 711
    sub-int/2addr v10, v7

    .line 712
    iput v10, p0, Lstella/window/Warehouse/Window_Touch_WareHouse;->t0:I

    .line 713
    .line 714
    const v1, 0x7f0e11c9

    .line 715
    .line 716
    .line 717
    invoke-static {v1}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    new-instance v2, Ljava/lang/StringBuffer;

    .line 722
    .line 723
    new-instance v7, Ljava/lang/StringBuilder;

    .line 724
    .line 725
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 726
    .line 727
    .line 728
    iget v10, p0, Lstella/window/Warehouse/Window_Touch_WareHouse;->t0:I

    .line 729
    .line 730
    invoke-static {v10}, Lo5/t;->u(I)Ljava/lang/StringBuffer;

    .line 731
    .line 732
    .line 733
    move-result-object v10

    .line 734
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    const v10, 0x7f0e11ca

    .line 738
    .line 739
    .line 740
    invoke-static {v10}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v10

    .line 744
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v7

    .line 751
    invoke-direct {v2, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    const v7, 0x7f0e11cb

    .line 755
    .line 756
    .line 757
    invoke-static {v7}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 758
    .line 759
    .line 760
    move-result-object v7

    .line 761
    new-array v10, v4, [Ljava/lang/StringBuffer;

    .line 762
    .line 763
    aput-object v1, v10, v6

    .line 764
    .line 765
    aput-object v2, v10, v5

    .line 766
    .line 767
    aput-object v7, v10, v8

    .line 768
    .line 769
    invoke-static {v0, p0, v10}, Lo5/k;->E(La5/b;Lstella/window/Window_TouchEvent;[Ljava/lang/StringBuffer;)V

    .line 770
    .line 771
    .line 772
    const/16 v0, 0x14

    .line 773
    .line 774
    invoke-virtual {p0, v0}, Lstella/window/Warehouse/Window_Touch_WareHouse;->h0(I)V

    .line 775
    .line 776
    .line 777
    goto/16 :goto_5

    .line 778
    .line 779
    :cond_f
    if-nez v1, :cond_10

    .line 780
    .line 781
    invoke-virtual {p0, v5}, Lstella/window/Warehouse/Window_Touch_WareHouse;->h0(I)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {p0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 803
    .line 804
    .line 805
    iput-boolean v6, p0, Lstella/window/Warehouse/Window_Touch_WareHouse;->n0:Z

    .line 806
    .line 807
    goto/16 :goto_5

    .line 808
    .line 809
    :cond_10
    iput v1, p0, Lstella/window/Warehouse/Window_Touch_WareHouse;->r0:I
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4

    .line 810
    .line 811
    :try_start_4
    new-instance v0, Lj4/rd;

    .line 812
    .line 813
    invoke-direct {v0, v1, v2}, Lj4/rd;-><init>(II)V

    .line 814
    .line 815
    .line 816
    sget-object v1, Le4/e;->e:Le4/d;

    .line 817
    .line 818
    invoke-interface {v1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 819
    .line 820
    .line 821
    iput-boolean v6, p0, Lstella/window/Warehouse/Window_Touch_WareHouse;->n0:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 822
    .line 823
    const/16 v0, 0xc

    .line 824
    .line 825
    :try_start_5
    invoke-virtual {p0, v0}, Lstella/window/Warehouse/Window_Touch_WareHouse;->h0(I)V

    .line 826
    .line 827
    .line 828
    goto :goto_2

    .line 829
    :catch_3
    new-instance v0, Ljava/lang/StringBuffer;

    .line 830
    .line 831
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    new-instance v1, Ljava/lang/StringBuffer;

    .line 843
    .line 844
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    const v7, 0x7f0e11d8

    .line 849
    .line 850
    .line 851
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    new-array v2, v8, [Ljava/lang/StringBuffer;

    .line 859
    .line 860
    aput-object v0, v2, v6

    .line 861
    .line 862
    aput-object v1, v2, v5

    .line 863
    .line 864
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 865
    .line 866
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 867
    .line 868
    .line 869
    invoke-virtual {p0, v5}, Lstella/window/Warehouse/Window_Touch_WareHouse;->h0(I)V
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4

    .line 870
    .line 871
    .line 872
    return-void

    .line 873
    :catch_4
    new-instance v0, Ljava/lang/StringBuffer;

    .line 874
    .line 875
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    new-array v1, v5, [Ljava/lang/StringBuffer;

    .line 887
    .line 888
    aput-object v0, v1, v6

    .line 889
    .line 890
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 891
    .line 892
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 893
    .line 894
    .line 895
    invoke-virtual {p0, v5}, Lstella/window/Warehouse/Window_Touch_WareHouse;->h0(I)V

    .line 896
    .line 897
    .line 898
    goto :goto_2

    .line 899
    :catch_5
    new-instance v0, Ljava/lang/StringBuffer;

    .line 900
    .line 901
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    new-instance v1, Ljava/lang/StringBuffer;

    .line 913
    .line 914
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    invoke-virtual {v2, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v2

    .line 922
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    new-array v2, v8, [Ljava/lang/StringBuffer;

    .line 926
    .line 927
    aput-object v0, v2, v6

    .line 928
    .line 929
    aput-object v1, v2, v5

    .line 930
    .line 931
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 932
    .line 933
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 934
    .line 935
    .line 936
    invoke-virtual {p0, v5}, Lstella/window/Warehouse/Window_Touch_WareHouse;->h0(I)V

    .line 937
    .line 938
    .line 939
    goto :goto_2

    .line 940
    :cond_11
    invoke-virtual {p0, v5}, Lstella/window/Warehouse/Window_Touch_WareHouse;->h0(I)V

    .line 941
    .line 942
    .line 943
    :goto_2
    invoke-virtual {p0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 962
    .line 963
    .line 964
    iput-boolean v6, p0, Lstella/window/Warehouse/Window_Touch_WareHouse;->n0:Z

    .line 965
    .line 966
    goto :goto_5

    .line 967
    :cond_12
    :try_start_6
    new-instance v0, Lj4/ig;

    .line 968
    .line 969
    invoke-direct {v0, v4}, Lj4/ig;-><init>(I)V

    .line 970
    .line 971
    .line 972
    sget-object v1, Le4/e;->e:Le4/d;

    .line 973
    .line 974
    invoke-interface {v1, v0}, Le4/d;->d(Lb3/b;)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 975
    .line 976
    .line 977
    goto :goto_3

    .line 978
    :catch_6
    new-instance v0, Ljava/lang/StringBuffer;

    .line 979
    .line 980
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v1

    .line 988
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    new-array v1, v5, [Ljava/lang/StringBuffer;

    .line 992
    .line 993
    aput-object v0, v1, v6

    .line 994
    .line 995
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 996
    .line 997
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 998
    .line 999
    .line 1000
    :goto_3
    const/4 v0, 0x6

    .line 1001
    invoke-virtual {p0, v0}, Lstella/window/Warehouse/Window_Touch_WareHouse;->h0(I)V

    .line 1002
    .line 1003
    .line 1004
    goto :goto_5

    .line 1005
    :cond_13
    :try_start_7
    new-instance v0, Lj4/yg;

    .line 1006
    .line 1007
    invoke-direct {v0}, Lj4/yg;-><init>()V

    .line 1008
    .line 1009
    .line 1010
    sget-object v1, Le4/e;->e:Le4/d;

    .line 1011
    .line 1012
    invoke-interface {v1, v0}, Le4/d;->d(Lb3/b;)Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 1013
    .line 1014
    .line 1015
    goto :goto_4

    .line 1016
    :catch_7
    new-instance v0, Ljava/lang/StringBuffer;

    .line 1017
    .line 1018
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v1

    .line 1022
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v1

    .line 1026
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    new-array v1, v5, [Ljava/lang/StringBuffer;

    .line 1030
    .line 1031
    aput-object v0, v1, v6

    .line 1032
    .line 1033
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1034
    .line 1035
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 1036
    .line 1037
    .line 1038
    :goto_4
    invoke-virtual {p0, v2}, Lstella/window/Warehouse/Window_Touch_WareHouse;->h0(I)V

    .line 1039
    .line 1040
    .line 1041
    :cond_14
    :goto_5
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 1042
    .line 1043
    .line 1044
    return-void
.end method

.method public final T()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, p0, v1, v2}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lstella/window/Window_Base;->T()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final U(BI)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lstella/window/Warehouse/Window_Touch_WareHouse;->h0(I)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    invoke-virtual {p0, p1}, Lstella/window/Warehouse/Window_Touch_WareHouse;->h0(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    new-instance p2, Ljava/lang/StringBuffer;

    .line 16
    .line 17
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const v2, 0x7f0e029e

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {p2, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuffer;

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const v3, 0x7f0e029f

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v2, p1}, Lq6/a;->f(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {v1, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x2

    .line 49
    new-array p1, p1, [Ljava/lang/StringBuffer;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    aput-object p2, p1, v2

    .line 53
    .line 54
    aput-object v1, p1, v0

    .line 55
    .line 56
    iget-object p2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lstella/window/Warehouse/Window_Touch_WareHouse;->h0(I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final Z0(I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/16 v15, 0xf

    .line 6
    .line 7
    const/16 v2, 0xe

    .line 8
    .line 9
    const/16 v7, 0xb

    .line 10
    .line 11
    const/16 v8, 0xd

    .line 12
    .line 13
    const/16 v9, 0xc

    .line 14
    .line 15
    const/16 v10, 0xa

    .line 16
    .line 17
    const/4 v11, 0x3

    .line 18
    const/16 v12, 0x11

    .line 19
    .line 20
    const/16 v4, 0x10

    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    const/16 v6, 0x1d

    .line 24
    .line 25
    const/16 v3, 0x1c

    .line 26
    .line 27
    const/4 v13, 0x0

    .line 28
    const/4 v14, 0x1

    .line 29
    if-eq v1, v14, :cond_3

    .line 30
    .line 31
    if-eq v1, v5, :cond_2

    .line 32
    .line 33
    if-eq v1, v4, :cond_1

    .line 34
    .line 35
    if-eq v1, v12, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1, v13}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1, v13}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1, v13}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lstella/window/Widget/Window_Widget_Button;

    .line 64
    .line 65
    invoke-virtual {v1, v13}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lstella/window/Widget/Window_Widget_Button;

    .line 73
    .line 74
    invoke-virtual {v1, v13}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lstella/window/Widget/Window_Widget_Button;

    .line 82
    .line 83
    invoke-virtual {v1, v13}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lstella/window/Widget/Window_Widget_Button;

    .line 91
    .line 92
    invoke-virtual {v1, v13}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lstella/window/Widget/Window_Widget_Button;

    .line 100
    .line 101
    invoke-virtual {v1, v13}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lstella/window/Widget/Window_Widget_Button;

    .line 109
    .line 110
    invoke-virtual {v1, v13}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lstella/window/Widget/Window_Widget_Button;

    .line 118
    .line 119
    invoke-virtual {v1, v13}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lstella/window/Widget/Window_Widget_Button;

    .line 127
    .line 128
    invoke-virtual {v1, v13}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lstella/window/Widget/Window_Widget_Button;

    .line 136
    .line 137
    invoke-virtual {v1, v13}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lstella/window/Widget/Window_Widget_Button;

    .line 145
    .line 146
    invoke-virtual {v1, v13}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Lstella/window/Widget/Window_Widget_Button;

    .line 154
    .line 155
    invoke-virtual {v1, v13}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 156
    .line 157
    .line 158
    const/16 v1, 0x12

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Lstella/window/Widget/Window_Widget_Button;

    .line 165
    .line 166
    invoke-virtual {v1, v13}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 167
    .line 168
    .line 169
    const/16 v1, 0x13

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Lstella/window/Widget/Window_Widget_Button;

    .line 176
    .line 177
    invoke-virtual {v1, v13}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 178
    .line 179
    .line 180
    const/16 v1, 0x14

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Lstella/window/Widget/Window_Widget_Button;

    .line 187
    .line 188
    invoke-virtual {v2, v13}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1, v13}, Lstella/window/Window_Base;->f0(Z)V

    .line 196
    .line 197
    .line 198
    const/16 v1, 0x18

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v1, v13}, Lstella/window/Window_Base;->t0(Z)V

    .line 205
    .line 206
    .line 207
    const/16 v1, 0x1a

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v1, v13}, Lstella/window/Window_Base;->t0(Z)V

    .line 214
    .line 215
    .line 216
    const/16 v1, 0x19

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v1, v13}, Lstella/window/Window_Base;->t0(Z)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_1
    const/4 v1, 0x4

    .line 227
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-static {v1, v13}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 232
    .line 233
    .line 234
    const/4 v1, 0x5

    .line 235
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-static {v1, v14}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-static {v1, v13}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-static {v1, v13}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 254
    .line 255
    .line 256
    invoke-static {v0, v5, v13, v5, v13}, Lq6/a;->s(Lstella/window/Warehouse/Window_Touch_WareHouse;IZIZ)V

    .line 257
    .line 258
    .line 259
    const/4 v1, 0x6

    .line 260
    invoke-static {v0, v1, v13, v1, v13}, Lq6/a;->s(Lstella/window/Warehouse/Window_Touch_WareHouse;IZIZ)V

    .line 261
    .line 262
    .line 263
    const/4 v1, 0x7

    .line 264
    invoke-static {v0, v1, v13, v1, v13}, Lq6/a;->s(Lstella/window/Warehouse/Window_Touch_WareHouse;IZIZ)V

    .line 265
    .line 266
    .line 267
    const/16 v1, 0x8

    .line 268
    .line 269
    invoke-static {v0, v1, v13, v1, v13}, Lq6/a;->s(Lstella/window/Warehouse/Window_Touch_WareHouse;IZIZ)V

    .line 270
    .line 271
    .line 272
    const/16 v1, 0x9

    .line 273
    .line 274
    invoke-static {v0, v1, v13, v1, v13}, Lq6/a;->s(Lstella/window/Warehouse/Window_Touch_WareHouse;IZIZ)V

    .line 275
    .line 276
    .line 277
    const/16 v1, 0x16

    .line 278
    .line 279
    invoke-static {v0, v1, v13, v1, v13}, Lq6/a;->s(Lstella/window/Warehouse/Window_Touch_WareHouse;IZIZ)V

    .line 280
    .line 281
    .line 282
    const/16 v1, 0x17

    .line 283
    .line 284
    invoke-static {v0, v1, v13, v1, v13}, Lq6/a;->s(Lstella/window/Warehouse/Window_Touch_WareHouse;IZIZ)V

    .line 285
    .line 286
    .line 287
    invoke-static {v0, v10, v13, v10, v13}, Lq6/a;->s(Lstella/window/Warehouse/Window_Touch_WareHouse;IZIZ)V

    .line 288
    .line 289
    .line 290
    invoke-static {v0, v9, v13, v9, v13}, Lq6/a;->s(Lstella/window/Warehouse/Window_Touch_WareHouse;IZIZ)V

    .line 291
    .line 292
    .line 293
    invoke-static {v0, v8, v13, v8, v13}, Lq6/a;->s(Lstella/window/Warehouse/Window_Touch_WareHouse;IZIZ)V

    .line 294
    .line 295
    .line 296
    invoke-static {v0, v7, v13, v7, v13}, Lq6/a;->s(Lstella/window/Warehouse/Window_Touch_WareHouse;IZIZ)V

    .line 297
    .line 298
    .line 299
    invoke-static {v0, v3, v13, v3, v13}, Lq6/a;->s(Lstella/window/Warehouse/Window_Touch_WareHouse;IZIZ)V

    .line 300
    .line 301
    .line 302
    invoke-static {v0, v6, v13, v6, v13}, Lq6/a;->s(Lstella/window/Warehouse/Window_Touch_WareHouse;IZIZ)V

    .line 303
    .line 304
    .line 305
    invoke-static {v0, v2, v13, v2, v13}, Lq6/a;->s(Lstella/window/Warehouse/Window_Touch_WareHouse;IZIZ)V

    .line 306
    .line 307
    .line 308
    invoke-static {v0, v15, v13, v15, v13}, Lq6/a;->s(Lstella/window/Warehouse/Window_Touch_WareHouse;IZIZ)V

    .line 309
    .line 310
    .line 311
    invoke-static {v0, v4, v13, v4, v13}, Lq6/a;->s(Lstella/window/Warehouse/Window_Touch_WareHouse;IZIZ)V

    .line 312
    .line 313
    .line 314
    invoke-static {v0, v12, v13, v12, v13}, Lq6/a;->s(Lstella/window/Warehouse/Window_Touch_WareHouse;IZIZ)V

    .line 315
    .line 316
    .line 317
    const/16 v1, 0x12

    .line 318
    .line 319
    invoke-static {v0, v1, v13, v1, v13}, Lq6/a;->s(Lstella/window/Warehouse/Window_Touch_WareHouse;IZIZ)V

    .line 320
    .line 321
    .line 322
    const/16 v1, 0x13

    .line 323
    .line 324
    invoke-static {v0, v1, v13, v1, v13}, Lq6/a;->s(Lstella/window/Warehouse/Window_Touch_WareHouse;IZIZ)V

    .line 325
    .line 326
    .line 327
    const/16 v1, 0x14

    .line 328
    .line 329
    invoke-static {v0, v1, v13, v1, v13}, Lq6/a;->s(Lstella/window/Warehouse/Window_Touch_WareHouse;IZIZ)V

    .line 330
    .line 331
    .line 332
    const/16 v1, 0x18

    .line 333
    .line 334
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v1, v13}, Lstella/window/Window_Base;->t0(Z)V

    .line 339
    .line 340
    .line 341
    const/16 v1, 0x1a

    .line 342
    .line 343
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-virtual {v1, v13}, Lstella/window/Window_Base;->t0(Z)V

    .line 348
    .line 349
    .line 350
    const/16 v1, 0x19

    .line 351
    .line 352
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v1, v13}, Lstella/window/Window_Base;->t0(Z)V

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :cond_2
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 365
    .line 366
    invoke-virtual {v1, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->f1(I)V

    .line 367
    .line 368
    .line 369
    const/4 v1, 0x4

    .line 370
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 371
    .line 372
    .line 373
    move-result-object v12

    .line 374
    const/high16 v4, -0x3cae0000    # -210.0f

    .line 375
    .line 376
    const/high16 v15, -0x3ee00000    # -10.0f

    .line 377
    .line 378
    invoke-virtual {v12, v4, v15}, Lstella/window/Window_Base;->F0(FF)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    iget v12, v0, Lstella/window/Window_Base;->a:F

    .line 386
    .line 387
    iget v15, v0, Lstella/window/Window_Base;->b:F

    .line 388
    .line 389
    invoke-virtual {v0, v4, v12, v15}, Lstella/window/Window_Base;->b0(Lstella/window/Window_Base;FF)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    check-cast v4, Lstella/window/Warehouse/Window_Touch_WareHouseBox;

    .line 397
    .line 398
    invoke-virtual {v4, v13}, Lstella/window/Widget/Window_Widget_Select_Scroll;->v1(Z)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    invoke-virtual {v4, v13}, Lstella/window/Window_Base;->f0(Z)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    invoke-virtual {v4, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-virtual {v1, v13}, Lstella/window/Window_Base;->f0(Z)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-virtual {v1, v13}, Lstella/window/Window_Base;->t0(Z)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-static {v1, v13}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-static {v1, v13}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-static {v1, v14}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 448
    .line 449
    .line 450
    const/4 v1, 0x6

    .line 451
    invoke-static {v0, v1, v13, v1, v13}, Lq6/a;->s(Lstella/window/Warehouse/Window_Touch_WareHouse;IZIZ)V

    .line 452
    .line 453
    .line 454
    const/4 v1, 0x7

    .line 455
    invoke-static {v0, v1, v13, v1, v13}, Lq6/a;->s(Lstella/window/Warehouse/Window_Touch_WareHouse;IZIZ)V

    .line 456
    .line 457
    .line 458
    const/16 v1, 0x8

    .line 459
    .line 460
    invoke-static {v0, v1, v13, v1, v13}, Lq6/a;->s(Lstella/window/Warehouse/Window_Touch_WareHouse;IZIZ)V

    .line 461
    .line 462
    .line 463
    const/16 v1, 0x9

    .line 464
    .line 465
    invoke-static {v0, v1, v13, v1, v13}, Lq6/a;->s(Lstella/window/Warehouse/Window_Touch_WareHouse;IZIZ)V

    .line 466
    .line 467
    .line 468
    const/16 v1, 0x16

    .line 469
    .line 470
    invoke-static {v0, v1, v13, v1, v13}, Lq6/a;->s(Lstella/window/Warehouse/Window_Touch_WareHouse;IZIZ)V

    .line 471
    .line 472
    .line 473
    const/16 v1, 0x17

    .line 474
    .line 475
    invoke-static {v0, v1, v13, v1, v13}, Lq6/a;->s(Lstella/window/Warehouse/Window_Touch_WareHouse;IZIZ)V

    .line 476
    .line 477
    .line 478
    invoke-static {v0, v10, v13, v10, v13}, Lq6/a;->s(Lstella/window/Warehouse/Window_Touch_WareHouse;IZIZ)V

    .line 479
    .line 480
    .line 481
    invoke-static {v0, v9, v13, v9, v13}, Lq6/a;->s(Lstella/window/Warehouse/Window_Touch_WareHouse;IZIZ)V

    .line 482
    .line 483
    .line 484
    invoke-static {v0, v8, v13, v8, v13}, Lq6/a;->s(Lstella/window/Warehouse/Window_Touch_WareHouse;IZIZ)V

    .line 485
    .line 486
    .line 487
    invoke-static {v0, v7, v13, v7, v13}, Lq6/a;->s(Lstella/window/Warehouse/Window_Touch_WareHouse;IZIZ)V

    .line 488
    .line 489
    .line 490
    invoke-static {v0, v3, v13, v3, v13}, Lq6/a;->s(Lstella/window/Warehouse/Window_Touch_WareHouse;IZIZ)V

    .line 491
    .line 492
    .line 493
    invoke-static {v0, v6, v13, v6, v13}, Lq6/a;->s(Lstella/window/Warehouse/Window_Touch_WareHouse;IZIZ)V

    .line 494
    .line 495
    .line 496
    invoke-static {v0, v2, v13, v2, v13}, Lq6/a;->s(Lstella/window/Warehouse/Window_Touch_WareHouse;IZIZ)V

    .line 497
    .line 498
    .line 499
    const/16 v1, 0xf

    .line 500
    .line 501
    invoke-static {v0, v1, v13, v1, v13}, Lq6/a;->s(Lstella/window/Warehouse/Window_Touch_WareHouse;IZIZ)V

    .line 502
    .line 503
    .line 504
    const/16 v1, 0x10

    .line 505
    .line 506
    invoke-static {v0, v1, v13, v1, v13}, Lq6/a;->s(Lstella/window/Warehouse/Window_Touch_WareHouse;IZIZ)V

    .line 507
    .line 508
    .line 509
    const/16 v1, 0x11

    .line 510
    .line 511
    invoke-static {v0, v1, v13, v1, v13}, Lq6/a;->s(Lstella/window/Warehouse/Window_Touch_WareHouse;IZIZ)V

    .line 512
    .line 513
    .line 514
    const/16 v1, 0x12

    .line 515
    .line 516
    invoke-static {v0, v1, v13, v1, v13}, Lq6/a;->s(Lstella/window/Warehouse/Window_Touch_WareHouse;IZIZ)V

    .line 517
    .line 518
    .line 519
    const/16 v1, 0x13

    .line 520
    .line 521
    invoke-static {v0, v1, v13, v1, v13}, Lq6/a;->s(Lstella/window/Warehouse/Window_Touch_WareHouse;IZIZ)V

    .line 522
    .line 523
    .line 524
    const/16 v1, 0x14

    .line 525
    .line 526
    invoke-static {v0, v1, v13, v1, v13}, Lq6/a;->s(Lstella/window/Warehouse/Window_Touch_WareHouse;IZIZ)V

    .line 527
    .line 528
    .line 529
    const/16 v1, 0x18

    .line 530
    .line 531
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-virtual {v1, v13}, Lstella/window/Window_Base;->t0(Z)V

    .line 536
    .line 537
    .line 538
    const/16 v1, 0x1a

    .line 539
    .line 540
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-virtual {v1, v13}, Lstella/window/Window_Base;->t0(Z)V

    .line 545
    .line 546
    .line 547
    const/16 v1, 0x19

    .line 548
    .line 549
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-virtual {v1, v13}, Lstella/window/Window_Base;->t0(Z)V

    .line 554
    .line 555
    .line 556
    const/4 v1, 0x5

    .line 557
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    invoke-static {v1, v14}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 562
    .line 563
    .line 564
    const/4 v1, 0x4

    .line 565
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-static {v1, v13}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 570
    .line 571
    .line 572
    return-void

    .line 573
    :cond_3
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 578
    .line 579
    invoke-virtual {v1, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->f1(I)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    invoke-static {v1, v14}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    invoke-static {v1, v14}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    invoke-static {v1, v14}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    check-cast v1, Lstella/window/Widget/Window_Widget_Button;

    .line 608
    .line 609
    invoke-virtual {v1, v14}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    check-cast v1, Lstella/window/Widget/Window_Widget_Button;

    .line 617
    .line 618
    invoke-virtual {v1, v14}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    check-cast v1, Lstella/window/Widget/Window_Widget_Button;

    .line 626
    .line 627
    invoke-virtual {v1, v14}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    check-cast v1, Lstella/window/Widget/Window_Widget_Button;

    .line 635
    .line 636
    invoke-virtual {v1, v14}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    check-cast v1, Lstella/window/Widget/Window_Widget_Button;

    .line 644
    .line 645
    invoke-virtual {v1, v14}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    check-cast v1, Lstella/window/Widget/Window_Widget_Button;

    .line 653
    .line 654
    iget-boolean v4, v0, Lstella/window/Warehouse/Window_Touch_WareHouse;->q0:Z

    .line 655
    .line 656
    invoke-virtual {v1, v4}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    check-cast v1, Lstella/window/Widget/Window_Widget_Button;

    .line 664
    .line 665
    iget-boolean v4, v0, Lstella/window/Warehouse/Window_Touch_WareHouse;->q0:Z

    .line 666
    .line 667
    invoke-virtual {v1, v4}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    check-cast v1, Lstella/window/Widget/Window_Widget_Button;

    .line 675
    .line 676
    invoke-virtual {v1, v14}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 677
    .line 678
    .line 679
    const/16 v1, 0xf

    .line 680
    .line 681
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    check-cast v4, Lstella/window/Widget/Window_Widget_Button;

    .line 686
    .line 687
    invoke-virtual {v4, v14}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 688
    .line 689
    .line 690
    const/16 v1, 0x10

    .line 691
    .line 692
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    check-cast v4, Lstella/window/Widget/Window_Widget_Button;

    .line 697
    .line 698
    invoke-virtual {v4, v14}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 699
    .line 700
    .line 701
    const/16 v1, 0x11

    .line 702
    .line 703
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    check-cast v4, Lstella/window/Widget/Window_Widget_Button;

    .line 708
    .line 709
    invoke-virtual {v4, v14}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 710
    .line 711
    .line 712
    const/16 v1, 0x12

    .line 713
    .line 714
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    check-cast v4, Lstella/window/Widget/Window_Widget_Button;

    .line 719
    .line 720
    invoke-virtual {v4, v14}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 721
    .line 722
    .line 723
    const/16 v1, 0x13

    .line 724
    .line 725
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    check-cast v4, Lstella/window/Widget/Window_Widget_Button;

    .line 730
    .line 731
    invoke-virtual {v4, v14}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 732
    .line 733
    .line 734
    const/16 v1, 0x14

    .line 735
    .line 736
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    check-cast v4, Lstella/window/Widget/Window_Widget_Button;

    .line 741
    .line 742
    invoke-virtual {v4, v14}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    invoke-virtual {v4, v14}, Lstella/window/Window_Base;->f0(Z)V

    .line 750
    .line 751
    .line 752
    const/4 v1, 0x4

    .line 753
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    invoke-static {v4, v14}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 758
    .line 759
    .line 760
    const/4 v4, 0x5

    .line 761
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 762
    .line 763
    .line 764
    move-result-object v4

    .line 765
    invoke-static {v4, v13}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    const/4 v12, 0x0

    .line 773
    const/high16 v15, -0x3ee00000    # -10.0f

    .line 774
    .line 775
    invoke-virtual {v4, v12, v15}, Lstella/window/Window_Base;->F0(FF)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 779
    .line 780
    .line 781
    move-result-object v4

    .line 782
    iget v12, v0, Lstella/window/Window_Base;->a:F

    .line 783
    .line 784
    iget v13, v0, Lstella/window/Window_Base;->b:F

    .line 785
    .line 786
    invoke-virtual {v0, v4, v12, v13}, Lstella/window/Window_Base;->b0(Lstella/window/Window_Base;FF)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 790
    .line 791
    .line 792
    move-result-object v4

    .line 793
    check-cast v4, Lstella/window/Warehouse/Window_Touch_WareHouseBox;

    .line 794
    .line 795
    invoke-virtual {v4, v14}, Lstella/window/Widget/Window_Widget_Select_Scroll;->v1(Z)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    invoke-virtual {v4, v14}, Lstella/window/Window_Base;->f0(Z)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    invoke-static {v1, v14}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    invoke-static {v1, v14}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    invoke-static {v1, v14}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 831
    .line 832
    .line 833
    invoke-static {v0, v5, v14, v5, v14}, Lq6/a;->s(Lstella/window/Warehouse/Window_Touch_WareHouse;IZIZ)V

    .line 834
    .line 835
    .line 836
    invoke-static {v0, v11, v14, v11, v14}, Lq6/a;->s(Lstella/window/Warehouse/Window_Touch_WareHouse;IZIZ)V

    .line 837
    .line 838
    .line 839
    const/4 v1, 0x6

    .line 840
    invoke-static {v0, v1, v14, v1, v14}, Lq6/a;->s(Lstella/window/Warehouse/Window_Touch_WareHouse;IZIZ)V

    .line 841
    .line 842
    .line 843
    const/4 v1, 0x7

    .line 844
    invoke-static {v0, v1, v14, v1, v14}, Lq6/a;->s(Lstella/window/Warehouse/Window_Touch_WareHouse;IZIZ)V

    .line 845
    .line 846
    .line 847
    const/16 v1, 0x8

    .line 848
    .line 849
    invoke-static {v0, v1, v14, v1, v14}, Lq6/a;->s(Lstella/window/Warehouse/Window_Touch_WareHouse;IZIZ)V

    .line 850
    .line 851
    .line 852
    const/16 v1, 0x9

    .line 853
    .line 854
    invoke-static {v0, v1, v14, v1, v14}, Lq6/a;->s(Lstella/window/Warehouse/Window_Touch_WareHouse;IZIZ)V

    .line 855
    .line 856
    .line 857
    const/16 v1, 0x16

    .line 858
    .line 859
    invoke-static {v0, v1, v14, v1, v14}, Lq6/a;->s(Lstella/window/Warehouse/Window_Touch_WareHouse;IZIZ)V

    .line 860
    .line 861
    .line 862
    const/16 v1, 0x17

    .line 863
    .line 864
    invoke-static {v0, v1, v14, v1, v14}, Lq6/a;->s(Lstella/window/Warehouse/Window_Touch_WareHouse;IZIZ)V

    .line 865
    .line 866
    .line 867
    invoke-static {v0, v10, v14, v10, v14}, Lq6/a;->s(Lstella/window/Warehouse/Window_Touch_WareHouse;IZIZ)V

    .line 868
    .line 869
    .line 870
    invoke-static {v0, v9, v14, v9, v14}, Lq6/a;->s(Lstella/window/Warehouse/Window_Touch_WareHouse;IZIZ)V

    .line 871
    .line 872
    .line 873
    invoke-static {v0, v8, v14, v8, v14}, Lq6/a;->s(Lstella/window/Warehouse/Window_Touch_WareHouse;IZIZ)V

    .line 874
    .line 875
    .line 876
    invoke-static {v0, v7, v14, v7, v14}, Lq6/a;->s(Lstella/window/Warehouse/Window_Touch_WareHouse;IZIZ)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    iget-boolean v4, v0, Lstella/window/Warehouse/Window_Touch_WareHouse;->q0:Z

    .line 884
    .line 885
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    iget-boolean v3, v0, Lstella/window/Warehouse/Window_Touch_WareHouse;->q0:Z

    .line 893
    .line 894
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    iget-boolean v3, v0, Lstella/window/Warehouse/Window_Touch_WareHouse;->q0:Z

    .line 902
    .line 903
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    iget-boolean v3, v0, Lstella/window/Warehouse/Window_Touch_WareHouse;->q0:Z

    .line 911
    .line 912
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->f0(Z)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 927
    .line 928
    .line 929
    const/16 v1, 0xf

    .line 930
    .line 931
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    invoke-virtual {v2, v14}, Lstella/window/Window_Base;->f0(Z)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 943
    .line 944
    .line 945
    const/16 v1, 0x10

    .line 946
    .line 947
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    invoke-virtual {v2, v14}, Lstella/window/Window_Base;->f0(Z)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 959
    .line 960
    .line 961
    const/16 v1, 0x11

    .line 962
    .line 963
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    invoke-virtual {v2, v14}, Lstella/window/Window_Base;->f0(Z)V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 975
    .line 976
    .line 977
    const/16 v1, 0x12

    .line 978
    .line 979
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    invoke-virtual {v2, v14}, Lstella/window/Window_Base;->f0(Z)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 991
    .line 992
    .line 993
    const/16 v1, 0x13

    .line 994
    .line 995
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 996
    .line 997
    .line 998
    move-result-object v2

    .line 999
    invoke-virtual {v2, v14}, Lstella/window/Window_Base;->f0(Z)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v1

    .line 1006
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 1007
    .line 1008
    .line 1009
    const/16 v1, 0x14

    .line 1010
    .line 1011
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v2

    .line 1015
    invoke-virtual {v2, v14}, Lstella/window/Window_Base;->f0(Z)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v1

    .line 1022
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 1023
    .line 1024
    .line 1025
    const/16 v1, 0x18

    .line 1026
    .line 1027
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v1

    .line 1031
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 1032
    .line 1033
    .line 1034
    const/16 v1, 0x1a

    .line 1035
    .line 1036
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 1041
    .line 1042
    .line 1043
    const/16 v1, 0x19

    .line 1044
    .line 1045
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v1

    .line 1049
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->t0(Z)V

    .line 1050
    .line 1051
    .line 1052
    return-void
.end method

.method public final h(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lstella/window/Warehouse/Window_Touch_WareHouse;->q0:Z

    .line 2
    .line 3
    iget p1, p0, Lstella/window/Window_Base;->F:I

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lstella/window/Warehouse/Window_Touch_WareHouse;->Z0(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final h0(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lstella/window/Warehouse/Window_Touch_WareHouse;->Z0(I)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 5
    .line 6
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 14

    .line 1
    instance-of v0, p1, Lj4/ah;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const v3, 0x7f0e029f

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const v5, 0x7f0e029e

    .line 10
    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Lj4/ah;

    .line 16
    .line 17
    iget-byte v0, p1, Lj4/ah;->c:B

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 22
    .line 23
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lstella/window/Warehouse/Window_Touch_WareHouse;->h0(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 31
    .line 32
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuffer;

    .line 44
    .line 45
    new-instance v5, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-static {v5, v3}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 51
    .line 52
    .line 53
    iget-byte p1, p1, Lj4/ah;->c:B

    .line 54
    .line 55
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {v1, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-array p1, v2, [Ljava/lang/StringBuffer;

    .line 66
    .line 67
    aput-object v0, p1, v6

    .line 68
    .line 69
    aput-object v1, p1, v4

    .line 70
    .line 71
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    instance-of v0, p1, Lj4/zg;

    .line 81
    .line 82
    const-string v7, "/"

    .line 83
    .line 84
    const/16 v8, 0x18

    .line 85
    .line 86
    const/16 v9, 0xe

    .line 87
    .line 88
    const/4 v10, 0x7

    .line 89
    const/4 v11, 0x4

    .line 90
    if-eqz v0, :cond_8

    .line 91
    .line 92
    check-cast p1, Lj4/zg;

    .line 93
    .line 94
    iget-byte v0, p1, Lj4/zg;->a:B

    .line 95
    .line 96
    if-nez v0, :cond_4

    .line 97
    .line 98
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lstella/window/Warehouse/Window_Touch_WareHouseBox;

    .line 103
    .line 104
    iget v0, p1, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->e1:I

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->A1(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lstella/window/Warehouse/Window_Touch_WareHouseBox;

    .line 114
    .line 115
    invoke-virtual {p1}, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->m1()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lstella/window/Warehouse/Window_Touch_WareHouseBox;

    .line 123
    .line 124
    iput v6, p1, Lstella/window/Window_Base;->F:I

    .line 125
    .line 126
    invoke-virtual {p0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 131
    .line 132
    invoke-virtual {p1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eqz p1, :cond_2

    .line 137
    .line 138
    invoke-virtual {p0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 143
    .line 144
    invoke-virtual {p1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1, v6}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 156
    .line 157
    invoke-virtual {p1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    new-instance v0, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    sget-object v1, La4/i0;->m3:La4/v2;

    .line 167
    .line 168
    iget v2, v1, La4/v2;->b:I

    .line 169
    .line 170
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget-object v1, v1, La4/v2;->a:Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {p1, v6, v0}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 190
    .line 191
    .line 192
    :cond_2
    :try_start_0
    new-instance p1, Lj4/ig;

    .line 193
    .line 194
    invoke-direct {p1, v11}, Lj4/ig;-><init>(I)V

    .line 195
    .line 196
    .line 197
    sget-object v0, Le4/e;->e:Le4/d;

    .line 198
    .line 199
    invoke-interface {v0, p1}, Le4/d;->d(Lb3/b;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :catch_0
    new-instance p1, Ljava/lang/StringBuffer;

    .line 204
    .line 205
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    new-array v0, v4, [Ljava/lang/StringBuffer;

    .line 217
    .line 218
    aput-object p1, v0, v6

    .line 219
    .line 220
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 221
    .line 222
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 223
    .line 224
    .line 225
    :goto_0
    invoke-virtual {p0, v4}, Lstella/window/Warehouse/Window_Touch_WareHouse;->h0(I)V

    .line 226
    .line 227
    .line 228
    iget-boolean p1, p0, Lstella/window/Warehouse/Window_Touch_WareHouse;->m0:Z

    .line 229
    .line 230
    if-eqz p1, :cond_3

    .line 231
    .line 232
    invoke-virtual {p0, v4}, Lstella/window/Warehouse/Window_Touch_WareHouse;->h0(I)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_5

    .line 236
    .line 237
    :cond_3
    invoke-virtual {p0, v9}, Lstella/window/Warehouse/Window_Touch_WareHouse;->h0(I)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_5

    .line 241
    .line 242
    :cond_4
    if-eq v0, v4, :cond_7

    .line 243
    .line 244
    if-eq v0, v8, :cond_6

    .line 245
    .line 246
    const/16 v1, 0x24

    .line 247
    .line 248
    if-eq v0, v1, :cond_5

    .line 249
    .line 250
    new-instance v0, Ljava/lang/StringBuffer;

    .line 251
    .line 252
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    new-instance v1, Ljava/lang/StringBuffer;

    .line 264
    .line 265
    new-instance v5, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-static {v5, v3}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 271
    .line 272
    .line 273
    iget-byte p1, p1, Lj4/zg;->a:B

    .line 274
    .line 275
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-direct {v1, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    new-array p1, v2, [Ljava/lang/StringBuffer;

    .line 286
    .line 287
    aput-object v0, p1, v6

    .line 288
    .line 289
    aput-object v1, p1, v4

    .line 290
    .line 291
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 292
    .line 293
    invoke-virtual {v0, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 294
    .line 295
    .line 296
    goto :goto_1

    .line 297
    :cond_5
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 298
    .line 299
    new-instance v0, Ljava/lang/StringBuffer;

    .line 300
    .line 301
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    const v2, 0x7f0e11de

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 316
    .line 317
    .line 318
    goto :goto_1

    .line 319
    :cond_6
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 320
    .line 321
    new-instance v0, Ljava/lang/StringBuffer;

    .line 322
    .line 323
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    const v2, 0x7f0e11dd

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 338
    .line 339
    .line 340
    goto :goto_1

    .line 341
    :cond_7
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 342
    .line 343
    new-instance v0, Ljava/lang/StringBuffer;

    .line 344
    .line 345
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    const v2, 0x7f0e11dc

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 360
    .line 361
    .line 362
    :goto_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 363
    .line 364
    .line 365
    goto/16 :goto_5

    .line 366
    .line 367
    :cond_8
    instance-of v0, p1, Lj4/wg;

    .line 368
    .line 369
    if-eqz v0, :cond_c

    .line 370
    .line 371
    check-cast p1, Lj4/wg;

    .line 372
    .line 373
    iget-byte v0, p1, Lj4/wg;->a:B

    .line 374
    .line 375
    if-nez v0, :cond_9

    .line 376
    .line 377
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 382
    .line 383
    invoke-virtual {v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 395
    .line 396
    invoke-virtual {v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    iget v1, p1, Lj4/wg;->b:I

    .line 401
    .line 402
    invoke-static {v1}, Lo5/t;->u(I)Ljava/lang/StringBuffer;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-virtual {v0, v6, v1}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 407
    .line 408
    .line 409
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 414
    .line 415
    invoke-virtual {v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 416
    .line 417
    .line 418
    iget p1, p1, Lj4/wg;->b:I

    .line 419
    .line 420
    iput p1, p0, Lstella/window/Warehouse/Window_Touch_WareHouse;->p0:I

    .line 421
    .line 422
    invoke-virtual {p0, v4}, Lstella/window/Warehouse/Window_Touch_WareHouse;->h0(I)V

    .line 423
    .line 424
    .line 425
    :try_start_1
    new-instance p1, Lj4/ig;

    .line 426
    .line 427
    invoke-direct {p1, v11}, Lj4/ig;-><init>(I)V

    .line 428
    .line 429
    .line 430
    sget-object v0, Le4/e;->e:Le4/d;

    .line 431
    .line 432
    invoke-interface {v0, p1}, Le4/d;->d(Lb3/b;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 433
    .line 434
    .line 435
    goto/16 :goto_5

    .line 436
    .line 437
    :catch_1
    new-instance p1, Ljava/lang/StringBuffer;

    .line 438
    .line 439
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    new-array v0, v4, [Ljava/lang/StringBuffer;

    .line 451
    .line 452
    aput-object p1, v0, v6

    .line 453
    .line 454
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 455
    .line 456
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 457
    .line 458
    .line 459
    goto/16 :goto_5

    .line 460
    .line 461
    :cond_9
    if-eq v0, v4, :cond_b

    .line 462
    .line 463
    if-eq v0, v8, :cond_a

    .line 464
    .line 465
    new-instance v0, Ljava/lang/StringBuffer;

    .line 466
    .line 467
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    new-instance v1, Ljava/lang/StringBuffer;

    .line 479
    .line 480
    new-instance v5, Ljava/lang/StringBuilder;

    .line 481
    .line 482
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 483
    .line 484
    .line 485
    invoke-static {v5, v3}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 486
    .line 487
    .line 488
    iget-byte p1, p1, Lj4/wg;->a:B

    .line 489
    .line 490
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    invoke-direct {v1, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    new-array p1, v2, [Ljava/lang/StringBuffer;

    .line 501
    .line 502
    aput-object v0, p1, v6

    .line 503
    .line 504
    aput-object v1, p1, v4

    .line 505
    .line 506
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 507
    .line 508
    invoke-virtual {v0, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 509
    .line 510
    .line 511
    goto :goto_2

    .line 512
    :cond_a
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 513
    .line 514
    new-instance v0, Ljava/lang/StringBuffer;

    .line 515
    .line 516
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    const v2, 0x7f0e11ac

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 531
    .line 532
    .line 533
    goto :goto_2

    .line 534
    :cond_b
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 535
    .line 536
    new-instance v0, Ljava/lang/StringBuffer;

    .line 537
    .line 538
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    const v2, 0x7f0e11ab

    .line 543
    .line 544
    .line 545
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 553
    .line 554
    .line 555
    :goto_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 556
    .line 557
    .line 558
    goto/16 :goto_5

    .line 559
    .line 560
    :cond_c
    instance-of v0, p1, Lj4/lf;

    .line 561
    .line 562
    const/16 v12, 0x14

    .line 563
    .line 564
    const/4 v13, 0x5

    .line 565
    if-eqz v0, :cond_16

    .line 566
    .line 567
    move-object v0, p1

    .line 568
    check-cast v0, Lj4/lf;

    .line 569
    .line 570
    iget-byte v7, v0, Lj4/lf;->a:B

    .line 571
    .line 572
    if-nez v7, :cond_d

    .line 573
    .line 574
    invoke-virtual {p0, v1}, Lstella/window/Warehouse/Window_Touch_WareHouse;->h0(I)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    check-cast v0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;

    .line 582
    .line 583
    invoke-virtual {v0, v4}, Lstella/window/Widget/Window_Widget_Select_Scroll;->p1(Z)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    check-cast v0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;

    .line 591
    .line 592
    iget v1, v0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->e1:I

    .line 593
    .line 594
    invoke-virtual {v0, v1}, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->A1(I)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {p0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 602
    .line 603
    .line 604
    return-void

    .line 605
    :cond_d
    if-eq v7, v4, :cond_15

    .line 606
    .line 607
    const/16 v1, 0xd

    .line 608
    .line 609
    if-eq v7, v1, :cond_14

    .line 610
    .line 611
    const/16 v1, 0x13

    .line 612
    .line 613
    if-eq v7, v1, :cond_13

    .line 614
    .line 615
    if-eq v7, v12, :cond_12

    .line 616
    .line 617
    if-eq v7, v8, :cond_11

    .line 618
    .line 619
    const/16 p1, 0x19

    .line 620
    .line 621
    if-eq v7, p1, :cond_10

    .line 622
    .line 623
    const/16 p1, 0x1f

    .line 624
    .line 625
    if-eq v7, p1, :cond_f

    .line 626
    .line 627
    const/16 p1, 0x20

    .line 628
    .line 629
    if-eq v7, p1, :cond_e

    .line 630
    .line 631
    new-instance p1, Ljava/lang/StringBuffer;

    .line 632
    .line 633
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    invoke-direct {p1, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    new-instance v1, Ljava/lang/StringBuffer;

    .line 645
    .line 646
    new-instance v5, Ljava/lang/StringBuilder;

    .line 647
    .line 648
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 649
    .line 650
    .line 651
    invoke-static {v5, v3}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 652
    .line 653
    .line 654
    iget-byte v0, v0, Lj4/lf;->a:B

    .line 655
    .line 656
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    new-array v0, v2, [Ljava/lang/StringBuffer;

    .line 667
    .line 668
    aput-object p1, v0, v6

    .line 669
    .line 670
    aput-object v1, v0, v4

    .line 671
    .line 672
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 673
    .line 674
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 675
    .line 676
    .line 677
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 678
    .line 679
    .line 680
    return-void

    .line 681
    :cond_e
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 682
    .line 683
    new-instance v0, Ljava/lang/StringBuffer;

    .line 684
    .line 685
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    const v2, 0x7f0e11e1

    .line 690
    .line 691
    .line 692
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 700
    .line 701
    .line 702
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 703
    .line 704
    .line 705
    return-void

    .line 706
    :cond_f
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 707
    .line 708
    new-instance v0, Ljava/lang/StringBuffer;

    .line 709
    .line 710
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    const v2, 0x7f0e11e2

    .line 715
    .line 716
    .line 717
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 725
    .line 726
    .line 727
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 728
    .line 729
    .line 730
    return-void

    .line 731
    :cond_10
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 732
    .line 733
    new-instance v0, Ljava/lang/StringBuffer;

    .line 734
    .line 735
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    const v2, 0x7f0e11e3

    .line 740
    .line 741
    .line 742
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 750
    .line 751
    .line 752
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 753
    .line 754
    .line 755
    return-void

    .line 756
    :cond_11
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 757
    .line 758
    new-instance v0, Ljava/lang/StringBuffer;

    .line 759
    .line 760
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    const v2, 0x7f0e11e0

    .line 765
    .line 766
    .line 767
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 775
    .line 776
    .line 777
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 778
    .line 779
    .line 780
    return-void

    .line 781
    :cond_12
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 782
    .line 783
    new-instance v1, Ljava/lang/StringBuffer;

    .line 784
    .line 785
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    const v3, 0x7f0e11e5

    .line 790
    .line 791
    .line 792
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 800
    .line 801
    .line 802
    invoke-virtual {p0, v4}, Lstella/window/Warehouse/Window_Touch_WareHouse;->h0(I)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {p0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 810
    .line 811
    .line 812
    return-void

    .line 813
    :cond_13
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 814
    .line 815
    new-instance v0, Ljava/lang/StringBuffer;

    .line 816
    .line 817
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    const v2, 0x7f0e11e4

    .line 822
    .line 823
    .line 824
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 832
    .line 833
    .line 834
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 835
    .line 836
    .line 837
    return-void

    .line 838
    :cond_14
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 839
    .line 840
    new-instance v0, Ljava/lang/StringBuffer;

    .line 841
    .line 842
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    const v2, 0x7f0e11e6

    .line 847
    .line 848
    .line 849
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 857
    .line 858
    .line 859
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 860
    .line 861
    .line 862
    return-void

    .line 863
    :cond_15
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 864
    .line 865
    new-instance v0, Ljava/lang/StringBuffer;

    .line 866
    .line 867
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    const v2, 0x7f0e11df

    .line 872
    .line 873
    .line 874
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 882
    .line 883
    .line 884
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 885
    .line 886
    .line 887
    return-void

    .line 888
    :cond_16
    instance-of v0, p1, Lj4/sd;

    .line 889
    .line 890
    if-eqz v0, :cond_1a

    .line 891
    .line 892
    move-object v0, p1

    .line 893
    check-cast v0, Lj4/sd;

    .line 894
    .line 895
    iget-byte v7, v0, Lj4/sd;->a:B

    .line 896
    .line 897
    if-nez v7, :cond_17

    .line 898
    .line 899
    invoke-virtual {p0, v1}, Lstella/window/Warehouse/Window_Touch_WareHouse;->h0(I)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    new-instance v1, Ljava/lang/StringBuffer;

    .line 907
    .line 908
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    const v3, 0x7f0e11ae

    .line 913
    .line 914
    .line 915
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    invoke-static {v0, p0, v1}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {p0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 930
    .line 931
    .line 932
    :try_start_2
    new-instance p1, Lj4/ig;

    .line 933
    .line 934
    invoke-direct {p1, v11}, Lj4/ig;-><init>(I)V

    .line 935
    .line 936
    .line 937
    sget-object v0, Le4/e;->e:Le4/d;

    .line 938
    .line 939
    invoke-interface {v0, p1}, Le4/d;->d(Lb3/b;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 940
    .line 941
    .line 942
    goto/16 :goto_5

    .line 943
    .line 944
    :catch_2
    new-instance p1, Ljava/lang/StringBuffer;

    .line 945
    .line 946
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    new-array v0, v4, [Ljava/lang/StringBuffer;

    .line 958
    .line 959
    aput-object p1, v0, v6

    .line 960
    .line 961
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 962
    .line 963
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 964
    .line 965
    .line 966
    goto/16 :goto_5

    .line 967
    .line 968
    :cond_17
    const p1, 0x7f0e11e8

    .line 969
    .line 970
    .line 971
    if-eq v7, v12, :cond_19

    .line 972
    .line 973
    const/16 v1, 0x2f

    .line 974
    .line 975
    if-eq v7, v1, :cond_18

    .line 976
    .line 977
    new-instance p1, Ljava/lang/StringBuffer;

    .line 978
    .line 979
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v1

    .line 987
    invoke-direct {p1, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    new-instance v1, Ljava/lang/StringBuffer;

    .line 991
    .line 992
    new-instance v5, Ljava/lang/StringBuilder;

    .line 993
    .line 994
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 995
    .line 996
    .line 997
    invoke-static {v5, v3}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 998
    .line 999
    .line 1000
    iget-byte v0, v0, Lj4/sd;->a:B

    .line 1001
    .line 1002
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    new-array v0, v2, [Ljava/lang/StringBuffer;

    .line 1013
    .line 1014
    aput-object p1, v0, v6

    .line 1015
    .line 1016
    aput-object v1, v0, v4

    .line 1017
    .line 1018
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1019
    .line 1020
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 1024
    .line 1025
    .line 1026
    goto/16 :goto_5

    .line 1027
    .line 1028
    :cond_18
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1029
    .line 1030
    new-instance v1, Ljava/lang/StringBuffer;

    .line 1031
    .line 1032
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v2

    .line 1036
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object p1

    .line 1040
    invoke-direct {v1, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 1047
    .line 1048
    .line 1049
    goto/16 :goto_5

    .line 1050
    .line 1051
    :cond_19
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1052
    .line 1053
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1054
    .line 1055
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v3

    .line 1059
    invoke-virtual {v3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object p1

    .line 1063
    invoke-direct {v2, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1070
    .line 1071
    .line 1072
    move-result-object p1

    .line 1073
    check-cast p1, Lstella/window/Warehouse/Window_Touch_WareHouseBox;

    .line 1074
    .line 1075
    iput v1, p1, Lstella/window/Window_Base;->F:I

    .line 1076
    .line 1077
    goto/16 :goto_5

    .line 1078
    .line 1079
    :cond_1a
    instance-of v0, p1, Lj4/md;

    .line 1080
    .line 1081
    if-eqz v0, :cond_1c

    .line 1082
    .line 1083
    check-cast p1, Lj4/md;

    .line 1084
    .line 1085
    iget-byte v0, p1, Lj4/md;->a:B

    .line 1086
    .line 1087
    if-nez v0, :cond_1b

    .line 1088
    .line 1089
    invoke-virtual {p0, v9}, Lstella/window/Warehouse/Window_Touch_WareHouse;->h0(I)V

    .line 1090
    .line 1091
    .line 1092
    new-instance p1, Ljava/lang/StringBuffer;

    .line 1093
    .line 1094
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1095
    .line 1096
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1097
    .line 1098
    .line 1099
    iget v1, p0, Lstella/window/Warehouse/Window_Touch_WareHouse;->s0:I

    .line 1100
    .line 1101
    const v2, 0x7f0e11b0

    .line 1102
    .line 1103
    .line 1104
    invoke-static {v0, v1, v2}, Lq6/a;->h(Ljava/lang/StringBuilder;II)Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    new-array v0, v4, [Ljava/lang/StringBuffer;

    .line 1112
    .line 1113
    aput-object p1, v0, v6

    .line 1114
    .line 1115
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1116
    .line 1117
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 1118
    .line 1119
    .line 1120
    :try_start_3
    new-instance p1, Lj4/ig;

    .line 1121
    .line 1122
    invoke-direct {p1, v11}, Lj4/ig;-><init>(I)V

    .line 1123
    .line 1124
    .line 1125
    sget-object v0, Le4/e;->e:Le4/d;

    .line 1126
    .line 1127
    invoke-interface {v0, p1}, Le4/d;->d(Lb3/b;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 1128
    .line 1129
    .line 1130
    goto/16 :goto_5

    .line 1131
    .line 1132
    :catch_3
    new-instance p1, Ljava/lang/StringBuffer;

    .line 1133
    .line 1134
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1143
    .line 1144
    .line 1145
    new-array v0, v4, [Ljava/lang/StringBuffer;

    .line 1146
    .line 1147
    aput-object p1, v0, v6

    .line 1148
    .line 1149
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1150
    .line 1151
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 1152
    .line 1153
    .line 1154
    goto/16 :goto_5

    .line 1155
    .line 1156
    :cond_1b
    new-instance v0, Ljava/lang/StringBuffer;

    .line 1157
    .line 1158
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v1

    .line 1162
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v1

    .line 1166
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    new-instance v1, Ljava/lang/StringBuffer;

    .line 1170
    .line 1171
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1172
    .line 1173
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1174
    .line 1175
    .line 1176
    invoke-static {v5, v3}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 1177
    .line 1178
    .line 1179
    iget-byte p1, p1, Lj4/md;->a:B

    .line 1180
    .line 1181
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object p1

    .line 1188
    invoke-direct {v1, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1189
    .line 1190
    .line 1191
    new-array p1, v2, [Ljava/lang/StringBuffer;

    .line 1192
    .line 1193
    aput-object v0, p1, v6

    .line 1194
    .line 1195
    aput-object v1, p1, v4

    .line 1196
    .line 1197
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1198
    .line 1199
    invoke-virtual {v0, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 1203
    .line 1204
    .line 1205
    goto/16 :goto_5

    .line 1206
    .line 1207
    :cond_1c
    instance-of v0, p1, Lj4/ff;

    .line 1208
    .line 1209
    if-eqz v0, :cond_1f

    .line 1210
    .line 1211
    check-cast p1, Lj4/ff;

    .line 1212
    .line 1213
    iget-byte v0, p1, Lj4/ff;->a:B

    .line 1214
    .line 1215
    if-nez v0, :cond_1d

    .line 1216
    .line 1217
    invoke-virtual {p0, v9}, Lstella/window/Warehouse/Window_Touch_WareHouse;->h0(I)V

    .line 1218
    .line 1219
    .line 1220
    new-instance p1, Ljava/lang/StringBuffer;

    .line 1221
    .line 1222
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1223
    .line 1224
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1225
    .line 1226
    .line 1227
    iget v1, p0, Lstella/window/Warehouse/Window_Touch_WareHouse;->r0:I

    .line 1228
    .line 1229
    const v2, 0x7f0e11d9

    .line 1230
    .line 1231
    .line 1232
    invoke-static {v0, v1, v2}, Lq6/a;->h(Ljava/lang/StringBuilder;II)Ljava/lang/String;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v0

    .line 1236
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1237
    .line 1238
    .line 1239
    new-array v0, v4, [Ljava/lang/StringBuffer;

    .line 1240
    .line 1241
    aput-object p1, v0, v6

    .line 1242
    .line 1243
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1244
    .line 1245
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 1246
    .line 1247
    .line 1248
    :try_start_4
    new-instance p1, Lj4/ig;

    .line 1249
    .line 1250
    invoke-direct {p1, v11}, Lj4/ig;-><init>(I)V

    .line 1251
    .line 1252
    .line 1253
    sget-object v0, Le4/e;->e:Le4/d;

    .line 1254
    .line 1255
    invoke-interface {v0, p1}, Le4/d;->d(Lb3/b;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 1256
    .line 1257
    .line 1258
    goto/16 :goto_5

    .line 1259
    .line 1260
    :catch_4
    new-instance p1, Ljava/lang/StringBuffer;

    .line 1261
    .line 1262
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v0

    .line 1270
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1271
    .line 1272
    .line 1273
    new-array v0, v4, [Ljava/lang/StringBuffer;

    .line 1274
    .line 1275
    aput-object p1, v0, v6

    .line 1276
    .line 1277
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1278
    .line 1279
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 1280
    .line 1281
    .line 1282
    goto/16 :goto_5

    .line 1283
    .line 1284
    :cond_1d
    if-eq v0, v9, :cond_1e

    .line 1285
    .line 1286
    new-instance v0, Ljava/lang/StringBuffer;

    .line 1287
    .line 1288
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v1

    .line 1292
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v1

    .line 1296
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1297
    .line 1298
    .line 1299
    new-instance v1, Ljava/lang/StringBuffer;

    .line 1300
    .line 1301
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1302
    .line 1303
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1304
    .line 1305
    .line 1306
    invoke-static {v5, v3}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 1307
    .line 1308
    .line 1309
    iget-byte p1, p1, Lj4/ff;->a:B

    .line 1310
    .line 1311
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object p1

    .line 1318
    invoke-direct {v1, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1319
    .line 1320
    .line 1321
    new-array p1, v2, [Ljava/lang/StringBuffer;

    .line 1322
    .line 1323
    aput-object v0, p1, v6

    .line 1324
    .line 1325
    aput-object v1, p1, v4

    .line 1326
    .line 1327
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1328
    .line 1329
    invoke-virtual {v0, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 1330
    .line 1331
    .line 1332
    goto :goto_3

    .line 1333
    :cond_1e
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1334
    .line 1335
    new-instance v0, Ljava/lang/StringBuffer;

    .line 1336
    .line 1337
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v1

    .line 1341
    const v2, 0x7f0e11db

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v1

    .line 1348
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 1352
    .line 1353
    .line 1354
    :goto_3
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 1355
    .line 1356
    .line 1357
    goto/16 :goto_5

    .line 1358
    .line 1359
    :cond_1f
    instance-of v0, p1, Lj4/xg;

    .line 1360
    .line 1361
    if-eqz v0, :cond_25

    .line 1362
    .line 1363
    check-cast p1, Lj4/xg;

    .line 1364
    .line 1365
    iget-byte v0, p1, Lj4/xg;->a:B

    .line 1366
    .line 1367
    if-nez v0, :cond_22

    .line 1368
    .line 1369
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v0

    .line 1373
    check-cast v0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;

    .line 1374
    .line 1375
    iget v1, p1, Lj4/xg;->c:I

    .line 1376
    .line 1377
    invoke-virtual {v0, v1}, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->k1(I)V

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v0

    .line 1384
    check-cast v0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;

    .line 1385
    .line 1386
    iget v1, v0, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->e1:I

    .line 1387
    .line 1388
    invoke-virtual {v0, v1}, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->A1(I)V

    .line 1389
    .line 1390
    .line 1391
    iget v0, p1, Lj4/xg;->f:I

    .line 1392
    .line 1393
    iput v0, p0, Lstella/window/Warehouse/Window_Touch_WareHouse;->p0:I

    .line 1394
    .line 1395
    invoke-virtual {p0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v0

    .line 1399
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 1400
    .line 1401
    invoke-virtual {v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v0

    .line 1405
    if-eqz v0, :cond_20

    .line 1406
    .line 1407
    invoke-virtual {p0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 1412
    .line 1413
    invoke-virtual {v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v0

    .line 1417
    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 1418
    .line 1419
    .line 1420
    invoke-virtual {p0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v0

    .line 1424
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 1425
    .line 1426
    invoke-virtual {v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1431
    .line 1432
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1433
    .line 1434
    .line 1435
    iget v3, p1, Lj4/xg;->b:I

    .line 1436
    .line 1437
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441
    .line 1442
    .line 1443
    iget v3, p1, Lj4/xg;->c:I

    .line 1444
    .line 1445
    invoke-static {v1, v3, v0, v6}, Lq6/a;->n(Ljava/lang/StringBuilder;ILjava/lang/StringBuffer;I)V

    .line 1446
    .line 1447
    .line 1448
    :cond_20
    const/16 v0, 0x9

    .line 1449
    .line 1450
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v1

    .line 1454
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 1455
    .line 1456
    invoke-virtual {v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v1

    .line 1460
    if-eqz v1, :cond_21

    .line 1461
    .line 1462
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v1

    .line 1466
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 1467
    .line 1468
    invoke-virtual {v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v1

    .line 1472
    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v0

    .line 1479
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 1480
    .line 1481
    invoke-virtual {v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v0

    .line 1485
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1486
    .line 1487
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1488
    .line 1489
    .line 1490
    iget v3, p1, Lj4/xg;->d:I

    .line 1491
    .line 1492
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1496
    .line 1497
    .line 1498
    iget v3, p1, Lj4/xg;->e:I

    .line 1499
    .line 1500
    invoke-static {v1, v3, v0, v6}, Lq6/a;->n(Ljava/lang/StringBuilder;ILjava/lang/StringBuffer;I)V

    .line 1501
    .line 1502
    .line 1503
    :cond_21
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v0

    .line 1507
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1508
    .line 1509
    invoke-virtual {v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v0

    .line 1513
    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v0

    .line 1520
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1521
    .line 1522
    invoke-virtual {v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->g1()Ljava/lang/StringBuffer;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v0

    .line 1526
    iget v1, p1, Lj4/xg;->f:I

    .line 1527
    .line 1528
    invoke-static {v1}, Lo5/t;->u(I)Ljava/lang/StringBuffer;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v1

    .line 1532
    invoke-virtual {v0, v6, v1}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 1533
    .line 1534
    .line 1535
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v0

    .line 1539
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;

    .line 1540
    .line 1541
    invoke-virtual {v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->j1()V

    .line 1542
    .line 1543
    .line 1544
    const/16 v0, 0x17

    .line 1545
    .line 1546
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v1

    .line 1550
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 1551
    .line 1552
    invoke-virtual {v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v1

    .line 1556
    if-eqz v1, :cond_25

    .line 1557
    .line 1558
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v1

    .line 1562
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 1563
    .line 1564
    invoke-virtual {v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v1

    .line 1568
    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v0

    .line 1575
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 1576
    .line 1577
    invoke-virtual {v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v0

    .line 1581
    iget p1, p1, Lj4/xg;->f:I

    .line 1582
    .line 1583
    invoke-static {p1}, Lo5/t;->u(I)Ljava/lang/StringBuffer;

    .line 1584
    .line 1585
    .line 1586
    move-result-object p1

    .line 1587
    invoke-virtual {v0, v6, p1}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 1588
    .line 1589
    .line 1590
    return-void

    .line 1591
    :cond_22
    if-eq v0, v4, :cond_24

    .line 1592
    .line 1593
    if-eq v0, v8, :cond_23

    .line 1594
    .line 1595
    new-instance v0, Ljava/lang/StringBuffer;

    .line 1596
    .line 1597
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v1

    .line 1601
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v1

    .line 1605
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1606
    .line 1607
    .line 1608
    new-instance v1, Ljava/lang/StringBuffer;

    .line 1609
    .line 1610
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1611
    .line 1612
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1613
    .line 1614
    .line 1615
    invoke-static {v5, v3}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 1616
    .line 1617
    .line 1618
    iget-byte p1, p1, Lj4/xg;->a:B

    .line 1619
    .line 1620
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1621
    .line 1622
    .line 1623
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1624
    .line 1625
    .line 1626
    move-result-object p1

    .line 1627
    invoke-direct {v1, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1628
    .line 1629
    .line 1630
    new-array p1, v2, [Ljava/lang/StringBuffer;

    .line 1631
    .line 1632
    aput-object v0, p1, v6

    .line 1633
    .line 1634
    aput-object v1, p1, v4

    .line 1635
    .line 1636
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1637
    .line 1638
    invoke-virtual {v0, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 1639
    .line 1640
    .line 1641
    goto :goto_4

    .line 1642
    :cond_23
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1643
    .line 1644
    new-instance v0, Ljava/lang/StringBuffer;

    .line 1645
    .line 1646
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v1

    .line 1650
    const v2, 0x7f0e05c3

    .line 1651
    .line 1652
    .line 1653
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v1

    .line 1657
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 1661
    .line 1662
    .line 1663
    goto :goto_4

    .line 1664
    :cond_24
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1665
    .line 1666
    new-instance v0, Ljava/lang/StringBuffer;

    .line 1667
    .line 1668
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v1

    .line 1672
    const v2, 0x7f0e05c2

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v1

    .line 1679
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1680
    .line 1681
    .line 1682
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 1683
    .line 1684
    .line 1685
    :goto_4
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 1686
    .line 1687
    .line 1688
    :cond_25
    :goto_5
    return-void
.end method

.class public Lstella/window/TouchMenu/NewMenu/WindowStatusGraph;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final l0:[Lcom/asobimo/opengl/d;

.field public final m0:[[F

.field public final n0:Lcom/asobimo/opengl/u;

.field public final o0:[I

.field public final p0:[I

.field public final q0:Lcom/asobimo/framework/c;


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
    const/16 v1, 0x8

    .line 7
    .line 8
    new-array v2, v1, [Lcom/asobimo/opengl/d;

    .line 9
    .line 10
    iput-object v2, v0, Lstella/window/TouchMenu/NewMenu/WindowStatusGraph;->l0:[Lcom/asobimo/opengl/d;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    new-array v3, v2, [I

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    aput v2, v3, v4

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput v1, v3, v5

    .line 20
    .line 21
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 22
    .line 23
    invoke-static {v1, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, [[F

    .line 28
    .line 29
    iput-object v1, v0, Lstella/window/TouchMenu/NewMenu/WindowStatusGraph;->m0:[[F

    .line 30
    .line 31
    new-instance v1, Lcom/asobimo/opengl/u;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/asobimo/opengl/u;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, v0, Lstella/window/TouchMenu/NewMenu/WindowStatusGraph;->n0:Lcom/asobimo/opengl/u;

    .line 37
    .line 38
    const/4 v1, 0x6

    .line 39
    new-array v3, v1, [I

    .line 40
    .line 41
    iput-object v3, v0, Lstella/window/TouchMenu/NewMenu/WindowStatusGraph;->o0:[I

    .line 42
    .line 43
    new-array v3, v1, [I

    .line 44
    .line 45
    iput-object v3, v0, Lstella/window/TouchMenu/NewMenu/WindowStatusGraph;->p0:[I

    .line 46
    .line 47
    new-instance v3, Lcom/asobimo/framework/c;

    .line 48
    .line 49
    invoke-direct {v3}, Lcom/asobimo/framework/c;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v3, v0, Lstella/window/TouchMenu/NewMenu/WindowStatusGraph;->q0:Lcom/asobimo/framework/c;

    .line 53
    .line 54
    new-instance v3, Lstella/window/TouchMenu/NewMenu/WindowStatusGraphBackScreen;

    .line 55
    .line 56
    invoke-direct {v3}, Lstella/window/TouchMenu/NewMenu/WindowStatusGraphBackScreen;-><init>()V

    .line 57
    .line 58
    .line 59
    const/4 v6, 0x5

    .line 60
    iput v6, v3, Lstella/window/Window_Base;->k:I

    .line 61
    .line 62
    iput v6, v3, Lstella/window/Window_Base;->l:I

    .line 63
    .line 64
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 65
    .line 66
    .line 67
    iget v7, v3, Lstella/window/Window_Base;->A:I

    .line 68
    .line 69
    sub-int/2addr v7, v6

    .line 70
    iput v7, v3, Lstella/window/Window_Base;->A:I

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;

    .line 76
    .line 77
    const/16 v7, 0x5078

    .line 78
    .line 79
    invoke-direct {v3, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;-><init>(I)V

    .line 80
    .line 81
    .line 82
    iput v6, v3, Lstella/window/Window_Base;->k:I

    .line 83
    .line 84
    iput v6, v3, Lstella/window/Window_Base;->l:I

    .line 85
    .line 86
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 87
    .line 88
    .line 89
    const/high16 v7, -0x3dc40000    # -47.0f

    .line 90
    .line 91
    iput v7, v3, Lstella/window/Window_Base;->e:F

    .line 92
    .line 93
    const/high16 v8, -0x3cfb0000    # -133.0f

    .line 94
    .line 95
    iput v8, v3, Lstella/window/Window_Base;->f:F

    .line 96
    .line 97
    iput-boolean v4, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->E0:Z

    .line 98
    .line 99
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 100
    .line 101
    .line 102
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;

    .line 103
    .line 104
    const/16 v9, 0x507a

    .line 105
    .line 106
    invoke-direct {v3, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;-><init>(I)V

    .line 107
    .line 108
    .line 109
    iput v6, v3, Lstella/window/Window_Base;->k:I

    .line 110
    .line 111
    iput v6, v3, Lstella/window/Window_Base;->l:I

    .line 112
    .line 113
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 114
    .line 115
    .line 116
    const/high16 v9, 0x42d60000    # 107.0f

    .line 117
    .line 118
    iput v9, v3, Lstella/window/Window_Base;->e:F

    .line 119
    .line 120
    iput v8, v3, Lstella/window/Window_Base;->f:F

    .line 121
    .line 122
    iput-boolean v4, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->E0:Z

    .line 123
    .line 124
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 125
    .line 126
    .line 127
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;

    .line 128
    .line 129
    const/16 v8, 0x507c

    .line 130
    .line 131
    invoke-direct {v3, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;-><init>(I)V

    .line 132
    .line 133
    .line 134
    iput v6, v3, Lstella/window/Window_Base;->k:I

    .line 135
    .line 136
    iput v6, v3, Lstella/window/Window_Base;->l:I

    .line 137
    .line 138
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 139
    .line 140
    .line 141
    const/high16 v8, 0x432e0000    # 174.0f

    .line 142
    .line 143
    iput v8, v3, Lstella/window/Window_Base;->e:F

    .line 144
    .line 145
    const/high16 v8, -0x3ed00000    # -11.0f

    .line 146
    .line 147
    iput v8, v3, Lstella/window/Window_Base;->f:F

    .line 148
    .line 149
    iput-boolean v4, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->E0:Z

    .line 150
    .line 151
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 152
    .line 153
    .line 154
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;

    .line 155
    .line 156
    const/16 v10, 0x507e

    .line 157
    .line 158
    invoke-direct {v3, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;-><init>(I)V

    .line 159
    .line 160
    .line 161
    iput v6, v3, Lstella/window/Window_Base;->k:I

    .line 162
    .line 163
    iput v6, v3, Lstella/window/Window_Base;->l:I

    .line 164
    .line 165
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 166
    .line 167
    .line 168
    iput v9, v3, Lstella/window/Window_Base;->e:F

    .line 169
    .line 170
    const/high16 v9, 0x42de0000    # 111.0f

    .line 171
    .line 172
    iput v9, v3, Lstella/window/Window_Base;->f:F

    .line 173
    .line 174
    iput-boolean v4, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->E0:Z

    .line 175
    .line 176
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 177
    .line 178
    .line 179
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;

    .line 180
    .line 181
    const/16 v10, 0x5080

    .line 182
    .line 183
    invoke-direct {v3, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;-><init>(I)V

    .line 184
    .line 185
    .line 186
    iput v6, v3, Lstella/window/Window_Base;->k:I

    .line 187
    .line 188
    iput v6, v3, Lstella/window/Window_Base;->l:I

    .line 189
    .line 190
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 191
    .line 192
    .line 193
    iput v7, v3, Lstella/window/Window_Base;->e:F

    .line 194
    .line 195
    iput v9, v3, Lstella/window/Window_Base;->f:F

    .line 196
    .line 197
    iput-boolean v4, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->E0:Z

    .line 198
    .line 199
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 200
    .line 201
    .line 202
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;

    .line 203
    .line 204
    const/16 v7, 0x5082

    .line 205
    .line 206
    invoke-direct {v3, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;-><init>(I)V

    .line 207
    .line 208
    .line 209
    iput v6, v3, Lstella/window/Window_Base;->k:I

    .line 210
    .line 211
    iput v6, v3, Lstella/window/Window_Base;->l:I

    .line 212
    .line 213
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 214
    .line 215
    .line 216
    const/high16 v7, -0x3d1c0000    # -114.0f

    .line 217
    .line 218
    iput v7, v3, Lstella/window/Window_Base;->e:F

    .line 219
    .line 220
    iput v8, v3, Lstella/window/Window_Base;->f:F

    .line 221
    .line 222
    iput-boolean v4, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;->E0:Z

    .line 223
    .line 224
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 225
    .line 226
    .line 227
    new-instance v3, Lstella/window/TouchMenu/NewMenu/Window_Touch_ModelView_Graph;

    .line 228
    .line 229
    invoke-direct {v3}, Lstella/window/TouchMenu/NewMenu/Window_Touch_ModelView_Graph;-><init>()V

    .line 230
    .line 231
    .line 232
    iput v6, v3, Lstella/window/Window_Base;->k:I

    .line 233
    .line 234
    iput v6, v3, Lstella/window/Window_Base;->l:I

    .line 235
    .line 236
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 237
    .line 238
    .line 239
    const/high16 v7, 0x41f00000    # 30.0f

    .line 240
    .line 241
    iput v7, v3, Lstella/window/Window_Base;->e:F

    .line 242
    .line 243
    iput v8, v3, Lstella/window/Window_Base;->f:F

    .line 244
    .line 245
    iget v7, v3, Lstella/window/Window_Base;->A:I

    .line 246
    .line 247
    sub-int/2addr v7, v2

    .line 248
    iput v7, v3, Lstella/window/Window_Base;->A:I

    .line 249
    .line 250
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 251
    .line 252
    .line 253
    new-instance v3, Lstella/window/parts/Window_Number;

    .line 254
    .line 255
    const/4 v7, 0x3

    .line 256
    invoke-direct {v3, v7, v1}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 257
    .line 258
    .line 259
    iput v6, v3, Lstella/window/Window_Base;->k:I

    .line 260
    .line 261
    iput v6, v3, Lstella/window/Window_Base;->l:I

    .line 262
    .line 263
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 264
    .line 265
    .line 266
    iput-boolean v5, v3, Lstella/window/parts/Window_Number;->c0:Z

    .line 267
    .line 268
    const/high16 v8, -0x3d520000    # -87.0f

    .line 269
    .line 270
    iput v8, v3, Lstella/window/Window_Base;->e:F

    .line 271
    .line 272
    const/high16 v8, -0x3d200000    # -112.0f

    .line 273
    .line 274
    iput v8, v3, Lstella/window/Window_Base;->f:F

    .line 275
    .line 276
    iget v9, v3, Lstella/window/Window_Base;->A:I

    .line 277
    .line 278
    const/16 v10, 0xa

    .line 279
    .line 280
    add-int/2addr v9, v10

    .line 281
    iput v9, v3, Lstella/window/Window_Base;->A:I

    .line 282
    .line 283
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 284
    .line 285
    .line 286
    new-instance v3, Lstella/window/parts/Window_Number;

    .line 287
    .line 288
    invoke-direct {v3, v7, v1}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 289
    .line 290
    .line 291
    iput v6, v3, Lstella/window/Window_Base;->k:I

    .line 292
    .line 293
    iput v6, v3, Lstella/window/Window_Base;->l:I

    .line 294
    .line 295
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 296
    .line 297
    .line 298
    iput-boolean v5, v3, Lstella/window/parts/Window_Number;->c0:Z

    .line 299
    .line 300
    const/high16 v9, 0x429a0000    # 77.0f

    .line 301
    .line 302
    iput v9, v3, Lstella/window/Window_Base;->e:F

    .line 303
    .line 304
    iput v8, v3, Lstella/window/Window_Base;->f:F

    .line 305
    .line 306
    iget v8, v3, Lstella/window/Window_Base;->A:I

    .line 307
    .line 308
    add-int/2addr v8, v10

    .line 309
    iput v8, v3, Lstella/window/Window_Base;->A:I

    .line 310
    .line 311
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 312
    .line 313
    .line 314
    new-instance v3, Lstella/window/parts/Window_Number;

    .line 315
    .line 316
    invoke-direct {v3, v7, v1}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 317
    .line 318
    .line 319
    iput v6, v3, Lstella/window/Window_Base;->k:I

    .line 320
    .line 321
    iput v6, v3, Lstella/window/Window_Base;->l:I

    .line 322
    .line 323
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 324
    .line 325
    .line 326
    iput-boolean v5, v3, Lstella/window/parts/Window_Number;->c0:Z

    .line 327
    .line 328
    const/high16 v8, 0x43100000    # 144.0f

    .line 329
    .line 330
    iput v8, v3, Lstella/window/Window_Base;->e:F

    .line 331
    .line 332
    const/high16 v8, 0x40e00000    # 7.0f

    .line 333
    .line 334
    iput v8, v3, Lstella/window/Window_Base;->f:F

    .line 335
    .line 336
    iget v11, v3, Lstella/window/Window_Base;->A:I

    .line 337
    .line 338
    add-int/2addr v11, v10

    .line 339
    iput v11, v3, Lstella/window/Window_Base;->A:I

    .line 340
    .line 341
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 342
    .line 343
    .line 344
    new-instance v3, Lstella/window/parts/Window_Number;

    .line 345
    .line 346
    invoke-direct {v3, v7, v1}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 347
    .line 348
    .line 349
    iput v6, v3, Lstella/window/Window_Base;->k:I

    .line 350
    .line 351
    iput v6, v3, Lstella/window/Window_Base;->l:I

    .line 352
    .line 353
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 354
    .line 355
    .line 356
    iput-boolean v5, v3, Lstella/window/parts/Window_Number;->c0:Z

    .line 357
    .line 358
    iput v9, v3, Lstella/window/Window_Base;->e:F

    .line 359
    .line 360
    const/high16 v9, 0x43010000    # 129.0f

    .line 361
    .line 362
    iput v9, v3, Lstella/window/Window_Base;->f:F

    .line 363
    .line 364
    iget v11, v3, Lstella/window/Window_Base;->A:I

    .line 365
    .line 366
    add-int/2addr v11, v10

    .line 367
    iput v11, v3, Lstella/window/Window_Base;->A:I

    .line 368
    .line 369
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 370
    .line 371
    .line 372
    new-instance v3, Lstella/window/parts/Window_Number;

    .line 373
    .line 374
    invoke-direct {v3, v7, v1}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 375
    .line 376
    .line 377
    iput v6, v3, Lstella/window/Window_Base;->k:I

    .line 378
    .line 379
    iput v6, v3, Lstella/window/Window_Base;->l:I

    .line 380
    .line 381
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 382
    .line 383
    .line 384
    iput-boolean v5, v3, Lstella/window/parts/Window_Number;->c0:Z

    .line 385
    .line 386
    const/high16 v11, -0x3d660000    # -77.0f

    .line 387
    .line 388
    iput v11, v3, Lstella/window/Window_Base;->e:F

    .line 389
    .line 390
    iput v9, v3, Lstella/window/Window_Base;->f:F

    .line 391
    .line 392
    iget v9, v3, Lstella/window/Window_Base;->A:I

    .line 393
    .line 394
    add-int/2addr v9, v10

    .line 395
    iput v9, v3, Lstella/window/Window_Base;->A:I

    .line 396
    .line 397
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 398
    .line 399
    .line 400
    new-instance v3, Lstella/window/parts/Window_Number;

    .line 401
    .line 402
    invoke-direct {v3, v7, v1}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 403
    .line 404
    .line 405
    iput v6, v3, Lstella/window/Window_Base;->k:I

    .line 406
    .line 407
    iput v6, v3, Lstella/window/Window_Base;->l:I

    .line 408
    .line 409
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 410
    .line 411
    .line 412
    iput-boolean v5, v3, Lstella/window/parts/Window_Number;->c0:Z

    .line 413
    .line 414
    const/high16 v9, -0x3cf00000    # -144.0f

    .line 415
    .line 416
    iput v9, v3, Lstella/window/Window_Base;->e:F

    .line 417
    .line 418
    iput v8, v3, Lstella/window/Window_Base;->f:F

    .line 419
    .line 420
    iget v8, v3, Lstella/window/Window_Base;->A:I

    .line 421
    .line 422
    add-int/2addr v8, v10

    .line 423
    iput v8, v3, Lstella/window/Window_Base;->A:I

    .line 424
    .line 425
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 426
    .line 427
    .line 428
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 429
    .line 430
    invoke-direct {v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 431
    .line 432
    .line 433
    iput v6, v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 434
    .line 435
    new-instance v8, Ljava/lang/StringBuffer;

    .line 436
    .line 437
    new-instance v9, Ljava/lang/StringBuffer;

    .line 438
    .line 439
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 440
    .line 441
    .line 442
    move-result-object v11

    .line 443
    const v12, 0x7f0e0ab7

    .line 444
    .line 445
    .line 446
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v11

    .line 450
    invoke-direct {v9, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-direct {v8, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v3, v5, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 457
    .line 458
    .line 459
    iput v6, v3, Lstella/window/Window_Base;->k:I

    .line 460
    .line 461
    iput v6, v3, Lstella/window/Window_Base;->l:I

    .line 462
    .line 463
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 464
    .line 465
    .line 466
    const v8, -0x3bfb8000    # -530.0f

    .line 467
    .line 468
    .line 469
    iput v8, v3, Lstella/window/Window_Base;->e:F

    .line 470
    .line 471
    const/high16 v9, -0x3ccc0000    # -180.0f

    .line 472
    .line 473
    iput v9, v3, Lstella/window/Window_Base;->f:F

    .line 474
    .line 475
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 476
    .line 477
    .line 478
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 479
    .line 480
    invoke-direct {v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 481
    .line 482
    .line 483
    iput v6, v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 484
    .line 485
    new-instance v9, Ljava/lang/StringBuffer;

    .line 486
    .line 487
    new-instance v11, Ljava/lang/StringBuffer;

    .line 488
    .line 489
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 490
    .line 491
    .line 492
    move-result-object v12

    .line 493
    const v13, 0x7f0e0ab8

    .line 494
    .line 495
    .line 496
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v12

    .line 500
    invoke-direct {v11, v12}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-direct {v9, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v3, v5, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 507
    .line 508
    .line 509
    iput v6, v3, Lstella/window/Window_Base;->k:I

    .line 510
    .line 511
    iput v6, v3, Lstella/window/Window_Base;->l:I

    .line 512
    .line 513
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 514
    .line 515
    .line 516
    iput v8, v3, Lstella/window/Window_Base;->e:F

    .line 517
    .line 518
    const/high16 v9, -0x3d100000    # -120.0f

    .line 519
    .line 520
    iput v9, v3, Lstella/window/Window_Base;->f:F

    .line 521
    .line 522
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 523
    .line 524
    .line 525
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 526
    .line 527
    invoke-direct {v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 528
    .line 529
    .line 530
    iput v6, v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 531
    .line 532
    new-instance v11, Ljava/lang/StringBuffer;

    .line 533
    .line 534
    new-instance v12, Ljava/lang/StringBuffer;

    .line 535
    .line 536
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 537
    .line 538
    .line 539
    move-result-object v13

    .line 540
    const v14, 0x7f0e0ab6

    .line 541
    .line 542
    .line 543
    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v13

    .line 547
    invoke-direct {v12, v13}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    invoke-direct {v11, v12}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v3, v5, v11}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 554
    .line 555
    .line 556
    iput v6, v3, Lstella/window/Window_Base;->k:I

    .line 557
    .line 558
    iput v6, v3, Lstella/window/Window_Base;->l:I

    .line 559
    .line 560
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 561
    .line 562
    .line 563
    const v11, 0x3f4ccccd    # 0.8f

    .line 564
    .line 565
    .line 566
    iput v11, v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 567
    .line 568
    iput v11, v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 569
    .line 570
    const/high16 v11, -0x3bf50000    # -556.0f

    .line 571
    .line 572
    iput v11, v3, Lstella/window/Window_Base;->e:F

    .line 573
    .line 574
    const/high16 v11, -0x3d800000    # -64.0f

    .line 575
    .line 576
    iput v11, v3, Lstella/window/Window_Base;->f:F

    .line 577
    .line 578
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 579
    .line 580
    .line 581
    new-instance v3, Lstella/window/parts/Window_NumberComma;

    .line 582
    .line 583
    invoke-direct {v3, v10, v1}, Lstella/window/parts/Window_NumberComma;-><init>(II)V

    .line 584
    .line 585
    .line 586
    iput v6, v3, Lstella/window/Window_Base;->k:I

    .line 587
    .line 588
    iput v6, v3, Lstella/window/Window_Base;->l:I

    .line 589
    .line 590
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 591
    .line 592
    .line 593
    const/high16 v12, -0x3c560000    # -340.0f

    .line 594
    .line 595
    iput v12, v3, Lstella/window/Window_Base;->e:F

    .line 596
    .line 597
    const/high16 v13, -0x3cea0000    # -150.0f

    .line 598
    .line 599
    iput v13, v3, Lstella/window/Window_Base;->f:F

    .line 600
    .line 601
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 602
    .line 603
    .line 604
    new-instance v3, Lstella/window/parts/Window_NumberComma;

    .line 605
    .line 606
    invoke-direct {v3, v10, v1}, Lstella/window/parts/Window_NumberComma;-><init>(II)V

    .line 607
    .line 608
    .line 609
    iput v6, v3, Lstella/window/Window_Base;->k:I

    .line 610
    .line 611
    iput v6, v3, Lstella/window/Window_Base;->l:I

    .line 612
    .line 613
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 614
    .line 615
    .line 616
    iput v12, v3, Lstella/window/Window_Base;->e:F

    .line 617
    .line 618
    const/high16 v14, -0x3d4c0000    # -90.0f

    .line 619
    .line 620
    iput v14, v3, Lstella/window/Window_Base;->f:F

    .line 621
    .line 622
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 623
    .line 624
    .line 625
    new-instance v3, Lstella/window/parts/Window_Number;

    .line 626
    .line 627
    const/16 v14, 0xe

    .line 628
    .line 629
    invoke-direct {v3, v7, v14}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 630
    .line 631
    .line 632
    iput v6, v3, Lstella/window/Window_Base;->k:I

    .line 633
    .line 634
    iput v6, v3, Lstella/window/Window_Base;->l:I

    .line 635
    .line 636
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 637
    .line 638
    .line 639
    const/high16 v15, -0x3c8e0000    # -242.0f

    .line 640
    .line 641
    iput v15, v3, Lstella/window/Window_Base;->e:F

    .line 642
    .line 643
    const/high16 v15, -0x3dd00000    # -44.0f

    .line 644
    .line 645
    iput v15, v3, Lstella/window/Window_Base;->f:F

    .line 646
    .line 647
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 648
    .line 649
    .line 650
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 651
    .line 652
    invoke-direct {v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 653
    .line 654
    .line 655
    iput v6, v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 656
    .line 657
    new-instance v15, Ljava/lang/StringBuffer;

    .line 658
    .line 659
    new-instance v7, Ljava/lang/StringBuffer;

    .line 660
    .line 661
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 662
    .line 663
    .line 664
    move-result-object v14

    .line 665
    const v11, 0x7f0e0ab9

    .line 666
    .line 667
    .line 668
    invoke-virtual {v14, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v11

    .line 672
    invoke-direct {v7, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    invoke-direct {v15, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v3, v5, v15}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 679
    .line 680
    .line 681
    iput v6, v3, Lstella/window/Window_Base;->k:I

    .line 682
    .line 683
    iput v6, v3, Lstella/window/Window_Base;->l:I

    .line 684
    .line 685
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 686
    .line 687
    .line 688
    iput v8, v3, Lstella/window/Window_Base;->e:F

    .line 689
    .line 690
    iput v13, v3, Lstella/window/Window_Base;->f:F

    .line 691
    .line 692
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 693
    .line 694
    .line 695
    new-instance v3, Lstella/window/parts/Window_NumberComma;

    .line 696
    .line 697
    invoke-direct {v3, v10, v1}, Lstella/window/parts/Window_NumberComma;-><init>(II)V

    .line 698
    .line 699
    .line 700
    iput v6, v3, Lstella/window/Window_Base;->k:I

    .line 701
    .line 702
    iput v6, v3, Lstella/window/Window_Base;->l:I

    .line 703
    .line 704
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 705
    .line 706
    .line 707
    iput v12, v3, Lstella/window/Window_Base;->e:F

    .line 708
    .line 709
    iput v9, v3, Lstella/window/Window_Base;->f:F

    .line 710
    .line 711
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 712
    .line 713
    .line 714
    new-instance v1, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;

    .line 715
    .line 716
    const/high16 v3, 0x42e80000    # 116.0f

    .line 717
    .line 718
    const/high16 v7, 0x43c80000    # 400.0f

    .line 719
    .line 720
    invoke-direct {v1, v7, v3, v5}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;-><init>(FFI)V

    .line 721
    .line 722
    .line 723
    iput v6, v1, Lstella/window/Window_Base;->k:I

    .line 724
    .line 725
    iput v6, v1, Lstella/window/Window_Base;->l:I

    .line 726
    .line 727
    invoke-virtual {v1, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 728
    .line 729
    .line 730
    const/high16 v3, -0x3c470000    # -370.0f

    .line 731
    .line 732
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 733
    .line 734
    const/high16 v8, -0x3d080000    # -124.0f

    .line 735
    .line 736
    iput v8, v1, Lstella/window/Window_Base;->f:F

    .line 737
    .line 738
    iget v9, v1, Lstella/window/Window_Base;->A:I

    .line 739
    .line 740
    sub-int/2addr v9, v6

    .line 741
    iput v9, v1, Lstella/window/Window_Base;->A:I

    .line 742
    .line 743
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 744
    .line 745
    .line 746
    new-instance v1, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;

    .line 747
    .line 748
    const/high16 v9, 0x42800000    # 64.0f

    .line 749
    .line 750
    invoke-direct {v1, v7, v9, v5}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;-><init>(FFI)V

    .line 751
    .line 752
    .line 753
    iput v6, v1, Lstella/window/Window_Base;->k:I

    .line 754
    .line 755
    iput v6, v1, Lstella/window/Window_Base;->l:I

    .line 756
    .line 757
    invoke-virtual {v1, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 758
    .line 759
    .line 760
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 761
    .line 762
    const/high16 v3, -0x3df00000    # -36.0f

    .line 763
    .line 764
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 765
    .line 766
    iget v3, v1, Lstella/window/Window_Base;->A:I

    .line 767
    .line 768
    sub-int/2addr v3, v6

    .line 769
    iput v3, v1, Lstella/window/Window_Base;->A:I

    .line 770
    .line 771
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 772
    .line 773
    .line 774
    new-instance v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 775
    .line 776
    const/16 v3, 0x5258

    .line 777
    .line 778
    invoke-direct {v1, v3, v2}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 779
    .line 780
    .line 781
    iput v6, v1, Lstella/window/Window_Base;->k:I

    .line 782
    .line 783
    iput v6, v1, Lstella/window/Window_Base;->l:I

    .line 784
    .line 785
    invoke-virtual {v1, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 786
    .line 787
    .line 788
    const/high16 v7, -0x3c4f0000    # -354.0f

    .line 789
    .line 790
    iput v7, v1, Lstella/window/Window_Base;->e:F

    .line 791
    .line 792
    const/high16 v9, -0x3cf60000    # -138.0f

    .line 793
    .line 794
    iput v9, v1, Lstella/window/Window_Base;->f:F

    .line 795
    .line 796
    iput-boolean v4, v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;->y0:Z

    .line 797
    .line 798
    iput-boolean v5, v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 799
    .line 800
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 801
    .line 802
    .line 803
    new-instance v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 804
    .line 805
    invoke-direct {v1, v3, v2}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 806
    .line 807
    .line 808
    iput v6, v1, Lstella/window/Window_Base;->k:I

    .line 809
    .line 810
    iput v6, v1, Lstella/window/Window_Base;->l:I

    .line 811
    .line 812
    invoke-virtual {v1, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 813
    .line 814
    .line 815
    iput v7, v1, Lstella/window/Window_Base;->e:F

    .line 816
    .line 817
    const/high16 v2, -0x3d280000    # -108.0f

    .line 818
    .line 819
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 820
    .line 821
    iput-boolean v4, v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;->y0:Z

    .line 822
    .line 823
    iput-boolean v5, v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 824
    .line 825
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 826
    .line 827
    .line 828
    new-instance v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 829
    .line 830
    const/16 v2, 0x524e

    .line 831
    .line 832
    invoke-direct {v1, v2, v4}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 833
    .line 834
    .line 835
    iput v6, v1, Lstella/window/Window_Base;->k:I

    .line 836
    .line 837
    iput v6, v1, Lstella/window/Window_Base;->l:I

    .line 838
    .line 839
    invoke-virtual {v1, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 840
    .line 841
    .line 842
    const/high16 v3, -0x3bf90000    # -540.0f

    .line 843
    .line 844
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 845
    .line 846
    const/high16 v7, -0x3ce60000    # -154.0f

    .line 847
    .line 848
    iput v7, v1, Lstella/window/Window_Base;->f:F

    .line 849
    .line 850
    const v7, 0x3f6b851f    # 0.92f

    .line 851
    .line 852
    .line 853
    iput v7, v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;->r0:F

    .line 854
    .line 855
    iput v7, v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;->s0:F

    .line 856
    .line 857
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 858
    .line 859
    .line 860
    new-instance v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 861
    .line 862
    invoke-direct {v1, v2, v4}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 863
    .line 864
    .line 865
    iput v6, v1, Lstella/window/Window_Base;->k:I

    .line 866
    .line 867
    iput v6, v1, Lstella/window/Window_Base;->l:I

    .line 868
    .line 869
    invoke-virtual {v1, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 870
    .line 871
    .line 872
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 873
    .line 874
    const/high16 v9, -0x3d440000    # -94.0f

    .line 875
    .line 876
    iput v9, v1, Lstella/window/Window_Base;->f:F

    .line 877
    .line 878
    iput v7, v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;->r0:F

    .line 879
    .line 880
    iput v7, v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;->s0:F

    .line 881
    .line 882
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 883
    .line 884
    .line 885
    new-instance v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 886
    .line 887
    invoke-direct {v1, v2, v4}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 888
    .line 889
    .line 890
    iput v6, v1, Lstella/window/Window_Base;->k:I

    .line 891
    .line 892
    iput v6, v1, Lstella/window/Window_Base;->l:I

    .line 893
    .line 894
    invoke-virtual {v1, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 895
    .line 896
    .line 897
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 898
    .line 899
    iput v8, v1, Lstella/window/Window_Base;->f:F

    .line 900
    .line 901
    iput v7, v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;->r0:F

    .line 902
    .line 903
    iput v7, v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;->s0:F

    .line 904
    .line 905
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 906
    .line 907
    .line 908
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 909
    .line 910
    invoke-direct {v1, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 911
    .line 912
    .line 913
    iput v6, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 914
    .line 915
    new-instance v2, Ljava/lang/StringBuffer;

    .line 916
    .line 917
    new-instance v3, Ljava/lang/StringBuffer;

    .line 918
    .line 919
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 920
    .line 921
    .line 922
    move-result-object v4

    .line 923
    const v7, 0x7f0e0f18

    .line 924
    .line 925
    .line 926
    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v4

    .line 930
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v1, v5, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 937
    .line 938
    .line 939
    iput v6, v1, Lstella/window/Window_Base;->k:I

    .line 940
    .line 941
    iput v6, v1, Lstella/window/Window_Base;->l:I

    .line 942
    .line 943
    invoke-virtual {v1, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 944
    .line 945
    .line 946
    const v2, 0x3f99999a    # 1.2f

    .line 947
    .line 948
    .line 949
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 950
    .line 951
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 952
    .line 953
    const/high16 v2, -0x3c740000    # -280.0f

    .line 954
    .line 955
    iput v2, v1, Lstella/window/Window_Base;->e:F

    .line 956
    .line 957
    const/high16 v2, -0x3d800000    # -64.0f

    .line 958
    .line 959
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 960
    .line 961
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 962
    .line 963
    .line 964
    new-instance v1, Lstella/window/parts/Window_Number;

    .line 965
    .line 966
    const/4 v2, 0x3

    .line 967
    const/16 v3, 0xe

    .line 968
    .line 969
    invoke-direct {v1, v2, v3}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 970
    .line 971
    .line 972
    iput v6, v1, Lstella/window/Window_Base;->k:I

    .line 973
    .line 974
    iput v6, v1, Lstella/window/Window_Base;->l:I

    .line 975
    .line 976
    invoke-virtual {v1, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 977
    .line 978
    .line 979
    iput-boolean v5, v1, Lstella/window/parts/Window_Number;->c0:Z

    .line 980
    .line 981
    iput v12, v1, Lstella/window/Window_Base;->e:F

    .line 982
    .line 983
    const/high16 v2, -0x3dd00000    # -44.0f

    .line 984
    .line 985
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 986
    .line 987
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 988
    .line 989
    .line 990
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 1

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-eq p2, v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void

    .line 14
    :pswitch_0
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 15
    .line 16
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 17
    .line 18
    const/16 v0, 0x1d

    .line 19
    .line 20
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 25
    .line 26
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 27
    .line 28
    const/16 v0, 0x20

    .line 29
    .line 30
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_2
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 35
    .line 36
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 37
    .line 38
    const/16 v0, 0x1e

    .line 39
    .line 40
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_3
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 45
    .line 46
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 47
    .line 48
    const/16 v0, 0x21

    .line 49
    .line 50
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_4
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 55
    .line 56
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 57
    .line 58
    const/16 v0, 0x1f

    .line 59
    .line 60
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_5
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 65
    .line 66
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 67
    .line 68
    const/16 v0, 0x1c

    .line 69
    .line 70
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final D()V
    .locals 6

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
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget v2, v2, Lstella/window/Window_Base;->x:F

    .line 24
    .line 25
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lo5/i;->a:Lk5/a;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 35
    .line 36
    const/high16 v2, 0x41200000    # 10.0f

    .line 37
    .line 38
    add-float/2addr v1, v2

    .line 39
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget v2, v2, Lstella/window/Window_Base;->x:F

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {p0, v3, v3, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lstella/window/TouchMenu/NewMenu/WindowStatusGraph;->n0:Lcom/asobimo/opengl/u;

    .line 50
    .line 51
    const/16 v2, 0x8

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/u;->create(I)V

    .line 54
    .line 55
    .line 56
    move v1, v0

    .line 57
    :goto_0
    if-ge v1, v2, :cond_0

    .line 58
    .line 59
    new-instance v3, Lcom/asobimo/opengl/d;

    .line 60
    .line 61
    invoke-direct {v3}, Lcom/asobimo/opengl/d;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v4, p0, Lstella/window/TouchMenu/NewMenu/WindowStatusGraph;->l0:[Lcom/asobimo/opengl/d;

    .line 65
    .line 66
    aput-object v3, v4, v1

    .line 67
    .line 68
    aget-object v3, v4, v1

    .line 69
    .line 70
    const/16 v4, 0xb2

    .line 71
    .line 72
    const/16 v5, 0xff

    .line 73
    .line 74
    invoke-virtual {v3, v5, v5, v0, v4}, Lcom/asobimo/opengl/d;->set(SSSS)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    :goto_1
    iget-object v1, p0, Lstella/window/TouchMenu/NewMenu/WindowStatusGraph;->o0:[I

    .line 81
    .line 82
    array-length v2, v1

    .line 83
    if-ge v0, v2, :cond_1

    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    aput v2, v1, v0

    .line 87
    .line 88
    add-int/lit8 v2, v0, 0x8

    .line 89
    .line 90
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    aget v1, v1, v0

    .line 95
    .line 96
    iget-object v3, p0, Lstella/window/TouchMenu/NewMenu/WindowStatusGraph;->p0:[I

    .line 97
    .line 98
    aget v3, v3, v0

    .line 99
    .line 100
    add-int/2addr v1, v3

    .line 101
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 102
    .line 103
    .line 104
    add-int/lit8 v0, v0, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    return-void
.end method

.method public final F()V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x6

    .line 4
    iget-object v3, p0, Lstella/window/TouchMenu/NewMenu/WindowStatusGraph;->m0:[[F

    .line 5
    .line 6
    const/4 v4, 0x1

    .line 7
    if-ge v1, v2, :cond_0

    .line 8
    .line 9
    add-int/lit8 v2, v1, -0x2

    .line 10
    .line 11
    int-to-float v2, v2

    .line 12
    const/high16 v5, 0x42700000    # 60.0f

    .line 13
    .line 14
    mul-float/2addr v2, v5

    .line 15
    add-int/lit8 v5, v1, 0x1

    .line 16
    .line 17
    aget-object v6, v3, v5

    .line 18
    .line 19
    iget-object v7, p0, Lstella/window/TouchMenu/NewMenu/WindowStatusGraph;->o0:[I

    .line 20
    .line 21
    aget v8, v7, v1

    .line 22
    .line 23
    iget-object v9, p0, Lstella/window/TouchMenu/NewMenu/WindowStatusGraph;->p0:[I

    .line 24
    .line 25
    aget v10, v9, v1

    .line 26
    .line 27
    add-int/2addr v8, v10

    .line 28
    int-to-float v8, v8

    .line 29
    const v10, 0x3fa86bca

    .line 30
    .line 31
    .line 32
    mul-float/2addr v8, v10

    .line 33
    invoke-static {v2}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 34
    .line 35
    .line 36
    move-result v11

    .line 37
    float-to-double v11, v11

    .line 38
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v11

    .line 42
    double-to-float v11, v11

    .line 43
    mul-float/2addr v8, v11

    .line 44
    aput v8, v6, v0

    .line 45
    .line 46
    aget-object v3, v3, v5

    .line 47
    .line 48
    aget v6, v7, v1

    .line 49
    .line 50
    aget v1, v9, v1

    .line 51
    .line 52
    add-int/2addr v6, v1

    .line 53
    int-to-float v1, v6

    .line 54
    mul-float/2addr v1, v10

    .line 55
    invoke-static {v2}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    float-to-double v6, v2

    .line 60
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    double-to-float v2, v6

    .line 65
    mul-float/2addr v1, v2

    .line 66
    aput v1, v3, v4

    .line 67
    .line 68
    move v1, v5

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    aget-object v1, v3, v0

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    aput v2, v1, v0

    .line 74
    .line 75
    aput v2, v1, v4

    .line 76
    .line 77
    const/4 v1, 0x7

    .line 78
    aget-object v5, v3, v1

    .line 79
    .line 80
    aget-object v6, v3, v4

    .line 81
    .line 82
    aget v7, v6, v0

    .line 83
    .line 84
    aput v7, v5, v0

    .line 85
    .line 86
    aget v6, v6, v4

    .line 87
    .line 88
    aput v6, v5, v4

    .line 89
    .line 90
    move v8, v0

    .line 91
    :goto_1
    const/16 v5, 0x8

    .line 92
    .line 93
    iget-object v6, p0, Lstella/window/TouchMenu/NewMenu/WindowStatusGraph;->l0:[Lcom/asobimo/opengl/d;

    .line 94
    .line 95
    if-ge v8, v5, :cond_1

    .line 96
    .line 97
    aget-object v5, v3, v8

    .line 98
    .line 99
    aget v7, v5, v0

    .line 100
    .line 101
    iget v9, p0, Lstella/window/Window_Base;->a:F

    .line 102
    .line 103
    add-float/2addr v7, v9

    .line 104
    iget v9, p0, Lstella/window/Window_Base;->w:F

    .line 105
    .line 106
    const/high16 v10, 0x41f00000    # 30.0f

    .line 107
    .line 108
    const/high16 v11, 0x40000000    # 2.0f

    .line 109
    .line 110
    invoke-static {v9, v11, v7, v10}, Lw5/a;->l(FFFF)F

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    aget v5, v5, v4

    .line 115
    .line 116
    iget v9, p0, Lstella/window/Window_Base;->b:F

    .line 117
    .line 118
    add-float/2addr v5, v9

    .line 119
    iget v9, p0, Lstella/window/Window_Base;->x:F

    .line 120
    .line 121
    div-float/2addr v9, v11

    .line 122
    add-float/2addr v9, v5

    .line 123
    const/high16 v5, 0x42440000    # 49.0f

    .line 124
    .line 125
    add-float/2addr v9, v5

    .line 126
    const/high16 v5, -0x3d900000    # -60.0f

    .line 127
    .line 128
    add-float/2addr v9, v5

    .line 129
    iget-object v5, p0, Lstella/window/TouchMenu/NewMenu/WindowStatusGraph;->n0:Lcom/asobimo/opengl/u;

    .line 130
    .line 131
    invoke-virtual {v5, v8, v7, v9, v2}, Lcom/asobimo/opengl/u;->set_vertex(IFFF)V

    .line 132
    .line 133
    .line 134
    aget-object v5, v6, v8

    .line 135
    .line 136
    iget-short v9, v5, Lcom/asobimo/opengl/d;->r:S

    .line 137
    .line 138
    iget-short v10, v5, Lcom/asobimo/opengl/d;->g:S

    .line 139
    .line 140
    iget-short v11, v5, Lcom/asobimo/opengl/d;->b:S

    .line 141
    .line 142
    iget-short v12, v5, Lcom/asobimo/opengl/d;->a:S

    .line 143
    .line 144
    iget-object v7, p0, Lstella/window/TouchMenu/NewMenu/WindowStatusGraph;->n0:Lcom/asobimo/opengl/u;

    .line 145
    .line 146
    invoke-virtual/range {v7 .. v12}, Lcom/asobimo/opengl/u;->set_color(ISSSS)V

    .line 147
    .line 148
    .line 149
    add-int/lit8 v8, v8, 0x1

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_1
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 153
    .line 154
    iget-object v3, p0, Lstella/window/TouchMenu/NewMenu/WindowStatusGraph;->q0:Lcom/asobimo/framework/c;

    .line 155
    .line 156
    invoke-virtual {v3, v2}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3}, Lcom/asobimo/framework/c;->getInt()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    const/16 v5, 0xa

    .line 164
    .line 165
    if-lt v2, v5, :cond_2

    .line 166
    .line 167
    invoke-virtual {v3, v0}, Lcom/asobimo/framework/c;->set(I)V

    .line 168
    .line 169
    .line 170
    :cond_2
    aget-object v0, v6, v4

    .line 171
    .line 172
    aput-object v0, v6, v1

    .line 173
    .line 174
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public final M()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Window_Base;->A:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x14

    .line 6
    .line 7
    iget-object v2, p0, Lstella/window/TouchMenu/NewMenu/WindowStatusGraph;->n0:Lcom/asobimo/opengl/u;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/asobimo/opengl/y;->putPrimitive(ILcom/asobimo/opengl/a0;Lcom/asobimo/opengl/a;I)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

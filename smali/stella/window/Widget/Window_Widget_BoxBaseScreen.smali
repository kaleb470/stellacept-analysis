.class public Lstella/window/Widget/Window_Widget_BoxBaseScreen;
.super Lstella/window/Window_Base;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public V:F

.field public W:S

.field public X:S

.field public Y:S

.field public Z:S

.field public a0:F

.field public b0:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Base;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/Widget/Window_Widget_BoxBaseScreen;->V:F

    .line 6
    .line 7
    const/16 v0, 0xff

    .line 8
    .line 9
    iput-short v0, p0, Lstella/window/Widget/Window_Widget_BoxBaseScreen;->W:S

    .line 10
    .line 11
    iput-short v0, p0, Lstella/window/Widget/Window_Widget_BoxBaseScreen;->X:S

    .line 12
    .line 13
    iput-short v0, p0, Lstella/window/Widget/Window_Widget_BoxBaseScreen;->Y:S

    .line 14
    .line 15
    iput-short v0, p0, Lstella/window/Widget/Window_Widget_BoxBaseScreen;->Z:S

    .line 16
    .line 17
    const/high16 v0, 0x43990000    # 306.0f

    .line 18
    .line 19
    iput v0, p0, Lstella/window/Widget/Window_Widget_BoxBaseScreen;->a0:F

    .line 20
    .line 21
    const/high16 v0, 0x43c90000    # 402.0f

    .line 22
    .line 23
    iput v0, p0, Lstella/window/Widget/Window_Widget_BoxBaseScreen;->b0:F

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    const/16 v0, 0x4eb6

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lstella/window/Window_Base;->D()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 13
    .line 14
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lstella/window/Widget/Window_Widget_BoxBaseScreen;->a0:F

    .line 20
    .line 21
    iget v1, p0, Lstella/window/Widget/Window_Widget_BoxBaseScreen;->b0:F

    .line 22
    .line 23
    iput v1, p0, Lstella/window/Widget/Window_Widget_BoxBaseScreen;->V:F

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final q0()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    aget-object v3, v1, v2

    .line 9
    .line 10
    iget v4, v0, Lstella/window/Widget/Window_Widget_BoxBaseScreen;->a0:F

    .line 11
    .line 12
    const/4 v5, 0x3

    .line 13
    aget-object v6, v1, v5

    .line 14
    .line 15
    iget v6, v6, Lcom/asobimo/opengl/w;->_w:F

    .line 16
    .line 17
    sub-float/2addr v4, v6

    .line 18
    const/4 v6, 0x5

    .line 19
    aget-object v7, v1, v6

    .line 20
    .line 21
    iget v7, v7, Lcom/asobimo/opengl/w;->_w:F

    .line 22
    .line 23
    sub-float/2addr v4, v7

    .line 24
    iget v7, v0, Lstella/window/Widget/Window_Widget_BoxBaseScreen;->V:F

    .line 25
    .line 26
    const/4 v8, 0x1

    .line 27
    aget-object v9, v1, v8

    .line 28
    .line 29
    iget v9, v9, Lcom/asobimo/opengl/w;->_h:F

    .line 30
    .line 31
    sub-float/2addr v7, v9

    .line 32
    const/4 v9, 0x7

    .line 33
    aget-object v1, v1, v9

    .line 34
    .line 35
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 36
    .line 37
    sub-float/2addr v7, v1

    .line 38
    invoke-virtual {v3, v4, v7}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 42
    .line 43
    const/16 v3, 0xd

    .line 44
    .line 45
    aget-object v3, v1, v3

    .line 46
    .line 47
    iget v4, v0, Lstella/window/Widget/Window_Widget_BoxBaseScreen;->a0:F

    .line 48
    .line 49
    aget-object v7, v1, v5

    .line 50
    .line 51
    iget v7, v7, Lcom/asobimo/opengl/w;->_w:F

    .line 52
    .line 53
    sub-float/2addr v4, v7

    .line 54
    aget-object v7, v1, v6

    .line 55
    .line 56
    iget v7, v7, Lcom/asobimo/opengl/w;->_w:F

    .line 57
    .line 58
    sub-float/2addr v4, v7

    .line 59
    iget v7, v0, Lstella/window/Widget/Window_Widget_BoxBaseScreen;->V:F

    .line 60
    .line 61
    aget-object v10, v1, v8

    .line 62
    .line 63
    iget v10, v10, Lcom/asobimo/opengl/w;->_h:F

    .line 64
    .line 65
    sub-float/2addr v7, v10

    .line 66
    aget-object v1, v1, v9

    .line 67
    .line 68
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 69
    .line 70
    sub-float/2addr v7, v1

    .line 71
    invoke-virtual {v3, v4, v7}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 75
    .line 76
    aget-object v3, v1, v8

    .line 77
    .line 78
    iget v4, v0, Lstella/window/Widget/Window_Widget_BoxBaseScreen;->a0:F

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    aget-object v10, v1, v7

    .line 82
    .line 83
    iget v10, v10, Lcom/asobimo/opengl/w;->_w:F

    .line 84
    .line 85
    sub-float/2addr v4, v10

    .line 86
    const/4 v10, 0x2

    .line 87
    aget-object v1, v1, v10

    .line 88
    .line 89
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 90
    .line 91
    sub-float/2addr v4, v1

    .line 92
    iget v1, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 93
    .line 94
    invoke-virtual {v3, v4, v1}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 95
    .line 96
    .line 97
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 98
    .line 99
    aget-object v3, v1, v9

    .line 100
    .line 101
    iget v4, v0, Lstella/window/Widget/Window_Widget_BoxBaseScreen;->a0:F

    .line 102
    .line 103
    const/4 v11, 0x6

    .line 104
    aget-object v12, v1, v11

    .line 105
    .line 106
    iget v12, v12, Lcom/asobimo/opengl/w;->_w:F

    .line 107
    .line 108
    sub-float/2addr v4, v12

    .line 109
    const/16 v12, 0x8

    .line 110
    .line 111
    aget-object v1, v1, v12

    .line 112
    .line 113
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 114
    .line 115
    sub-float/2addr v4, v1

    .line 116
    iget v1, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 117
    .line 118
    invoke-virtual {v3, v4, v1}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 119
    .line 120
    .line 121
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 122
    .line 123
    const/16 v3, 0xa

    .line 124
    .line 125
    aget-object v4, v1, v3

    .line 126
    .line 127
    iget v13, v0, Lstella/window/Widget/Window_Widget_BoxBaseScreen;->a0:F

    .line 128
    .line 129
    const/16 v14, 0x9

    .line 130
    .line 131
    aget-object v15, v1, v14

    .line 132
    .line 133
    iget v15, v15, Lcom/asobimo/opengl/w;->_w:F

    .line 134
    .line 135
    sub-float/2addr v13, v15

    .line 136
    const/16 v15, 0xb

    .line 137
    .line 138
    aget-object v1, v1, v15

    .line 139
    .line 140
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 141
    .line 142
    sub-float/2addr v13, v1

    .line 143
    iget v1, v4, Lcom/asobimo/opengl/w;->_h:F

    .line 144
    .line 145
    invoke-virtual {v4, v13, v1}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 146
    .line 147
    .line 148
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 149
    .line 150
    const/16 v4, 0x10

    .line 151
    .line 152
    aget-object v13, v1, v4

    .line 153
    .line 154
    move/from16 v16, v2

    .line 155
    .line 156
    iget v2, v0, Lstella/window/Widget/Window_Widget_BoxBaseScreen;->a0:F

    .line 157
    .line 158
    const/16 v17, 0xf

    .line 159
    .line 160
    move/from16 v18, v3

    .line 161
    .line 162
    aget-object v3, v1, v17

    .line 163
    .line 164
    iget v3, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 165
    .line 166
    sub-float/2addr v2, v3

    .line 167
    const/16 v3, 0x11

    .line 168
    .line 169
    aget-object v1, v1, v3

    .line 170
    .line 171
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 172
    .line 173
    sub-float/2addr v2, v1

    .line 174
    iget v1, v13, Lcom/asobimo/opengl/w;->_h:F

    .line 175
    .line 176
    invoke-virtual {v13, v2, v1}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 177
    .line 178
    .line 179
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 180
    .line 181
    aget-object v2, v1, v5

    .line 182
    .line 183
    iget v13, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 184
    .line 185
    move/from16 v19, v4

    .line 186
    .line 187
    iget v4, v0, Lstella/window/Widget/Window_Widget_BoxBaseScreen;->V:F

    .line 188
    .line 189
    move/from16 v20, v5

    .line 190
    .line 191
    aget-object v5, v1, v7

    .line 192
    .line 193
    iget v5, v5, Lcom/asobimo/opengl/w;->_h:F

    .line 194
    .line 195
    sub-float/2addr v4, v5

    .line 196
    aget-object v1, v1, v11

    .line 197
    .line 198
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 199
    .line 200
    sub-float/2addr v4, v1

    .line 201
    invoke-virtual {v2, v13, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 202
    .line 203
    .line 204
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 205
    .line 206
    aget-object v2, v1, v6

    .line 207
    .line 208
    iget v4, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 209
    .line 210
    iget v5, v0, Lstella/window/Widget/Window_Widget_BoxBaseScreen;->V:F

    .line 211
    .line 212
    aget-object v13, v1, v10

    .line 213
    .line 214
    iget v13, v13, Lcom/asobimo/opengl/w;->_h:F

    .line 215
    .line 216
    sub-float/2addr v5, v13

    .line 217
    aget-object v1, v1, v12

    .line 218
    .line 219
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 220
    .line 221
    sub-float/2addr v5, v1

    .line 222
    invoke-virtual {v2, v4, v5}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 223
    .line 224
    .line 225
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 226
    .line 227
    const/16 v2, 0xc

    .line 228
    .line 229
    aget-object v4, v1, v2

    .line 230
    .line 231
    iget v5, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 232
    .line 233
    iget v13, v0, Lstella/window/Widget/Window_Widget_BoxBaseScreen;->V:F

    .line 234
    .line 235
    move/from16 v21, v2

    .line 236
    .line 237
    aget-object v2, v1, v14

    .line 238
    .line 239
    iget v2, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 240
    .line 241
    sub-float/2addr v13, v2

    .line 242
    aget-object v1, v1, v17

    .line 243
    .line 244
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 245
    .line 246
    sub-float/2addr v13, v1

    .line 247
    invoke-virtual {v4, v5, v13}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 248
    .line 249
    .line 250
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 251
    .line 252
    const/16 v2, 0xe

    .line 253
    .line 254
    aget-object v4, v1, v2

    .line 255
    .line 256
    iget v5, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 257
    .line 258
    iget v13, v0, Lstella/window/Widget/Window_Widget_BoxBaseScreen;->V:F

    .line 259
    .line 260
    move/from16 v22, v2

    .line 261
    .line 262
    aget-object v2, v1, v15

    .line 263
    .line 264
    iget v2, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 265
    .line 266
    sub-float/2addr v13, v2

    .line 267
    aget-object v1, v1, v3

    .line 268
    .line 269
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 270
    .line 271
    sub-float/2addr v13, v1

    .line 272
    invoke-virtual {v4, v5, v13}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 273
    .line 274
    .line 275
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 276
    .line 277
    aget-object v2, v1, v14

    .line 278
    .line 279
    aget-object v4, v1, v7

    .line 280
    .line 281
    aget-object v5, v1, v16

    .line 282
    .line 283
    iget v7, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 284
    .line 285
    neg-float v13, v7

    .line 286
    const/high16 v16, 0x40000000    # 2.0f

    .line 287
    .line 288
    div-float v13, v13, v16

    .line 289
    .line 290
    move/from16 v23, v6

    .line 291
    .line 292
    iget v6, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 293
    .line 294
    div-float v6, v6, v16

    .line 295
    .line 296
    sub-float v6, v13, v6

    .line 297
    .line 298
    iput v6, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 299
    .line 300
    iput v6, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 301
    .line 302
    iget v5, v5, Lcom/asobimo/opengl/w;->_h:F

    .line 303
    .line 304
    neg-float v6, v5

    .line 305
    div-float v6, v6, v16

    .line 306
    .line 307
    move/from16 v24, v8

    .line 308
    .line 309
    iget v8, v4, Lcom/asobimo/opengl/w;->_h:F

    .line 310
    .line 311
    div-float v8, v8, v16

    .line 312
    .line 313
    sub-float v8, v6, v8

    .line 314
    .line 315
    iput v8, v4, Lcom/asobimo/opengl/w;->_y:F

    .line 316
    .line 317
    iput v8, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 318
    .line 319
    aget-object v2, v1, v18

    .line 320
    .line 321
    aget-object v8, v1, v24

    .line 322
    .line 323
    move/from16 v25, v9

    .line 324
    .line 325
    iget v9, v8, Lcom/asobimo/opengl/w;->_h:F

    .line 326
    .line 327
    div-float v9, v9, v16

    .line 328
    .line 329
    sub-float v9, v6, v9

    .line 330
    .line 331
    iput v9, v8, Lcom/asobimo/opengl/w;->_y:F

    .line 332
    .line 333
    iput v9, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 334
    .line 335
    aget-object v2, v1, v15

    .line 336
    .line 337
    aget-object v8, v1, v10

    .line 338
    .line 339
    div-float v7, v7, v16

    .line 340
    .line 341
    iget v9, v8, Lcom/asobimo/opengl/w;->_w:F

    .line 342
    .line 343
    div-float v9, v9, v16

    .line 344
    .line 345
    add-float/2addr v9, v7

    .line 346
    iput v9, v8, Lcom/asobimo/opengl/w;->_x:F

    .line 347
    .line 348
    iput v9, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 349
    .line 350
    iget v9, v8, Lcom/asobimo/opengl/w;->_h:F

    .line 351
    .line 352
    div-float v9, v9, v16

    .line 353
    .line 354
    sub-float/2addr v6, v9

    .line 355
    iput v6, v8, Lcom/asobimo/opengl/w;->_y:F

    .line 356
    .line 357
    iput v6, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 358
    .line 359
    aget-object v2, v1, v21

    .line 360
    .line 361
    aget-object v6, v1, v20

    .line 362
    .line 363
    iget v8, v6, Lcom/asobimo/opengl/w;->_w:F

    .line 364
    .line 365
    div-float v8, v8, v16

    .line 366
    .line 367
    sub-float v8, v13, v8

    .line 368
    .line 369
    iput v8, v6, Lcom/asobimo/opengl/w;->_x:F

    .line 370
    .line 371
    iput v8, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 372
    .line 373
    aget-object v2, v1, v22

    .line 374
    .line 375
    aget-object v6, v1, v23

    .line 376
    .line 377
    iget v8, v6, Lcom/asobimo/opengl/w;->_w:F

    .line 378
    .line 379
    div-float v8, v8, v16

    .line 380
    .line 381
    add-float/2addr v8, v7

    .line 382
    iput v8, v6, Lcom/asobimo/opengl/w;->_x:F

    .line 383
    .line 384
    iput v8, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 385
    .line 386
    aget-object v2, v1, v17

    .line 387
    .line 388
    aget-object v6, v1, v11

    .line 389
    .line 390
    iget v8, v6, Lcom/asobimo/opengl/w;->_w:F

    .line 391
    .line 392
    div-float v8, v8, v16

    .line 393
    .line 394
    sub-float/2addr v13, v8

    .line 395
    iput v13, v6, Lcom/asobimo/opengl/w;->_x:F

    .line 396
    .line 397
    iput v13, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 398
    .line 399
    div-float v5, v5, v16

    .line 400
    .line 401
    iget v8, v6, Lcom/asobimo/opengl/w;->_h:F

    .line 402
    .line 403
    div-float v8, v8, v16

    .line 404
    .line 405
    add-float/2addr v8, v5

    .line 406
    iput v8, v6, Lcom/asobimo/opengl/w;->_y:F

    .line 407
    .line 408
    iput v8, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 409
    .line 410
    aget-object v2, v1, v19

    .line 411
    .line 412
    aget-object v6, v1, v25

    .line 413
    .line 414
    iget v8, v6, Lcom/asobimo/opengl/w;->_h:F

    .line 415
    .line 416
    div-float v8, v8, v16

    .line 417
    .line 418
    add-float/2addr v8, v5

    .line 419
    iput v8, v6, Lcom/asobimo/opengl/w;->_y:F

    .line 420
    .line 421
    iput v8, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 422
    .line 423
    aget-object v2, v1, v3

    .line 424
    .line 425
    aget-object v1, v1, v12

    .line 426
    .line 427
    iget v6, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 428
    .line 429
    div-float v6, v6, v16

    .line 430
    .line 431
    add-float/2addr v6, v7

    .line 432
    iput v6, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 433
    .line 434
    iput v6, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 435
    .line 436
    iget v6, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 437
    .line 438
    div-float v6, v6, v16

    .line 439
    .line 440
    add-float/2addr v6, v5

    .line 441
    iput v6, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 442
    .line 443
    iput v6, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 444
    .line 445
    invoke-static {v4}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 446
    .line 447
    .line 448
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 449
    .line 450
    aget-object v1, v1, v24

    .line 451
    .line 452
    invoke-static {v1}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 453
    .line 454
    .line 455
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 456
    .line 457
    aget-object v1, v1, v10

    .line 458
    .line 459
    invoke-static {v1}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 460
    .line 461
    .line 462
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 463
    .line 464
    aget-object v1, v1, v14

    .line 465
    .line 466
    invoke-static {v1}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 467
    .line 468
    .line 469
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 470
    .line 471
    aget-object v1, v1, v18

    .line 472
    .line 473
    invoke-static {v1}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 474
    .line 475
    .line 476
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 477
    .line 478
    aget-object v1, v1, v15

    .line 479
    .line 480
    invoke-static {v1}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 481
    .line 482
    .line 483
    :goto_0
    if-gt v14, v3, :cond_0

    .line 484
    .line 485
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 486
    .line 487
    aget-object v1, v1, v14

    .line 488
    .line 489
    iget-short v2, v0, Lstella/window/Widget/Window_Widget_BoxBaseScreen;->W:S

    .line 490
    .line 491
    iget-short v4, v0, Lstella/window/Widget/Window_Widget_BoxBaseScreen;->X:S

    .line 492
    .line 493
    iget-short v5, v0, Lstella/window/Widget/Window_Widget_BoxBaseScreen;->Y:S

    .line 494
    .line 495
    iget-short v6, v0, Lstella/window/Widget/Window_Widget_BoxBaseScreen;->Z:S

    .line 496
    .line 497
    invoke-virtual {v1, v2, v4, v5, v6}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 498
    .line 499
    .line 500
    add-int/lit8 v14, v14, 0x1

    .line 501
    .line 502
    goto :goto_0

    .line 503
    :cond_0
    return-void
.end method

.method public final u0(S)V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    if-ge v0, v2, :cond_0

    .line 10
    .line 11
    aget-object v1, v1, v0

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

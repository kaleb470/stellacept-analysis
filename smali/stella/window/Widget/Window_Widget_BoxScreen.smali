.class public Lstella/window/Widget/Window_Widget_BoxScreen;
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
    iput v0, p0, Lstella/window/Widget/Window_Widget_BoxScreen;->V:F

    .line 6
    .line 7
    const/16 v0, 0xff

    .line 8
    .line 9
    iput-short v0, p0, Lstella/window/Widget/Window_Widget_BoxScreen;->W:S

    .line 10
    .line 11
    iput-short v0, p0, Lstella/window/Widget/Window_Widget_BoxScreen;->X:S

    .line 12
    .line 13
    iput-short v0, p0, Lstella/window/Widget/Window_Widget_BoxScreen;->Y:S

    .line 14
    .line 15
    iput-short v0, p0, Lstella/window/Widget/Window_Widget_BoxScreen;->Z:S

    .line 16
    .line 17
    const/high16 v0, 0x43990000    # 306.0f

    .line 18
    .line 19
    iput v0, p0, Lstella/window/Widget/Window_Widget_BoxScreen;->a0:F

    .line 20
    .line 21
    const/high16 v0, 0x43c90000    # 402.0f

    .line 22
    .line 23
    iput v0, p0, Lstella/window/Widget/Window_Widget_BoxScreen;->b0:F

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    const/16 v0, 0x44c0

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
    iget v0, p0, Lstella/window/Widget/Window_Widget_BoxScreen;->a0:F

    .line 12
    .line 13
    iget v1, p0, Lstella/window/Widget/Window_Widget_BoxScreen;->b0:F

    .line 14
    .line 15
    iput v1, p0, Lstella/window/Widget/Window_Widget_BoxScreen;->V:F

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final O0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-short v0, p0, Lstella/window/Widget/Window_Widget_BoxScreen;->W:S

    .line 3
    .line 4
    const/16 v0, 0xff

    .line 5
    .line 6
    iput-short v0, p0, Lstella/window/Widget/Window_Widget_BoxScreen;->X:S

    .line 7
    .line 8
    iput-short v0, p0, Lstella/window/Widget/Window_Widget_BoxScreen;->Y:S

    .line 9
    .line 10
    iput-short v0, p0, Lstella/window/Widget/Window_Widget_BoxScreen;->Z:S

    .line 11
    .line 12
    return-void
.end method

.method public final q0()V
    .locals 25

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
    iget v4, v0, Lstella/window/Widget/Window_Widget_BoxScreen;->a0:F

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
    iget v7, v0, Lstella/window/Widget/Window_Widget_BoxScreen;->V:F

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
    iget v4, v0, Lstella/window/Widget/Window_Widget_BoxScreen;->a0:F

    .line 48
    .line 49
    const/16 v7, 0xc

    .line 50
    .line 51
    aget-object v10, v1, v7

    .line 52
    .line 53
    iget v10, v10, Lcom/asobimo/opengl/w;->_w:F

    .line 54
    .line 55
    sub-float/2addr v4, v10

    .line 56
    const/16 v10, 0xe

    .line 57
    .line 58
    aget-object v11, v1, v10

    .line 59
    .line 60
    iget v11, v11, Lcom/asobimo/opengl/w;->_w:F

    .line 61
    .line 62
    sub-float/2addr v4, v11

    .line 63
    iget v11, v0, Lstella/window/Widget/Window_Widget_BoxScreen;->V:F

    .line 64
    .line 65
    const/16 v12, 0xa

    .line 66
    .line 67
    aget-object v13, v1, v12

    .line 68
    .line 69
    iget v13, v13, Lcom/asobimo/opengl/w;->_h:F

    .line 70
    .line 71
    sub-float/2addr v11, v13

    .line 72
    const/16 v13, 0x10

    .line 73
    .line 74
    aget-object v1, v1, v13

    .line 75
    .line 76
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 77
    .line 78
    sub-float/2addr v11, v1

    .line 79
    invoke-virtual {v3, v4, v11}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 83
    .line 84
    aget-object v3, v1, v8

    .line 85
    .line 86
    iget v4, v0, Lstella/window/Widget/Window_Widget_BoxScreen;->a0:F

    .line 87
    .line 88
    const/4 v11, 0x0

    .line 89
    aget-object v14, v1, v11

    .line 90
    .line 91
    iget v14, v14, Lcom/asobimo/opengl/w;->_w:F

    .line 92
    .line 93
    sub-float/2addr v4, v14

    .line 94
    const/4 v14, 0x2

    .line 95
    aget-object v1, v1, v14

    .line 96
    .line 97
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 98
    .line 99
    sub-float/2addr v4, v1

    .line 100
    iget v1, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 101
    .line 102
    invoke-virtual {v3, v4, v1}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 106
    .line 107
    aget-object v3, v1, v9

    .line 108
    .line 109
    iget v4, v0, Lstella/window/Widget/Window_Widget_BoxScreen;->a0:F

    .line 110
    .line 111
    const/4 v15, 0x6

    .line 112
    move/from16 v16, v2

    .line 113
    .line 114
    aget-object v2, v1, v15

    .line 115
    .line 116
    iget v2, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 117
    .line 118
    sub-float/2addr v4, v2

    .line 119
    const/16 v2, 0x8

    .line 120
    .line 121
    aget-object v1, v1, v2

    .line 122
    .line 123
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 124
    .line 125
    sub-float/2addr v4, v1

    .line 126
    iget v1, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 127
    .line 128
    invoke-virtual {v3, v4, v1}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 129
    .line 130
    .line 131
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 132
    .line 133
    aget-object v3, v1, v12

    .line 134
    .line 135
    iget v4, v0, Lstella/window/Widget/Window_Widget_BoxScreen;->a0:F

    .line 136
    .line 137
    const/16 v17, 0x9

    .line 138
    .line 139
    move/from16 v18, v2

    .line 140
    .line 141
    aget-object v2, v1, v17

    .line 142
    .line 143
    iget v2, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 144
    .line 145
    sub-float/2addr v4, v2

    .line 146
    const/16 v2, 0xb

    .line 147
    .line 148
    aget-object v1, v1, v2

    .line 149
    .line 150
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 151
    .line 152
    sub-float/2addr v4, v1

    .line 153
    iget v1, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 154
    .line 155
    invoke-virtual {v3, v4, v1}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 156
    .line 157
    .line 158
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 159
    .line 160
    aget-object v3, v1, v13

    .line 161
    .line 162
    iget v4, v0, Lstella/window/Widget/Window_Widget_BoxScreen;->a0:F

    .line 163
    .line 164
    const/16 v19, 0xf

    .line 165
    .line 166
    move/from16 v20, v2

    .line 167
    .line 168
    aget-object v2, v1, v19

    .line 169
    .line 170
    iget v2, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 171
    .line 172
    sub-float/2addr v4, v2

    .line 173
    const/16 v2, 0x11

    .line 174
    .line 175
    aget-object v1, v1, v2

    .line 176
    .line 177
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 178
    .line 179
    sub-float/2addr v4, v1

    .line 180
    iget v1, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 181
    .line 182
    invoke-virtual {v3, v4, v1}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 183
    .line 184
    .line 185
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 186
    .line 187
    aget-object v3, v1, v5

    .line 188
    .line 189
    iget v4, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 190
    .line 191
    move/from16 v21, v5

    .line 192
    .line 193
    iget v5, v0, Lstella/window/Widget/Window_Widget_BoxScreen;->V:F

    .line 194
    .line 195
    move/from16 v22, v6

    .line 196
    .line 197
    aget-object v6, v1, v11

    .line 198
    .line 199
    iget v6, v6, Lcom/asobimo/opengl/w;->_h:F

    .line 200
    .line 201
    sub-float/2addr v5, v6

    .line 202
    aget-object v1, v1, v15

    .line 203
    .line 204
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 205
    .line 206
    sub-float/2addr v5, v1

    .line 207
    invoke-virtual {v3, v4, v5}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 208
    .line 209
    .line 210
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 211
    .line 212
    aget-object v3, v1, v22

    .line 213
    .line 214
    iget v4, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 215
    .line 216
    iget v5, v0, Lstella/window/Widget/Window_Widget_BoxScreen;->V:F

    .line 217
    .line 218
    aget-object v6, v1, v14

    .line 219
    .line 220
    iget v6, v6, Lcom/asobimo/opengl/w;->_h:F

    .line 221
    .line 222
    sub-float/2addr v5, v6

    .line 223
    aget-object v1, v1, v18

    .line 224
    .line 225
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 226
    .line 227
    sub-float/2addr v5, v1

    .line 228
    invoke-virtual {v3, v4, v5}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 229
    .line 230
    .line 231
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 232
    .line 233
    aget-object v3, v1, v7

    .line 234
    .line 235
    iget v4, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 236
    .line 237
    iget v5, v0, Lstella/window/Widget/Window_Widget_BoxScreen;->V:F

    .line 238
    .line 239
    aget-object v6, v1, v17

    .line 240
    .line 241
    iget v6, v6, Lcom/asobimo/opengl/w;->_h:F

    .line 242
    .line 243
    sub-float/2addr v5, v6

    .line 244
    aget-object v1, v1, v19

    .line 245
    .line 246
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 247
    .line 248
    sub-float/2addr v5, v1

    .line 249
    invoke-virtual {v3, v4, v5}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 250
    .line 251
    .line 252
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 253
    .line 254
    aget-object v3, v1, v10

    .line 255
    .line 256
    iget v4, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 257
    .line 258
    iget v5, v0, Lstella/window/Widget/Window_Widget_BoxScreen;->V:F

    .line 259
    .line 260
    aget-object v6, v1, v20

    .line 261
    .line 262
    iget v6, v6, Lcom/asobimo/opengl/w;->_h:F

    .line 263
    .line 264
    sub-float/2addr v5, v6

    .line 265
    aget-object v1, v1, v2

    .line 266
    .line 267
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 268
    .line 269
    sub-float/2addr v5, v1

    .line 270
    invoke-virtual {v3, v4, v5}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 271
    .line 272
    .line 273
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 274
    .line 275
    aget-object v3, v1, v17

    .line 276
    .line 277
    aget-object v4, v1, v11

    .line 278
    .line 279
    aget-object v5, v1, v16

    .line 280
    .line 281
    iget v6, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 282
    .line 283
    neg-float v11, v6

    .line 284
    const/high16 v16, 0x40000000    # 2.0f

    .line 285
    .line 286
    div-float v11, v11, v16

    .line 287
    .line 288
    move/from16 v23, v7

    .line 289
    .line 290
    iget v7, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 291
    .line 292
    div-float v7, v7, v16

    .line 293
    .line 294
    sub-float v7, v11, v7

    .line 295
    .line 296
    iput v7, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 297
    .line 298
    iput v7, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 299
    .line 300
    iget v5, v5, Lcom/asobimo/opengl/w;->_h:F

    .line 301
    .line 302
    neg-float v7, v5

    .line 303
    div-float v7, v7, v16

    .line 304
    .line 305
    move/from16 v24, v8

    .line 306
    .line 307
    iget v8, v4, Lcom/asobimo/opengl/w;->_h:F

    .line 308
    .line 309
    div-float v8, v8, v16

    .line 310
    .line 311
    sub-float v8, v7, v8

    .line 312
    .line 313
    iput v8, v4, Lcom/asobimo/opengl/w;->_y:F

    .line 314
    .line 315
    iput v8, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 316
    .line 317
    aget-object v3, v1, v12

    .line 318
    .line 319
    aget-object v4, v1, v24

    .line 320
    .line 321
    iget v8, v4, Lcom/asobimo/opengl/w;->_h:F

    .line 322
    .line 323
    div-float v8, v8, v16

    .line 324
    .line 325
    sub-float v8, v7, v8

    .line 326
    .line 327
    iput v8, v4, Lcom/asobimo/opengl/w;->_y:F

    .line 328
    .line 329
    iput v8, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 330
    .line 331
    aget-object v3, v1, v20

    .line 332
    .line 333
    aget-object v4, v1, v14

    .line 334
    .line 335
    div-float v6, v6, v16

    .line 336
    .line 337
    iget v8, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 338
    .line 339
    div-float v8, v8, v16

    .line 340
    .line 341
    add-float/2addr v8, v6

    .line 342
    iput v8, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 343
    .line 344
    iput v8, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 345
    .line 346
    iget v8, v4, Lcom/asobimo/opengl/w;->_h:F

    .line 347
    .line 348
    div-float v8, v8, v16

    .line 349
    .line 350
    sub-float/2addr v7, v8

    .line 351
    iput v7, v4, Lcom/asobimo/opengl/w;->_y:F

    .line 352
    .line 353
    iput v7, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 354
    .line 355
    aget-object v3, v1, v23

    .line 356
    .line 357
    aget-object v4, v1, v21

    .line 358
    .line 359
    iget v7, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 360
    .line 361
    div-float v7, v7, v16

    .line 362
    .line 363
    sub-float v7, v11, v7

    .line 364
    .line 365
    iput v7, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 366
    .line 367
    iput v7, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 368
    .line 369
    aget-object v3, v1, v10

    .line 370
    .line 371
    aget-object v4, v1, v22

    .line 372
    .line 373
    iget v7, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 374
    .line 375
    div-float v7, v7, v16

    .line 376
    .line 377
    add-float/2addr v7, v6

    .line 378
    iput v7, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 379
    .line 380
    iput v7, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 381
    .line 382
    aget-object v3, v1, v19

    .line 383
    .line 384
    aget-object v4, v1, v15

    .line 385
    .line 386
    iget v7, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 387
    .line 388
    div-float v7, v7, v16

    .line 389
    .line 390
    sub-float/2addr v11, v7

    .line 391
    iput v11, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 392
    .line 393
    iput v11, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 394
    .line 395
    div-float v5, v5, v16

    .line 396
    .line 397
    iget v7, v4, Lcom/asobimo/opengl/w;->_h:F

    .line 398
    .line 399
    div-float v7, v7, v16

    .line 400
    .line 401
    add-float/2addr v7, v5

    .line 402
    iput v7, v4, Lcom/asobimo/opengl/w;->_y:F

    .line 403
    .line 404
    iput v7, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 405
    .line 406
    aget-object v3, v1, v13

    .line 407
    .line 408
    aget-object v4, v1, v9

    .line 409
    .line 410
    iget v7, v4, Lcom/asobimo/opengl/w;->_h:F

    .line 411
    .line 412
    div-float v7, v7, v16

    .line 413
    .line 414
    add-float/2addr v7, v5

    .line 415
    iput v7, v4, Lcom/asobimo/opengl/w;->_y:F

    .line 416
    .line 417
    iput v7, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 418
    .line 419
    aget-object v3, v1, v2

    .line 420
    .line 421
    aget-object v1, v1, v18

    .line 422
    .line 423
    iget v4, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 424
    .line 425
    div-float v4, v4, v16

    .line 426
    .line 427
    add-float/2addr v4, v6

    .line 428
    iput v4, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 429
    .line 430
    iput v4, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 431
    .line 432
    iget v4, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 433
    .line 434
    div-float v4, v4, v16

    .line 435
    .line 436
    add-float/2addr v4, v5

    .line 437
    iput v4, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 438
    .line 439
    iput v4, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 440
    .line 441
    move/from16 v1, v17

    .line 442
    .line 443
    :goto_0
    if-gt v1, v2, :cond_0

    .line 444
    .line 445
    iget-object v3, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 446
    .line 447
    aget-object v3, v3, v1

    .line 448
    .line 449
    iget-short v4, v0, Lstella/window/Widget/Window_Widget_BoxScreen;->W:S

    .line 450
    .line 451
    iget-short v5, v0, Lstella/window/Widget/Window_Widget_BoxScreen;->X:S

    .line 452
    .line 453
    iget-short v6, v0, Lstella/window/Widget/Window_Widget_BoxScreen;->Y:S

    .line 454
    .line 455
    iget-short v7, v0, Lstella/window/Widget/Window_Widget_BoxScreen;->Z:S

    .line 456
    .line 457
    invoke-virtual {v3, v4, v5, v6, v7}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 458
    .line 459
    .line 460
    add-int/lit8 v1, v1, 0x1

    .line 461
    .line 462
    goto :goto_0

    .line 463
    :cond_0
    return-void
.end method

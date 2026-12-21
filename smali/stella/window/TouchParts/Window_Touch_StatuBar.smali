.class public Lstella/window/TouchParts/Window_Touch_StatuBar;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public m0:[Lcom/asobimo/opengl/w;

.field public n0:I

.field public final o0:I

.field public p0:Z

.field public final q0:F

.field public final r0:F


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_StatuBar;->l0:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lstella/window/TouchParts/Window_Touch_StatuBar;->m0:[Lcom/asobimo/opengl/w;

    .line 9
    .line 10
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_StatuBar;->n0:I

    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_StatuBar;->o0:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lstella/window/TouchParts/Window_Touch_StatuBar;->p0:Z

    .line 17
    .line 18
    const/high16 v1, -0x3e100000    # -30.0f

    .line 19
    .line 20
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_StatuBar;->q0:F

    .line 21
    .line 22
    const/high16 v1, -0x3db80000    # -50.0f

    .line 23
    .line 24
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_StatuBar;->r0:F

    .line 25
    .line 26
    sget-object v1, Lz4/b0;->f:Lz4/q;

    .line 27
    .line 28
    const/16 v2, 0x35a2

    .line 29
    .line 30
    const/4 v3, 0x6

    .line 31
    invoke-virtual {v1, v2, v3}, Lz4/q;->c(II)[Lcom/asobimo/opengl/w;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lstella/window/TouchParts/Window_Touch_StatuBar;->m0:[Lcom/asobimo/opengl/w;

    .line 36
    .line 37
    const/16 v1, 0x3584

    .line 38
    .line 39
    const/16 v2, 0x11

    .line 40
    .line 41
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->k(II)V

    .line 42
    .line 43
    .line 44
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 45
    .line 46
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final F()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_StatuBar;->p0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lstella/window/Window_Base;->B:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lstella/window/TouchParts/Window_Touch_StatuBar;->l0:I

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lstella/window/TouchParts/Window_Touch_StatuBar;->y0(I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_StatuBar;->p0:Z

    .line 16
    .line 17
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final M()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lstella/window/TouchParts/Window_Touch_StatuBar;->n0:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_1c

    .line 7
    .line 8
    iget v3, v0, Lstella/window/TouchParts/Window_Touch_StatuBar;->l0:I

    .line 9
    .line 10
    add-int v4, v1, v3

    .line 11
    .line 12
    const/16 v5, 0x12c

    .line 13
    .line 14
    const/16 v6, 0xfa

    .line 15
    .line 16
    const/16 v7, 0xc8

    .line 17
    .line 18
    const/4 v9, 0x3

    .line 19
    const/4 v10, 0x2

    .line 20
    const/16 v11, 0x96

    .line 21
    .line 22
    const/16 v12, 0x64

    .line 23
    .line 24
    const/16 v13, 0x32

    .line 25
    .line 26
    const/4 v14, 0x4

    .line 27
    const/4 v15, 0x1

    .line 28
    if-gt v4, v13, :cond_2

    .line 29
    .line 30
    iget-object v4, v0, Lstella/window/TouchParts/Window_Touch_StatuBar;->m0:[Lcom/asobimo/opengl/w;

    .line 31
    .line 32
    const/16 v16, 0x5

    .line 33
    .line 34
    aget-object v8, v4, v2

    .line 35
    .line 36
    iput-boolean v15, v8, Lcom/asobimo/opengl/w;->disp:Z

    .line 37
    .line 38
    aget-object v8, v4, v15

    .line 39
    .line 40
    iput-boolean v2, v8, Lcom/asobimo/opengl/w;->disp:Z

    .line 41
    .line 42
    aget-object v8, v4, v10

    .line 43
    .line 44
    iput-boolean v2, v8, Lcom/asobimo/opengl/w;->disp:Z

    .line 45
    .line 46
    aget-object v8, v4, v9

    .line 47
    .line 48
    iput-boolean v2, v8, Lcom/asobimo/opengl/w;->disp:Z

    .line 49
    .line 50
    aget-object v8, v4, v14

    .line 51
    .line 52
    iput-boolean v2, v8, Lcom/asobimo/opengl/w;->disp:Z

    .line 53
    .line 54
    aget-object v4, v4, v16

    .line 55
    .line 56
    iput-boolean v2, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 57
    .line 58
    move/from16 v17, v9

    .line 59
    .line 60
    :cond_0
    :goto_0
    move/from16 v18, v10

    .line 61
    .line 62
    :cond_1
    :goto_1
    move/from16 v19, v14

    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_2
    const/16 v16, 0x5

    .line 67
    .line 68
    add-int v4, v1, v3

    .line 69
    .line 70
    if-gt v4, v12, :cond_3

    .line 71
    .line 72
    iget-object v4, v0, Lstella/window/TouchParts/Window_Touch_StatuBar;->m0:[Lcom/asobimo/opengl/w;

    .line 73
    .line 74
    aget-object v8, v4, v2

    .line 75
    .line 76
    iput-boolean v15, v8, Lcom/asobimo/opengl/w;->disp:Z

    .line 77
    .line 78
    move/from16 v17, v9

    .line 79
    .line 80
    aget-object v9, v4, v15

    .line 81
    .line 82
    iput-boolean v15, v9, Lcom/asobimo/opengl/w;->disp:Z

    .line 83
    .line 84
    aget-object v9, v4, v10

    .line 85
    .line 86
    iput-boolean v2, v9, Lcom/asobimo/opengl/w;->disp:Z

    .line 87
    .line 88
    aget-object v9, v4, v17

    .line 89
    .line 90
    iput-boolean v2, v9, Lcom/asobimo/opengl/w;->disp:Z

    .line 91
    .line 92
    aget-object v9, v4, v14

    .line 93
    .line 94
    iput-boolean v2, v9, Lcom/asobimo/opengl/w;->disp:Z

    .line 95
    .line 96
    aget-object v4, v4, v16

    .line 97
    .line 98
    iput-boolean v2, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 99
    .line 100
    if-le v3, v13, :cond_0

    .line 101
    .line 102
    iput-boolean v2, v8, Lcom/asobimo/opengl/w;->disp:Z

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    move/from16 v17, v9

    .line 106
    .line 107
    add-int v4, v1, v3

    .line 108
    .line 109
    if-gt v4, v11, :cond_5

    .line 110
    .line 111
    iget-object v4, v0, Lstella/window/TouchParts/Window_Touch_StatuBar;->m0:[Lcom/asobimo/opengl/w;

    .line 112
    .line 113
    aget-object v8, v4, v2

    .line 114
    .line 115
    iput-boolean v15, v8, Lcom/asobimo/opengl/w;->disp:Z

    .line 116
    .line 117
    aget-object v9, v4, v15

    .line 118
    .line 119
    iput-boolean v15, v9, Lcom/asobimo/opengl/w;->disp:Z

    .line 120
    .line 121
    move/from16 v18, v10

    .line 122
    .line 123
    aget-object v10, v4, v18

    .line 124
    .line 125
    iput-boolean v15, v10, Lcom/asobimo/opengl/w;->disp:Z

    .line 126
    .line 127
    aget-object v10, v4, v17

    .line 128
    .line 129
    iput-boolean v2, v10, Lcom/asobimo/opengl/w;->disp:Z

    .line 130
    .line 131
    aget-object v10, v4, v14

    .line 132
    .line 133
    iput-boolean v2, v10, Lcom/asobimo/opengl/w;->disp:Z

    .line 134
    .line 135
    aget-object v4, v4, v16

    .line 136
    .line 137
    iput-boolean v2, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 138
    .line 139
    if-le v3, v13, :cond_4

    .line 140
    .line 141
    iput-boolean v2, v8, Lcom/asobimo/opengl/w;->disp:Z

    .line 142
    .line 143
    :cond_4
    if-le v3, v12, :cond_1

    .line 144
    .line 145
    iput-boolean v2, v9, Lcom/asobimo/opengl/w;->disp:Z

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    move/from16 v18, v10

    .line 149
    .line 150
    add-int v4, v1, v3

    .line 151
    .line 152
    if-gt v4, v7, :cond_8

    .line 153
    .line 154
    iget-object v4, v0, Lstella/window/TouchParts/Window_Touch_StatuBar;->m0:[Lcom/asobimo/opengl/w;

    .line 155
    .line 156
    aget-object v8, v4, v2

    .line 157
    .line 158
    iput-boolean v15, v8, Lcom/asobimo/opengl/w;->disp:Z

    .line 159
    .line 160
    aget-object v9, v4, v15

    .line 161
    .line 162
    iput-boolean v15, v9, Lcom/asobimo/opengl/w;->disp:Z

    .line 163
    .line 164
    aget-object v10, v4, v18

    .line 165
    .line 166
    iput-boolean v15, v10, Lcom/asobimo/opengl/w;->disp:Z

    .line 167
    .line 168
    move/from16 v19, v14

    .line 169
    .line 170
    aget-object v14, v4, v17

    .line 171
    .line 172
    iput-boolean v15, v14, Lcom/asobimo/opengl/w;->disp:Z

    .line 173
    .line 174
    aget-object v14, v4, v19

    .line 175
    .line 176
    iput-boolean v2, v14, Lcom/asobimo/opengl/w;->disp:Z

    .line 177
    .line 178
    aget-object v4, v4, v16

    .line 179
    .line 180
    iput-boolean v2, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 181
    .line 182
    if-le v3, v13, :cond_6

    .line 183
    .line 184
    iput-boolean v2, v8, Lcom/asobimo/opengl/w;->disp:Z

    .line 185
    .line 186
    :cond_6
    if-le v3, v12, :cond_7

    .line 187
    .line 188
    iput-boolean v2, v9, Lcom/asobimo/opengl/w;->disp:Z

    .line 189
    .line 190
    :cond_7
    if-le v3, v11, :cond_11

    .line 191
    .line 192
    iput-boolean v2, v10, Lcom/asobimo/opengl/w;->disp:Z

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_8
    move/from16 v19, v14

    .line 196
    .line 197
    add-int v4, v1, v3

    .line 198
    .line 199
    if-gt v4, v6, :cond_c

    .line 200
    .line 201
    iget-object v4, v0, Lstella/window/TouchParts/Window_Touch_StatuBar;->m0:[Lcom/asobimo/opengl/w;

    .line 202
    .line 203
    aget-object v8, v4, v2

    .line 204
    .line 205
    iput-boolean v15, v8, Lcom/asobimo/opengl/w;->disp:Z

    .line 206
    .line 207
    aget-object v9, v4, v15

    .line 208
    .line 209
    iput-boolean v15, v9, Lcom/asobimo/opengl/w;->disp:Z

    .line 210
    .line 211
    aget-object v10, v4, v18

    .line 212
    .line 213
    iput-boolean v15, v10, Lcom/asobimo/opengl/w;->disp:Z

    .line 214
    .line 215
    aget-object v14, v4, v17

    .line 216
    .line 217
    iput-boolean v15, v14, Lcom/asobimo/opengl/w;->disp:Z

    .line 218
    .line 219
    aget-object v6, v4, v19

    .line 220
    .line 221
    iput-boolean v15, v6, Lcom/asobimo/opengl/w;->disp:Z

    .line 222
    .line 223
    aget-object v4, v4, v16

    .line 224
    .line 225
    iput-boolean v2, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 226
    .line 227
    if-le v3, v13, :cond_9

    .line 228
    .line 229
    iput-boolean v2, v8, Lcom/asobimo/opengl/w;->disp:Z

    .line 230
    .line 231
    :cond_9
    if-le v3, v12, :cond_a

    .line 232
    .line 233
    iput-boolean v2, v9, Lcom/asobimo/opengl/w;->disp:Z

    .line 234
    .line 235
    :cond_a
    if-le v3, v11, :cond_b

    .line 236
    .line 237
    iput-boolean v2, v10, Lcom/asobimo/opengl/w;->disp:Z

    .line 238
    .line 239
    :cond_b
    if-le v3, v7, :cond_11

    .line 240
    .line 241
    iput-boolean v2, v14, Lcom/asobimo/opengl/w;->disp:Z

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_c
    add-int v4, v1, v3

    .line 245
    .line 246
    if-gt v4, v5, :cond_11

    .line 247
    .line 248
    iget-object v4, v0, Lstella/window/TouchParts/Window_Touch_StatuBar;->m0:[Lcom/asobimo/opengl/w;

    .line 249
    .line 250
    aget-object v6, v4, v2

    .line 251
    .line 252
    iput-boolean v15, v6, Lcom/asobimo/opengl/w;->disp:Z

    .line 253
    .line 254
    aget-object v8, v4, v15

    .line 255
    .line 256
    iput-boolean v15, v8, Lcom/asobimo/opengl/w;->disp:Z

    .line 257
    .line 258
    aget-object v9, v4, v18

    .line 259
    .line 260
    iput-boolean v15, v9, Lcom/asobimo/opengl/w;->disp:Z

    .line 261
    .line 262
    aget-object v10, v4, v17

    .line 263
    .line 264
    iput-boolean v15, v10, Lcom/asobimo/opengl/w;->disp:Z

    .line 265
    .line 266
    aget-object v14, v4, v19

    .line 267
    .line 268
    iput-boolean v15, v14, Lcom/asobimo/opengl/w;->disp:Z

    .line 269
    .line 270
    aget-object v4, v4, v16

    .line 271
    .line 272
    iput-boolean v15, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 273
    .line 274
    if-le v3, v13, :cond_d

    .line 275
    .line 276
    iput-boolean v2, v6, Lcom/asobimo/opengl/w;->disp:Z

    .line 277
    .line 278
    :cond_d
    if-le v3, v12, :cond_e

    .line 279
    .line 280
    iput-boolean v2, v8, Lcom/asobimo/opengl/w;->disp:Z

    .line 281
    .line 282
    :cond_e
    if-le v3, v11, :cond_f

    .line 283
    .line 284
    iput-boolean v2, v9, Lcom/asobimo/opengl/w;->disp:Z

    .line 285
    .line 286
    :cond_f
    if-le v3, v7, :cond_10

    .line 287
    .line 288
    iput-boolean v2, v10, Lcom/asobimo/opengl/w;->disp:Z

    .line 289
    .line 290
    :cond_10
    const/16 v4, 0xfa

    .line 291
    .line 292
    if-le v3, v4, :cond_11

    .line 293
    .line 294
    iput-boolean v2, v14, Lcom/asobimo/opengl/w;->disp:Z

    .line 295
    .line 296
    :cond_11
    :goto_2
    add-int v4, v1, v3

    .line 297
    .line 298
    const/high16 v6, 0x40000000    # 2.0f

    .line 299
    .line 300
    iget v8, v0, Lstella/window/TouchParts/Window_Touch_StatuBar;->r0:F

    .line 301
    .line 302
    if-gt v4, v13, :cond_12

    .line 303
    .line 304
    iget-object v4, v0, Lstella/window/TouchParts/Window_Touch_StatuBar;->m0:[Lcom/asobimo/opengl/w;

    .line 305
    .line 306
    aget-object v2, v4, v2

    .line 307
    .line 308
    mul-int/lit8 v3, v3, 0x4

    .line 309
    .line 310
    int-to-float v3, v3

    .line 311
    add-float/2addr v3, v8

    .line 312
    iput v3, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 313
    .line 314
    int-to-float v4, v1

    .line 315
    iput v4, v2, Lcom/asobimo/opengl/w;->_sx:F

    .line 316
    .line 317
    int-to-float v1, v1

    .line 318
    mul-float/2addr v1, v6

    .line 319
    add-float/2addr v1, v3

    .line 320
    iput v1, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 321
    .line 322
    goto/16 :goto_4

    .line 323
    .line 324
    :cond_12
    add-int v2, v1, v3

    .line 325
    .line 326
    if-gt v2, v12, :cond_14

    .line 327
    .line 328
    if-ge v3, v13, :cond_13

    .line 329
    .line 330
    iget-object v2, v0, Lstella/window/TouchParts/Window_Touch_StatuBar;->m0:[Lcom/asobimo/opengl/w;

    .line 331
    .line 332
    aget-object v2, v2, v15

    .line 333
    .line 334
    iput v8, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 335
    .line 336
    add-int v4, v1, v3

    .line 337
    .line 338
    sub-int/2addr v4, v13

    .line 339
    int-to-float v4, v4

    .line 340
    iput v4, v2, Lcom/asobimo/opengl/w;->_sx:F

    .line 341
    .line 342
    add-int/2addr v1, v3

    .line 343
    sub-int/2addr v1, v13

    .line 344
    int-to-float v1, v1

    .line 345
    mul-float/2addr v1, v6

    .line 346
    add-float/2addr v1, v8

    .line 347
    iput v1, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 348
    .line 349
    goto/16 :goto_4

    .line 350
    .line 351
    :cond_13
    iget-object v2, v0, Lstella/window/TouchParts/Window_Touch_StatuBar;->m0:[Lcom/asobimo/opengl/w;

    .line 352
    .line 353
    aget-object v2, v2, v15

    .line 354
    .line 355
    sub-int/2addr v3, v13

    .line 356
    mul-int/lit8 v3, v3, 0x4

    .line 357
    .line 358
    int-to-float v3, v3

    .line 359
    add-float/2addr v3, v8

    .line 360
    iput v3, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 361
    .line 362
    int-to-float v4, v1

    .line 363
    iput v4, v2, Lcom/asobimo/opengl/w;->_sx:F

    .line 364
    .line 365
    int-to-float v1, v1

    .line 366
    mul-float/2addr v1, v6

    .line 367
    add-float/2addr v1, v3

    .line 368
    iput v1, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 369
    .line 370
    goto/16 :goto_4

    .line 371
    .line 372
    :cond_14
    add-int v2, v1, v3

    .line 373
    .line 374
    if-gt v2, v11, :cond_16

    .line 375
    .line 376
    if-ge v3, v12, :cond_15

    .line 377
    .line 378
    iget-object v2, v0, Lstella/window/TouchParts/Window_Touch_StatuBar;->m0:[Lcom/asobimo/opengl/w;

    .line 379
    .line 380
    aget-object v2, v2, v18

    .line 381
    .line 382
    iput v8, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 383
    .line 384
    add-int v4, v1, v3

    .line 385
    .line 386
    sub-int/2addr v4, v12

    .line 387
    int-to-float v4, v4

    .line 388
    iput v4, v2, Lcom/asobimo/opengl/w;->_sx:F

    .line 389
    .line 390
    add-int/2addr v1, v3

    .line 391
    sub-int/2addr v1, v12

    .line 392
    int-to-float v1, v1

    .line 393
    mul-float/2addr v1, v6

    .line 394
    add-float/2addr v1, v8

    .line 395
    iput v1, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 396
    .line 397
    goto/16 :goto_4

    .line 398
    .line 399
    :cond_15
    iget-object v2, v0, Lstella/window/TouchParts/Window_Touch_StatuBar;->m0:[Lcom/asobimo/opengl/w;

    .line 400
    .line 401
    aget-object v2, v2, v18

    .line 402
    .line 403
    sub-int/2addr v3, v12

    .line 404
    mul-int/lit8 v3, v3, 0x4

    .line 405
    .line 406
    int-to-float v3, v3

    .line 407
    add-float/2addr v3, v8

    .line 408
    iput v3, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 409
    .line 410
    int-to-float v4, v1

    .line 411
    iput v4, v2, Lcom/asobimo/opengl/w;->_sx:F

    .line 412
    .line 413
    int-to-float v1, v1

    .line 414
    mul-float/2addr v1, v6

    .line 415
    add-float/2addr v1, v3

    .line 416
    iput v1, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 417
    .line 418
    goto/16 :goto_4

    .line 419
    .line 420
    :cond_16
    add-int v2, v1, v3

    .line 421
    .line 422
    if-gt v2, v7, :cond_18

    .line 423
    .line 424
    if-ge v3, v11, :cond_17

    .line 425
    .line 426
    iget-object v2, v0, Lstella/window/TouchParts/Window_Touch_StatuBar;->m0:[Lcom/asobimo/opengl/w;

    .line 427
    .line 428
    aget-object v2, v2, v17

    .line 429
    .line 430
    iput v8, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 431
    .line 432
    add-int v4, v1, v3

    .line 433
    .line 434
    sub-int/2addr v4, v11

    .line 435
    int-to-float v4, v4

    .line 436
    iput v4, v2, Lcom/asobimo/opengl/w;->_sx:F

    .line 437
    .line 438
    add-int/2addr v1, v3

    .line 439
    sub-int/2addr v1, v11

    .line 440
    int-to-float v1, v1

    .line 441
    mul-float/2addr v1, v6

    .line 442
    add-float/2addr v1, v8

    .line 443
    iput v1, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 444
    .line 445
    goto/16 :goto_4

    .line 446
    .line 447
    :cond_17
    iget-object v2, v0, Lstella/window/TouchParts/Window_Touch_StatuBar;->m0:[Lcom/asobimo/opengl/w;

    .line 448
    .line 449
    aget-object v2, v2, v17

    .line 450
    .line 451
    sub-int/2addr v3, v11

    .line 452
    mul-int/lit8 v3, v3, 0x4

    .line 453
    .line 454
    int-to-float v3, v3

    .line 455
    add-float/2addr v3, v8

    .line 456
    iput v3, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 457
    .line 458
    int-to-float v4, v1

    .line 459
    iput v4, v2, Lcom/asobimo/opengl/w;->_sx:F

    .line 460
    .line 461
    int-to-float v1, v1

    .line 462
    mul-float/2addr v1, v6

    .line 463
    add-float/2addr v1, v3

    .line 464
    iput v1, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 465
    .line 466
    goto/16 :goto_4

    .line 467
    .line 468
    :cond_18
    add-int v2, v1, v3

    .line 469
    .line 470
    const/16 v4, 0xfa

    .line 471
    .line 472
    if-gt v2, v4, :cond_1a

    .line 473
    .line 474
    if-ge v3, v7, :cond_19

    .line 475
    .line 476
    iget-object v2, v0, Lstella/window/TouchParts/Window_Touch_StatuBar;->m0:[Lcom/asobimo/opengl/w;

    .line 477
    .line 478
    aget-object v2, v2, v19

    .line 479
    .line 480
    iput v8, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 481
    .line 482
    add-int v4, v1, v3

    .line 483
    .line 484
    sub-int/2addr v4, v7

    .line 485
    int-to-float v4, v4

    .line 486
    iput v4, v2, Lcom/asobimo/opengl/w;->_sx:F

    .line 487
    .line 488
    add-int/2addr v1, v3

    .line 489
    sub-int/2addr v1, v7

    .line 490
    int-to-float v1, v1

    .line 491
    mul-float/2addr v1, v6

    .line 492
    add-float/2addr v1, v8

    .line 493
    iput v1, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 494
    .line 495
    goto :goto_4

    .line 496
    :cond_19
    iget-object v2, v0, Lstella/window/TouchParts/Window_Touch_StatuBar;->m0:[Lcom/asobimo/opengl/w;

    .line 497
    .line 498
    aget-object v2, v2, v19

    .line 499
    .line 500
    sub-int/2addr v3, v7

    .line 501
    mul-int/lit8 v3, v3, 0x4

    .line 502
    .line 503
    int-to-float v3, v3

    .line 504
    add-float/2addr v3, v8

    .line 505
    iput v3, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 506
    .line 507
    int-to-float v4, v1

    .line 508
    iput v4, v2, Lcom/asobimo/opengl/w;->_sx:F

    .line 509
    .line 510
    int-to-float v1, v1

    .line 511
    mul-float/2addr v1, v6

    .line 512
    add-float/2addr v1, v3

    .line 513
    iput v1, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 514
    .line 515
    goto :goto_4

    .line 516
    :cond_1a
    add-int v2, v1, v3

    .line 517
    .line 518
    if-gt v2, v5, :cond_1d

    .line 519
    .line 520
    const/16 v4, 0xfa

    .line 521
    .line 522
    if-ge v3, v4, :cond_1b

    .line 523
    .line 524
    iget-object v2, v0, Lstella/window/TouchParts/Window_Touch_StatuBar;->m0:[Lcom/asobimo/opengl/w;

    .line 525
    .line 526
    aget-object v2, v2, v16

    .line 527
    .line 528
    iput v8, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 529
    .line 530
    add-int v5, v1, v3

    .line 531
    .line 532
    sub-int/2addr v5, v4

    .line 533
    int-to-float v5, v5

    .line 534
    iput v5, v2, Lcom/asobimo/opengl/w;->_sx:F

    .line 535
    .line 536
    add-int/2addr v1, v3

    .line 537
    sub-int/2addr v1, v4

    .line 538
    int-to-float v1, v1

    .line 539
    mul-float/2addr v1, v6

    .line 540
    add-float/2addr v1, v8

    .line 541
    iput v1, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 542
    .line 543
    goto :goto_4

    .line 544
    :cond_1b
    iget-object v2, v0, Lstella/window/TouchParts/Window_Touch_StatuBar;->m0:[Lcom/asobimo/opengl/w;

    .line 545
    .line 546
    aget-object v2, v2, v16

    .line 547
    .line 548
    sub-int/2addr v3, v4

    .line 549
    mul-int/lit8 v3, v3, 0x4

    .line 550
    .line 551
    int-to-float v3, v3

    .line 552
    add-float/2addr v3, v8

    .line 553
    iput v3, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 554
    .line 555
    int-to-float v4, v1

    .line 556
    iput v4, v2, Lcom/asobimo/opengl/w;->_sx:F

    .line 557
    .line 558
    int-to-float v1, v1

    .line 559
    mul-float/2addr v1, v6

    .line 560
    add-float/2addr v1, v3

    .line 561
    iput v1, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 562
    .line 563
    goto :goto_4

    .line 564
    :cond_1c
    iget-object v1, v0, Lstella/window/TouchParts/Window_Touch_StatuBar;->m0:[Lcom/asobimo/opengl/w;

    .line 565
    .line 566
    if-eqz v1, :cond_1d

    .line 567
    .line 568
    move v1, v2

    .line 569
    :goto_3
    iget-object v3, v0, Lstella/window/TouchParts/Window_Touch_StatuBar;->m0:[Lcom/asobimo/opengl/w;

    .line 570
    .line 571
    array-length v4, v3

    .line 572
    if-ge v1, v4, :cond_1d

    .line 573
    .line 574
    aget-object v3, v3, v1

    .line 575
    .line 576
    iput-boolean v2, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 577
    .line 578
    add-int/lit8 v1, v1, 0x1

    .line 579
    .line 580
    goto :goto_3

    .line 581
    :cond_1d
    :goto_4
    iget-object v1, v0, Lstella/window/TouchParts/Window_Touch_StatuBar;->m0:[Lcom/asobimo/opengl/w;

    .line 582
    .line 583
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->P([Lcom/asobimo/opengl/w;)V

    .line 584
    .line 585
    .line 586
    invoke-super {v0}, Lstella/window/Window_Base;->M()V

    .line 587
    .line 588
    .line 589
    return-void
.end method

.method public final Z0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 10
    .line 11
    aget-object v0, v0, p1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 17
    .line 18
    aget-object v0, v0, p1

    .line 19
    .line 20
    const/high16 v1, 0x43480000    # 200.0f

    .line 21
    .line 22
    iget v2, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 28
    .line 29
    aget-object p1, v0, p1

    .line 30
    .line 31
    const/high16 v0, 0x42480000    # 50.0f

    .line 32
    .line 33
    iput v0, p1, Lcom/asobimo/opengl/w;->_x:F

    .line 34
    .line 35
    return-void
.end method

.method public final a1()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aget-object v1, v1, v3

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    aget-object v1, v1, v4

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 28
    .line 29
    const/4 v5, 0x3

    .line 30
    aget-object v1, v1, v5

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    aget-object v1, v1, v6

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 44
    .line 45
    const/4 v7, 0x5

    .line 46
    aget-object v1, v1, v7

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 52
    .line 53
    const/4 v8, 0x6

    .line 54
    aget-object v1, v1, v8

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 60
    .line 61
    const/4 v9, 0x7

    .line 62
    aget-object v1, v1, v9

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 68
    .line 69
    const/16 v10, 0x8

    .line 70
    .line 71
    aget-object v1, v1, v10

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 77
    .line 78
    const/16 v11, 0x9

    .line 79
    .line 80
    aget-object v1, v1, v11

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 86
    .line 87
    const/16 v12, 0xa

    .line 88
    .line 89
    aget-object v1, v1, v12

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 95
    .line 96
    const/16 v13, 0xb

    .line 97
    .line 98
    aget-object v1, v1, v13

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 101
    .line 102
    .line 103
    iget v1, v0, Lstella/window/TouchParts/Window_Touch_StatuBar;->l0:I

    .line 104
    .line 105
    const/16 v14, 0x12c

    .line 106
    .line 107
    if-ge v1, v14, :cond_6

    .line 108
    .line 109
    const/16 v15, 0xfa

    .line 110
    .line 111
    move/from16 v16, v12

    .line 112
    .line 113
    iget v12, v0, Lstella/window/TouchParts/Window_Touch_StatuBar;->r0:F

    .line 114
    .line 115
    if-ge v1, v15, :cond_5

    .line 116
    .line 117
    const/16 v13, 0xc8

    .line 118
    .line 119
    if-ge v1, v13, :cond_4

    .line 120
    .line 121
    const/16 v10, 0x96

    .line 122
    .line 123
    if-ge v1, v10, :cond_3

    .line 124
    .line 125
    const/16 v8, 0x64

    .line 126
    .line 127
    if-ge v1, v8, :cond_2

    .line 128
    .line 129
    const/16 v7, 0x32

    .line 130
    .line 131
    if-ge v1, v7, :cond_1

    .line 132
    .line 133
    if-gtz v1, :cond_0

    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :cond_0
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 138
    .line 139
    aget-object v1, v1, v2

    .line 140
    .line 141
    invoke-virtual {v1, v3}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 142
    .line 143
    .line 144
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 145
    .line 146
    aget-object v1, v1, v3

    .line 147
    .line 148
    invoke-virtual {v1, v3}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 149
    .line 150
    .line 151
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 152
    .line 153
    aget-object v1, v1, v2

    .line 154
    .line 155
    iget v5, v0, Lstella/window/TouchParts/Window_Touch_StatuBar;->l0:I

    .line 156
    .line 157
    mul-int/2addr v5, v6

    .line 158
    int-to-float v5, v5

    .line 159
    iget v7, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 160
    .line 161
    invoke-virtual {v1, v5, v7}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 162
    .line 163
    .line 164
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 165
    .line 166
    aget-object v5, v1, v3

    .line 167
    .line 168
    iget v7, v0, Lstella/window/TouchParts/Window_Touch_StatuBar;->l0:I

    .line 169
    .line 170
    mul-int/2addr v7, v6

    .line 171
    int-to-float v6, v7

    .line 172
    aget-object v1, v1, v2

    .line 173
    .line 174
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 175
    .line 176
    invoke-virtual {v5, v6, v1}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 177
    .line 178
    .line 179
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 180
    .line 181
    aget-object v2, v1, v2

    .line 182
    .line 183
    iget v5, v0, Lstella/window/TouchParts/Window_Touch_StatuBar;->l0:I

    .line 184
    .line 185
    mul-int/lit8 v6, v5, 0x2

    .line 186
    .line 187
    int-to-float v6, v6

    .line 188
    add-float/2addr v6, v12

    .line 189
    iput v6, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 190
    .line 191
    aget-object v1, v1, v3

    .line 192
    .line 193
    mul-int/2addr v5, v4

    .line 194
    int-to-float v2, v5

    .line 195
    add-float/2addr v2, v12

    .line 196
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 197
    .line 198
    return-void

    .line 199
    :cond_1
    invoke-virtual {v0, v2}, Lstella/window/TouchParts/Window_Touch_StatuBar;->Z0(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v3}, Lstella/window/TouchParts/Window_Touch_StatuBar;->Z0(I)V

    .line 203
    .line 204
    .line 205
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 206
    .line 207
    aget-object v1, v1, v4

    .line 208
    .line 209
    invoke-virtual {v1, v3}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 210
    .line 211
    .line 212
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 213
    .line 214
    aget-object v1, v1, v5

    .line 215
    .line 216
    invoke-virtual {v1, v3}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 217
    .line 218
    .line 219
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 220
    .line 221
    aget-object v1, v1, v4

    .line 222
    .line 223
    iget v2, v0, Lstella/window/TouchParts/Window_Touch_StatuBar;->l0:I

    .line 224
    .line 225
    sub-int/2addr v2, v7

    .line 226
    mul-int/2addr v2, v6

    .line 227
    int-to-float v2, v2

    .line 228
    iget v3, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 229
    .line 230
    invoke-virtual {v1, v2, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 231
    .line 232
    .line 233
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 234
    .line 235
    aget-object v2, v1, v4

    .line 236
    .line 237
    iget v3, v0, Lstella/window/TouchParts/Window_Touch_StatuBar;->l0:I

    .line 238
    .line 239
    mul-int/lit8 v9, v3, 0x2

    .line 240
    .line 241
    sub-int/2addr v9, v8

    .line 242
    int-to-float v9, v9

    .line 243
    add-float/2addr v9, v12

    .line 244
    iput v9, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 245
    .line 246
    aget-object v1, v1, v5

    .line 247
    .line 248
    sub-int/2addr v3, v7

    .line 249
    mul-int/2addr v3, v6

    .line 250
    int-to-float v2, v3

    .line 251
    iget v3, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 252
    .line 253
    invoke-virtual {v1, v2, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 254
    .line 255
    .line 256
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 257
    .line 258
    aget-object v1, v1, v5

    .line 259
    .line 260
    iget v2, v0, Lstella/window/TouchParts/Window_Touch_StatuBar;->l0:I

    .line 261
    .line 262
    mul-int/2addr v2, v4

    .line 263
    sub-int/2addr v2, v8

    .line 264
    int-to-float v2, v2

    .line 265
    add-float/2addr v2, v12

    .line 266
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 267
    .line 268
    return-void

    .line 269
    :cond_2
    invoke-virtual {v0, v2}, Lstella/window/TouchParts/Window_Touch_StatuBar;->Z0(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v3}, Lstella/window/TouchParts/Window_Touch_StatuBar;->Z0(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v4}, Lstella/window/TouchParts/Window_Touch_StatuBar;->Z0(I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v5}, Lstella/window/TouchParts/Window_Touch_StatuBar;->Z0(I)V

    .line 279
    .line 280
    .line 281
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 282
    .line 283
    aget-object v1, v1, v6

    .line 284
    .line 285
    invoke-virtual {v1, v3}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 286
    .line 287
    .line 288
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 289
    .line 290
    aget-object v1, v1, v7

    .line 291
    .line 292
    invoke-virtual {v1, v3}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 293
    .line 294
    .line 295
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 296
    .line 297
    aget-object v1, v1, v6

    .line 298
    .line 299
    iget v2, v0, Lstella/window/TouchParts/Window_Touch_StatuBar;->l0:I

    .line 300
    .line 301
    sub-int/2addr v2, v8

    .line 302
    mul-int/2addr v2, v6

    .line 303
    int-to-float v2, v2

    .line 304
    iget v3, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 305
    .line 306
    invoke-virtual {v1, v2, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 307
    .line 308
    .line 309
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 310
    .line 311
    aget-object v2, v1, v6

    .line 312
    .line 313
    iget v3, v0, Lstella/window/TouchParts/Window_Touch_StatuBar;->l0:I

    .line 314
    .line 315
    mul-int/lit8 v5, v3, 0x2

    .line 316
    .line 317
    sub-int/2addr v5, v13

    .line 318
    int-to-float v5, v5

    .line 319
    add-float/2addr v5, v12

    .line 320
    iput v5, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 321
    .line 322
    aget-object v1, v1, v7

    .line 323
    .line 324
    sub-int/2addr v3, v8

    .line 325
    mul-int/2addr v3, v6

    .line 326
    int-to-float v2, v3

    .line 327
    iget v3, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 328
    .line 329
    invoke-virtual {v1, v2, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 330
    .line 331
    .line 332
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 333
    .line 334
    aget-object v1, v1, v7

    .line 335
    .line 336
    iget v2, v0, Lstella/window/TouchParts/Window_Touch_StatuBar;->l0:I

    .line 337
    .line 338
    mul-int/2addr v2, v4

    .line 339
    sub-int/2addr v2, v13

    .line 340
    int-to-float v2, v2

    .line 341
    add-float/2addr v2, v12

    .line 342
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 343
    .line 344
    return-void

    .line 345
    :cond_3
    invoke-virtual {v0, v2}, Lstella/window/TouchParts/Window_Touch_StatuBar;->Z0(I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v3}, Lstella/window/TouchParts/Window_Touch_StatuBar;->Z0(I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v4}, Lstella/window/TouchParts/Window_Touch_StatuBar;->Z0(I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v5}, Lstella/window/TouchParts/Window_Touch_StatuBar;->Z0(I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v6}, Lstella/window/TouchParts/Window_Touch_StatuBar;->Z0(I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v7}, Lstella/window/TouchParts/Window_Touch_StatuBar;->Z0(I)V

    .line 361
    .line 362
    .line 363
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 364
    .line 365
    aget-object v1, v1, v8

    .line 366
    .line 367
    invoke-virtual {v1, v3}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 368
    .line 369
    .line 370
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 371
    .line 372
    aget-object v1, v1, v9

    .line 373
    .line 374
    invoke-virtual {v1, v3}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 375
    .line 376
    .line 377
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 378
    .line 379
    aget-object v1, v1, v8

    .line 380
    .line 381
    iget v2, v0, Lstella/window/TouchParts/Window_Touch_StatuBar;->l0:I

    .line 382
    .line 383
    sub-int/2addr v2, v10

    .line 384
    mul-int/2addr v2, v6

    .line 385
    int-to-float v2, v2

    .line 386
    iget v3, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 387
    .line 388
    invoke-virtual {v1, v2, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 389
    .line 390
    .line 391
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 392
    .line 393
    aget-object v2, v1, v8

    .line 394
    .line 395
    iget v3, v0, Lstella/window/TouchParts/Window_Touch_StatuBar;->l0:I

    .line 396
    .line 397
    mul-int/lit8 v5, v3, 0x2

    .line 398
    .line 399
    sub-int/2addr v5, v14

    .line 400
    int-to-float v5, v5

    .line 401
    add-float/2addr v5, v12

    .line 402
    iput v5, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 403
    .line 404
    aget-object v1, v1, v9

    .line 405
    .line 406
    sub-int/2addr v3, v10

    .line 407
    mul-int/2addr v3, v6

    .line 408
    int-to-float v2, v3

    .line 409
    iget v3, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 410
    .line 411
    invoke-virtual {v1, v2, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 412
    .line 413
    .line 414
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 415
    .line 416
    aget-object v1, v1, v9

    .line 417
    .line 418
    iget v2, v0, Lstella/window/TouchParts/Window_Touch_StatuBar;->l0:I

    .line 419
    .line 420
    mul-int/2addr v2, v4

    .line 421
    sub-int/2addr v2, v14

    .line 422
    int-to-float v2, v2

    .line 423
    add-float/2addr v2, v12

    .line 424
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 425
    .line 426
    return-void

    .line 427
    :cond_4
    invoke-virtual {v0, v2}, Lstella/window/TouchParts/Window_Touch_StatuBar;->Z0(I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, v3}, Lstella/window/TouchParts/Window_Touch_StatuBar;->Z0(I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v4}, Lstella/window/TouchParts/Window_Touch_StatuBar;->Z0(I)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v5}, Lstella/window/TouchParts/Window_Touch_StatuBar;->Z0(I)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v6}, Lstella/window/TouchParts/Window_Touch_StatuBar;->Z0(I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v7}, Lstella/window/TouchParts/Window_Touch_StatuBar;->Z0(I)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0, v8}, Lstella/window/TouchParts/Window_Touch_StatuBar;->Z0(I)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v9}, Lstella/window/TouchParts/Window_Touch_StatuBar;->Z0(I)V

    .line 449
    .line 450
    .line 451
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 452
    .line 453
    aget-object v1, v1, v10

    .line 454
    .line 455
    invoke-virtual {v1, v3}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 456
    .line 457
    .line 458
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 459
    .line 460
    aget-object v1, v1, v11

    .line 461
    .line 462
    invoke-virtual {v1, v3}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 463
    .line 464
    .line 465
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 466
    .line 467
    aget-object v1, v1, v10

    .line 468
    .line 469
    iget v2, v0, Lstella/window/TouchParts/Window_Touch_StatuBar;->l0:I

    .line 470
    .line 471
    sub-int/2addr v2, v13

    .line 472
    mul-int/2addr v2, v6

    .line 473
    int-to-float v2, v2

    .line 474
    iget v3, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 475
    .line 476
    invoke-virtual {v1, v2, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 477
    .line 478
    .line 479
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 480
    .line 481
    aget-object v2, v1, v10

    .line 482
    .line 483
    iget v3, v0, Lstella/window/TouchParts/Window_Touch_StatuBar;->l0:I

    .line 484
    .line 485
    mul-int/lit8 v5, v3, 0x2

    .line 486
    .line 487
    add-int/lit16 v5, v5, -0x190

    .line 488
    .line 489
    int-to-float v5, v5

    .line 490
    add-float/2addr v5, v12

    .line 491
    iput v5, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 492
    .line 493
    aget-object v1, v1, v11

    .line 494
    .line 495
    sub-int/2addr v3, v13

    .line 496
    mul-int/2addr v3, v6

    .line 497
    int-to-float v2, v3

    .line 498
    iget v3, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 499
    .line 500
    invoke-virtual {v1, v2, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 501
    .line 502
    .line 503
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 504
    .line 505
    aget-object v1, v1, v11

    .line 506
    .line 507
    iget v2, v0, Lstella/window/TouchParts/Window_Touch_StatuBar;->l0:I

    .line 508
    .line 509
    mul-int/2addr v2, v4

    .line 510
    add-int/lit16 v2, v2, -0x190

    .line 511
    .line 512
    int-to-float v2, v2

    .line 513
    add-float/2addr v2, v12

    .line 514
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 515
    .line 516
    return-void

    .line 517
    :cond_5
    invoke-virtual {v0, v2}, Lstella/window/TouchParts/Window_Touch_StatuBar;->Z0(I)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0, v3}, Lstella/window/TouchParts/Window_Touch_StatuBar;->Z0(I)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0, v4}, Lstella/window/TouchParts/Window_Touch_StatuBar;->Z0(I)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0, v5}, Lstella/window/TouchParts/Window_Touch_StatuBar;->Z0(I)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0, v6}, Lstella/window/TouchParts/Window_Touch_StatuBar;->Z0(I)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0, v7}, Lstella/window/TouchParts/Window_Touch_StatuBar;->Z0(I)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0, v8}, Lstella/window/TouchParts/Window_Touch_StatuBar;->Z0(I)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0, v9}, Lstella/window/TouchParts/Window_Touch_StatuBar;->Z0(I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0, v10}, Lstella/window/TouchParts/Window_Touch_StatuBar;->Z0(I)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0, v11}, Lstella/window/TouchParts/Window_Touch_StatuBar;->Z0(I)V

    .line 545
    .line 546
    .line 547
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 548
    .line 549
    aget-object v1, v1, v16

    .line 550
    .line 551
    invoke-virtual {v1, v3}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 552
    .line 553
    .line 554
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 555
    .line 556
    aget-object v1, v1, v13

    .line 557
    .line 558
    invoke-virtual {v1, v3}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 559
    .line 560
    .line 561
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 562
    .line 563
    aget-object v1, v1, v16

    .line 564
    .line 565
    iget v2, v0, Lstella/window/TouchParts/Window_Touch_StatuBar;->l0:I

    .line 566
    .line 567
    sub-int/2addr v2, v15

    .line 568
    mul-int/2addr v2, v6

    .line 569
    int-to-float v2, v2

    .line 570
    iget v3, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 571
    .line 572
    invoke-virtual {v1, v2, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 573
    .line 574
    .line 575
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 576
    .line 577
    aget-object v2, v1, v16

    .line 578
    .line 579
    iget v3, v0, Lstella/window/TouchParts/Window_Touch_StatuBar;->l0:I

    .line 580
    .line 581
    mul-int/lit8 v5, v3, 0x2

    .line 582
    .line 583
    add-int/lit16 v5, v5, -0x1f4

    .line 584
    .line 585
    int-to-float v5, v5

    .line 586
    add-float/2addr v5, v12

    .line 587
    iput v5, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 588
    .line 589
    aget-object v1, v1, v13

    .line 590
    .line 591
    sub-int/2addr v3, v15

    .line 592
    mul-int/2addr v3, v6

    .line 593
    int-to-float v2, v3

    .line 594
    iget v3, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 595
    .line 596
    invoke-virtual {v1, v2, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 597
    .line 598
    .line 599
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 600
    .line 601
    aget-object v1, v1, v13

    .line 602
    .line 603
    iget v2, v0, Lstella/window/TouchParts/Window_Touch_StatuBar;->l0:I

    .line 604
    .line 605
    mul-int/2addr v2, v4

    .line 606
    add-int/lit16 v2, v2, -0x1f4

    .line 607
    .line 608
    int-to-float v2, v2

    .line 609
    add-float/2addr v2, v12

    .line 610
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 611
    .line 612
    :cond_6
    :goto_0
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_StatuBar;->m0:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    invoke-static {v0}, Lo5/s;->e([Lcom/asobimo/opengl/w;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_StatuBar;->m0:[Lcom/asobimo/opengl/w;

    .line 8
    .line 9
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->m()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final q0()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lstella/window/TouchParts/Window_Touch_StatuBar;->m0:[Lcom/asobimo/opengl/w;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/high16 v5, 0x40000000    # 2.0f

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    move v1, v4

    .line 13
    :goto_0
    iget-object v6, v0, Lstella/window/TouchParts/Window_Touch_StatuBar;->m0:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    array-length v7, v6

    .line 16
    if-ge v1, v7, :cond_0

    .line 17
    .line 18
    aget-object v6, v6, v1

    .line 19
    .line 20
    iget v7, v0, Lstella/window/TouchParts/Window_Touch_StatuBar;->r0:F

    .line 21
    .line 22
    iput v7, v6, Lcom/asobimo/opengl/w;->_x:F

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    iput v7, v6, Lcom/asobimo/opengl/w;->_y:F

    .line 26
    .line 27
    iput v5, v6, Lcom/asobimo/opengl/w;->_sy:F

    .line 28
    .line 29
    iput-boolean v4, v6, Lcom/asobimo/opengl/w;->disp:Z

    .line 30
    .line 31
    iput-object v2, v6, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    aget-object v1, v6, v4

    .line 37
    .line 38
    iput-boolean v3, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 39
    .line 40
    :cond_1
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 41
    .line 42
    const/16 v6, 0xc

    .line 43
    .line 44
    aget-object v1, v1, v6

    .line 45
    .line 46
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    check-cast v7, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 51
    .line 52
    invoke-virtual {v7}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    iget v8, v0, Lstella/window/TouchParts/Window_Touch_StatuBar;->q0:F

    .line 57
    .line 58
    mul-float/2addr v7, v8

    .line 59
    iput v7, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 60
    .line 61
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 62
    .line 63
    const/16 v7, 0xd

    .line 64
    .line 65
    aget-object v1, v1, v7

    .line 66
    .line 67
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    check-cast v9, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 72
    .line 73
    invoke-virtual {v9}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    mul-float/2addr v9, v8

    .line 78
    iget-object v10, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 79
    .line 80
    aget-object v10, v10, v7

    .line 81
    .line 82
    iget v10, v10, Lcom/asobimo/opengl/w;->_w:F

    .line 83
    .line 84
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    check-cast v11, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 89
    .line 90
    invoke-static {v11, v10, v9}, Lw5/a;->e(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    iput v9, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 95
    .line 96
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 97
    .line 98
    const/16 v9, 0xe

    .line 99
    .line 100
    aget-object v1, v1, v9

    .line 101
    .line 102
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    check-cast v10, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 107
    .line 108
    invoke-virtual {v10}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    mul-float/2addr v10, v8

    .line 113
    iget-object v11, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 114
    .line 115
    aget-object v11, v11, v7

    .line 116
    .line 117
    iget v11, v11, Lcom/asobimo/opengl/w;->_w:F

    .line 118
    .line 119
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    check-cast v12, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 124
    .line 125
    invoke-static {v12, v11, v10}, Lw5/a;->e(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    iget-object v11, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 130
    .line 131
    aget-object v11, v11, v9

    .line 132
    .line 133
    iget v11, v11, Lcom/asobimo/opengl/w;->_w:F

    .line 134
    .line 135
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    check-cast v12, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 140
    .line 141
    invoke-static {v12, v11, v10}, Lw5/a;->e(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    iput v10, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 146
    .line 147
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 148
    .line 149
    const/16 v10, 0xf

    .line 150
    .line 151
    aget-object v1, v1, v10

    .line 152
    .line 153
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    check-cast v11, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 158
    .line 159
    invoke-virtual {v11}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    mul-float/2addr v11, v8

    .line 164
    iget-object v12, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 165
    .line 166
    aget-object v12, v12, v7

    .line 167
    .line 168
    iget v12, v12, Lcom/asobimo/opengl/w;->_w:F

    .line 169
    .line 170
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    check-cast v13, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 175
    .line 176
    invoke-static {v13, v12, v11}, Lw5/a;->e(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    iget-object v12, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 181
    .line 182
    aget-object v12, v12, v9

    .line 183
    .line 184
    iget v12, v12, Lcom/asobimo/opengl/w;->_w:F

    .line 185
    .line 186
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    check-cast v13, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 191
    .line 192
    invoke-static {v13, v12, v11}, Lw5/a;->e(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    iget-object v12, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 197
    .line 198
    aget-object v12, v12, v10

    .line 199
    .line 200
    iget v12, v12, Lcom/asobimo/opengl/w;->_w:F

    .line 201
    .line 202
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    check-cast v13, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 207
    .line 208
    invoke-static {v13, v12, v11}, Lw5/a;->e(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    iput v11, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 213
    .line 214
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 215
    .line 216
    const/16 v11, 0x10

    .line 217
    .line 218
    aget-object v1, v1, v11

    .line 219
    .line 220
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    check-cast v12, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 225
    .line 226
    invoke-virtual {v12}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    mul-float/2addr v12, v8

    .line 231
    iget-object v8, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 232
    .line 233
    aget-object v8, v8, v7

    .line 234
    .line 235
    iget v8, v8, Lcom/asobimo/opengl/w;->_w:F

    .line 236
    .line 237
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    check-cast v13, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 242
    .line 243
    invoke-static {v13, v8, v12}, Lw5/a;->e(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    iget-object v12, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 248
    .line 249
    aget-object v12, v12, v9

    .line 250
    .line 251
    iget v12, v12, Lcom/asobimo/opengl/w;->_w:F

    .line 252
    .line 253
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    check-cast v13, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 258
    .line 259
    invoke-static {v13, v12, v8}, Lw5/a;->e(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    iget-object v12, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 264
    .line 265
    aget-object v12, v12, v10

    .line 266
    .line 267
    iget v12, v12, Lcom/asobimo/opengl/w;->_w:F

    .line 268
    .line 269
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    check-cast v13, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 274
    .line 275
    invoke-static {v13, v12, v8}, Lw5/a;->e(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    iget-object v12, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 280
    .line 281
    aget-object v12, v12, v11

    .line 282
    .line 283
    iget v12, v12, Lcom/asobimo/opengl/w;->_w:F

    .line 284
    .line 285
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    check-cast v13, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 290
    .line 291
    invoke-static {v13, v12, v8}, Lw5/a;->e(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    iput v8, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 296
    .line 297
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 298
    .line 299
    aget-object v8, v1, v4

    .line 300
    .line 301
    iget v12, v8, Lcom/asobimo/opengl/w;->_h:F

    .line 302
    .line 303
    neg-float v12, v12

    .line 304
    div-float/2addr v12, v5

    .line 305
    iput v12, v8, Lcom/asobimo/opengl/w;->_y:F

    .line 306
    .line 307
    aget-object v8, v1, v3

    .line 308
    .line 309
    iget v12, v8, Lcom/asobimo/opengl/w;->_h:F

    .line 310
    .line 311
    div-float/2addr v12, v5

    .line 312
    iput v12, v8, Lcom/asobimo/opengl/w;->_y:F

    .line 313
    .line 314
    const/4 v8, 0x2

    .line 315
    aget-object v12, v1, v8

    .line 316
    .line 317
    iget v13, v12, Lcom/asobimo/opengl/w;->_h:F

    .line 318
    .line 319
    neg-float v13, v13

    .line 320
    div-float/2addr v13, v5

    .line 321
    iput v13, v12, Lcom/asobimo/opengl/w;->_y:F

    .line 322
    .line 323
    const/4 v12, 0x3

    .line 324
    aget-object v13, v1, v12

    .line 325
    .line 326
    iget v14, v13, Lcom/asobimo/opengl/w;->_h:F

    .line 327
    .line 328
    div-float/2addr v14, v5

    .line 329
    iput v14, v13, Lcom/asobimo/opengl/w;->_y:F

    .line 330
    .line 331
    const/4 v13, 0x4

    .line 332
    aget-object v14, v1, v13

    .line 333
    .line 334
    iget v15, v14, Lcom/asobimo/opengl/w;->_h:F

    .line 335
    .line 336
    neg-float v15, v15

    .line 337
    div-float/2addr v15, v5

    .line 338
    iput v15, v14, Lcom/asobimo/opengl/w;->_y:F

    .line 339
    .line 340
    const/4 v14, 0x5

    .line 341
    aget-object v15, v1, v14

    .line 342
    .line 343
    move/from16 v16, v5

    .line 344
    .line 345
    iget v5, v15, Lcom/asobimo/opengl/w;->_h:F

    .line 346
    .line 347
    div-float v5, v5, v16

    .line 348
    .line 349
    iput v5, v15, Lcom/asobimo/opengl/w;->_y:F

    .line 350
    .line 351
    const/4 v5, 0x6

    .line 352
    aget-object v15, v1, v5

    .line 353
    .line 354
    move/from16 v17, v5

    .line 355
    .line 356
    iget v5, v15, Lcom/asobimo/opengl/w;->_h:F

    .line 357
    .line 358
    neg-float v5, v5

    .line 359
    div-float v5, v5, v16

    .line 360
    .line 361
    iput v5, v15, Lcom/asobimo/opengl/w;->_y:F

    .line 362
    .line 363
    const/4 v5, 0x7

    .line 364
    aget-object v15, v1, v5

    .line 365
    .line 366
    move/from16 v18, v5

    .line 367
    .line 368
    iget v5, v15, Lcom/asobimo/opengl/w;->_h:F

    .line 369
    .line 370
    div-float v5, v5, v16

    .line 371
    .line 372
    iput v5, v15, Lcom/asobimo/opengl/w;->_y:F

    .line 373
    .line 374
    const/16 v5, 0x8

    .line 375
    .line 376
    aget-object v15, v1, v5

    .line 377
    .line 378
    move/from16 v19, v5

    .line 379
    .line 380
    iget v5, v15, Lcom/asobimo/opengl/w;->_h:F

    .line 381
    .line 382
    neg-float v5, v5

    .line 383
    div-float v5, v5, v16

    .line 384
    .line 385
    iput v5, v15, Lcom/asobimo/opengl/w;->_y:F

    .line 386
    .line 387
    const/16 v5, 0x9

    .line 388
    .line 389
    aget-object v15, v1, v5

    .line 390
    .line 391
    move/from16 v20, v5

    .line 392
    .line 393
    iget v5, v15, Lcom/asobimo/opengl/w;->_h:F

    .line 394
    .line 395
    div-float v5, v5, v16

    .line 396
    .line 397
    iput v5, v15, Lcom/asobimo/opengl/w;->_y:F

    .line 398
    .line 399
    const/16 v5, 0xa

    .line 400
    .line 401
    aget-object v15, v1, v5

    .line 402
    .line 403
    move/from16 v21, v5

    .line 404
    .line 405
    iget v5, v15, Lcom/asobimo/opengl/w;->_h:F

    .line 406
    .line 407
    neg-float v5, v5

    .line 408
    div-float v5, v5, v16

    .line 409
    .line 410
    iput v5, v15, Lcom/asobimo/opengl/w;->_y:F

    .line 411
    .line 412
    const/16 v5, 0xb

    .line 413
    .line 414
    aget-object v1, v1, v5

    .line 415
    .line 416
    iget v15, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 417
    .line 418
    div-float v15, v15, v16

    .line 419
    .line 420
    iput v15, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 421
    .line 422
    move v1, v6

    .line 423
    :goto_1
    if-gt v1, v11, :cond_3

    .line 424
    .line 425
    add-int/lit8 v15, v1, -0xc

    .line 426
    .line 427
    move/from16 v16, v5

    .line 428
    .line 429
    iget v5, v0, Lstella/window/TouchParts/Window_Touch_StatuBar;->o0:I

    .line 430
    .line 431
    if-gt v5, v15, :cond_2

    .line 432
    .line 433
    iget-object v5, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 434
    .line 435
    aget-object v5, v5, v1

    .line 436
    .line 437
    iput-boolean v4, v5, Lcom/asobimo/opengl/w;->disp:Z

    .line 438
    .line 439
    goto :goto_2

    .line 440
    :cond_2
    iget-object v5, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 441
    .line 442
    aget-object v5, v5, v1

    .line 443
    .line 444
    iput-boolean v3, v5, Lcom/asobimo/opengl/w;->disp:Z

    .line 445
    .line 446
    :goto_2
    iget-object v5, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 447
    .line 448
    aget-object v5, v5, v1

    .line 449
    .line 450
    const/16 v15, 0x41c

    .line 451
    .line 452
    invoke-static {v5, v15}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 453
    .line 454
    .line 455
    add-int/lit8 v1, v1, 0x1

    .line 456
    .line 457
    move/from16 v5, v16

    .line 458
    .line 459
    goto :goto_1

    .line 460
    :cond_3
    move/from16 v16, v5

    .line 461
    .line 462
    move v1, v4

    .line 463
    :goto_3
    iget-object v5, v0, Lstella/window/TouchParts/Window_Touch_StatuBar;->m0:[Lcom/asobimo/opengl/w;

    .line 464
    .line 465
    array-length v15, v5

    .line 466
    if-ge v1, v15, :cond_4

    .line 467
    .line 468
    aget-object v5, v5, v1

    .line 469
    .line 470
    iget-object v15, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 471
    .line 472
    aget-object v15, v15, v1

    .line 473
    .line 474
    iget v15, v15, Lcom/asobimo/opengl/w;->priority:I

    .line 475
    .line 476
    add-int/lit8 v15, v15, 0xa

    .line 477
    .line 478
    add-int/2addr v15, v1

    .line 479
    iput v15, v5, Lcom/asobimo/opengl/w;->priority:I

    .line 480
    .line 481
    add-int/lit8 v1, v1, 0x1

    .line 482
    .line 483
    goto :goto_3

    .line 484
    :cond_4
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 485
    .line 486
    aget-object v4, v1, v4

    .line 487
    .line 488
    iput-object v2, v4, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 489
    .line 490
    aget-object v4, v1, v8

    .line 491
    .line 492
    iput-object v2, v4, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 493
    .line 494
    aget-object v4, v1, v13

    .line 495
    .line 496
    iput-object v2, v4, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 497
    .line 498
    aget-object v3, v1, v3

    .line 499
    .line 500
    iput-object v2, v3, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 501
    .line 502
    aget-object v3, v1, v12

    .line 503
    .line 504
    iput-object v2, v3, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 505
    .line 506
    aget-object v3, v1, v14

    .line 507
    .line 508
    iput-object v2, v3, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 509
    .line 510
    aget-object v3, v1, v17

    .line 511
    .line 512
    iput-object v2, v3, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 513
    .line 514
    aget-object v3, v1, v19

    .line 515
    .line 516
    iput-object v2, v3, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 517
    .line 518
    aget-object v3, v1, v21

    .line 519
    .line 520
    iput-object v2, v3, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 521
    .line 522
    aget-object v3, v1, v18

    .line 523
    .line 524
    iput-object v2, v3, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 525
    .line 526
    aget-object v3, v1, v20

    .line 527
    .line 528
    iput-object v2, v3, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 529
    .line 530
    aget-object v3, v1, v16

    .line 531
    .line 532
    iput-object v2, v3, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 533
    .line 534
    aget-object v3, v1, v6

    .line 535
    .line 536
    iput-object v2, v3, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 537
    .line 538
    aget-object v3, v1, v7

    .line 539
    .line 540
    iput-object v2, v3, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 541
    .line 542
    aget-object v3, v1, v9

    .line 543
    .line 544
    iput-object v2, v3, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 545
    .line 546
    aget-object v3, v1, v10

    .line 547
    .line 548
    iput-object v2, v3, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 549
    .line 550
    aget-object v1, v1, v11

    .line 551
    .line 552
    iput-object v2, v1, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 553
    .line 554
    return-void
.end method

.method public final x0(F)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    rem-int/lit8 p1, p1, 0xa

    .line 6
    .line 7
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_StatuBar;->l0:I

    .line 8
    .line 9
    iget-boolean p1, p0, Lstella/window/Window_Base;->B:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_StatuBar;->a1()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lstella/window/TouchParts/Window_Touch_StatuBar;->p0:Z

    .line 19
    .line 20
    return-void
.end method

.method public final y0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_StatuBar;->l0:I

    .line 2
    .line 3
    iget-boolean p1, p0, Lstella/window/Window_Base;->B:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_StatuBar;->a1()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lstella/window/TouchParts/Window_Touch_StatuBar;->p0:Z

    .line 13
    .line 14
    return-void
.end method

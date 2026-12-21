.class public Lstella/window/parts/Window_AddBurstPoint;
.super Lstella/window/Window_Base;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;
    }
.end annotation


# instance fields
.field public final V:Lcom/asobimo/framework/c;

.field public final W:Ljava/util/ArrayList;

.field public final X:Ljava/util/ArrayList;

.field public final Y:Ljava/util/LinkedList;

.field public final Z:Ljava/util/LinkedList;

.field public final a0:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>()V
    .locals 1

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
    iput-object v0, p0, Lstella/window/parts/Window_AddBurstPoint;->V:Lcom/asobimo/framework/c;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lstella/window/parts/Window_AddBurstPoint;->W:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lstella/window/parts/Window_AddBurstPoint;->X:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Ljava/util/LinkedList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lstella/window/parts/Window_AddBurstPoint;->Y:Ljava/util/LinkedList;

    .line 31
    .line 32
    new-instance v0, Ljava/util/LinkedList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lstella/window/parts/Window_AddBurstPoint;->Z:Ljava/util/LinkedList;

    .line 38
    .line 39
    new-instance v0, Ljava/util/LinkedList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lstella/window/parts/Window_AddBurstPoint;->a0:Ljava/util/LinkedList;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 1

    .line 1
    const/high16 v0, 0x42900000    # 72.0f

    .line 2
    .line 3
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lstella/window/Window_Base;->D()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final F()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lstella/window/parts/Window_AddBurstPoint;->V:Lcom/asobimo/framework/c;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/asobimo/framework/c;->get()F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/high16 v3, 0x42200000    # 40.0f

    .line 10
    .line 11
    cmpl-float v2, v2, v3

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-lez v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, v4}, Lcom/asobimo/framework/c;->set(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Lstella/window/parts/Window_AddBurstPoint;->Y:Ljava/util/LinkedList;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_2

    .line 31
    .line 32
    move v5, v4

    .line 33
    :goto_0
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-ge v5, v6, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;

    .line 44
    .line 45
    invoke-virtual {v0, v6}, Lstella/window/parts/Window_AddBurstPoint;->O0(Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object v2, v0, Lstella/window/parts/Window_AddBurstPoint;->Z:Ljava/util/LinkedList;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    const/high16 v6, 0x3f800000    # 1.0f

    .line 64
    .line 65
    const/4 v7, 0x3

    .line 66
    const/4 v8, 0x2

    .line 67
    const/high16 v9, 0x3f000000    # 0.5f

    .line 68
    .line 69
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 70
    .line 71
    const/high16 v11, 0x40200000    # 2.5f

    .line 72
    .line 73
    const/high16 v12, 0x41200000    # 10.0f

    .line 74
    .line 75
    const/4 v13, 0x1

    .line 76
    if-eqz v5, :cond_3

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-lez v5, :cond_3

    .line 83
    .line 84
    invoke-virtual {v2, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;

    .line 89
    .line 90
    iget v5, v5, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->s:I

    .line 91
    .line 92
    if-eqz v5, :cond_e

    .line 93
    .line 94
    if-eq v5, v13, :cond_4

    .line 95
    .line 96
    :cond_3
    move/from16 v17, v12

    .line 97
    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :cond_4
    invoke-virtual {v2, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;

    .line 105
    .line 106
    iget-object v14, v5, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->t:[Lcom/asobimo/opengl/w;

    .line 107
    .line 108
    if-nez v14, :cond_5

    .line 109
    .line 110
    move/from16 v17, v12

    .line 111
    .line 112
    move v12, v13

    .line 113
    goto/16 :goto_3

    .line 114
    .line 115
    :cond_5
    invoke-virtual {v1}, Lcom/asobimo/framework/c;->get()F

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    iget v15, v5, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->q:I

    .line 120
    .line 121
    int-to-float v15, v15

    .line 122
    add-float/2addr v14, v15

    .line 123
    float-to-int v14, v14

    .line 124
    rem-int/lit8 v14, v14, 0x4

    .line 125
    .line 126
    if-eqz v14, :cond_9

    .line 127
    .line 128
    if-eq v14, v13, :cond_8

    .line 129
    .line 130
    if-eq v14, v8, :cond_7

    .line 131
    .line 132
    if-eq v14, v7, :cond_6

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_6
    iget-object v14, v5, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->t:[Lcom/asobimo/opengl/w;

    .line 136
    .line 137
    aget-object v14, v14, v13

    .line 138
    .line 139
    iput v9, v14, Lcom/asobimo/opengl/w;->_sx:F

    .line 140
    .line 141
    iput v9, v14, Lcom/asobimo/opengl/w;->_sy:F

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_7
    iget-object v14, v5, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->t:[Lcom/asobimo/opengl/w;

    .line 145
    .line 146
    aget-object v14, v14, v13

    .line 147
    .line 148
    iput v10, v14, Lcom/asobimo/opengl/w;->_sx:F

    .line 149
    .line 150
    iput v10, v14, Lcom/asobimo/opengl/w;->_sy:F

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_8
    iget-object v14, v5, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->t:[Lcom/asobimo/opengl/w;

    .line 154
    .line 155
    aget-object v14, v14, v13

    .line 156
    .line 157
    iput v9, v14, Lcom/asobimo/opengl/w;->_sx:F

    .line 158
    .line 159
    iput v9, v14, Lcom/asobimo/opengl/w;->_sy:F

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_9
    iget-object v14, v5, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->t:[Lcom/asobimo/opengl/w;

    .line 163
    .line 164
    aget-object v14, v14, v13

    .line 165
    .line 166
    iput v11, v14, Lcom/asobimo/opengl/w;->_sx:F

    .line 167
    .line 168
    iput v11, v14, Lcom/asobimo/opengl/w;->_sy:F

    .line 169
    .line 170
    :goto_1
    iget v14, v5, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->r:F

    .line 171
    .line 172
    iget-object v15, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 173
    .line 174
    invoke-static {v15, v6, v14}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    iput v14, v5, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->r:F

    .line 179
    .line 180
    const/high16 v15, 0x40000000    # 2.0f

    .line 181
    .line 182
    cmpg-float v14, v14, v15

    .line 183
    .line 184
    if-gez v14, :cond_a

    .line 185
    .line 186
    move/from16 v17, v12

    .line 187
    .line 188
    move v12, v4

    .line 189
    goto/16 :goto_3

    .line 190
    .line 191
    :cond_a
    iget v14, v5, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->j:F

    .line 192
    .line 193
    move/from16 v16, v15

    .line 194
    .line 195
    iget v15, v5, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->o:F

    .line 196
    .line 197
    div-float/2addr v15, v12

    .line 198
    move/from16 v17, v12

    .line 199
    .line 200
    iget v12, v5, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->l:F

    .line 201
    .line 202
    div-float/2addr v15, v12

    .line 203
    iget-object v12, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 204
    .line 205
    invoke-static {v12, v15, v14}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    iput v12, v5, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->j:F

    .line 210
    .line 211
    iget v12, v5, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->k:F

    .line 212
    .line 213
    iget v14, v5, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->p:F

    .line 214
    .line 215
    div-float v14, v14, v17

    .line 216
    .line 217
    iget v15, v5, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->l:F

    .line 218
    .line 219
    div-float/2addr v14, v15

    .line 220
    iget-object v15, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 221
    .line 222
    invoke-static {v15, v14, v12}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    iput v12, v5, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->k:F

    .line 227
    .line 228
    iget v12, v5, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->l:F

    .line 229
    .line 230
    div-float v12, v12, v16

    .line 231
    .line 232
    iput v12, v5, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->l:F

    .line 233
    .line 234
    iget v12, v5, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->j:F

    .line 235
    .line 236
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    iget v14, v5, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->o:F

    .line 241
    .line 242
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 243
    .line 244
    .line 245
    move-result v14

    .line 246
    cmpl-float v12, v12, v14

    .line 247
    .line 248
    if-lez v12, :cond_b

    .line 249
    .line 250
    iget v12, v5, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->o:F

    .line 251
    .line 252
    iput v12, v5, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->j:F

    .line 253
    .line 254
    move v12, v13

    .line 255
    goto :goto_2

    .line 256
    :cond_b
    move v12, v4

    .line 257
    :goto_2
    iget v14, v5, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->k:F

    .line 258
    .line 259
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 260
    .line 261
    .line 262
    move-result v14

    .line 263
    iget v15, v5, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->p:F

    .line 264
    .line 265
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 266
    .line 267
    .line 268
    move-result v15

    .line 269
    cmpl-float v14, v14, v15

    .line 270
    .line 271
    if-lez v14, :cond_c

    .line 272
    .line 273
    iget v12, v5, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->p:F

    .line 274
    .line 275
    iput v12, v5, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->k:F

    .line 276
    .line 277
    move v12, v13

    .line 278
    :cond_c
    iget v14, v5, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->f:F

    .line 279
    .line 280
    iget v15, v5, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->j:F

    .line 281
    .line 282
    add-float/2addr v15, v14

    .line 283
    iput v15, v5, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->d:F

    .line 284
    .line 285
    iget v6, v5, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->h:F

    .line 286
    .line 287
    sub-float/2addr v6, v14

    .line 288
    sub-float/2addr v15, v14

    .line 289
    float-to-double v14, v15

    .line 290
    const-wide v18, 0x400921fb54442d18L    # Math.PI

    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    mul-double v14, v14, v18

    .line 296
    .line 297
    double-to-float v14, v14

    .line 298
    div-float/2addr v14, v6

    .line 299
    iget v6, v5, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->g:F

    .line 300
    .line 301
    iget v15, v5, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->k:F

    .line 302
    .line 303
    add-float/2addr v6, v15

    .line 304
    float-to-double v14, v14

    .line 305
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 306
    .line 307
    .line 308
    move-result-wide v14

    .line 309
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 310
    .line 311
    .line 312
    move-result-object v18

    .line 313
    check-cast v18, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 314
    .line 315
    invoke-virtual/range {v18 .. v18}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 316
    .line 317
    .line 318
    move-result v18

    .line 319
    const/high16 v19, 0x42480000    # 50.0f

    .line 320
    .line 321
    mul-float v11, v18, v19

    .line 322
    .line 323
    float-to-double v10, v11

    .line 324
    mul-double/2addr v14, v10

    .line 325
    double-to-float v10, v14

    .line 326
    sub-float/2addr v6, v10

    .line 327
    iput v6, v5, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->e:F

    .line 328
    .line 329
    if-eqz v12, :cond_d

    .line 330
    .line 331
    iget v6, v0, Lstella/window/Window_Base;->a:F

    .line 332
    .line 333
    iget v10, v0, Lstella/window/Window_Base;->w:F

    .line 334
    .line 335
    div-float v10, v10, v16

    .line 336
    .line 337
    add-float/2addr v10, v6

    .line 338
    iput v10, v5, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->d:F

    .line 339
    .line 340
    iget v6, v0, Lstella/window/Window_Base;->b:F

    .line 341
    .line 342
    iget v10, v0, Lstella/window/Window_Base;->x:F

    .line 343
    .line 344
    div-float v10, v10, v16

    .line 345
    .line 346
    add-float/2addr v10, v6

    .line 347
    iput v10, v5, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->e:F

    .line 348
    .line 349
    iget-object v6, v5, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->t:[Lcom/asobimo/opengl/w;

    .line 350
    .line 351
    aget-object v10, v6, v4

    .line 352
    .line 353
    iput-boolean v13, v10, Lcom/asobimo/opengl/w;->disp:Z

    .line 354
    .line 355
    aget-object v6, v6, v13

    .line 356
    .line 357
    const/high16 v10, 0x40400000    # 3.0f

    .line 358
    .line 359
    iput v10, v6, Lcom/asobimo/opengl/w;->_sx:F

    .line 360
    .line 361
    iput v10, v6, Lcom/asobimo/opengl/w;->_sy:F

    .line 362
    .line 363
    iput v3, v5, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->l:F

    .line 364
    .line 365
    :cond_d
    :goto_3
    if-eqz v12, :cond_f

    .line 366
    .line 367
    invoke-virtual {v2, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    check-cast v2, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;

    .line 372
    .line 373
    iput v4, v2, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->s:I

    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_e
    move/from16 v17, v12

    .line 377
    .line 378
    invoke-virtual {v2, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    check-cast v3, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;

    .line 383
    .line 384
    invoke-virtual {v0, v3}, Lstella/window/parts/Window_AddBurstPoint;->O0(Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;)Z

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    if-eqz v3, :cond_f

    .line 389
    .line 390
    invoke-virtual {v2}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    :cond_f
    :goto_4
    iget-object v2, v0, Lstella/window/parts/Window_AddBurstPoint;->a0:Ljava/util/LinkedList;

    .line 394
    .line 395
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    if-eqz v3, :cond_1f

    .line 400
    .line 401
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    if-lez v3, :cond_1f

    .line 406
    .line 407
    invoke-virtual {v2, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    check-cast v3, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;

    .line 412
    .line 413
    iget v3, v3, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->s:I

    .line 414
    .line 415
    const/high16 v5, 0x40a00000    # 5.0f

    .line 416
    .line 417
    const/4 v6, 0x0

    .line 418
    if-eqz v3, :cond_19

    .line 419
    .line 420
    if-eq v3, v13, :cond_10

    .line 421
    .line 422
    goto/16 :goto_b

    .line 423
    .line 424
    :cond_10
    invoke-virtual {v2, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    check-cast v3, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;

    .line 429
    .line 430
    iget-object v10, v3, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->t:[Lcom/asobimo/opengl/w;

    .line 431
    .line 432
    if-nez v10, :cond_11

    .line 433
    .line 434
    goto/16 :goto_8

    .line 435
    .line 436
    :cond_11
    aget-object v10, v10, v4

    .line 437
    .line 438
    const/16 v11, 0xff

    .line 439
    .line 440
    invoke-virtual {v10, v11}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1}, Lcom/asobimo/framework/c;->get()F

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    iget v10, v3, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->q:I

    .line 448
    .line 449
    int-to-float v10, v10

    .line 450
    add-float/2addr v1, v10

    .line 451
    float-to-int v1, v1

    .line 452
    rem-int/lit8 v1, v1, 0x4

    .line 453
    .line 454
    if-eqz v1, :cond_15

    .line 455
    .line 456
    if-eq v1, v13, :cond_14

    .line 457
    .line 458
    if-eq v1, v8, :cond_13

    .line 459
    .line 460
    if-eq v1, v7, :cond_12

    .line 461
    .line 462
    goto :goto_5

    .line 463
    :cond_12
    iget-object v1, v3, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->t:[Lcom/asobimo/opengl/w;

    .line 464
    .line 465
    aget-object v1, v1, v4

    .line 466
    .line 467
    iput v9, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 468
    .line 469
    iput v9, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 470
    .line 471
    goto :goto_5

    .line 472
    :cond_13
    iget-object v1, v3, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->t:[Lcom/asobimo/opengl/w;

    .line 473
    .line 474
    aget-object v1, v1, v4

    .line 475
    .line 476
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 477
    .line 478
    iput v7, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 479
    .line 480
    iput v7, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 481
    .line 482
    goto :goto_5

    .line 483
    :cond_14
    iget-object v1, v3, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->t:[Lcom/asobimo/opengl/w;

    .line 484
    .line 485
    aget-object v1, v1, v4

    .line 486
    .line 487
    iput v9, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 488
    .line 489
    iput v9, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 490
    .line 491
    goto :goto_5

    .line 492
    :cond_15
    iget-object v1, v3, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->t:[Lcom/asobimo/opengl/w;

    .line 493
    .line 494
    aget-object v1, v1, v4

    .line 495
    .line 496
    const/high16 v7, 0x40200000    # 2.5f

    .line 497
    .line 498
    iput v7, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 499
    .line 500
    iput v7, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 501
    .line 502
    :goto_5
    move v1, v13

    .line 503
    :goto_6
    iget-object v7, v3, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->t:[Lcom/asobimo/opengl/w;

    .line 504
    .line 505
    array-length v8, v7

    .line 506
    if-ge v1, v8, :cond_16

    .line 507
    .line 508
    aget-object v7, v7, v1

    .line 509
    .line 510
    iput-boolean v4, v7, Lcom/asobimo/opengl/w;->disp:Z

    .line 511
    .line 512
    add-int/lit8 v1, v1, 0x1

    .line 513
    .line 514
    goto :goto_6

    .line 515
    :cond_16
    iget v1, v3, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->r:F

    .line 516
    .line 517
    iget-object v7, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 518
    .line 519
    const/high16 v8, 0x3f800000    # 1.0f

    .line 520
    .line 521
    invoke-static {v7, v8, v1}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    iput v1, v3, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->r:F

    .line 526
    .line 527
    cmpg-float v1, v1, v5

    .line 528
    .line 529
    if-gez v1, :cond_17

    .line 530
    .line 531
    move v13, v4

    .line 532
    goto :goto_8

    .line 533
    :cond_17
    iput v6, v3, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->r:F

    .line 534
    .line 535
    iget-object v1, v3, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->t:[Lcom/asobimo/opengl/w;

    .line 536
    .line 537
    aget-object v1, v1, v4

    .line 538
    .line 539
    iput v8, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 540
    .line 541
    iput v8, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 542
    .line 543
    move v1, v13

    .line 544
    :goto_7
    iget-object v5, v3, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->t:[Lcom/asobimo/opengl/w;

    .line 545
    .line 546
    array-length v7, v5

    .line 547
    if-ge v1, v7, :cond_18

    .line 548
    .line 549
    move/from16 v7, v17

    .line 550
    .line 551
    iput v7, v3, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->l:F

    .line 552
    .line 553
    aget-object v5, v5, v1

    .line 554
    .line 555
    iput v6, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 556
    .line 557
    iput v6, v5, Lcom/asobimo/opengl/w;->_y:F

    .line 558
    .line 559
    invoke-virtual {v5, v11}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 560
    .line 561
    .line 562
    iget-object v5, v3, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->t:[Lcom/asobimo/opengl/w;

    .line 563
    .line 564
    aget-object v5, v5, v1

    .line 565
    .line 566
    iput-boolean v13, v5, Lcom/asobimo/opengl/w;->disp:Z

    .line 567
    .line 568
    add-int/lit8 v1, v1, 0x1

    .line 569
    .line 570
    goto :goto_7

    .line 571
    :cond_18
    :goto_8
    if-eqz v13, :cond_1f

    .line 572
    .line 573
    invoke-virtual {v2, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    check-cast v1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;

    .line 578
    .line 579
    iput v4, v1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->s:I

    .line 580
    .line 581
    goto/16 :goto_b

    .line 582
    .line 583
    :cond_19
    invoke-virtual {v2, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    check-cast v1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;

    .line 588
    .line 589
    iget-object v3, v1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->t:[Lcom/asobimo/opengl/w;

    .line 590
    .line 591
    if-nez v3, :cond_1b

    .line 592
    .line 593
    :cond_1a
    move v4, v13

    .line 594
    goto/16 :goto_a

    .line 595
    .line 596
    :cond_1b
    iget-object v3, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 597
    .line 598
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    invoke-virtual {v3}, Lcom/asobimo/framework/q;->getCounterIncCorrection()F

    .line 603
    .line 604
    .line 605
    iput v6, v1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->r:F

    .line 606
    .line 607
    iget v3, v1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->n:F

    .line 608
    .line 609
    iget v6, v1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->l:F

    .line 610
    .line 611
    add-float/2addr v3, v6

    .line 612
    iput v3, v1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->n:F

    .line 613
    .line 614
    iget v3, v1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->m:F

    .line 615
    .line 616
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 617
    .line 618
    .line 619
    move-result-object v6

    .line 620
    check-cast v6, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 621
    .line 622
    const/high16 v7, 0x43340000    # 180.0f

    .line 623
    .line 624
    invoke-static {v6, v7, v3}, Lw5/a;->e(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    iput v3, v1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->m:F

    .line 629
    .line 630
    move v3, v13

    .line 631
    :goto_9
    iget-object v6, v1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->t:[Lcom/asobimo/opengl/w;

    .line 632
    .line 633
    array-length v7, v6

    .line 634
    if-ge v3, v7, :cond_1c

    .line 635
    .line 636
    aget-object v7, v6, v3

    .line 637
    .line 638
    iput-boolean v13, v7, Lcom/asobimo/opengl/w;->disp:Z

    .line 639
    .line 640
    iget v8, v1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->m:F

    .line 641
    .line 642
    iget v9, v1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->n:F

    .line 643
    .line 644
    int-to-float v10, v3

    .line 645
    const/high16 v11, 0x43b40000    # 360.0f

    .line 646
    .line 647
    mul-float/2addr v10, v11

    .line 648
    array-length v6, v6

    .line 649
    sub-int/2addr v6, v13

    .line 650
    int-to-float v6, v6

    .line 651
    div-float v6, v10, v6

    .line 652
    .line 653
    add-float/2addr v6, v9

    .line 654
    float-to-double v11, v6

    .line 655
    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    .line 656
    .line 657
    .line 658
    move-result-wide v11

    .line 659
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 660
    .line 661
    .line 662
    move-result-wide v11

    .line 663
    double-to-float v6, v11

    .line 664
    mul-float/2addr v8, v6

    .line 665
    iput v8, v7, Lcom/asobimo/opengl/w;->_x:F

    .line 666
    .line 667
    iget-object v6, v1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->t:[Lcom/asobimo/opengl/w;

    .line 668
    .line 669
    aget-object v7, v6, v3

    .line 670
    .line 671
    iget v8, v1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->m:F

    .line 672
    .line 673
    iget v9, v1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->n:F

    .line 674
    .line 675
    array-length v6, v6

    .line 676
    sub-int/2addr v6, v13

    .line 677
    int-to-float v6, v6

    .line 678
    div-float/2addr v10, v6

    .line 679
    add-float/2addr v10, v9

    .line 680
    float-to-double v9, v10

    .line 681
    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    .line 682
    .line 683
    .line 684
    move-result-wide v9

    .line 685
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 686
    .line 687
    .line 688
    move-result-wide v9

    .line 689
    double-to-float v6, v9

    .line 690
    mul-float/2addr v8, v6

    .line 691
    iput v8, v7, Lcom/asobimo/opengl/w;->_y:F

    .line 692
    .line 693
    iget-object v6, v1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->t:[Lcom/asobimo/opengl/w;

    .line 694
    .line 695
    aget-object v6, v6, v3

    .line 696
    .line 697
    iget v7, v6, Lcom/asobimo/opengl/w;->_sx:F

    .line 698
    .line 699
    iget-object v8, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 700
    .line 701
    invoke-virtual {v8}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 702
    .line 703
    .line 704
    move-result-object v8

    .line 705
    invoke-virtual {v8}, Lcom/asobimo/framework/q;->getCounterIncCorrection()F

    .line 706
    .line 707
    .line 708
    move-result v8

    .line 709
    const v9, 0x3f866666    # 1.05f

    .line 710
    .line 711
    .line 712
    mul-float/2addr v8, v9

    .line 713
    mul-float/2addr v8, v7

    .line 714
    iput v8, v6, Lcom/asobimo/opengl/w;->_sx:F

    .line 715
    .line 716
    iget-object v6, v1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->t:[Lcom/asobimo/opengl/w;

    .line 717
    .line 718
    aget-object v6, v6, v3

    .line 719
    .line 720
    iget v7, v6, Lcom/asobimo/opengl/w;->_sy:F

    .line 721
    .line 722
    iget-object v8, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 723
    .line 724
    invoke-virtual {v8}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 725
    .line 726
    .line 727
    move-result-object v8

    .line 728
    invoke-virtual {v8}, Lcom/asobimo/framework/q;->getCounterIncCorrection()F

    .line 729
    .line 730
    .line 731
    move-result v8

    .line 732
    mul-float/2addr v8, v9

    .line 733
    mul-float/2addr v8, v7

    .line 734
    iput v8, v6, Lcom/asobimo/opengl/w;->_sy:F

    .line 735
    .line 736
    add-int/lit8 v3, v3, 0x1

    .line 737
    .line 738
    goto :goto_9

    .line 739
    :cond_1c
    iget-object v3, v1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->a:Lcom/asobimo/opengl/d;

    .line 740
    .line 741
    iget-short v6, v3, Lcom/asobimo/opengl/d;->a:S

    .line 742
    .line 743
    iget-object v7, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 744
    .line 745
    const/16 v8, 0x28

    .line 746
    .line 747
    invoke-static {v7, v8}, Lo5/i;->a0(Lcom/asobimo/framework/v;S)S

    .line 748
    .line 749
    .line 750
    move-result v7

    .line 751
    sub-int/2addr v6, v7

    .line 752
    int-to-short v6, v6

    .line 753
    iput-short v6, v3, Lcom/asobimo/opengl/d;->a:S

    .line 754
    .line 755
    iget-object v3, v1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->a:Lcom/asobimo/opengl/d;

    .line 756
    .line 757
    iget-short v6, v3, Lcom/asobimo/opengl/d;->a:S

    .line 758
    .line 759
    if-gtz v6, :cond_1d

    .line 760
    .line 761
    iput-short v4, v3, Lcom/asobimo/opengl/d;->a:S

    .line 762
    .line 763
    :cond_1d
    iget-object v6, v1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->t:[Lcom/asobimo/opengl/w;

    .line 764
    .line 765
    aget-object v6, v6, v4

    .line 766
    .line 767
    if-eqz v6, :cond_1e

    .line 768
    .line 769
    iget-short v3, v3, Lcom/asobimo/opengl/d;->a:S

    .line 770
    .line 771
    invoke-virtual {v6, v3}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 772
    .line 773
    .line 774
    iget-object v3, v1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->t:[Lcom/asobimo/opengl/w;

    .line 775
    .line 776
    aget-object v3, v3, v4

    .line 777
    .line 778
    iget v6, v3, Lcom/asobimo/opengl/w;->_sx:F

    .line 779
    .line 780
    div-float v7, v6, v5

    .line 781
    .line 782
    iget-object v8, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 783
    .line 784
    invoke-virtual {v8}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 785
    .line 786
    .line 787
    move-result-object v8

    .line 788
    invoke-virtual {v8}, Lcom/asobimo/framework/q;->getCounterIncCorrection()F

    .line 789
    .line 790
    .line 791
    move-result v8

    .line 792
    mul-float/2addr v8, v7

    .line 793
    mul-float/2addr v8, v6

    .line 794
    iput v8, v3, Lcom/asobimo/opengl/w;->_sx:F

    .line 795
    .line 796
    iget-object v3, v1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->t:[Lcom/asobimo/opengl/w;

    .line 797
    .line 798
    aget-object v3, v3, v4

    .line 799
    .line 800
    iget v6, v3, Lcom/asobimo/opengl/w;->_sy:F

    .line 801
    .line 802
    div-float v5, v6, v5

    .line 803
    .line 804
    iget-object v7, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 805
    .line 806
    invoke-virtual {v7}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 807
    .line 808
    .line 809
    move-result-object v7

    .line 810
    invoke-virtual {v7}, Lcom/asobimo/framework/q;->getCounterIncCorrection()F

    .line 811
    .line 812
    .line 813
    move-result v7

    .line 814
    mul-float/2addr v7, v5

    .line 815
    mul-float/2addr v7, v6

    .line 816
    iput v7, v3, Lcom/asobimo/opengl/w;->_sy:F

    .line 817
    .line 818
    :cond_1e
    iget-object v1, v1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->a:Lcom/asobimo/opengl/d;

    .line 819
    .line 820
    iget-short v1, v1, Lcom/asobimo/opengl/d;->a:S

    .line 821
    .line 822
    if-lez v1, :cond_1a

    .line 823
    .line 824
    :goto_a
    if-eqz v4, :cond_1f

    .line 825
    .line 826
    invoke-virtual {v2}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    :cond_1f
    :goto_b
    invoke-super {v0}, Lstella/window/Window_Base;->F()V

    .line 830
    .line 831
    .line 832
    return-void
.end method

.method public final M()V
    .locals 7

    .line 1
    iget-object v0, p0, Lstella/window/parts/Window_AddBurstPoint;->Y:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    move v1, v2

    .line 11
    :goto_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v1, v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;

    .line 22
    .line 23
    iget-object v3, v3, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->t:[Lcom/asobimo/opengl/w;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;

    .line 32
    .line 33
    iget-object v3, v3, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->t:[Lcom/asobimo/opengl/w;

    .line 34
    .line 35
    aget-object v3, v3, v2

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;

    .line 44
    .line 45
    iget-object v3, v3, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->t:[Lcom/asobimo/opengl/w;

    .line 46
    .line 47
    iget v4, p0, Lstella/window/Window_Base;->A:I

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;

    .line 54
    .line 55
    iget v5, v5, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->d:F

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;

    .line 62
    .line 63
    iget v6, v6, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->e:F

    .line 64
    .line 65
    invoke-static {v3, v4, v5, v6}, Lo5/s;->p([Lcom/asobimo/opengl/w;IFF)V

    .line 66
    .line 67
    .line 68
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object v0, p0, Lstella/window/parts/Window_AddBurstPoint;->Z:Ljava/util/LinkedList;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    move v1, v2

    .line 80
    :goto_1
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-ge v1, v3, :cond_3

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;

    .line 91
    .line 92
    iget-object v3, v3, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->t:[Lcom/asobimo/opengl/w;

    .line 93
    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;

    .line 101
    .line 102
    iget-object v3, v3, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->t:[Lcom/asobimo/opengl/w;

    .line 103
    .line 104
    aget-object v3, v3, v2

    .line 105
    .line 106
    if-eqz v3, :cond_2

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;

    .line 113
    .line 114
    iget-object v3, v3, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->t:[Lcom/asobimo/opengl/w;

    .line 115
    .line 116
    iget v4, p0, Lstella/window/Window_Base;->A:I

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;

    .line 123
    .line 124
    iget v5, v5, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->d:F

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;

    .line 131
    .line 132
    iget v6, v6, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->e:F

    .line 133
    .line 134
    invoke-static {v3, v4, v5, v6}, Lo5/s;->p([Lcom/asobimo/opengl/w;IFF)V

    .line 135
    .line 136
    .line 137
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    iget-object v0, p0, Lstella/window/parts/Window_AddBurstPoint;->a0:Ljava/util/LinkedList;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_5

    .line 147
    .line 148
    move v1, v2

    .line 149
    :goto_2
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-ge v1, v3, :cond_5

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;

    .line 160
    .line 161
    iget-object v3, v3, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->t:[Lcom/asobimo/opengl/w;

    .line 162
    .line 163
    if-eqz v3, :cond_4

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;

    .line 170
    .line 171
    iget-object v3, v3, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->t:[Lcom/asobimo/opengl/w;

    .line 172
    .line 173
    aget-object v3, v3, v2

    .line 174
    .line 175
    if-eqz v3, :cond_4

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;

    .line 182
    .line 183
    iget-object v3, v3, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->t:[Lcom/asobimo/opengl/w;

    .line 184
    .line 185
    iget v4, p0, Lstella/window/Window_Base;->A:I

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;

    .line 192
    .line 193
    iget v5, v5, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->d:F

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    check-cast v6, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;

    .line 200
    .line 201
    iget v6, v6, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->e:F

    .line 202
    .line 203
    invoke-static {v3, v4, v5, v6}, Lo5/s;->p([Lcom/asobimo/opengl/w;IFF)V

    .line 204
    .line 205
    .line 206
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_5
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public final O0(Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;)Z
    .locals 7

    .line 1
    iget-object v0, p1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->a:Lcom/asobimo/opengl/d;

    .line 2
    .line 3
    iget-short v1, v0, Lcom/asobimo/opengl/d;->a:S

    .line 4
    .line 5
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 6
    .line 7
    const/16 v3, 0x32

    .line 8
    .line 9
    invoke-static {v2, v3}, Lo5/i;->a0(Lcom/asobimo/framework/v;S)S

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-int/2addr v1, v2

    .line 14
    int-to-short v1, v1

    .line 15
    iput-short v1, v0, Lcom/asobimo/opengl/d;->a:S

    .line 16
    .line 17
    iget-object v0, p1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->a:Lcom/asobimo/opengl/d;

    .line 18
    .line 19
    iget-short v1, v0, Lcom/asobimo/opengl/d;->a:S

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-gtz v1, :cond_0

    .line 23
    .line 24
    iput-short v2, v0, Lcom/asobimo/opengl/d;->a:S

    .line 25
    .line 26
    :cond_0
    iget-object v0, p1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->t:[Lcom/asobimo/opengl/w;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    aget-object v0, v0, v2

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-object v0, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-boolean v3, p1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->c:Z

    .line 41
    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    sget-object v0, Lz4/b0;->f:Lz4/q;

    .line 51
    .line 52
    iget-object v3, p1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->t:[Lcom/asobimo/opengl/w;

    .line 53
    .line 54
    aget-object v3, v3, v2

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Lz4/q;->j(Lcom/asobimo/opengl/w;)V

    .line 57
    .line 58
    .line 59
    iput-boolean v1, p1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->c:Z

    .line 60
    .line 61
    :cond_2
    iget-object v0, p1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->t:[Lcom/asobimo/opengl/w;

    .line 62
    .line 63
    aget-object v0, v0, v2

    .line 64
    .line 65
    iget-object v3, p1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->a:Lcom/asobimo/opengl/d;

    .line 66
    .line 67
    iget-short v3, v3, Lcom/asobimo/opengl/d;->a:S

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->t:[Lcom/asobimo/opengl/w;

    .line 73
    .line 74
    aget-object v0, v0, v2

    .line 75
    .line 76
    iget v3, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 77
    .line 78
    const/high16 v4, 0x40a00000    # 5.0f

    .line 79
    .line 80
    div-float v5, v3, v4

    .line 81
    .line 82
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 83
    .line 84
    invoke-static {v6, v5, v3}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    iput v3, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 89
    .line 90
    iget-object v0, p1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->t:[Lcom/asobimo/opengl/w;

    .line 91
    .line 92
    aget-object v0, v0, v2

    .line 93
    .line 94
    iget v3, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 95
    .line 96
    div-float v4, v3, v4

    .line 97
    .line 98
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 99
    .line 100
    invoke-static {v5, v4, v3}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    iput v3, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 105
    .line 106
    :cond_3
    iget v0, p1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->b:I

    .line 107
    .line 108
    if-eq v0, v1, :cond_4

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    iget-object v0, p1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->t:[Lcom/asobimo/opengl/w;

    .line 112
    .line 113
    aget-object v0, v0, v1

    .line 114
    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    iget-object v0, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 118
    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    iget-boolean v3, p1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->c:Z

    .line 122
    .line 123
    if-nez v3, :cond_5

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    sget-object v0, Lz4/b0;->f:Lz4/q;

    .line 132
    .line 133
    iget-object v3, p1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->t:[Lcom/asobimo/opengl/w;

    .line 134
    .line 135
    aget-object v3, v3, v2

    .line 136
    .line 137
    invoke-virtual {v0, v3}, Lz4/q;->j(Lcom/asobimo/opengl/w;)V

    .line 138
    .line 139
    .line 140
    iput-boolean v1, p1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->c:Z

    .line 141
    .line 142
    :cond_5
    iget-object v0, p1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->t:[Lcom/asobimo/opengl/w;

    .line 143
    .line 144
    aget-object v0, v0, v1

    .line 145
    .line 146
    iget-object v3, p1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->a:Lcom/asobimo/opengl/d;

    .line 147
    .line 148
    iget-short v3, v3, Lcom/asobimo/opengl/d;->a:S

    .line 149
    .line 150
    invoke-virtual {v0, v3}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->t:[Lcom/asobimo/opengl/w;

    .line 154
    .line 155
    aget-object v0, v0, v1

    .line 156
    .line 157
    iget v3, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 158
    .line 159
    const v4, 0x3f333333    # 0.7f

    .line 160
    .line 161
    .line 162
    mul-float/2addr v3, v4

    .line 163
    iput v3, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 164
    .line 165
    iget v3, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 166
    .line 167
    mul-float/2addr v3, v4

    .line 168
    iput v3, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 169
    .line 170
    :cond_6
    :goto_0
    iget-object v0, p1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->a:Lcom/asobimo/opengl/d;

    .line 171
    .line 172
    iget-short v0, v0, Lcom/asobimo/opengl/d;->a:S

    .line 173
    .line 174
    if-gtz v0, :cond_a

    .line 175
    .line 176
    iget-object v0, p1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->t:[Lcom/asobimo/opengl/w;

    .line 177
    .line 178
    aget-object v0, v0, v2

    .line 179
    .line 180
    const/4 v3, 0x0

    .line 181
    iget-object v4, p0, Lstella/window/parts/Window_AddBurstPoint;->W:Ljava/util/ArrayList;

    .line 182
    .line 183
    const/high16 v5, 0x3f800000    # 1.0f

    .line 184
    .line 185
    if-eqz v0, :cond_7

    .line 186
    .line 187
    iput v5, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 188
    .line 189
    iput v5, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 190
    .line 191
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    iget-object v0, p1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->t:[Lcom/asobimo/opengl/w;

    .line 195
    .line 196
    aput-object v3, v0, v2

    .line 197
    .line 198
    :cond_7
    iget v0, p1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->b:I

    .line 199
    .line 200
    if-eq v0, v1, :cond_8

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_8
    iget-object v0, p1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->t:[Lcom/asobimo/opengl/w;

    .line 204
    .line 205
    aget-object v0, v0, v1

    .line 206
    .line 207
    if-eqz v0, :cond_9

    .line 208
    .line 209
    iput v5, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 210
    .line 211
    iput v5, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 212
    .line 213
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    iget-object p1, p1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->t:[Lcom/asobimo/opengl/w;

    .line 217
    .line 218
    aput-object v3, p1, v1

    .line 219
    .line 220
    :cond_9
    :goto_1
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 221
    .line 222
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 223
    .line 224
    invoke-virtual {p1, v0, v1}, Lstella/window/Window_Base;->B(II)V

    .line 225
    .line 226
    .line 227
    return v1

    .line 228
    :cond_a
    return v2
.end method

.method public final P0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/parts/Window_AddBurstPoint;->Y:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move v1, v2

    .line 11
    :goto_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v1, v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;

    .line 22
    .line 23
    invoke-virtual {v3}, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->a()V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lstella/window/parts/Window_AddBurstPoint;->Z:Ljava/util/LinkedList;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    move v1, v2

    .line 38
    :goto_1
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-ge v1, v3, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;

    .line 49
    .line 50
    invoke-virtual {v3}, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->a()V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-object v1, p0, Lstella/window/parts/Window_AddBurstPoint;->a0:Ljava/util/LinkedList;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    move v1, v2

    .line 65
    :goto_2
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-ge v1, v3, :cond_2

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;

    .line 76
    .line 77
    invoke-virtual {v3}, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->a()V

    .line 78
    .line 79
    .line 80
    add-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    iget-object v0, p0, Lstella/window/parts/Window_AddBurstPoint;->W:Ljava/util/ArrayList;

    .line 84
    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    move v1, v2

    .line 88
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-ge v1, v3, :cond_4

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lcom/asobimo/opengl/w;

    .line 99
    .line 100
    if-eqz v3, :cond_3

    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/asobimo/opengl/w;->dispose()V

    .line 103
    .line 104
    .line 105
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 109
    .line 110
    .line 111
    :cond_5
    iget-object v0, p0, Lstella/window/parts/Window_AddBurstPoint;->X:Ljava/util/ArrayList;

    .line 112
    .line 113
    if-eqz v0, :cond_8

    .line 114
    .line 115
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-ge v2, v1, :cond_7

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lcom/asobimo/opengl/w;

    .line 126
    .line 127
    if-eqz v1, :cond_6

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/asobimo/opengl/w;->dispose()V

    .line 130
    .line 131
    .line 132
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 136
    .line 137
    .line 138
    :cond_8
    return-void
.end method

.method public final Q0(I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lstella/window/parts/Window_AddBurstPoint;->Y:Ljava/util/LinkedList;

    .line 6
    .line 7
    iget-object v3, v0, Lstella/window/parts/Window_AddBurstPoint;->Z:Ljava/util/LinkedList;

    .line 8
    .line 9
    iget-object v4, v0, Lstella/window/parts/Window_AddBurstPoint;->a0:Ljava/util/LinkedList;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-eq v1, v6, :cond_1

    .line 16
    .line 17
    if-eq v1, v5, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    if-lt v7, v5, :cond_3

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-lt v7, v5, :cond_3

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-lt v7, v5, :cond_3

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    :goto_0
    iget-object v8, v0, Lstella/window/parts/Window_AddBurstPoint;->V:Lcom/asobimo/framework/c;

    .line 42
    .line 43
    iget-object v11, v0, Lstella/window/parts/Window_AddBurstPoint;->W:Ljava/util/ArrayList;

    .line 44
    .line 45
    const/4 v12, 0x0

    .line 46
    const/16 v13, 0xff

    .line 47
    .line 48
    if-eqz v1, :cond_11

    .line 49
    .line 50
    const/high16 v2, 0x42200000    # 40.0f

    .line 51
    .line 52
    const/high16 v14, 0x43200000    # 160.0f

    .line 53
    .line 54
    if-eq v1, v6, :cond_a

    .line 55
    .line 56
    if-eq v1, v5, :cond_4

    .line 57
    .line 58
    :goto_1
    return-void

    .line 59
    :cond_4
    invoke-static {}, Lo5/k;->n2()La4/e1;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_a

    .line 64
    .line 65
    new-instance v15, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;

    .line 66
    .line 67
    invoke-direct {v15}, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;-><init>()V

    .line 68
    .line 69
    .line 70
    iput v6, v15, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->s:I

    .line 71
    .line 72
    iput v5, v15, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->b:I

    .line 73
    .line 74
    const/high16 v16, 0x40000000    # 2.0f

    .line 75
    .line 76
    new-instance v9, Lcom/asobimo/opengl/d;

    .line 77
    .line 78
    invoke-direct {v9, v13, v13, v13, v13}, Lcom/asobimo/opengl/d;-><init>(IIII)V

    .line 79
    .line 80
    .line 81
    iput-object v9, v15, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->a:Lcom/asobimo/opengl/d;

    .line 82
    .line 83
    invoke-virtual {v8}, Lcom/asobimo/framework/c;->get()F

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    float-to-int v9, v9

    .line 88
    iput v9, v15, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->q:I

    .line 89
    .line 90
    sget v9, La4/i0;->S2:I

    .line 91
    .line 92
    int-to-float v9, v9

    .line 93
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 94
    .line 95
    .line 96
    move-result-object v17

    .line 97
    move-object/from16 v10, v17

    .line 98
    .line 99
    check-cast v10, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 100
    .line 101
    invoke-static {v10, v14, v9}, Lw5/a;->n(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    iput v9, v15, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->f:F

    .line 106
    .line 107
    sget v9, La4/i0;->T2:I

    .line 108
    .line 109
    div-int/2addr v9, v5

    .line 110
    int-to-float v9, v9

    .line 111
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    check-cast v10, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 116
    .line 117
    invoke-static {v10, v2, v9}, Lw5/a;->n(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    iput v9, v15, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->g:F

    .line 122
    .line 123
    iget v10, v15, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->f:F

    .line 124
    .line 125
    iput v10, v15, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->d:F

    .line 126
    .line 127
    iput v9, v15, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->e:F

    .line 128
    .line 129
    invoke-virtual {v1}, La4/e1;->d()I

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    new-array v9, v9, [Lcom/asobimo/opengl/w;

    .line 134
    .line 135
    iput-object v9, v15, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->t:[Lcom/asobimo/opengl/w;

    .line 136
    .line 137
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    const/16 v10, 0xd2

    .line 142
    .line 143
    if-eqz v9, :cond_5

    .line 144
    .line 145
    const/4 v9, 0x0

    .line 146
    goto :goto_2

    .line 147
    :cond_5
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    check-cast v9, Lcom/asobimo/opengl/w;

    .line 152
    .line 153
    invoke-static {v9, v10}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 154
    .line 155
    .line 156
    :goto_2
    if-nez v9, :cond_6

    .line 157
    .line 158
    sget-object v9, Lz4/b0;->f:Lz4/q;

    .line 159
    .line 160
    const/16 v7, 0x35ea

    .line 161
    .line 162
    invoke-virtual {v9, v7}, Lz4/q;->b(I)Lcom/asobimo/opengl/w;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    invoke-static {v9, v10}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 167
    .line 168
    .line 169
    :cond_6
    iget-object v7, v15, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->t:[Lcom/asobimo/opengl/w;

    .line 170
    .line 171
    aput-object v9, v7, v12

    .line 172
    .line 173
    move v7, v12

    .line 174
    :goto_3
    invoke-virtual {v1}, La4/e1;->d()I

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    sub-int/2addr v9, v6

    .line 179
    if-ge v7, v9, :cond_9

    .line 180
    .line 181
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    const/16 v10, 0xd3

    .line 186
    .line 187
    if-eqz v9, :cond_7

    .line 188
    .line 189
    const/4 v9, 0x0

    .line 190
    goto :goto_4

    .line 191
    :cond_7
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    check-cast v9, Lcom/asobimo/opengl/w;

    .line 196
    .line 197
    invoke-static {v9, v10}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 198
    .line 199
    .line 200
    :goto_4
    if-nez v9, :cond_8

    .line 201
    .line 202
    sget-object v9, Lz4/b0;->f:Lz4/q;

    .line 203
    .line 204
    const/16 v12, 0x35eb

    .line 205
    .line 206
    invoke-virtual {v9, v12}, Lz4/q;->b(I)Lcom/asobimo/opengl/w;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-static {v9, v10}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 211
    .line 212
    .line 213
    :cond_8
    iget-object v10, v15, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->t:[Lcom/asobimo/opengl/w;

    .line 214
    .line 215
    add-int/lit8 v7, v7, 0x1

    .line 216
    .line 217
    aput-object v9, v10, v7

    .line 218
    .line 219
    const/4 v12, 0x0

    .line 220
    goto :goto_3

    .line 221
    :cond_9
    invoke-virtual {v4, v15}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_a
    const/high16 v16, 0x40000000    # 2.0f

    .line 226
    .line 227
    :goto_5
    new-instance v1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;

    .line 228
    .line 229
    invoke-direct {v1}, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;-><init>()V

    .line 230
    .line 231
    .line 232
    iput v6, v1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->s:I

    .line 233
    .line 234
    iput v6, v1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->b:I

    .line 235
    .line 236
    new-instance v4, Lcom/asobimo/opengl/d;

    .line 237
    .line 238
    invoke-direct {v4, v13, v13, v13, v13}, Lcom/asobimo/opengl/d;-><init>(IIII)V

    .line 239
    .line 240
    .line 241
    iput-object v4, v1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->a:Lcom/asobimo/opengl/d;

    .line 242
    .line 243
    iget v4, v0, Lstella/window/Window_Base;->a:F

    .line 244
    .line 245
    iget v7, v0, Lstella/window/Window_Base;->w:F

    .line 246
    .line 247
    div-float v7, v7, v16

    .line 248
    .line 249
    add-float/2addr v7, v4

    .line 250
    iput v7, v1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->h:F

    .line 251
    .line 252
    iget v4, v0, Lstella/window/Window_Base;->b:F

    .line 253
    .line 254
    iget v7, v0, Lstella/window/Window_Base;->x:F

    .line 255
    .line 256
    div-float v7, v7, v16

    .line 257
    .line 258
    add-float/2addr v7, v4

    .line 259
    iput v7, v1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->i:F

    .line 260
    .line 261
    invoke-virtual {v8}, Lcom/asobimo/framework/c;->get()F

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    float-to-int v4, v4

    .line 266
    iput v4, v1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->q:I

    .line 267
    .line 268
    sget v4, La4/i0;->S2:I

    .line 269
    .line 270
    int-to-float v4, v4

    .line 271
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    check-cast v7, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 276
    .line 277
    invoke-static {v7, v14, v4}, Lw5/a;->n(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    iput v4, v1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->f:F

    .line 282
    .line 283
    sget v4, La4/i0;->T2:I

    .line 284
    .line 285
    div-int/2addr v4, v5

    .line 286
    int-to-float v4, v4

    .line 287
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    check-cast v7, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 292
    .line 293
    invoke-static {v7, v2, v4}, Lw5/a;->n(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    iput v2, v1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->g:F

    .line 298
    .line 299
    iget v4, v1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->f:F

    .line 300
    .line 301
    iput v4, v1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->d:F

    .line 302
    .line 303
    iput v2, v1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->e:F

    .line 304
    .line 305
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    iget v4, v1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->h:F

    .line 310
    .line 311
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    sub-float/2addr v2, v4

    .line 316
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    iput v2, v1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->o:F

    .line 321
    .line 322
    iget v2, v1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->g:F

    .line 323
    .line 324
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    iget v4, v1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->i:F

    .line 329
    .line 330
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    sub-float/2addr v2, v4

    .line 335
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    iput v2, v1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->p:F

    .line 340
    .line 341
    iget v4, v1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->f:F

    .line 342
    .line 343
    iget v7, v1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->h:F

    .line 344
    .line 345
    cmpl-float v4, v4, v7

    .line 346
    .line 347
    if-lez v4, :cond_b

    .line 348
    .line 349
    iget v4, v1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->o:F

    .line 350
    .line 351
    neg-float v4, v4

    .line 352
    iput v4, v1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->o:F

    .line 353
    .line 354
    :cond_b
    iget v4, v1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->g:F

    .line 355
    .line 356
    iget v7, v1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->i:F

    .line 357
    .line 358
    cmpl-float v4, v4, v7

    .line 359
    .line 360
    if-lez v4, :cond_c

    .line 361
    .line 362
    neg-float v2, v2

    .line 363
    iput v2, v1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->p:F

    .line 364
    .line 365
    :cond_c
    new-array v2, v5, [Lcom/asobimo/opengl/w;

    .line 366
    .line 367
    iput-object v2, v1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->t:[Lcom/asobimo/opengl/w;

    .line 368
    .line 369
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    const/16 v4, 0xca

    .line 374
    .line 375
    if-eqz v2, :cond_d

    .line 376
    .line 377
    const/4 v2, 0x0

    .line 378
    const/4 v5, 0x0

    .line 379
    goto :goto_6

    .line 380
    :cond_d
    const/4 v2, 0x0

    .line 381
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    check-cast v5, Lcom/asobimo/opengl/w;

    .line 386
    .line 387
    invoke-static {v5, v4}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 388
    .line 389
    .line 390
    :goto_6
    if-nez v5, :cond_e

    .line 391
    .line 392
    sget-object v5, Lz4/b0;->f:Lz4/q;

    .line 393
    .line 394
    const/16 v7, 0x35e8

    .line 395
    .line 396
    invoke-virtual {v5, v7}, Lz4/q;->b(I)Lcom/asobimo/opengl/w;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    invoke-static {v5, v4}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 401
    .line 402
    .line 403
    :cond_e
    iget-object v4, v1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->t:[Lcom/asobimo/opengl/w;

    .line 404
    .line 405
    aput-object v5, v4, v2

    .line 406
    .line 407
    iput-boolean v2, v5, Lcom/asobimo/opengl/w;->disp:Z

    .line 408
    .line 409
    iget-object v4, v0, Lstella/window/parts/Window_AddBurstPoint;->X:Ljava/util/ArrayList;

    .line 410
    .line 411
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    const/16 v7, 0xd5

    .line 416
    .line 417
    if-eqz v5, :cond_f

    .line 418
    .line 419
    const/4 v10, 0x0

    .line 420
    goto :goto_7

    .line 421
    :cond_f
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    move-object v10, v2

    .line 426
    check-cast v10, Lcom/asobimo/opengl/w;

    .line 427
    .line 428
    invoke-static {v10, v7}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 429
    .line 430
    .line 431
    :goto_7
    if-nez v10, :cond_10

    .line 432
    .line 433
    sget-object v2, Lz4/b0;->f:Lz4/q;

    .line 434
    .line 435
    const/16 v4, 0x35e8

    .line 436
    .line 437
    invoke-virtual {v2, v4}, Lz4/q;->b(I)Lcom/asobimo/opengl/w;

    .line 438
    .line 439
    .line 440
    move-result-object v10

    .line 441
    invoke-static {v10, v7}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 442
    .line 443
    .line 444
    :cond_10
    iget-object v2, v1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->t:[Lcom/asobimo/opengl/w;

    .line 445
    .line 446
    aput-object v10, v2, v6

    .line 447
    .line 448
    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    return-void

    .line 452
    :cond_11
    const/high16 v16, 0x40000000    # 2.0f

    .line 453
    .line 454
    new-instance v1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;

    .line 455
    .line 456
    invoke-direct {v1}, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;-><init>()V

    .line 457
    .line 458
    .line 459
    const/4 v3, 0x0

    .line 460
    iput v3, v1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->b:I

    .line 461
    .line 462
    new-instance v3, Lcom/asobimo/opengl/d;

    .line 463
    .line 464
    invoke-direct {v3, v13, v13, v13, v13}, Lcom/asobimo/opengl/d;-><init>(IIII)V

    .line 465
    .line 466
    .line 467
    iput-object v3, v1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->a:Lcom/asobimo/opengl/d;

    .line 468
    .line 469
    iget v3, v0, Lstella/window/Window_Base;->a:F

    .line 470
    .line 471
    iget v4, v0, Lstella/window/Window_Base;->w:F

    .line 472
    .line 473
    div-float v4, v4, v16

    .line 474
    .line 475
    add-float/2addr v4, v3

    .line 476
    iput v4, v1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->d:F

    .line 477
    .line 478
    iget v3, v0, Lstella/window/Window_Base;->b:F

    .line 479
    .line 480
    iget v4, v0, Lstella/window/Window_Base;->x:F

    .line 481
    .line 482
    div-float v4, v4, v16

    .line 483
    .line 484
    add-float/2addr v4, v3

    .line 485
    iput v4, v1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->e:F

    .line 486
    .line 487
    invoke-virtual {v8}, Lcom/asobimo/framework/c;->get()F

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    float-to-int v3, v3

    .line 492
    iput v3, v1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->q:I

    .line 493
    .line 494
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    const/16 v4, 0xcf

    .line 499
    .line 500
    if-eqz v3, :cond_12

    .line 501
    .line 502
    const/4 v10, 0x0

    .line 503
    goto :goto_8

    .line 504
    :cond_12
    const/4 v3, 0x0

    .line 505
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    move-object v10, v5

    .line 510
    check-cast v10, Lcom/asobimo/opengl/w;

    .line 511
    .line 512
    invoke-static {v10, v4}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 513
    .line 514
    .line 515
    :goto_8
    if-nez v10, :cond_13

    .line 516
    .line 517
    sget-object v3, Lz4/b0;->f:Lz4/q;

    .line 518
    .line 519
    const/16 v7, 0x35e8

    .line 520
    .line 521
    invoke-virtual {v3, v7}, Lz4/q;->b(I)Lcom/asobimo/opengl/w;

    .line 522
    .line 523
    .line 524
    move-result-object v10

    .line 525
    invoke-static {v10, v4}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 526
    .line 527
    .line 528
    :cond_13
    new-array v3, v6, [Lcom/asobimo/opengl/w;

    .line 529
    .line 530
    iput-object v3, v1, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->t:[Lcom/asobimo/opengl/w;

    .line 531
    .line 532
    const/16 v18, 0x0

    .line 533
    .line 534
    aput-object v10, v3, v18

    .line 535
    .line 536
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    return-void
.end method

.method public final m()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lstella/window/parts/Window_AddBurstPoint;->P0()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lstella/window/Window_Base;->m()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.class public Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;
.super Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public O0:F

.field public final P0:F

.field public Q0:I

.field public R0:I

.field public S0:F

.field public T0:F

.field public U0:[F

.field public V0:[S

.field public W0:[F

.field public X0:Z

.field public Y0:Lcom/asobimo/framework/c;

.field public Z0:I

.field public a1:F

.field public b1:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;-><init>(I)V

    .line 3
    .line 4
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->O0:F

    .line 8
    .line 9
    const/high16 v1, 0x41200000    # 10.0f

    .line 10
    .line 11
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->P0:F

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->Q0:I

    .line 15
    .line 16
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->R0:I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iput v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->S0:F

    .line 20
    .line 21
    iput v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->T0:F

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iput-object v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->U0:[F

    .line 25
    .line 26
    iput-object v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->V0:[S

    .line 27
    .line 28
    iput-object v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->W0:[F

    .line 29
    .line 30
    iput-boolean v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->X0:Z

    .line 31
    .line 32
    iput-object v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->Y0:Lcom/asobimo/framework/c;

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    iput v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->Z0:I

    .line 36
    .line 37
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->a1:F

    .line 38
    .line 39
    iput-boolean v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->b1:Z

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final F()V
    .locals 12

    .line 1
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 5
    .line 6
    const-wide v1, 0x400921fb54442d18L    # Math.PI

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eq v0, v4, :cond_14

    .line 14
    .line 15
    const/4 v5, 0x2

    .line 16
    if-eq v0, v5, :cond_11

    .line 17
    .line 18
    const/4 v5, 0x3

    .line 19
    const/16 v6, 0xff

    .line 20
    .line 21
    if-eq v0, v5, :cond_c

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    if-eq v0, v1, :cond_4

    .line 25
    .line 26
    const/4 v1, 0x5

    .line 27
    if-eq v0, v1, :cond_0

    .line 28
    .line 29
    goto/16 :goto_8

    .line 30
    .line 31
    :cond_0
    move v0, v3

    .line 32
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->K0:[Lv2/i;

    .line 33
    .line 34
    aget-object v1, v1, v3

    .line 35
    .line 36
    iget-object v1, v1, Lv2/i;->a:Ljava/util/Vector;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-ge v0, v1, :cond_3

    .line 43
    .line 44
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->V0:[S

    .line 45
    .line 46
    aget-short v2, v1, v0

    .line 47
    .line 48
    const/high16 v5, 0x42a00000    # 80.0f

    .line 49
    .line 50
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 51
    .line 52
    invoke-static {v6, v5}, Lw5/a;->c(Lcom/asobimo/framework/v;F)F

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    float-to-int v5, v5

    .line 57
    int-to-short v5, v5

    .line 58
    sub-int/2addr v2, v5

    .line 59
    int-to-short v2, v2

    .line 60
    aput-short v2, v1, v0

    .line 61
    .line 62
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->V0:[S

    .line 63
    .line 64
    aget-short v2, v1, v0

    .line 65
    .line 66
    if-gez v2, :cond_1

    .line 67
    .line 68
    aput-short v3, v1, v0

    .line 69
    .line 70
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->K0:[Lv2/i;

    .line 71
    .line 72
    aget-object v1, v1, v3

    .line 73
    .line 74
    iget-object v1, v1, Lv2/i;->a:Ljava/util/Vector;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    sub-int/2addr v1, v4

    .line 81
    if-ne v0, v1, :cond_1

    .line 82
    .line 83
    iput-boolean v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->X0:Z

    .line 84
    .line 85
    :cond_1
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->K0:[Lv2/i;

    .line 86
    .line 87
    aget-object v1, v1, v3

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Lv2/i;->f(I)Lv2/h;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    iget-object v2, v1, Lv2/h;->k:Lcom/asobimo/opengl/d;

    .line 96
    .line 97
    iget-object v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->V0:[S

    .line 98
    .line 99
    aget-short v5, v5, v0

    .line 100
    .line 101
    iput-short v5, v2, Lcom/asobimo/opengl/d;->a:S

    .line 102
    .line 103
    iget v2, v1, Lv2/h;->b:F

    .line 104
    .line 105
    const/high16 v5, 0x41200000    # 10.0f

    .line 106
    .line 107
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 108
    .line 109
    invoke-static {v6, v5, v2}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    iput v2, v1, Lv2/h;->b:F

    .line 114
    .line 115
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->X0:Z

    .line 119
    .line 120
    if-eqz v0, :cond_17

    .line 121
    .line 122
    iput-boolean v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->X0:Z

    .line 123
    .line 124
    iput v3, p0, Lstella/window/Window_Base;->F:I

    .line 125
    .line 126
    return-void

    .line 127
    :cond_4
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->Y0:Lcom/asobimo/framework/c;

    .line 128
    .line 129
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 132
    .line 133
    .line 134
    move v0, v3

    .line 135
    :goto_1
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->K0:[Lv2/i;

    .line 136
    .line 137
    aget-object v1, v1, v3

    .line 138
    .line 139
    iget-object v1, v1, Lv2/i;->a:Ljava/util/Vector;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    const/high16 v2, 0x3f800000    # 1.0f

    .line 146
    .line 147
    if-ge v0, v1, :cond_8

    .line 148
    .line 149
    int-to-float v1, v0

    .line 150
    iget-object v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->Y0:Lcom/asobimo/framework/c;

    .line 151
    .line 152
    invoke-virtual {v5}, Lcom/asobimo/framework/c;->getInt()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    int-to-float v5, v5

    .line 157
    iget v7, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->a1:F

    .line 158
    .line 159
    mul-float/2addr v5, v7

    .line 160
    cmpg-float v1, v1, v5

    .line 161
    .line 162
    if-gez v1, :cond_8

    .line 163
    .line 164
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->V0:[S

    .line 165
    .line 166
    aget-short v5, v1, v0

    .line 167
    .line 168
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 169
    .line 170
    const/16 v8, 0x64

    .line 171
    .line 172
    invoke-static {v7, v8}, Lo5/i;->a0(Lcom/asobimo/framework/v;S)S

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    add-int/2addr v7, v5

    .line 177
    int-to-short v5, v7

    .line 178
    aput-short v5, v1, v0

    .line 179
    .line 180
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->V0:[S

    .line 181
    .line 182
    aget-short v5, v1, v0

    .line 183
    .line 184
    if-le v5, v6, :cond_5

    .line 185
    .line 186
    aput-short v6, v1, v0

    .line 187
    .line 188
    :cond_5
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->W0:[F

    .line 189
    .line 190
    aget v5, v1, v0

    .line 191
    .line 192
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 193
    .line 194
    invoke-static {v7, v2, v5}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    aput v5, v1, v0

    .line 199
    .line 200
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->W0:[F

    .line 201
    .line 202
    aget v5, v1, v0

    .line 203
    .line 204
    cmpg-float v5, v5, v2

    .line 205
    .line 206
    if-gez v5, :cond_6

    .line 207
    .line 208
    aput v2, v1, v0

    .line 209
    .line 210
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->K0:[Lv2/i;

    .line 211
    .line 212
    aget-object v1, v1, v3

    .line 213
    .line 214
    iget-object v1, v1, Lv2/i;->a:Ljava/util/Vector;

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    sub-int/2addr v1, v4

    .line 221
    if-ne v0, v1, :cond_6

    .line 222
    .line 223
    iput-boolean v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->X0:Z

    .line 224
    .line 225
    :cond_6
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->K0:[Lv2/i;

    .line 226
    .line 227
    aget-object v1, v1, v3

    .line 228
    .line 229
    invoke-virtual {v1, v0}, Lv2/i;->f(I)Lv2/h;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    if-eqz v1, :cond_7

    .line 234
    .line 235
    iget-object v2, v1, Lv2/h;->k:Lcom/asobimo/opengl/d;

    .line 236
    .line 237
    iget-object v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->V0:[S

    .line 238
    .line 239
    aget-short v5, v5, v0

    .line 240
    .line 241
    iput-short v5, v2, Lcom/asobimo/opengl/d;->a:S

    .line 242
    .line 243
    iget-object v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->W0:[F

    .line 244
    .line 245
    aget v2, v2, v0

    .line 246
    .line 247
    iput v2, v1, Lv2/h;->e:F

    .line 248
    .line 249
    iput v2, v1, Lv2/h;->f:F

    .line 250
    .line 251
    iput v2, v1, Lv2/h;->i:F

    .line 252
    .line 253
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_8
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->K0:[Lv2/i;

    .line 257
    .line 258
    aget-object v0, v0, v3

    .line 259
    .line 260
    iget-object v0, v0, Lv2/i;->a:Ljava/util/Vector;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-gtz v0, :cond_9

    .line 267
    .line 268
    iput-boolean v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->X0:Z

    .line 269
    .line 270
    :cond_9
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->X0:Z

    .line 271
    .line 272
    if-eqz v0, :cond_17

    .line 273
    .line 274
    iput-boolean v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->X0:Z

    .line 275
    .line 276
    iput v3, p0, Lstella/window/Window_Base;->F:I

    .line 277
    .line 278
    move v0, v3

    .line 279
    :goto_2
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->K0:[Lv2/i;

    .line 280
    .line 281
    aget-object v1, v1, v3

    .line 282
    .line 283
    iget-object v1, v1, Lv2/i;->a:Ljava/util/Vector;

    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-ge v0, v1, :cond_b

    .line 290
    .line 291
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->V0:[S

    .line 292
    .line 293
    aput-short v6, v1, v0

    .line 294
    .line 295
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->W0:[F

    .line 296
    .line 297
    aput v2, v1, v0

    .line 298
    .line 299
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->K0:[Lv2/i;

    .line 300
    .line 301
    aget-object v1, v1, v3

    .line 302
    .line 303
    invoke-virtual {v1, v0}, Lv2/i;->f(I)Lv2/h;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    if-eqz v1, :cond_a

    .line 308
    .line 309
    iget-object v5, v1, Lv2/h;->k:Lcom/asobimo/opengl/d;

    .line 310
    .line 311
    iget-object v7, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->V0:[S

    .line 312
    .line 313
    aget-short v7, v7, v0

    .line 314
    .line 315
    iput-short v7, v5, Lcom/asobimo/opengl/d;->a:S

    .line 316
    .line 317
    iget-object v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->W0:[F

    .line 318
    .line 319
    aget v5, v5, v0

    .line 320
    .line 321
    iput v5, v1, Lv2/h;->e:F

    .line 322
    .line 323
    iput v5, v1, Lv2/h;->f:F

    .line 324
    .line 325
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_b
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 329
    .line 330
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 331
    .line 332
    invoke-virtual {v0, v1, v4}, Lstella/window/Window_Base;->B(II)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :cond_c
    move v0, v3

    .line 337
    :goto_3
    iget-object v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->U0:[F

    .line 338
    .line 339
    array-length v7, v5

    .line 340
    if-ge v0, v7, :cond_17

    .line 341
    .line 342
    if-nez v0, :cond_d

    .line 343
    .line 344
    aget v7, v5, v0

    .line 345
    .line 346
    iget v8, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->T0:F

    .line 347
    .line 348
    iget-object v9, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 349
    .line 350
    invoke-static {v9, v8, v7}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    aput v7, v5, v0

    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_d
    add-int/lit8 v7, v0, -0x1

    .line 358
    .line 359
    aget v7, v5, v7

    .line 360
    .line 361
    iget v8, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->T0:F

    .line 362
    .line 363
    const/high16 v9, 0x40000000    # 2.0f

    .line 364
    .line 365
    div-float v9, v8, v9

    .line 366
    .line 367
    cmpl-float v7, v7, v9

    .line 368
    .line 369
    if-lez v7, :cond_e

    .line 370
    .line 371
    aget v7, v5, v0

    .line 372
    .line 373
    iget-object v9, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 374
    .line 375
    invoke-static {v9, v8, v7}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 376
    .line 377
    .line 378
    move-result v7

    .line 379
    aput v7, v5, v0

    .line 380
    .line 381
    :cond_e
    :goto_4
    iget-object v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->U0:[F

    .line 382
    .line 383
    aget v7, v5, v0

    .line 384
    .line 385
    float-to-double v7, v7

    .line 386
    cmpl-double v7, v7, v1

    .line 387
    .line 388
    if-ltz v7, :cond_f

    .line 389
    .line 390
    const v7, 0x40490fdb    # (float)Math.PI

    .line 391
    .line 392
    .line 393
    aput v7, v5, v0

    .line 394
    .line 395
    iget-object v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->K0:[Lv2/i;

    .line 396
    .line 397
    iget v7, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->Q0:I

    .line 398
    .line 399
    aget-object v5, v5, v7

    .line 400
    .line 401
    invoke-virtual {v5, v0}, Lv2/i;->f(I)Lv2/h;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    const-wide/16 v7, 0x0

    .line 406
    .line 407
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 408
    .line 409
    .line 410
    move-result-wide v9

    .line 411
    double-to-float v9, v9

    .line 412
    iget v10, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->O0:F

    .line 413
    .line 414
    add-float/2addr v9, v10

    .line 415
    iput v9, v5, Lv2/h;->e:F

    .line 416
    .line 417
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 418
    .line 419
    .line 420
    move-result-wide v7

    .line 421
    double-to-float v7, v7

    .line 422
    iget v8, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->O0:F

    .line 423
    .line 424
    add-float/2addr v7, v8

    .line 425
    iput v7, v5, Lv2/h;->f:F

    .line 426
    .line 427
    iget-object v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->U0:[F

    .line 428
    .line 429
    array-length v5, v5

    .line 430
    sub-int/2addr v5, v4

    .line 431
    if-ne v0, v5, :cond_f

    .line 432
    .line 433
    iput-boolean v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->M0:Z

    .line 434
    .line 435
    iput v3, p0, Lstella/window/Window_Base;->F:I

    .line 436
    .line 437
    return-void

    .line 438
    :cond_f
    iget-object v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->K0:[Lv2/i;

    .line 439
    .line 440
    iget v7, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->Q0:I

    .line 441
    .line 442
    aget-object v5, v5, v7

    .line 443
    .line 444
    invoke-virtual {v5, v0}, Lv2/i;->f(I)Lv2/h;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    if-eqz v5, :cond_10

    .line 449
    .line 450
    iget-object v7, v5, Lv2/h;->k:Lcom/asobimo/opengl/d;

    .line 451
    .line 452
    iget-object v8, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->U0:[F

    .line 453
    .line 454
    aget v8, v8, v0

    .line 455
    .line 456
    float-to-double v8, v8

    .line 457
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 458
    .line 459
    .line 460
    move-result-wide v8

    .line 461
    double-to-float v8, v8

    .line 462
    iget v9, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->O0:F

    .line 463
    .line 464
    add-float/2addr v8, v9

    .line 465
    iput v8, v5, Lv2/h;->e:F

    .line 466
    .line 467
    iget-object v8, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->U0:[F

    .line 468
    .line 469
    aget v8, v8, v0

    .line 470
    .line 471
    float-to-double v8, v8

    .line 472
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 473
    .line 474
    .line 475
    move-result-wide v8

    .line 476
    double-to-float v8, v8

    .line 477
    iget v9, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->O0:F

    .line 478
    .line 479
    add-float/2addr v8, v9

    .line 480
    iput v8, v5, Lv2/h;->f:F

    .line 481
    .line 482
    iget-object v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->U0:[F

    .line 483
    .line 484
    aget v5, v5, v0

    .line 485
    .line 486
    float-to-double v8, v5

    .line 487
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 488
    .line 489
    .line 490
    move-result-wide v8

    .line 491
    double-to-float v5, v8

    .line 492
    const/high16 v8, 0x437f0000    # 255.0f

    .line 493
    .line 494
    mul-float/2addr v5, v8

    .line 495
    float-to-int v5, v5

    .line 496
    int-to-short v5, v5

    .line 497
    iput-short v5, v7, Lcom/asobimo/opengl/d;->a:S

    .line 498
    .line 499
    iget-object v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->U0:[F

    .line 500
    .line 501
    aget v5, v5, v0

    .line 502
    .line 503
    float-to-double v8, v5

    .line 504
    const-wide v10, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    cmpl-double v5, v8, v10

    .line 510
    .line 511
    if-ltz v5, :cond_10

    .line 512
    .line 513
    iput-short v6, v7, Lcom/asobimo/opengl/d;->a:S

    .line 514
    .line 515
    :cond_10
    add-int/lit8 v0, v0, 0x1

    .line 516
    .line 517
    goto/16 :goto_3

    .line 518
    .line 519
    :cond_11
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->S0:F

    .line 520
    .line 521
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->T0:F

    .line 522
    .line 523
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 524
    .line 525
    invoke-static {v2, v1, v0}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->S0:F

    .line 530
    .line 531
    move v0, v3

    .line 532
    :goto_5
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->K0:[Lv2/i;

    .line 533
    .line 534
    array-length v1, v1

    .line 535
    if-ge v0, v1, :cond_17

    .line 536
    .line 537
    move v1, v3

    .line 538
    :goto_6
    iget-object v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->K0:[Lv2/i;

    .line 539
    .line 540
    aget-object v2, v2, v0

    .line 541
    .line 542
    iget-object v2, v2, Lv2/i;->a:Ljava/util/Vector;

    .line 543
    .line 544
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    if-ge v1, v2, :cond_13

    .line 549
    .line 550
    iget-object v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->K0:[Lv2/i;

    .line 551
    .line 552
    aget-object v2, v2, v0

    .line 553
    .line 554
    invoke-virtual {v2, v1}, Lv2/i;->f(I)Lv2/h;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    if-eqz v2, :cond_12

    .line 559
    .line 560
    iget v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->S0:F

    .line 561
    .line 562
    iget v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->T0:F

    .line 563
    .line 564
    int-to-float v6, v1

    .line 565
    mul-float/2addr v5, v6

    .line 566
    add-float/2addr v5, v4

    .line 567
    float-to-double v4, v5

    .line 568
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 569
    .line 570
    .line 571
    move-result-wide v4

    .line 572
    double-to-float v4, v4

    .line 573
    iget v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->P0:F

    .line 574
    .line 575
    mul-float/2addr v4, v5

    .line 576
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 577
    .line 578
    invoke-static {v5, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    iput v4, v2, Lv2/h;->d:F

    .line 583
    .line 584
    :cond_12
    add-int/lit8 v1, v1, 0x1

    .line 585
    .line 586
    goto :goto_6

    .line 587
    :cond_13
    add-int/lit8 v0, v0, 0x1

    .line 588
    .line 589
    goto :goto_5

    .line 590
    :cond_14
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->S0:F

    .line 591
    .line 592
    iget v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->T0:F

    .line 593
    .line 594
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 595
    .line 596
    iget v6, v6, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 597
    .line 598
    mul-float/2addr v5, v6

    .line 599
    add-float/2addr v5, v0

    .line 600
    iput v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->S0:F

    .line 601
    .line 602
    :try_start_0
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->K0:[Lv2/i;

    .line 603
    .line 604
    iget v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->Q0:I

    .line 605
    .line 606
    aget-object v0, v0, v5

    .line 607
    .line 608
    iget v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->R0:I

    .line 609
    .line 610
    invoke-virtual {v0, v5}, Lv2/i;->f(I)Lv2/h;

    .line 611
    .line 612
    .line 613
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 614
    goto :goto_7

    .line 615
    :catch_0
    const/4 v0, 0x0

    .line 616
    :goto_7
    iget v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->S0:F

    .line 617
    .line 618
    float-to-double v5, v5

    .line 619
    cmpl-double v1, v5, v1

    .line 620
    .line 621
    if-ltz v1, :cond_16

    .line 622
    .line 623
    const/4 v1, 0x0

    .line 624
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->S0:F

    .line 625
    .line 626
    if-eqz v0, :cond_15

    .line 627
    .line 628
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->O0:F

    .line 629
    .line 630
    iput v1, v0, Lv2/h;->e:F

    .line 631
    .line 632
    iput v1, v0, Lv2/h;->f:F

    .line 633
    .line 634
    :cond_15
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->R0:I

    .line 635
    .line 636
    add-int/2addr v0, v4

    .line 637
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->R0:I

    .line 638
    .line 639
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->K0:[Lv2/i;

    .line 640
    .line 641
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->Q0:I

    .line 642
    .line 643
    aget-object v0, v0, v1

    .line 644
    .line 645
    iget-object v0, v0, Lv2/i;->a:Ljava/util/Vector;

    .line 646
    .line 647
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->R0:I

    .line 652
    .line 653
    if-gt v0, v1, :cond_17

    .line 654
    .line 655
    iput v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->R0:I

    .line 656
    .line 657
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->Q0:I

    .line 658
    .line 659
    add-int/2addr v0, v4

    .line 660
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->Q0:I

    .line 661
    .line 662
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->K0:[Lv2/i;

    .line 663
    .line 664
    array-length v1, v1

    .line 665
    if-gt v1, v0, :cond_17

    .line 666
    .line 667
    iput v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->Q0:I

    .line 668
    .line 669
    goto :goto_8

    .line 670
    :cond_16
    if-eqz v0, :cond_17

    .line 671
    .line 672
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 673
    .line 674
    .line 675
    move-result-wide v1

    .line 676
    double-to-float v1, v1

    .line 677
    iget v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->O0:F

    .line 678
    .line 679
    add-float/2addr v1, v2

    .line 680
    iput v1, v0, Lv2/h;->e:F

    .line 681
    .line 682
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->S0:F

    .line 683
    .line 684
    float-to-double v1, v1

    .line 685
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 686
    .line 687
    .line 688
    move-result-wide v1

    .line 689
    double-to-float v1, v1

    .line 690
    iget v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->O0:F

    .line 691
    .line 692
    add-float/2addr v1, v2

    .line 693
    iput v1, v0, Lv2/h;->f:F

    .line 694
    .line 695
    :cond_17
    :goto_8
    return-void
.end method

.method public final M()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->K0:[Lv2/i;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->K0:[Lv2/i;

    .line 14
    .line 15
    array-length v2, v1

    .line 16
    if-ge v0, v2, :cond_1

    .line 17
    .line 18
    aget-object v1, v1, v0

    .line 19
    .line 20
    iget v2, p0, Lstella/window/Window_Base;->A:I

    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lv2/i;->s(I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->K0:[Lv2/i;

    .line 28
    .line 29
    aget-object v1, v1, v0

    .line 30
    .line 31
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {v1, v3, v3, v2}, Lv2/i;->j(FFLa5/b;)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    :goto_1
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->M()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final h1(ILjava/lang/StringBuffer;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p2}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->l1(ILjava/lang/StringBuffer;)V

    .line 6
    .line 7
    .line 8
    iget v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 9
    .line 10
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->O0:F

    .line 11
    .line 12
    iget-object v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->K0:[Lv2/i;

    .line 13
    .line 14
    array-length v3, v2

    .line 15
    if-le v3, v1, :cond_4

    .line 16
    .line 17
    aget-object v2, v2, v1

    .line 18
    .line 19
    iget-object v3, v2, Lv2/i;->a:Ljava/util/Vector;

    .line 20
    .line 21
    sget-object v6, Lo5/t;->a:Ljava/lang/StringBuffer;

    .line 22
    .line 23
    new-instance v6, Ljava/util/Vector;

    .line 24
    .line 25
    invoke-direct {v6}, Ljava/util/Vector;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    :goto_0
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    if-ge v7, v8, :cond_3

    .line 34
    .line 35
    invoke-virtual {v3, v7}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    check-cast v8, Lv2/h;

    .line 40
    .line 41
    if-eqz v8, :cond_0

    .line 42
    .line 43
    iget-object v9, v8, Lv2/h;->m:Ljava/lang/StringBuffer;

    .line 44
    .line 45
    if-eqz v9, :cond_1

    .line 46
    .line 47
    invoke-virtual {v9}, Ljava/lang/StringBuffer;->length()I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    const/4 v10, 0x0

    .line 52
    :goto_1
    if-ge v10, v9, :cond_0

    .line 53
    .line 54
    new-instance v11, Lv2/h;

    .line 55
    .line 56
    invoke-direct {v11}, Lv2/h;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v12, Ljava/lang/StringBuffer;

    .line 60
    .line 61
    invoke-direct {v12}, Ljava/lang/StringBuffer;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v13, v8, Lv2/h;->m:Ljava/lang/StringBuffer;

    .line 65
    .line 66
    invoke-static {v13, v10, v12}, Le1/g;->pickupChar(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)I

    .line 67
    .line 68
    .line 69
    move-result v13

    .line 70
    add-int/2addr v10, v13

    .line 71
    move-object/from16 v17, v12

    .line 72
    .line 73
    iget v12, v8, Lv2/h;->a:F

    .line 74
    .line 75
    iget v13, v8, Lv2/h;->b:F

    .line 76
    .line 77
    iget v14, v8, Lv2/h;->e:F

    .line 78
    .line 79
    iget v15, v8, Lv2/h;->f:F

    .line 80
    .line 81
    iget v5, v8, Lv2/h;->j:I

    .line 82
    .line 83
    iget-object v4, v8, Lv2/h;->k:Lcom/asobimo/opengl/d;

    .line 84
    .line 85
    move-object/from16 v22, v3

    .line 86
    .line 87
    iget v3, v8, Lv2/h;->l:I

    .line 88
    .line 89
    const/16 v20, 0x0

    .line 90
    .line 91
    const/16 v21, 0x0

    .line 92
    .line 93
    move/from16 v19, v3

    .line 94
    .line 95
    move-object/from16 v18, v4

    .line 96
    .line 97
    move/from16 v16, v5

    .line 98
    .line 99
    invoke-virtual/range {v11 .. v21}, Lv2/h;->a(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;III)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v11}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-object/from16 v3, v22

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_0
    move-object/from16 v22, v3

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_1
    move-object/from16 v22, v3

    .line 112
    .line 113
    iget-byte v3, v8, Lv2/h;->r:B

    .line 114
    .line 115
    const/4 v4, 0x1

    .line 116
    if-eq v3, v4, :cond_2

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    new-instance v9, Lv2/h;

    .line 120
    .line 121
    invoke-direct {v9}, Lv2/h;-><init>()V

    .line 122
    .line 123
    .line 124
    iget v10, v8, Lv2/h;->a:F

    .line 125
    .line 126
    iget v11, v8, Lv2/h;->b:F

    .line 127
    .line 128
    iget v12, v8, Lv2/h;->e:F

    .line 129
    .line 130
    iget v13, v8, Lv2/h;->f:F

    .line 131
    .line 132
    iget v14, v8, Lv2/h;->j:I

    .line 133
    .line 134
    sget-object v16, Lo5/t;->j:Lcom/asobimo/opengl/d;

    .line 135
    .line 136
    iget v3, v8, Lv2/h;->l:I

    .line 137
    .line 138
    const/16 v18, 0x0

    .line 139
    .line 140
    const/16 v19, 0x0

    .line 141
    .line 142
    const/4 v15, 0x0

    .line 143
    move/from16 v17, v3

    .line 144
    .line 145
    invoke-virtual/range {v9 .. v19}, Lv2/h;->a(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;III)V

    .line 146
    .line 147
    .line 148
    const/4 v4, 0x1

    .line 149
    iput-byte v4, v9, Lv2/h;->r:B

    .line 150
    .line 151
    sget v3, Lo5/t;->l:I

    .line 152
    .line 153
    iget v4, v8, Lv2/h;->t:I

    .line 154
    .line 155
    invoke-virtual {v9, v3, v4}, Lv2/h;->d(II)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v9}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 162
    .line 163
    move-object/from16 v3, v22

    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_3
    iput-object v6, v2, Lv2/i;->a:Ljava/util/Vector;

    .line 168
    .line 169
    invoke-virtual {v6}, Ljava/util/Vector;->trimToSize()V

    .line 170
    .line 171
    .line 172
    :cond_4
    iget v2, v0, Lstella/window/Window_Base;->F:I

    .line 173
    .line 174
    const v3, 0x3e4ccccd    # 0.2f

    .line 175
    .line 176
    .line 177
    const/4 v4, 0x1

    .line 178
    if-eq v2, v4, :cond_e

    .line 179
    .line 180
    const/4 v4, 0x2

    .line 181
    if-eq v2, v4, :cond_d

    .line 182
    .line 183
    const/4 v3, 0x3

    .line 184
    const/4 v4, 0x4

    .line 185
    const/4 v5, 0x0

    .line 186
    if-eq v2, v3, :cond_b

    .line 187
    .line 188
    if-eq v2, v4, :cond_5

    .line 189
    .line 190
    goto/16 :goto_8

    .line 191
    .line 192
    :cond_5
    const/4 v2, 0x0

    .line 193
    iput-boolean v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->M0:Z

    .line 194
    .line 195
    new-instance v3, Lcom/asobimo/framework/c;

    .line 196
    .line 197
    invoke-direct {v3}, Lcom/asobimo/framework/c;-><init>()V

    .line 198
    .line 199
    .line 200
    iput-object v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->Y0:Lcom/asobimo/framework/c;

    .line 201
    .line 202
    invoke-virtual {v3, v2}, Lcom/asobimo/framework/c;->set(I)V

    .line 203
    .line 204
    .line 205
    iget-object v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->K0:[Lv2/i;

    .line 206
    .line 207
    array-length v4, v3

    .line 208
    if-le v4, v1, :cond_c

    .line 209
    .line 210
    aget-object v1, v3, v1

    .line 211
    .line 212
    invoke-virtual {v1, v2}, Lv2/i;->o(S)V

    .line 213
    .line 214
    .line 215
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->K0:[Lv2/i;

    .line 216
    .line 217
    iget v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->Q0:I

    .line 218
    .line 219
    aget-object v1, v1, v2

    .line 220
    .line 221
    iget-object v1, v1, Lv2/i;->a:Ljava/util/Vector;

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    new-array v1, v1, [S

    .line 228
    .line 229
    iput-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->V0:[S

    .line 230
    .line 231
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->K0:[Lv2/i;

    .line 232
    .line 233
    iget v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->Q0:I

    .line 234
    .line 235
    aget-object v1, v1, v2

    .line 236
    .line 237
    iget-object v1, v1, Lv2/i;->a:Ljava/util/Vector;

    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    new-array v1, v1, [F

    .line 244
    .line 245
    iput-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->W0:[F

    .line 246
    .line 247
    const/4 v1, 0x0

    .line 248
    :goto_3
    iget-object v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->K0:[Lv2/i;

    .line 249
    .line 250
    array-length v3, v2

    .line 251
    if-ge v1, v3, :cond_c

    .line 252
    .line 253
    aget-object v2, v2, v1

    .line 254
    .line 255
    iget v3, v0, Lstella/window/Window_Base;->a:F

    .line 256
    .line 257
    add-float/2addr v3, v5

    .line 258
    iget v4, v0, Lstella/window/Window_Base;->g:F

    .line 259
    .line 260
    add-float/2addr v3, v4

    .line 261
    iget v4, v0, Lstella/window/Window_Base;->b:F

    .line 262
    .line 263
    sget-object v6, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 264
    .line 265
    invoke-virtual {v6}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    iget v7, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 270
    .line 271
    mul-float/2addr v6, v7

    .line 272
    int-to-float v7, v1

    .line 273
    mul-float/2addr v6, v7

    .line 274
    add-float/2addr v6, v4

    .line 275
    iget v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->u0:F

    .line 276
    .line 277
    mul-float/2addr v4, v7

    .line 278
    add-float/2addr v4, v6

    .line 279
    iget v6, v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->Z0:I

    .line 280
    .line 281
    invoke-virtual {v2, v3, v4, v6}, Lv2/i;->r(FFI)V

    .line 282
    .line 283
    .line 284
    const/4 v2, 0x0

    .line 285
    :goto_4
    iget-object v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->K0:[Lv2/i;

    .line 286
    .line 287
    aget-object v3, v3, v1

    .line 288
    .line 289
    iget-object v3, v3, Lv2/i;->a:Ljava/util/Vector;

    .line 290
    .line 291
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-ge v2, v3, :cond_7

    .line 296
    .line 297
    iget-object v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->V0:[S

    .line 298
    .line 299
    const/4 v4, 0x0

    .line 300
    aput-short v4, v3, v2

    .line 301
    .line 302
    iget-object v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->W0:[F

    .line 303
    .line 304
    const/high16 v4, 0x40400000    # 3.0f

    .line 305
    .line 306
    aput v4, v3, v2

    .line 307
    .line 308
    iget-boolean v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->b1:Z

    .line 309
    .line 310
    if-eqz v3, :cond_6

    .line 311
    .line 312
    iget-object v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->K0:[Lv2/i;

    .line 313
    .line 314
    aget-object v3, v3, v1

    .line 315
    .line 316
    invoke-virtual {v3, v2}, Lv2/i;->f(I)Lv2/h;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    const/high16 v4, 0x429c0000    # 78.0f

    .line 321
    .line 322
    iput v4, v3, Lv2/h;->b:F

    .line 323
    .line 324
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_7
    iget-object v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->K0:[Lv2/i;

    .line 328
    .line 329
    aget-object v2, v2, v1

    .line 330
    .line 331
    const/4 v3, 0x0

    .line 332
    :goto_5
    iget-object v4, v2, Lv2/i;->a:Ljava/util/Vector;

    .line 333
    .line 334
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    if-ge v3, v4, :cond_a

    .line 339
    .line 340
    iget-object v4, v2, Lv2/i;->a:Ljava/util/Vector;

    .line 341
    .line 342
    invoke-virtual {v4, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    check-cast v4, Lv2/h;

    .line 347
    .line 348
    if-eqz v4, :cond_9

    .line 349
    .line 350
    iget-byte v6, v4, Lv2/h;->r:B

    .line 351
    .line 352
    if-eqz v6, :cond_8

    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_8
    iget v6, v4, Lv2/h;->a:F

    .line 356
    .line 357
    add-float/2addr v6, v5

    .line 358
    iput v6, v4, Lv2/h;->a:F

    .line 359
    .line 360
    iget v6, v4, Lv2/h;->b:F

    .line 361
    .line 362
    const/high16 v7, -0x3ec00000    # -12.0f

    .line 363
    .line 364
    add-float/2addr v6, v7

    .line 365
    iput v6, v4, Lv2/h;->b:F

    .line 366
    .line 367
    :cond_9
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 371
    .line 372
    goto :goto_3

    .line 373
    :cond_b
    const v2, 0x3f99999a    # 1.2f

    .line 374
    .line 375
    .line 376
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->T0:F

    .line 377
    .line 378
    const/4 v2, 0x0

    .line 379
    iput-boolean v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->M0:Z

    .line 380
    .line 381
    iget-object v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->K0:[Lv2/i;

    .line 382
    .line 383
    array-length v6, v3

    .line 384
    if-le v6, v1, :cond_c

    .line 385
    .line 386
    aget-object v1, v3, v1

    .line 387
    .line 388
    invoke-virtual {v1, v2}, Lv2/i;->o(S)V

    .line 389
    .line 390
    .line 391
    iget-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->K0:[Lv2/i;

    .line 392
    .line 393
    iget v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->Q0:I

    .line 394
    .line 395
    aget-object v1, v1, v2

    .line 396
    .line 397
    iget-object v1, v1, Lv2/i;->a:Ljava/util/Vector;

    .line 398
    .line 399
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    new-array v1, v1, [F

    .line 404
    .line 405
    iput-object v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->U0:[F

    .line 406
    .line 407
    const/4 v1, 0x0

    .line 408
    :goto_7
    iget-object v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->K0:[Lv2/i;

    .line 409
    .line 410
    array-length v3, v2

    .line 411
    if-ge v1, v3, :cond_c

    .line 412
    .line 413
    aget-object v2, v2, v1

    .line 414
    .line 415
    iget v3, v0, Lstella/window/Window_Base;->a:F

    .line 416
    .line 417
    add-float/2addr v3, v5

    .line 418
    iget v6, v0, Lstella/window/Window_Base;->g:F

    .line 419
    .line 420
    add-float/2addr v3, v6

    .line 421
    iget-object v6, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 422
    .line 423
    invoke-static {v6, v5, v3}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    iget v6, v0, Lstella/window/Window_Base;->b:F

    .line 428
    .line 429
    sget-object v7, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 430
    .line 431
    invoke-virtual {v7}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 432
    .line 433
    .line 434
    move-result v7

    .line 435
    iget v8, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 436
    .line 437
    mul-float/2addr v7, v8

    .line 438
    int-to-float v8, v1

    .line 439
    mul-float/2addr v7, v8

    .line 440
    add-float/2addr v7, v6

    .line 441
    iget v6, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->u0:F

    .line 442
    .line 443
    mul-float/2addr v6, v8

    .line 444
    const/high16 v8, 0x41e00000    # 28.0f

    .line 445
    .line 446
    add-float/2addr v6, v8

    .line 447
    iget-object v8, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 448
    .line 449
    invoke-static {v8, v6, v7}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 450
    .line 451
    .line 452
    move-result v6

    .line 453
    invoke-virtual {v2, v3, v6, v4}, Lv2/i;->r(FFI)V

    .line 454
    .line 455
    .line 456
    add-int/lit8 v1, v1, 0x1

    .line 457
    .line 458
    goto :goto_7

    .line 459
    :cond_c
    :goto_8
    return-void

    .line 460
    :cond_d
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->T0:F

    .line 461
    .line 462
    const/4 v2, 0x0

    .line 463
    iput-boolean v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->L0:Z

    .line 464
    .line 465
    return-void

    .line 466
    :cond_e
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObjectAnimation;->T0:F

    .line 467
    .line 468
    return-void
.end method

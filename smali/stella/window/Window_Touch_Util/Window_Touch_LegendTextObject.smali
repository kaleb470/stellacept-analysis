.class public Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;
.super Lstella/window/Window_Touch_Util/Window_Touch_Legend;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public K0:[Lv2/i;

.field public L0:Z

.field public M0:Z

.field public N0:Z


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->K0:[Lv2/i;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->L0:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->M0:Z

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->N0:Z

    .line 14
    .line 15
    new-array p1, p1, [Lv2/i;

    .line 16
    .line 17
    iput-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->K0:[Lv2/i;

    .line 18
    .line 19
    :goto_0
    iget-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->K0:[Lv2/i;

    .line 20
    .line 21
    array-length v1, p1

    .line 22
    if-ge v0, v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Lv2/i;

    .line 25
    .line 26
    invoke-direct {v1}, Lv2/i;-><init>()V

    .line 27
    .line 28
    .line 29
    aput-object v1, p1, v0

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


# virtual methods
.method public M()V
    .locals 9

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->K0:[Lv2/i;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/high16 v2, 0x41e00000    # 28.0f

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v0, :cond_8

    .line 12
    .line 13
    const/4 v4, 0x4

    .line 14
    if-eq v0, v4, :cond_4

    .line 15
    .line 16
    const/4 v5, 0x5

    .line 17
    if-eq v0, v5, :cond_8

    .line 18
    .line 19
    const/4 v6, 0x6

    .line 20
    if-eq v0, v6, :cond_1

    .line 21
    .line 22
    const/4 v5, 0x7

    .line 23
    if-eq v0, v5, :cond_0

    .line 24
    .line 25
    goto/16 :goto_7

    .line 26
    .line 27
    :cond_0
    :goto_0
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->K0:[Lv2/i;

    .line 28
    .line 29
    array-length v5, v0

    .line 30
    if-ge v1, v5, :cond_9

    .line 31
    .line 32
    aget-object v0, v0, v1

    .line 33
    .line 34
    iget v5, p0, Lstella/window/Window_Base;->A:I

    .line 35
    .line 36
    add-int/lit8 v5, v5, 0x1

    .line 37
    .line 38
    invoke-virtual {v0, v5}, Lv2/i;->s(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->K0:[Lv2/i;

    .line 42
    .line 43
    aget-object v0, v0, v1

    .line 44
    .line 45
    iget v5, p0, Lstella/window/Window_Base;->a:F

    .line 46
    .line 47
    add-float/2addr v5, v3

    .line 48
    iget v6, p0, Lstella/window/Window_Base;->g:F

    .line 49
    .line 50
    add-float/2addr v5, v6

    .line 51
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 52
    .line 53
    invoke-static {v6, v3, v5}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    iget v6, p0, Lstella/window/Window_Base;->b:F

    .line 58
    .line 59
    sget-object v7, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 60
    .line 61
    invoke-virtual {v7}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    iget v8, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 66
    .line 67
    mul-float/2addr v7, v8

    .line 68
    int-to-float v8, v1

    .line 69
    mul-float/2addr v7, v8

    .line 70
    add-float/2addr v7, v6

    .line 71
    iget v6, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->u0:F

    .line 72
    .line 73
    mul-float/2addr v6, v8

    .line 74
    add-float/2addr v6, v2

    .line 75
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 76
    .line 77
    invoke-static {v8, v6, v7}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    invoke-virtual {v0, v5, v6, v4}, Lv2/i;->r(FFI)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->K0:[Lv2/i;

    .line 85
    .line 86
    aget-object v0, v0, v1

    .line 87
    .line 88
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    iget v6, p0, Lstella/window/Window_Base;->a:F

    .line 93
    .line 94
    iget v7, p0, Lstella/window/Window_Base;->b:F

    .line 95
    .line 96
    invoke-virtual {v0, v6, v7, v5}, Lv2/i;->h(FFLa5/b;)V

    .line 97
    .line 98
    .line 99
    add-int/lit8 v1, v1, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    :goto_1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->K0:[Lv2/i;

    .line 103
    .line 104
    array-length v4, v0

    .line 105
    if-ge v1, v4, :cond_9

    .line 106
    .line 107
    aget-object v0, v0, v1

    .line 108
    .line 109
    iget v4, p0, Lstella/window/Window_Base;->A:I

    .line 110
    .line 111
    add-int/lit8 v4, v4, 0x1

    .line 112
    .line 113
    invoke-virtual {v0, v4}, Lv2/i;->s(I)V

    .line 114
    .line 115
    .line 116
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->M0:Z

    .line 117
    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->L0:Z

    .line 121
    .line 122
    if-eqz v0, :cond_2

    .line 123
    .line 124
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->K0:[Lv2/i;

    .line 125
    .line 126
    aget-object v0, v0, v1

    .line 127
    .line 128
    iget v4, p0, Lstella/window/Window_Base;->a:F

    .line 129
    .line 130
    add-float/2addr v4, v3

    .line 131
    iget v6, p0, Lstella/window/Window_Base;->g:F

    .line 132
    .line 133
    add-float/2addr v4, v6

    .line 134
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 135
    .line 136
    invoke-static {v6, v3, v4}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    iget v6, p0, Lstella/window/Window_Base;->b:F

    .line 141
    .line 142
    sget-object v7, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 143
    .line 144
    invoke-virtual {v7}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    iget v8, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 149
    .line 150
    mul-float/2addr v7, v8

    .line 151
    int-to-float v8, v1

    .line 152
    mul-float/2addr v7, v8

    .line 153
    add-float/2addr v7, v6

    .line 154
    iget v6, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->u0:F

    .line 155
    .line 156
    mul-float/2addr v6, v8

    .line 157
    add-float/2addr v6, v2

    .line 158
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 159
    .line 160
    invoke-static {v8, v6, v7}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    invoke-virtual {v0, v4, v6, v5}, Lv2/i;->r(FFI)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_2
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->K0:[Lv2/i;

    .line 169
    .line 170
    aget-object v0, v0, v1

    .line 171
    .line 172
    iget v4, p0, Lstella/window/Window_Base;->a:F

    .line 173
    .line 174
    add-float/2addr v4, v3

    .line 175
    iget v6, p0, Lstella/window/Window_Base;->g:F

    .line 176
    .line 177
    add-float/2addr v4, v6

    .line 178
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 179
    .line 180
    invoke-static {v6, v3, v4}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    iget v6, p0, Lstella/window/Window_Base;->b:F

    .line 185
    .line 186
    sget-object v7, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 187
    .line 188
    invoke-virtual {v7}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    iget v8, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 193
    .line 194
    mul-float/2addr v7, v8

    .line 195
    int-to-float v8, v1

    .line 196
    mul-float/2addr v7, v8

    .line 197
    add-float/2addr v7, v6

    .line 198
    iget v6, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->u0:F

    .line 199
    .line 200
    mul-float/2addr v6, v8

    .line 201
    add-float/2addr v6, v2

    .line 202
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 203
    .line 204
    invoke-virtual {v8}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-virtual {v8}, Lcom/asobimo/framework/q;->getDensity()F

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    mul-float/2addr v8, v6

    .line 213
    add-float/2addr v8, v7

    .line 214
    invoke-virtual {v0, v4, v8}, Lv2/i;->q(FF)V

    .line 215
    .line 216
    .line 217
    :cond_3
    :goto_2
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->K0:[Lv2/i;

    .line 218
    .line 219
    aget-object v0, v0, v1

    .line 220
    .line 221
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v0, v4}, Lv2/i;->i(La5/b;)V

    .line 226
    .line 227
    .line 228
    add-int/lit8 v1, v1, 0x1

    .line 229
    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :cond_4
    :goto_3
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->K0:[Lv2/i;

    .line 233
    .line 234
    array-length v5, v0

    .line 235
    if-ge v1, v5, :cond_9

    .line 236
    .line 237
    aget-object v0, v0, v1

    .line 238
    .line 239
    iget v5, p0, Lstella/window/Window_Base;->A:I

    .line 240
    .line 241
    add-int/lit8 v5, v5, 0x1

    .line 242
    .line 243
    invoke-virtual {v0, v5}, Lv2/i;->s(I)V

    .line 244
    .line 245
    .line 246
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->M0:Z

    .line 247
    .line 248
    if-eqz v0, :cond_6

    .line 249
    .line 250
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->L0:Z

    .line 251
    .line 252
    if-eqz v0, :cond_5

    .line 253
    .line 254
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->K0:[Lv2/i;

    .line 255
    .line 256
    aget-object v0, v0, v1

    .line 257
    .line 258
    iget v5, p0, Lstella/window/Window_Base;->a:F

    .line 259
    .line 260
    add-float/2addr v5, v3

    .line 261
    iget v6, p0, Lstella/window/Window_Base;->g:F

    .line 262
    .line 263
    add-float/2addr v5, v6

    .line 264
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 265
    .line 266
    invoke-static {v6, v3, v5}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    iget v6, p0, Lstella/window/Window_Base;->b:F

    .line 271
    .line 272
    sget-object v7, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 273
    .line 274
    invoke-virtual {v7}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    iget v8, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 279
    .line 280
    mul-float/2addr v7, v8

    .line 281
    int-to-float v8, v1

    .line 282
    mul-float/2addr v7, v8

    .line 283
    add-float/2addr v7, v6

    .line 284
    iget v6, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->u0:F

    .line 285
    .line 286
    mul-float/2addr v6, v8

    .line 287
    add-float/2addr v6, v2

    .line 288
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 289
    .line 290
    invoke-static {v8, v6, v7}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    invoke-virtual {v0, v5, v6, v4}, Lv2/i;->r(FFI)V

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_5
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->K0:[Lv2/i;

    .line 299
    .line 300
    aget-object v0, v0, v1

    .line 301
    .line 302
    iget v5, p0, Lstella/window/Window_Base;->a:F

    .line 303
    .line 304
    add-float/2addr v5, v3

    .line 305
    iget v6, p0, Lstella/window/Window_Base;->g:F

    .line 306
    .line 307
    add-float/2addr v5, v6

    .line 308
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 309
    .line 310
    invoke-static {v6, v3, v5}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    iget v6, p0, Lstella/window/Window_Base;->b:F

    .line 315
    .line 316
    sget-object v7, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 317
    .line 318
    invoke-virtual {v7}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    iget v8, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 323
    .line 324
    mul-float/2addr v7, v8

    .line 325
    int-to-float v8, v1

    .line 326
    mul-float/2addr v7, v8

    .line 327
    add-float/2addr v7, v6

    .line 328
    iget v6, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->u0:F

    .line 329
    .line 330
    mul-float/2addr v6, v8

    .line 331
    add-float/2addr v6, v2

    .line 332
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 333
    .line 334
    invoke-virtual {v8}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    invoke-virtual {v8}, Lcom/asobimo/framework/q;->getDensity()F

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    mul-float/2addr v8, v6

    .line 343
    add-float/2addr v8, v7

    .line 344
    invoke-virtual {v0, v5, v8}, Lv2/i;->q(FF)V

    .line 345
    .line 346
    .line 347
    :cond_6
    :goto_4
    iget-boolean v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->N0:Z

    .line 348
    .line 349
    if-eqz v0, :cond_7

    .line 350
    .line 351
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->K0:[Lv2/i;

    .line 352
    .line 353
    aget-object v0, v0, v1

    .line 354
    .line 355
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    iget v6, p0, Lstella/window/Window_Base;->a:F

    .line 360
    .line 361
    iget v7, p0, Lstella/window/Window_Base;->b:F

    .line 362
    .line 363
    invoke-virtual {v0, v6, v7, v5}, Lv2/i;->h(FFLa5/b;)V

    .line 364
    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_7
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->K0:[Lv2/i;

    .line 368
    .line 369
    aget-object v0, v0, v1

    .line 370
    .line 371
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    invoke-virtual {v0, v3, v3, v5}, Lv2/i;->j(FFLa5/b;)V

    .line 376
    .line 377
    .line 378
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 379
    .line 380
    goto/16 :goto_3

    .line 381
    .line 382
    :cond_8
    :goto_6
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->K0:[Lv2/i;

    .line 383
    .line 384
    array-length v4, v0

    .line 385
    if-ge v1, v4, :cond_9

    .line 386
    .line 387
    aget-object v0, v0, v1

    .line 388
    .line 389
    iget v4, p0, Lstella/window/Window_Base;->A:I

    .line 390
    .line 391
    add-int/lit8 v4, v4, 0x1

    .line 392
    .line 393
    invoke-virtual {v0, v4}, Lv2/i;->s(I)V

    .line 394
    .line 395
    .line 396
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->K0:[Lv2/i;

    .line 397
    .line 398
    aget-object v0, v0, v1

    .line 399
    .line 400
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    iget v5, p0, Lstella/window/Window_Base;->a:F

    .line 405
    .line 406
    add-float/2addr v5, v3

    .line 407
    iget v6, p0, Lstella/window/Window_Base;->g:F

    .line 408
    .line 409
    add-float/2addr v5, v6

    .line 410
    iget v6, p0, Lstella/window/Window_Base;->b:F

    .line 411
    .line 412
    sget-object v7, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 413
    .line 414
    invoke-virtual {v7}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 415
    .line 416
    .line 417
    move-result v7

    .line 418
    iget v8, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 419
    .line 420
    mul-float/2addr v7, v8

    .line 421
    int-to-float v8, v1

    .line 422
    mul-float/2addr v7, v8

    .line 423
    add-float/2addr v7, v6

    .line 424
    iget v6, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->u0:F

    .line 425
    .line 426
    invoke-static {v6, v8, v2, v7}, La5/a;->z(FFFF)F

    .line 427
    .line 428
    .line 429
    move-result v6

    .line 430
    invoke-virtual {v0, v5, v6, v4}, Lv2/i;->j(FFLa5/b;)V

    .line 431
    .line 432
    .line 433
    add-int/lit8 v1, v1, 0x1

    .line 434
    .line 435
    goto :goto_6

    .line 436
    :cond_9
    :goto_7
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->M()V

    .line 437
    .line 438
    .line 439
    return-void
.end method

.method public final W([Ljava/lang/StringBuffer;)V
    .locals 10

    .line 1
    array-length v0, p1

    .line 2
    new-array v0, v0, [Lv2/i;

    .line 3
    .line 4
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->K0:[Lv2/i;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->K0:[Lv2/i;

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    if-ge v0, v2, :cond_0

    .line 11
    .line 12
    new-instance v2, Lv2/i;

    .line 13
    .line 14
    invoke-direct {v2}, Lv2/i;-><init>()V

    .line 15
    .line 16
    .line 17
    aput-object v2, v1, v0

    .line 18
    .line 19
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->K0:[Lv2/i;

    .line 20
    .line 21
    aget-object v2, v1, v0

    .line 22
    .line 23
    iget v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 24
    .line 25
    iget v6, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 26
    .line 27
    iget v7, p0, Lstella/window/Window_Base;->A:I

    .line 28
    .line 29
    new-instance v8, Ljava/lang/StringBuffer;

    .line 30
    .line 31
    aget-object v1, p1, v0

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v8, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-virtual/range {v2 .. v9}, Lv2/i;->b(FFFFILjava/lang/StringBuffer;I)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-void
.end method

.method public h1(ILjava/lang/StringBuffer;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->l1(ILjava/lang/StringBuffer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final k1(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->K0:[Lv2/i;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-array p2, p2, [Lcom/asobimo/opengl/w;

    .line 9
    .line 10
    iput-object p2, p1, Lv2/i;->d:[Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    :goto_0
    iget-object v0, p1, Lv2/i;->d:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    array-length v1, v0

    .line 16
    if-ge p2, v1, :cond_0

    .line 17
    .line 18
    sget-object v1, Lz4/b0;->f:Lz4/q;

    .line 19
    .line 20
    const/16 v2, 0x5df2

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lz4/q;->b(I)Lcom/asobimo/opengl/w;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    aput-object v1, v0, p2

    .line 27
    .line 28
    iget-object v0, p1, Lv2/i;->d:[Lcom/asobimo/opengl/w;

    .line 29
    .line 30
    aget-object v0, v0, p2

    .line 31
    .line 32
    add-int/lit8 p2, p2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public final l1(ILjava/lang/StringBuffer;)V
    .locals 12

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->K0:[Lv2/i;

    .line 4
    .line 5
    array-length v0, p2

    .line 6
    if-le v0, p1, :cond_2

    .line 7
    .line 8
    aget-object v1, p2, p1

    .line 9
    .line 10
    iget v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 11
    .line 12
    iget v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 13
    .line 14
    iget v6, p0, Lstella/window/Window_Base;->A:I

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    invoke-virtual/range {v1 .. v8}, Lv2/i;->b(FFFFILjava/lang/StringBuffer;I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->K0:[Lv2/i;

    .line 25
    .line 26
    array-length v0, v0

    .line 27
    if-le v0, p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "null"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    new-instance p2, Ljava/lang/StringBuffer;

    .line 42
    .line 43
    invoke-direct {p2}, Ljava/lang/StringBuffer;-><init>()V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->K0:[Lv2/i;

    .line 47
    .line 48
    aget-object v1, v0, p1

    .line 49
    .line 50
    iget v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 51
    .line 52
    iget v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 53
    .line 54
    iget v6, p0, Lstella/window/Window_Base;->A:I

    .line 55
    .line 56
    new-instance v7, Ljava/lang/StringBuffer;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {v7, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v10, 0x0

    .line 66
    const/4 v11, 0x0

    .line 67
    const/4 v2, 0x0

    .line 68
    const/4 v3, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    const/high16 v9, 0x43480000    # 200.0f

    .line 71
    .line 72
    invoke-virtual/range {v1 .. v11}, Lv2/i;->c(FFFFILjava/lang/StringBuffer;IFFI)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->K0:[Lv2/i;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    iget-object v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->K0:[Lv2/i;

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    if-ge v1, v3, :cond_0

    .line 11
    .line 12
    aget-object v2, v2, v1

    .line 13
    .line 14
    invoke-virtual {v2}, Lv2/i;->a()V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    :goto_1
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->K0:[Lv2/i;

    .line 21
    .line 22
    array-length v2, v1

    .line 23
    if-ge v0, v2, :cond_2

    .line 24
    .line 25
    aget-object v1, v1, v0

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Lv2/i;->d()V

    .line 30
    .line 31
    .line 32
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->m()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

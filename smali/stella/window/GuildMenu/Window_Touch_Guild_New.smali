.class public Lstella/window/GuildMenu/Window_Touch_Guild_New;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {v0, p0}, La4/i0;->x(ZLjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lstella/window/GuildMenu/Window_Touch_GuildMenu;

    .line 9
    .line 10
    invoke-direct {v1}, Lstella/window/GuildMenu/Window_Touch_GuildMenu;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, v2}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x5

    .line 23
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 24
    .line 25
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 28
    .line 29
    .line 30
    const/16 v4, 0x258

    .line 31
    .line 32
    const/16 v5, 0x168

    .line 33
    .line 34
    invoke-virtual {v1, v4, v5}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->z0(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 46
    .line 47
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x4

    .line 53
    iput v4, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 54
    .line 55
    new-instance v5, Ljava/lang/StringBuffer;

    .line 56
    .line 57
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    const v7, 0x7f0e0406

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2, v5}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->l1(ILjava/lang/StringBuffer;)V

    .line 72
    .line 73
    .line 74
    iput-boolean v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->M0:Z

    .line 75
    .line 76
    iput-boolean v0, v1, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->N0:Z

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lstella/window/TouchMenu/Window_Menu_BackScreen;

    .line 82
    .line 83
    invoke-direct {v1}, Lstella/window/TouchMenu/Window_Menu_BackScreen;-><init>()V

    .line 84
    .line 85
    .line 86
    iget v5, v1, Lstella/window/Window_Base;->A:I

    .line 87
    .line 88
    const/16 v6, 0x14

    .line 89
    .line 90
    sub-int/2addr v5, v6

    .line 91
    iput v5, v1, Lstella/window/Window_Base;->A:I

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 97
    .line 98
    const/16 v5, 0x29d6

    .line 99
    .line 100
    const/16 v7, 0xcd

    .line 101
    .line 102
    const/4 v8, 0x2

    .line 103
    invoke-direct {v1, v8, v5, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 104
    .line 105
    .line 106
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 107
    .line 108
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 109
    .line 110
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 111
    .line 112
    .line 113
    iput-byte v0, v1, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 114
    .line 115
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, La4/i0;->n()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_8

    .line 123
    .line 124
    sget-object v1, La4/i0;->u3:La4/p0;

    .line 125
    .line 126
    iput v0, v1, La4/p0;->f:I

    .line 127
    .line 128
    new-instance v1, Ljava/util/Random;

    .line 129
    .line 130
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 131
    .line 132
    .line 133
    new-instance v3, La4/l0;

    .line 134
    .line 135
    invoke-direct {v3}, La4/l0;-><init>()V

    .line 136
    .line 137
    .line 138
    iput v0, v3, La4/l0;->a:I

    .line 139
    .line 140
    new-instance v5, Ljava/lang/StringBuffer;

    .line 141
    .line 142
    const-string v7, "\u30b9\u30c6\u30e9\u30bb\u30d7\u30c8"

    .line 143
    .line 144
    invoke-direct {v5, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iput-object v5, v3, La4/l0;->b:Ljava/lang/StringBuffer;

    .line 148
    .line 149
    new-instance v5, Ljava/lang/StringBuffer;

    .line 150
    .line 151
    const-string v7, "\u30b9\u30c6\u30e9\u30bb\u30d7\u30c8\u30c1\u30fc\u30e0\u3067\u3059\u3093"

    .line 152
    .line 153
    invoke-direct {v5, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iput-object v5, v3, La4/l0;->c:Ljava/lang/StringBuffer;

    .line 157
    .line 158
    const/16 v5, 0x2710

    .line 159
    .line 160
    iput v5, v3, La4/l0;->i:I

    .line 161
    .line 162
    iput v0, v3, La4/l0;->d:I

    .line 163
    .line 164
    iput v5, v3, La4/l0;->j:I

    .line 165
    .line 166
    iput v5, v3, La4/l0;->k:I

    .line 167
    .line 168
    const/16 v5, 0x32

    .line 169
    .line 170
    iput v5, v3, La4/l0;->e:I

    .line 171
    .line 172
    iput v6, v3, La4/l0;->f:I

    .line 173
    .line 174
    iput v2, v3, La4/l0;->g:I

    .line 175
    .line 176
    new-instance v5, Ljava/lang/StringBuffer;

    .line 177
    .line 178
    const-string v7, "\u30ab\u30ea\u30ce"

    .line 179
    .line 180
    invoke-direct {v5, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iput-object v5, v3, La4/l0;->h:Ljava/lang/StringBuffer;

    .line 184
    .line 185
    sget-object v5, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 186
    .line 187
    iget-object v7, v3, La4/l0;->b:Ljava/lang/StringBuffer;

    .line 188
    .line 189
    invoke-virtual {v5, v7}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 190
    .line 191
    .line 192
    sget-object v5, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 193
    .line 194
    iget-object v7, v3, La4/l0;->h:Ljava/lang/StringBuffer;

    .line 195
    .line 196
    invoke-virtual {v5, v7}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 197
    .line 198
    .line 199
    iget-object v5, v3, La4/l0;->m:Ljava/util/LinkedList;

    .line 200
    .line 201
    if-nez v5, :cond_0

    .line 202
    .line 203
    new-instance v5, Ljava/util/LinkedList;

    .line 204
    .line 205
    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    .line 206
    .line 207
    .line 208
    iput-object v5, v3, La4/l0;->m:Ljava/util/LinkedList;

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_0
    invoke-virtual {v5}, Ljava/util/LinkedList;->clear()V

    .line 212
    .line 213
    .line 214
    :goto_0
    move v5, v0

    .line 215
    :goto_1
    if-gt v5, v6, :cond_7

    .line 216
    .line 217
    new-instance v7, La4/m0;

    .line 218
    .line 219
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 220
    .line 221
    .line 222
    iput v5, v7, La4/m0;->a:I

    .line 223
    .line 224
    new-instance v9, Ljava/lang/StringBuffer;

    .line 225
    .line 226
    const-string v10, "\u3042\u53f7 No."

    .line 227
    .line 228
    invoke-static {v5, v10}, La5/a;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    invoke-direct {v9, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iput-object v9, v7, La4/m0;->b:Ljava/lang/StringBuffer;

    .line 236
    .line 237
    sget-object v10, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 238
    .line 239
    invoke-virtual {v10, v9}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 240
    .line 241
    .line 242
    if-ne v5, v0, :cond_1

    .line 243
    .line 244
    iput-byte v4, v7, La4/m0;->c:B

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_1
    if-ne v5, v8, :cond_2

    .line 248
    .line 249
    const/4 v9, 0x3

    .line 250
    iput-byte v9, v7, La4/m0;->c:B

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_2
    const/16 v9, 0xf

    .line 254
    .line 255
    if-le v5, v9, :cond_3

    .line 256
    .line 257
    iput-byte v0, v7, La4/m0;->c:B

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_3
    iput-byte v8, v7, La4/m0;->c:B

    .line 261
    .line 262
    :goto_2
    invoke-virtual {v1, v6}, Ljava/util/Random;->nextInt(I)I

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    iput v9, v7, La4/m0;->d:I

    .line 267
    .line 268
    const/16 v9, 0x64

    .line 269
    .line 270
    invoke-virtual {v1, v9}, Ljava/util/Random;->nextInt(I)I

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    iput v9, v7, La4/m0;->e:I

    .line 275
    .line 276
    rem-int/lit8 v9, v5, 0x6

    .line 277
    .line 278
    add-int/2addr v9, v0

    .line 279
    iput v9, v7, La4/m0;->f:I

    .line 280
    .line 281
    iput v9, v7, La4/m0;->g:I

    .line 282
    .line 283
    iput v9, v7, La4/m0;->h:I

    .line 284
    .line 285
    const v9, 0x186a1

    .line 286
    .line 287
    .line 288
    const/16 v10, 0xe

    .line 289
    .line 290
    invoke-virtual {v1, v10}, Ljava/util/Random;->nextInt(I)I

    .line 291
    .line 292
    .line 293
    move-result v11

    .line 294
    add-int/2addr v11, v9

    .line 295
    iput v11, v7, La4/m0;->i:I

    .line 296
    .line 297
    const v9, 0x1d4c1

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v10}, Ljava/util/Random;->nextInt(I)I

    .line 301
    .line 302
    .line 303
    move-result v10

    .line 304
    add-int/2addr v10, v9

    .line 305
    iput v10, v7, La4/m0;->j:I

    .line 306
    .line 307
    sget-object v9, Lz4/b0;->b:Lu3/d0;

    .line 308
    .line 309
    iget v10, v7, La4/m0;->i:I

    .line 310
    .line 311
    invoke-virtual {v9, v10}, Lu3/d0;->o(I)Lu3/h0;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    new-instance v10, Ljava/lang/StringBuffer;

    .line 316
    .line 317
    invoke-direct {v10}, Ljava/lang/StringBuffer;-><init>()V

    .line 318
    .line 319
    .line 320
    iput-object v10, v7, La4/m0;->k:Ljava/lang/StringBuffer;

    .line 321
    .line 322
    if-eqz v9, :cond_4

    .line 323
    .line 324
    iget-object v9, v9, Lu3/h0;->c:Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {v10, v2, v9}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 327
    .line 328
    .line 329
    move v9, v0

    .line 330
    goto :goto_3

    .line 331
    :cond_4
    move v9, v2

    .line 332
    :goto_3
    sget-object v10, Lz4/b0;->b:Lu3/d0;

    .line 333
    .line 334
    iget v11, v7, La4/m0;->j:I

    .line 335
    .line 336
    invoke-virtual {v10, v11}, Lu3/d0;->o(I)Lu3/h0;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    if-eqz v10, :cond_5

    .line 341
    .line 342
    iget-object v9, v7, La4/m0;->k:Ljava/lang/StringBuffer;

    .line 343
    .line 344
    iget-object v10, v10, Lu3/h0;->c:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v9, v2, v10}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 347
    .line 348
    .line 349
    move v9, v0

    .line 350
    :cond_5
    if-nez v9, :cond_6

    .line 351
    .line 352
    iget-object v9, v7, La4/m0;->k:Ljava/lang/StringBuffer;

    .line 353
    .line 354
    const v10, 0x7f0e0c09

    .line 355
    .line 356
    .line 357
    invoke-static {v10}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    invoke-virtual {v9, v2, v10}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 362
    .line 363
    .line 364
    :cond_6
    iput-boolean v2, v7, La4/m0;->l:Z

    .line 365
    .line 366
    const/16 v9, 0x4b1

    .line 367
    .line 368
    iput v9, v7, La4/m0;->m:I

    .line 369
    .line 370
    iget v9, v3, La4/l0;->l:I

    .line 371
    .line 372
    add-int/2addr v9, v0

    .line 373
    iput v9, v3, La4/l0;->l:I

    .line 374
    .line 375
    iget-object v9, v3, La4/l0;->m:Ljava/util/LinkedList;

    .line 376
    .line 377
    invoke-virtual {v9, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    add-int/lit8 v5, v5, 0x1

    .line 381
    .line 382
    goto/16 :goto_1

    .line 383
    .line 384
    :cond_7
    sget-object v0, La4/i0;->u3:La4/p0;

    .line 385
    .line 386
    iput-object v3, v0, La4/p0;->d:La4/l0;

    .line 387
    .line 388
    :cond_8
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    if-ne p2, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final C()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, La4/i0;->x(ZLjava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final D()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Base;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x5

    .line 7
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 8
    .line 9
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 22
    .line 23
    invoke-static {v1, v0}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    int-to-float v1, v1

    .line 34
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lcom/asobimo/framework/q;->getDensity()F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    div-float/2addr v1, v2

    .line 45
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->C0(FF)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    int-to-float v1, v1

    .line 59
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 60
    .line 61
    invoke-static {v2, v1}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    int-to-float v2, v2

    .line 72
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 73
    .line 74
    invoke-static {v3, v2}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-virtual {p0, v0, v0, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 79
    .line 80
    .line 81
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 82
    .line 83
    .line 84
    sget-object v1, La4/i0;->u3:La4/p0;

    .line 85
    .line 86
    iget v1, v1, La4/p0;->f:I

    .line 87
    .line 88
    const/4 v2, 0x4

    .line 89
    const/4 v3, 0x2

    .line 90
    const/4 v4, 0x1

    .line 91
    const/4 v5, 0x0

    .line 92
    if-nez v1, :cond_1

    .line 93
    .line 94
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->X(Z)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->X(Z)V

    .line 135
    .line 136
    .line 137
    const/4 v1, 0x3

    .line 138
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {v6, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-virtual {v6, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->X(Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->X(Z)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->X(Z)V

    .line 199
    .line 200
    .line 201
    :goto_0
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v1, v0, v0}, Lstella/window/Window_Base;->F0(FF)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const/high16 v1, -0x3c7e0000    # -260.0f

    .line 213
    .line 214
    const/high16 v3, -0x3cfe0000    # -130.0f

    .line 215
    .line 216
    invoke-virtual {v0, v1, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    const v1, 0x43be8000    # 381.0f

    .line 224
    .line 225
    .line 226
    const/high16 v2, -0x3cbe0000    # -194.0f

    .line 227
    .line 228
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->F0(FF)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 232
    .line 233
    .line 234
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
    const/4 v1, 0x4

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

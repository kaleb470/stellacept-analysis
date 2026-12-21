.class public Lstella/window/StellaBoard/Window_LearningString;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:S

.field public m0:S

.field public n0:F

.field public o0:F

.field public p0:Z

.field public final q0:Lcom/asobimo/framework/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-short v0, p0, Lstella/window/StellaBoard/Window_LearningString;->l0:S

    .line 6
    .line 7
    iput-short v0, p0, Lstella/window/StellaBoard/Window_LearningString;->m0:S

    .line 8
    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    iput v1, p0, Lstella/window/StellaBoard/Window_LearningString;->n0:F

    .line 12
    .line 13
    iput v1, p0, Lstella/window/StellaBoard/Window_LearningString;->o0:F

    .line 14
    .line 15
    iput-boolean v0, p0, Lstella/window/StellaBoard/Window_LearningString;->p0:Z

    .line 16
    .line 17
    new-instance v0, Lcom/asobimo/framework/c;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/asobimo/framework/c;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lstella/window/StellaBoard/Window_LearningString;->q0:Lcom/asobimo/framework/c;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    const/16 v0, 0x3bf6

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final F()V
    .locals 10

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    if-eq v0, v4, :cond_7

    .line 9
    .line 10
    const/4 v5, 0x7

    .line 11
    const/4 v6, 0x6

    .line 12
    const/high16 v7, 0x40000000    # 2.0f

    .line 13
    .line 14
    if-eq v0, v5, :cond_4

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    if-eq v0, v5, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 25
    .line 26
    iget-object v2, p0, Lstella/window/StellaBoard/Window_LearningString;->q0:Lcom/asobimo/framework/c;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/asobimo/framework/c;->getInt()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-le v0, v1, :cond_a

    .line 36
    .line 37
    invoke-virtual {p0, v5}, Lstella/window/StellaBoard/Window_LearningString;->h0(I)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_1
    iget-short v0, p0, Lstella/window/StellaBoard/Window_LearningString;->m0:S

    .line 43
    .line 44
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 45
    .line 46
    add-int/lit8 v8, v0, 0x28

    .line 47
    .line 48
    int-to-float v8, v8

    .line 49
    float-to-int v8, v8

    .line 50
    int-to-short v8, v8

    .line 51
    invoke-static {v5, v8}, Lo5/i;->a0(Lcom/asobimo/framework/v;S)S

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    add-int/2addr v5, v0

    .line 56
    int-to-short v0, v5

    .line 57
    iput-short v0, p0, Lstella/window/StellaBoard/Window_LearningString;->m0:S

    .line 58
    .line 59
    iget-short v5, p0, Lstella/window/StellaBoard/Window_LearningString;->l0:S

    .line 60
    .line 61
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 62
    .line 63
    add-int/lit8 v0, v0, 0x28

    .line 64
    .line 65
    int-to-float v0, v0

    .line 66
    float-to-int v0, v0

    .line 67
    int-to-short v0, v0

    .line 68
    invoke-static {v8, v0}, Lo5/i;->a0(Lcom/asobimo/framework/v;S)S

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    add-int/2addr v0, v5

    .line 73
    int-to-short v0, v0

    .line 74
    iput-short v0, p0, Lstella/window/StellaBoard/Window_LearningString;->l0:S

    .line 75
    .line 76
    iget-short v0, p0, Lstella/window/StellaBoard/Window_LearningString;->m0:S

    .line 77
    .line 78
    if-le v0, v1, :cond_2

    .line 79
    .line 80
    iput-short v1, p0, Lstella/window/StellaBoard/Window_LearningString;->m0:S

    .line 81
    .line 82
    iput-short v1, p0, Lstella/window/StellaBoard/Window_LearningString;->l0:S

    .line 83
    .line 84
    move v0, v2

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    move v0, v4

    .line 87
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 88
    .line 89
    aget-object v1, v1, v2

    .line 90
    .line 91
    iget-short v5, p0, Lstella/window/StellaBoard/Window_LearningString;->m0:S

    .line 92
    .line 93
    invoke-virtual {v1, v5}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 97
    .line 98
    aget-object v1, v1, v3

    .line 99
    .line 100
    iget-short v5, p0, Lstella/window/StellaBoard/Window_LearningString;->m0:S

    .line 101
    .line 102
    invoke-virtual {v1, v5}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 103
    .line 104
    .line 105
    iget v1, p0, Lstella/window/StellaBoard/Window_LearningString;->o0:F

    .line 106
    .line 107
    const v5, 0x3fe66666    # 1.8f

    .line 108
    .line 109
    .line 110
    div-float v8, v1, v5

    .line 111
    .line 112
    iget-object v9, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 113
    .line 114
    invoke-static {v9, v8, v1}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    iput v1, p0, Lstella/window/StellaBoard/Window_LearningString;->o0:F

    .line 119
    .line 120
    iget v8, p0, Lstella/window/StellaBoard/Window_LearningString;->n0:F

    .line 121
    .line 122
    div-float/2addr v1, v5

    .line 123
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 124
    .line 125
    invoke-static {v5, v1, v8}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    iput v1, p0, Lstella/window/StellaBoard/Window_LearningString;->n0:F

    .line 130
    .line 131
    iget v1, p0, Lstella/window/StellaBoard/Window_LearningString;->o0:F

    .line 132
    .line 133
    cmpg-float v1, v1, v7

    .line 134
    .line 135
    if-gez v1, :cond_3

    .line 136
    .line 137
    iput v7, p0, Lstella/window/StellaBoard/Window_LearningString;->o0:F

    .line 138
    .line 139
    iput v7, p0, Lstella/window/StellaBoard/Window_LearningString;->n0:F

    .line 140
    .line 141
    add-int/lit8 v0, v0, -0x1

    .line 142
    .line 143
    :cond_3
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 144
    .line 145
    aget-object v5, v1, v2

    .line 146
    .line 147
    iget v7, p0, Lstella/window/StellaBoard/Window_LearningString;->o0:F

    .line 148
    .line 149
    iput v7, v5, Lcom/asobimo/opengl/w;->_sx:F

    .line 150
    .line 151
    iput v7, v5, Lcom/asobimo/opengl/w;->_sy:F

    .line 152
    .line 153
    aget-object v1, v1, v3

    .line 154
    .line 155
    iput v7, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 156
    .line 157
    iput v7, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 158
    .line 159
    if-nez v0, :cond_a

    .line 160
    .line 161
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 162
    .line 163
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 164
    .line 165
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->B(II)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 169
    .line 170
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 171
    .line 172
    invoke-virtual {v0, v1, v4}, Lstella/window/Window_Base;->B(II)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v6}, Lstella/window/StellaBoard/Window_LearningString;->h0(I)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_1

    .line 179
    .line 180
    :cond_4
    iget v0, p0, Lstella/window/StellaBoard/Window_LearningString;->o0:F

    .line 181
    .line 182
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 183
    .line 184
    const v4, 0x3e99999a    # 0.3f

    .line 185
    .line 186
    .line 187
    invoke-static {v1, v4, v0}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    iput v0, p0, Lstella/window/StellaBoard/Window_LearningString;->o0:F

    .line 192
    .line 193
    iget v0, p0, Lstella/window/StellaBoard/Window_LearningString;->n0:F

    .line 194
    .line 195
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 196
    .line 197
    invoke-static {v1, v4, v0}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    iput v0, p0, Lstella/window/StellaBoard/Window_LearningString;->n0:F

    .line 202
    .line 203
    iget v0, p0, Lstella/window/StellaBoard/Window_LearningString;->o0:F

    .line 204
    .line 205
    const/4 v1, 0x0

    .line 206
    cmpg-float v0, v0, v1

    .line 207
    .line 208
    if-gez v0, :cond_5

    .line 209
    .line 210
    iput v1, p0, Lstella/window/StellaBoard/Window_LearningString;->o0:F

    .line 211
    .line 212
    iput v1, p0, Lstella/window/StellaBoard/Window_LearningString;->n0:F

    .line 213
    .line 214
    invoke-virtual {p0, v6}, Lstella/window/StellaBoard/Window_LearningString;->h0(I)V

    .line 215
    .line 216
    .line 217
    :cond_5
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 218
    .line 219
    aget-object v1, v0, v3

    .line 220
    .line 221
    iget v4, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 222
    .line 223
    neg-float v4, v4

    .line 224
    div-float/2addr v4, v7

    .line 225
    iget v5, p0, Lstella/window/StellaBoard/Window_LearningString;->o0:F

    .line 226
    .line 227
    mul-float/2addr v4, v5

    .line 228
    iput v4, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 229
    .line 230
    aget-object v0, v0, v2

    .line 231
    .line 232
    iget v1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 233
    .line 234
    div-float/2addr v1, v7

    .line 235
    iget v4, p0, Lstella/window/StellaBoard/Window_LearningString;->n0:F

    .line 236
    .line 237
    mul-float/2addr v1, v4

    .line 238
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 239
    .line 240
    iget-short v0, p0, Lstella/window/StellaBoard/Window_LearningString;->m0:S

    .line 241
    .line 242
    int-to-float v0, v0

    .line 243
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 244
    .line 245
    const/high16 v4, 0x42700000    # 60.0f

    .line 246
    .line 247
    invoke-static {v1, v4, v0}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    float-to-int v0, v0

    .line 252
    int-to-short v0, v0

    .line 253
    iput-short v0, p0, Lstella/window/StellaBoard/Window_LearningString;->m0:S

    .line 254
    .line 255
    iget-short v0, p0, Lstella/window/StellaBoard/Window_LearningString;->l0:S

    .line 256
    .line 257
    int-to-float v0, v0

    .line 258
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 259
    .line 260
    invoke-static {v1, v4, v0}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    float-to-int v0, v0

    .line 265
    int-to-short v0, v0

    .line 266
    iput-short v0, p0, Lstella/window/StellaBoard/Window_LearningString;->l0:S

    .line 267
    .line 268
    iget-short v0, p0, Lstella/window/StellaBoard/Window_LearningString;->m0:S

    .line 269
    .line 270
    if-gez v0, :cond_6

    .line 271
    .line 272
    iput-short v3, p0, Lstella/window/StellaBoard/Window_LearningString;->m0:S

    .line 273
    .line 274
    iput-short v3, p0, Lstella/window/StellaBoard/Window_LearningString;->l0:S

    .line 275
    .line 276
    :cond_6
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 277
    .line 278
    aget-object v0, v0, v2

    .line 279
    .line 280
    iget-short v1, p0, Lstella/window/StellaBoard/Window_LearningString;->m0:S

    .line 281
    .line 282
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 283
    .line 284
    .line 285
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 286
    .line 287
    aget-object v0, v0, v3

    .line 288
    .line 289
    iget-short v1, p0, Lstella/window/StellaBoard/Window_LearningString;->l0:S

    .line 290
    .line 291
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 292
    .line 293
    .line 294
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 295
    .line 296
    aget-object v1, v0, v2

    .line 297
    .line 298
    iget v2, p0, Lstella/window/StellaBoard/Window_LearningString;->o0:F

    .line 299
    .line 300
    iput v2, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 301
    .line 302
    iput v2, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 303
    .line 304
    aget-object v0, v0, v3

    .line 305
    .line 306
    iput v2, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 307
    .line 308
    iput v2, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 309
    .line 310
    goto/16 :goto_1

    .line 311
    .line 312
    :cond_7
    iget-short v0, p0, Lstella/window/StellaBoard/Window_LearningString;->m0:S

    .line 313
    .line 314
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 315
    .line 316
    add-int/lit8 v6, v0, 0x19

    .line 317
    .line 318
    int-to-float v6, v6

    .line 319
    float-to-int v6, v6

    .line 320
    int-to-short v6, v6

    .line 321
    invoke-static {v5, v6}, Lo5/i;->a0(Lcom/asobimo/framework/v;S)S

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    add-int/2addr v5, v0

    .line 326
    int-to-short v0, v5

    .line 327
    iput-short v0, p0, Lstella/window/StellaBoard/Window_LearningString;->m0:S

    .line 328
    .line 329
    iget-short v5, p0, Lstella/window/StellaBoard/Window_LearningString;->l0:S

    .line 330
    .line 331
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 332
    .line 333
    add-int/lit8 v0, v0, 0x19

    .line 334
    .line 335
    int-to-float v0, v0

    .line 336
    float-to-int v0, v0

    .line 337
    int-to-short v0, v0

    .line 338
    invoke-static {v6, v0}, Lo5/i;->a0(Lcom/asobimo/framework/v;S)S

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    add-int/2addr v0, v5

    .line 343
    int-to-short v0, v0

    .line 344
    iput-short v0, p0, Lstella/window/StellaBoard/Window_LearningString;->l0:S

    .line 345
    .line 346
    iget-short v0, p0, Lstella/window/StellaBoard/Window_LearningString;->m0:S

    .line 347
    .line 348
    if-le v0, v1, :cond_8

    .line 349
    .line 350
    iput-short v1, p0, Lstella/window/StellaBoard/Window_LearningString;->m0:S

    .line 351
    .line 352
    iput-short v1, p0, Lstella/window/StellaBoard/Window_LearningString;->l0:S

    .line 353
    .line 354
    move v4, v2

    .line 355
    :cond_8
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 356
    .line 357
    aget-object v0, v0, v2

    .line 358
    .line 359
    iget-short v1, p0, Lstella/window/StellaBoard/Window_LearningString;->m0:S

    .line 360
    .line 361
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 362
    .line 363
    .line 364
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 365
    .line 366
    aget-object v0, v0, v3

    .line 367
    .line 368
    iget-short v1, p0, Lstella/window/StellaBoard/Window_LearningString;->m0:S

    .line 369
    .line 370
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 371
    .line 372
    .line 373
    iget v0, p0, Lstella/window/StellaBoard/Window_LearningString;->o0:F

    .line 374
    .line 375
    const v1, 0x400ccccd    # 2.2f

    .line 376
    .line 377
    .line 378
    div-float v5, v0, v1

    .line 379
    .line 380
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 381
    .line 382
    invoke-static {v6, v5, v0}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    iput v0, p0, Lstella/window/StellaBoard/Window_LearningString;->o0:F

    .line 387
    .line 388
    iget v5, p0, Lstella/window/StellaBoard/Window_LearningString;->n0:F

    .line 389
    .line 390
    div-float/2addr v0, v1

    .line 391
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 392
    .line 393
    invoke-static {v1, v0, v5}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    iput v0, p0, Lstella/window/StellaBoard/Window_LearningString;->n0:F

    .line 398
    .line 399
    iget v0, p0, Lstella/window/StellaBoard/Window_LearningString;->o0:F

    .line 400
    .line 401
    const/high16 v1, 0x3f800000    # 1.0f

    .line 402
    .line 403
    cmpg-float v0, v0, v1

    .line 404
    .line 405
    if-gez v0, :cond_9

    .line 406
    .line 407
    iput v1, p0, Lstella/window/StellaBoard/Window_LearningString;->o0:F

    .line 408
    .line 409
    iput v1, p0, Lstella/window/StellaBoard/Window_LearningString;->n0:F

    .line 410
    .line 411
    add-int/lit8 v4, v4, -0x1

    .line 412
    .line 413
    :cond_9
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 414
    .line 415
    aget-object v1, v0, v2

    .line 416
    .line 417
    iget v2, p0, Lstella/window/StellaBoard/Window_LearningString;->o0:F

    .line 418
    .line 419
    iput v2, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 420
    .line 421
    iput v2, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 422
    .line 423
    aget-object v0, v0, v3

    .line 424
    .line 425
    iput v2, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 426
    .line 427
    iput v2, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 428
    .line 429
    if-nez v4, :cond_a

    .line 430
    .line 431
    invoke-virtual {p0, v3}, Lstella/window/StellaBoard/Window_LearningString;->h0(I)V

    .line 432
    .line 433
    .line 434
    :cond_a
    :goto_1
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 435
    .line 436
    .line 437
    return-void
.end method

.method public final h0(I)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eq p1, v1, :cond_2

    .line 9
    .line 10
    const/4 v4, 0x4

    .line 11
    if-eq p1, v4, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lstella/window/StellaBoard/Window_LearningString;->q0:Lcom/asobimo/framework/c;

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Lcom/asobimo/framework/c;->set(I)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_1
    iget-object v4, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 26
    .line 27
    aget-object v1, v4, v1

    .line 28
    .line 29
    iput-boolean v3, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 30
    .line 31
    aget-object v1, v4, v3

    .line 32
    .line 33
    iget v5, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 34
    .line 35
    neg-float v5, v5

    .line 36
    div-float/2addr v5, v2

    .line 37
    mul-float/2addr v5, v2

    .line 38
    iput v5, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 39
    .line 40
    aget-object v4, v4, v0

    .line 41
    .line 42
    iget v5, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 43
    .line 44
    div-float/2addr v5, v2

    .line 45
    mul-float/2addr v5, v2

    .line 46
    iput v5, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 47
    .line 48
    iput-short v3, p0, Lstella/window/StellaBoard/Window_LearningString;->l0:S

    .line 49
    .line 50
    iput-short v3, p0, Lstella/window/StellaBoard/Window_LearningString;->m0:S

    .line 51
    .line 52
    invoke-virtual {v1, v3}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 56
    .line 57
    aget-object v1, v1, v0

    .line 58
    .line 59
    iget-short v2, p0, Lstella/window/StellaBoard/Window_LearningString;->m0:S

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 62
    .line 63
    .line 64
    const/high16 v1, 0x40e00000    # 7.0f

    .line 65
    .line 66
    iput v1, p0, Lstella/window/StellaBoard/Window_LearningString;->n0:F

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    iput v2, p0, Lstella/window/StellaBoard/Window_LearningString;->o0:F

    .line 70
    .line 71
    iget-object v4, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 72
    .line 73
    aget-object v3, v4, v3

    .line 74
    .line 75
    iput v1, v3, Lcom/asobimo/opengl/w;->_sx:F

    .line 76
    .line 77
    iput v1, v3, Lcom/asobimo/opengl/w;->_sy:F

    .line 78
    .line 79
    aget-object v0, v4, v0

    .line 80
    .line 81
    iput v2, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 82
    .line 83
    iput v2, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 84
    .line 85
    iput v1, p0, Lstella/window/StellaBoard/Window_LearningString;->o0:F

    .line 86
    .line 87
    iput v1, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 88
    .line 89
    iput v1, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 93
    .line 94
    aget-object v1, v1, v3

    .line 95
    .line 96
    iget v4, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 97
    .line 98
    neg-float v4, v4

    .line 99
    div-float/2addr v4, v2

    .line 100
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 101
    .line 102
    invoke-static {v5, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    iput v4, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 107
    .line 108
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 109
    .line 110
    aget-object v1, v1, v0

    .line 111
    .line 112
    iget v4, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 113
    .line 114
    div-float/2addr v4, v2

    .line 115
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 116
    .line 117
    invoke-static {v2, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 122
    .line 123
    iput-short v3, p0, Lstella/window/StellaBoard/Window_LearningString;->l0:S

    .line 124
    .line 125
    iput-short v3, p0, Lstella/window/StellaBoard/Window_LearningString;->m0:S

    .line 126
    .line 127
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 128
    .line 129
    aget-object v1, v1, v3

    .line 130
    .line 131
    invoke-virtual {v1, v3}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 135
    .line 136
    aget-object v1, v1, v0

    .line 137
    .line 138
    iget-short v2, p0, Lstella/window/StellaBoard/Window_LearningString;->m0:S

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 141
    .line 142
    .line 143
    const/high16 v1, 0x40800000    # 4.0f

    .line 144
    .line 145
    iput v1, p0, Lstella/window/StellaBoard/Window_LearningString;->n0:F

    .line 146
    .line 147
    iput v1, p0, Lstella/window/StellaBoard/Window_LearningString;->o0:F

    .line 148
    .line 149
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 150
    .line 151
    aget-object v3, v2, v3

    .line 152
    .line 153
    iput v1, v3, Lcom/asobimo/opengl/w;->_sx:F

    .line 154
    .line 155
    iput v1, v3, Lcom/asobimo/opengl/w;->_sy:F

    .line 156
    .line 157
    aget-object v0, v2, v0

    .line 158
    .line 159
    iput v1, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 160
    .line 161
    iput v1, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_3
    const/16 v1, 0xff

    .line 165
    .line 166
    iput-short v1, p0, Lstella/window/StellaBoard/Window_LearningString;->m0:S

    .line 167
    .line 168
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 169
    .line 170
    aget-object v2, v2, v0

    .line 171
    .line 172
    invoke-virtual {v2, v1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 173
    .line 174
    .line 175
    const/high16 v1, 0x3f800000    # 1.0f

    .line 176
    .line 177
    iput v1, p0, Lstella/window/StellaBoard/Window_LearningString;->o0:F

    .line 178
    .line 179
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 180
    .line 181
    aget-object v0, v2, v0

    .line 182
    .line 183
    iput v1, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 184
    .line 185
    iput v1, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 186
    .line 187
    :goto_0
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 188
    .line 189
    return-void
.end method

.method public final q0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 9
    .line 10
    neg-float v2, v2

    .line 11
    const/high16 v3, 0x40000000    # 2.0f

    .line 12
    .line 13
    div-float/2addr v2, v3

    .line 14
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 15
    .line 16
    invoke-static {v4, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 21
    .line 22
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    aget-object v0, v0, v2

    .line 26
    .line 27
    iget v4, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 28
    .line 29
    div-float/2addr v4, v3

    .line 30
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 31
    .line 32
    invoke-static {v3, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 37
    .line 38
    iput-short v1, p0, Lstella/window/StellaBoard/Window_LearningString;->l0:S

    .line 39
    .line 40
    iput-short v1, p0, Lstella/window/StellaBoard/Window_LearningString;->m0:S

    .line 41
    .line 42
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 43
    .line 44
    aget-object v0, v0, v1

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 50
    .line 51
    aget-object v0, v0, v2

    .line 52
    .line 53
    iget-short v3, p0, Lstella/window/StellaBoard/Window_LearningString;->m0:S

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 56
    .line 57
    .line 58
    const/high16 v0, 0x40400000    # 3.0f

    .line 59
    .line 60
    iput v0, p0, Lstella/window/StellaBoard/Window_LearningString;->n0:F

    .line 61
    .line 62
    iput v0, p0, Lstella/window/StellaBoard/Window_LearningString;->o0:F

    .line 63
    .line 64
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 65
    .line 66
    aget-object v1, v3, v1

    .line 67
    .line 68
    iput v0, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 69
    .line 70
    iput v0, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 71
    .line 72
    aget-object v3, v3, v2

    .line 73
    .line 74
    iput v0, v3, Lcom/asobimo/opengl/w;->_sx:F

    .line 75
    .line 76
    iput v0, v3, Lcom/asobimo/opengl/w;->_sy:F

    .line 77
    .line 78
    iget-boolean v0, p0, Lstella/window/StellaBoard/Window_LearningString;->p0:Z

    .line 79
    .line 80
    if-eqz v0, :cond_0

    .line 81
    .line 82
    const/16 v0, 0x3ebf

    .line 83
    .line 84
    invoke-static {v1, v0}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 88
    .line 89
    aget-object v0, v0, v2

    .line 90
    .line 91
    const/16 v1, 0x3ec0

    .line 92
    .line 93
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 94
    .line 95
    .line 96
    :cond_0
    return-void
.end method

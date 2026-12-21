.class public Lstella/window/TouchMenu/Window_Menu_BackScreen_Skill;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Skill;->l0:F

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    const/16 v0, 0x2bc0

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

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
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-float v1, v1

    .line 26
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 27
    .line 28
    invoke-static {v2, v1}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput v1, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Skill;->l0:F

    .line 33
    .line 34
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    int-to-float v1, v1

    .line 41
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 42
    .line 43
    invoke-static {v2, v1}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget v2, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Skill;->l0:F

    .line 48
    .line 49
    invoke-virtual {p0, v2, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 50
    .line 51
    .line 52
    iget v1, p0, Lstella/window/Window_Base;->A:I

    .line 53
    .line 54
    sub-int/2addr v1, v0

    .line 55
    iput v1, p0, Lstella/window/Window_Base;->A:I

    .line 56
    .line 57
    return-void
.end method

.method public final q0()V
    .locals 10

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    const/4 v1, 0x5

    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    iget v2, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Skill;->l0:F

    .line 11
    .line 12
    const/high16 v3, 0x40000000    # 2.0f

    .line 13
    .line 14
    div-float/2addr v2, v3

    .line 15
    iget v4, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 16
    .line 17
    invoke-virtual {v0, v2, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 21
    .line 22
    aget-object v0, v0, v1

    .line 23
    .line 24
    iget v2, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Skill;->l0:F

    .line 25
    .line 26
    neg-float v2, v2

    .line 27
    div-float/2addr v2, v3

    .line 28
    iget v4, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 29
    .line 30
    div-float/2addr v4, v3

    .line 31
    add-float/2addr v4, v2

    .line 32
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 33
    .line 34
    invoke-static {v2, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 39
    .line 40
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 41
    .line 42
    aget-object v0, v0, v1

    .line 43
    .line 44
    iget v2, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 45
    .line 46
    neg-float v2, v2

    .line 47
    div-float/2addr v2, v3

    .line 48
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 49
    .line 50
    invoke-static {v4, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 55
    .line 56
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 57
    .line 58
    const/4 v2, 0x7

    .line 59
    aget-object v0, v0, v2

    .line 60
    .line 61
    iget v4, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Skill;->l0:F

    .line 62
    .line 63
    div-float/2addr v4, v3

    .line 64
    iget v5, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 65
    .line 66
    invoke-virtual {v0, v4, v5}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 70
    .line 71
    aget-object v0, v0, v2

    .line 72
    .line 73
    iget v4, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Skill;->l0:F

    .line 74
    .line 75
    div-float/2addr v4, v3

    .line 76
    iget v5, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 77
    .line 78
    div-float/2addr v5, v3

    .line 79
    sub-float/2addr v4, v5

    .line 80
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 81
    .line 82
    invoke-static {v5, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    iput v4, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 87
    .line 88
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 89
    .line 90
    aget-object v0, v0, v2

    .line 91
    .line 92
    iget v4, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 93
    .line 94
    neg-float v4, v4

    .line 95
    div-float/2addr v4, v3

    .line 96
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 97
    .line 98
    invoke-static {v5, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    iput v4, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 103
    .line 104
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 105
    .line 106
    aget-object v0, v0, v2

    .line 107
    .line 108
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 112
    .line 113
    const/16 v4, 0x9

    .line 114
    .line 115
    aget-object v0, v0, v4

    .line 116
    .line 117
    iget v5, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Skill;->l0:F

    .line 118
    .line 119
    div-float/2addr v5, v3

    .line 120
    iget v6, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 121
    .line 122
    invoke-virtual {v0, v5, v6}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 126
    .line 127
    aget-object v0, v0, v4

    .line 128
    .line 129
    iget v5, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Skill;->l0:F

    .line 130
    .line 131
    neg-float v5, v5

    .line 132
    div-float/2addr v5, v3

    .line 133
    iget v6, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 134
    .line 135
    div-float/2addr v6, v3

    .line 136
    add-float/2addr v6, v5

    .line 137
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 138
    .line 139
    invoke-static {v5, v6}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    iput v5, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 144
    .line 145
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 146
    .line 147
    aget-object v0, v0, v4

    .line 148
    .line 149
    iget v5, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 150
    .line 151
    div-float/2addr v5, v3

    .line 152
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 153
    .line 154
    invoke-static {v6, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    iput v5, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 159
    .line 160
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 161
    .line 162
    aget-object v0, v0, v4

    .line 163
    .line 164
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 168
    .line 169
    const/16 v5, 0xb

    .line 170
    .line 171
    aget-object v0, v0, v5

    .line 172
    .line 173
    iget v6, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Skill;->l0:F

    .line 174
    .line 175
    div-float/2addr v6, v3

    .line 176
    iget v7, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 177
    .line 178
    invoke-virtual {v0, v6, v7}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 182
    .line 183
    aget-object v0, v0, v5

    .line 184
    .line 185
    iget v6, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Skill;->l0:F

    .line 186
    .line 187
    div-float/2addr v6, v3

    .line 188
    iget v7, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 189
    .line 190
    div-float/2addr v7, v3

    .line 191
    sub-float/2addr v6, v7

    .line 192
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 193
    .line 194
    invoke-static {v7, v6}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    iput v6, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 199
    .line 200
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 201
    .line 202
    aget-object v0, v0, v5

    .line 203
    .line 204
    iget v6, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 205
    .line 206
    div-float/2addr v6, v3

    .line 207
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 208
    .line 209
    invoke-static {v7, v6}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    iput v6, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 214
    .line 215
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 216
    .line 217
    aget-object v0, v0, v5

    .line 218
    .line 219
    invoke-static {v0}, Lo5/s;->g(Lcom/asobimo/opengl/w;)V

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 223
    .line 224
    const/4 v6, 0x4

    .line 225
    aget-object v0, v0, v6

    .line 226
    .line 227
    iget v7, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Skill;->l0:F

    .line 228
    .line 229
    div-float/2addr v7, v3

    .line 230
    iget v8, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 231
    .line 232
    invoke-virtual {v0, v7, v8}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 236
    .line 237
    aget-object v0, v0, v6

    .line 238
    .line 239
    iget v7, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Skill;->l0:F

    .line 240
    .line 241
    neg-float v7, v7

    .line 242
    div-float/2addr v7, v3

    .line 243
    iget v8, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 244
    .line 245
    div-float/2addr v8, v3

    .line 246
    add-float/2addr v8, v7

    .line 247
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 248
    .line 249
    invoke-static {v7, v8}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    iput v7, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 254
    .line 255
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 256
    .line 257
    aget-object v7, v0, v6

    .line 258
    .line 259
    aget-object v0, v0, v1

    .line 260
    .line 261
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 262
    .line 263
    neg-float v0, v0

    .line 264
    iget v8, v7, Lcom/asobimo/opengl/w;->_h:F

    .line 265
    .line 266
    div-float/2addr v8, v3

    .line 267
    sub-float/2addr v0, v8

    .line 268
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 269
    .line 270
    invoke-static {v8, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    iput v0, v7, Lcom/asobimo/opengl/w;->_y:F

    .line 275
    .line 276
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 277
    .line 278
    const/4 v7, 0x6

    .line 279
    aget-object v0, v0, v7

    .line 280
    .line 281
    iget v8, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Skill;->l0:F

    .line 282
    .line 283
    div-float/2addr v8, v3

    .line 284
    iget v9, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 285
    .line 286
    invoke-virtual {v0, v8, v9}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 287
    .line 288
    .line 289
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 290
    .line 291
    aget-object v0, v0, v7

    .line 292
    .line 293
    iget v8, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Skill;->l0:F

    .line 294
    .line 295
    div-float/2addr v8, v3

    .line 296
    iget v9, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 297
    .line 298
    div-float/2addr v9, v3

    .line 299
    sub-float/2addr v8, v9

    .line 300
    iget-object v9, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 301
    .line 302
    invoke-static {v9, v8}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    iput v8, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 307
    .line 308
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 309
    .line 310
    aget-object v7, v0, v7

    .line 311
    .line 312
    aget-object v0, v0, v2

    .line 313
    .line 314
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 315
    .line 316
    neg-float v0, v0

    .line 317
    iget v8, v7, Lcom/asobimo/opengl/w;->_h:F

    .line 318
    .line 319
    div-float/2addr v8, v3

    .line 320
    sub-float/2addr v0, v8

    .line 321
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 322
    .line 323
    invoke-static {v8, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    iput v0, v7, Lcom/asobimo/opengl/w;->_y:F

    .line 328
    .line 329
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 330
    .line 331
    const/16 v7, 0x8

    .line 332
    .line 333
    aget-object v0, v0, v7

    .line 334
    .line 335
    iget v8, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Skill;->l0:F

    .line 336
    .line 337
    div-float/2addr v8, v3

    .line 338
    iget v9, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 339
    .line 340
    invoke-virtual {v0, v8, v9}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 341
    .line 342
    .line 343
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 344
    .line 345
    aget-object v0, v0, v7

    .line 346
    .line 347
    iget v8, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Skill;->l0:F

    .line 348
    .line 349
    neg-float v8, v8

    .line 350
    div-float/2addr v8, v3

    .line 351
    iget v9, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 352
    .line 353
    div-float/2addr v9, v3

    .line 354
    add-float/2addr v9, v8

    .line 355
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 356
    .line 357
    invoke-static {v8, v9}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 358
    .line 359
    .line 360
    move-result v8

    .line 361
    iput v8, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 362
    .line 363
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 364
    .line 365
    aget-object v8, v0, v7

    .line 366
    .line 367
    aget-object v0, v0, v4

    .line 368
    .line 369
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 370
    .line 371
    iget v9, v8, Lcom/asobimo/opengl/w;->_h:F

    .line 372
    .line 373
    div-float/2addr v9, v3

    .line 374
    add-float/2addr v9, v0

    .line 375
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 376
    .line 377
    invoke-static {v0, v9}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    iput v0, v8, Lcom/asobimo/opengl/w;->_y:F

    .line 382
    .line 383
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 384
    .line 385
    aget-object v0, v0, v7

    .line 386
    .line 387
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 388
    .line 389
    .line 390
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 391
    .line 392
    const/16 v7, 0xa

    .line 393
    .line 394
    aget-object v0, v0, v7

    .line 395
    .line 396
    iget v8, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Skill;->l0:F

    .line 397
    .line 398
    div-float/2addr v8, v3

    .line 399
    iget v9, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 400
    .line 401
    invoke-virtual {v0, v8, v9}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 402
    .line 403
    .line 404
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 405
    .line 406
    aget-object v0, v0, v7

    .line 407
    .line 408
    iget v8, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Skill;->l0:F

    .line 409
    .line 410
    div-float/2addr v8, v3

    .line 411
    iget v9, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 412
    .line 413
    div-float/2addr v9, v3

    .line 414
    sub-float/2addr v8, v9

    .line 415
    iget-object v9, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 416
    .line 417
    invoke-static {v9, v8}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 418
    .line 419
    .line 420
    move-result v8

    .line 421
    iput v8, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 422
    .line 423
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 424
    .line 425
    aget-object v8, v0, v7

    .line 426
    .line 427
    aget-object v0, v0, v5

    .line 428
    .line 429
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 430
    .line 431
    iget v9, v8, Lcom/asobimo/opengl/w;->_h:F

    .line 432
    .line 433
    div-float/2addr v9, v3

    .line 434
    add-float/2addr v9, v0

    .line 435
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 436
    .line 437
    invoke-static {v0, v9}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    iput v0, v8, Lcom/asobimo/opengl/w;->_y:F

    .line 442
    .line 443
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 444
    .line 445
    aget-object v0, v0, v7

    .line 446
    .line 447
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 448
    .line 449
    .line 450
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 451
    .line 452
    const/4 v7, 0x0

    .line 453
    aget-object v0, v0, v7

    .line 454
    .line 455
    iget v8, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Skill;->l0:F

    .line 456
    .line 457
    div-float/2addr v8, v3

    .line 458
    iget v9, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 459
    .line 460
    invoke-virtual {v0, v8, v9}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 461
    .line 462
    .line 463
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 464
    .line 465
    aget-object v0, v0, v7

    .line 466
    .line 467
    iget v8, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Skill;->l0:F

    .line 468
    .line 469
    neg-float v8, v8

    .line 470
    div-float/2addr v8, v3

    .line 471
    iget v9, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 472
    .line 473
    div-float/2addr v9, v3

    .line 474
    add-float/2addr v9, v8

    .line 475
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 476
    .line 477
    invoke-static {v8, v9}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 478
    .line 479
    .line 480
    move-result v8

    .line 481
    iput v8, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 482
    .line 483
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 484
    .line 485
    aget-object v8, v0, v7

    .line 486
    .line 487
    aget-object v0, v0, v1

    .line 488
    .line 489
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 490
    .line 491
    neg-float v0, v0

    .line 492
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 493
    .line 494
    invoke-static {v1, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    iput v0, v8, Lcom/asobimo/opengl/w;->_y:F

    .line 499
    .line 500
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 501
    .line 502
    const/4 v1, 0x1

    .line 503
    aget-object v0, v0, v1

    .line 504
    .line 505
    iget v8, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Skill;->l0:F

    .line 506
    .line 507
    div-float/2addr v8, v3

    .line 508
    iget v9, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 509
    .line 510
    invoke-virtual {v0, v8, v9}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 511
    .line 512
    .line 513
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 514
    .line 515
    aget-object v0, v0, v1

    .line 516
    .line 517
    iget v8, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Skill;->l0:F

    .line 518
    .line 519
    div-float/2addr v8, v3

    .line 520
    iget v9, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 521
    .line 522
    div-float/2addr v9, v3

    .line 523
    sub-float/2addr v8, v9

    .line 524
    iget-object v9, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 525
    .line 526
    invoke-static {v9, v8}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 527
    .line 528
    .line 529
    move-result v8

    .line 530
    iput v8, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 531
    .line 532
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 533
    .line 534
    aget-object v8, v0, v1

    .line 535
    .line 536
    aget-object v0, v0, v2

    .line 537
    .line 538
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 539
    .line 540
    neg-float v0, v0

    .line 541
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 542
    .line 543
    invoke-static {v2, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    iput v0, v8, Lcom/asobimo/opengl/w;->_y:F

    .line 548
    .line 549
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 550
    .line 551
    aget-object v0, v0, v1

    .line 552
    .line 553
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 554
    .line 555
    .line 556
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 557
    .line 558
    const/4 v1, 0x2

    .line 559
    aget-object v0, v0, v1

    .line 560
    .line 561
    iget v2, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Skill;->l0:F

    .line 562
    .line 563
    div-float/2addr v2, v3

    .line 564
    iget v8, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 565
    .line 566
    invoke-virtual {v0, v2, v8}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 567
    .line 568
    .line 569
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 570
    .line 571
    aget-object v0, v0, v1

    .line 572
    .line 573
    iget v2, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Skill;->l0:F

    .line 574
    .line 575
    neg-float v2, v2

    .line 576
    div-float/2addr v2, v3

    .line 577
    iget v8, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 578
    .line 579
    div-float/2addr v8, v3

    .line 580
    add-float/2addr v8, v2

    .line 581
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 582
    .line 583
    invoke-static {v2, v8}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 588
    .line 589
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 590
    .line 591
    aget-object v1, v0, v1

    .line 592
    .line 593
    aget-object v0, v0, v4

    .line 594
    .line 595
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 596
    .line 597
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 598
    .line 599
    invoke-static {v2, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    iput v0, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 604
    .line 605
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 606
    .line 607
    const/4 v1, 0x3

    .line 608
    aget-object v0, v0, v1

    .line 609
    .line 610
    iget v2, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Skill;->l0:F

    .line 611
    .line 612
    div-float/2addr v2, v3

    .line 613
    iget v4, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 614
    .line 615
    invoke-virtual {v0, v2, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 616
    .line 617
    .line 618
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 619
    .line 620
    aget-object v0, v0, v1

    .line 621
    .line 622
    iget v2, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Skill;->l0:F

    .line 623
    .line 624
    div-float/2addr v2, v3

    .line 625
    iget v4, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 626
    .line 627
    div-float/2addr v4, v3

    .line 628
    sub-float/2addr v2, v4

    .line 629
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 630
    .line 631
    invoke-static {v3, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 632
    .line 633
    .line 634
    move-result v2

    .line 635
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 636
    .line 637
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 638
    .line 639
    aget-object v2, v0, v1

    .line 640
    .line 641
    aget-object v0, v0, v5

    .line 642
    .line 643
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 644
    .line 645
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 646
    .line 647
    invoke-static {v3, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    iput v0, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 652
    .line 653
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 654
    .line 655
    aget-object v0, v0, v1

    .line 656
    .line 657
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 658
    .line 659
    .line 660
    :goto_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 661
    .line 662
    array-length v1, v0

    .line 663
    if-ge v7, v1, :cond_1

    .line 664
    .line 665
    const/16 v1, 0x10

    .line 666
    .line 667
    const/4 v2, 0x0

    .line 668
    packed-switch v7, :pswitch_data_0

    .line 669
    .line 670
    .line 671
    aget-object v0, v0, v7

    .line 672
    .line 673
    iput-object v2, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 674
    .line 675
    goto :goto_1

    .line 676
    :pswitch_0
    aget-object v0, v0, v7

    .line 677
    .line 678
    iput-object v2, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 679
    .line 680
    new-array v1, v1, [S

    .line 681
    .line 682
    fill-array-data v1, :array_0

    .line 683
    .line 684
    .line 685
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 686
    .line 687
    .line 688
    goto :goto_1

    .line 689
    :pswitch_1
    aget-object v0, v0, v7

    .line 690
    .line 691
    iput-object v2, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 692
    .line 693
    new-array v1, v6, [S

    .line 694
    .line 695
    fill-array-data v1, :array_1

    .line 696
    .line 697
    .line 698
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 699
    .line 700
    .line 701
    goto :goto_1

    .line 702
    :pswitch_2
    aget-object v0, v0, v7

    .line 703
    .line 704
    iput-object v2, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 705
    .line 706
    new-array v1, v1, [S

    .line 707
    .line 708
    fill-array-data v1, :array_2

    .line 709
    .line 710
    .line 711
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 712
    .line 713
    .line 714
    :goto_1
    :pswitch_3
    add-int/lit8 v7, v7, 0x1

    .line 715
    .line 716
    goto :goto_0

    .line 717
    :cond_1
    :goto_2
    return-void

    .line 718
    nop

    .line 719
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch

    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    :array_0
    .array-data 2
        0xdcs
        0xdcs
        0xdcs
        0xe1s
        0xdcs
        0xdcs
        0xdcs
        0x0s
        0xdcs
        0xdcs
        0xdcs
        0xe1s
        0xdcs
        0xdcs
        0xdcs
        0x0s
    .end array-data

    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    :array_1
    .array-data 2
        0xdcs
        0xdcs
        0xdcs
        0xe1s
    .end array-data

    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    :array_2
    .array-data 2
        0xdcs
        0xdcs
        0xdcs
        0x0s
        0xdcs
        0xdcs
        0xdcs
        0xe1s
        0xdcs
        0xdcs
        0xdcs
        0x0s
        0xdcs
        0xdcs
        0xdcs
        0xe1s
    .end array-data
.end method

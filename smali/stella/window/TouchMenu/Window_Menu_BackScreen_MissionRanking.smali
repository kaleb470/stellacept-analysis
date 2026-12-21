.class public Lstella/window/TouchMenu/Window_Menu_BackScreen_MissionRanking;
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
    iput v0, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_MissionRanking;->l0:F

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    const/16 v0, 0x3336

    .line 2
    .line 3
    const/16 v1, 0x12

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
    iput v1, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_MissionRanking;->l0:F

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
    iget v2, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_MissionRanking;->l0:F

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
    .locals 11

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget v2, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_MissionRanking;->l0:F

    .line 7
    .line 8
    const/high16 v3, 0x40000000    # 2.0f

    .line 9
    .line 10
    div-float/2addr v2, v3

    .line 11
    iget v4, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 12
    .line 13
    invoke-virtual {v0, v2, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 17
    .line 18
    aget-object v0, v0, v1

    .line 19
    .line 20
    iget v2, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_MissionRanking;->l0:F

    .line 21
    .line 22
    neg-float v2, v2

    .line 23
    div-float/2addr v2, v3

    .line 24
    iget v4, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 25
    .line 26
    div-float/2addr v4, v3

    .line 27
    add-float/2addr v4, v2

    .line 28
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 29
    .line 30
    invoke-static {v2, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 35
    .line 36
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 37
    .line 38
    aget-object v0, v0, v1

    .line 39
    .line 40
    iget v2, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 41
    .line 42
    neg-float v2, v2

    .line 43
    div-float/2addr v2, v3

    .line 44
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 45
    .line 46
    invoke-static {v4, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 51
    .line 52
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 53
    .line 54
    const/4 v2, 0x7

    .line 55
    aget-object v0, v0, v2

    .line 56
    .line 57
    iget v4, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_MissionRanking;->l0:F

    .line 58
    .line 59
    div-float/2addr v4, v3

    .line 60
    iget v5, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 61
    .line 62
    invoke-virtual {v0, v4, v5}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 66
    .line 67
    aget-object v0, v0, v2

    .line 68
    .line 69
    iget v4, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_MissionRanking;->l0:F

    .line 70
    .line 71
    div-float/2addr v4, v3

    .line 72
    iget v5, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 73
    .line 74
    div-float/2addr v5, v3

    .line 75
    sub-float/2addr v4, v5

    .line 76
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 77
    .line 78
    invoke-static {v5, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    iput v4, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 83
    .line 84
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 85
    .line 86
    aget-object v0, v0, v2

    .line 87
    .line 88
    iget v4, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 89
    .line 90
    neg-float v4, v4

    .line 91
    div-float/2addr v4, v3

    .line 92
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 93
    .line 94
    invoke-static {v5, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    iput v4, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 99
    .line 100
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 101
    .line 102
    aget-object v0, v0, v2

    .line 103
    .line 104
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 108
    .line 109
    const/16 v4, 0x9

    .line 110
    .line 111
    aget-object v0, v0, v4

    .line 112
    .line 113
    iget v5, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_MissionRanking;->l0:F

    .line 114
    .line 115
    div-float/2addr v5, v3

    .line 116
    iget v6, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 117
    .line 118
    invoke-virtual {v0, v5, v6}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 122
    .line 123
    aget-object v0, v0, v4

    .line 124
    .line 125
    iget v5, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_MissionRanking;->l0:F

    .line 126
    .line 127
    neg-float v5, v5

    .line 128
    div-float/2addr v5, v3

    .line 129
    iget v6, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 130
    .line 131
    div-float/2addr v6, v3

    .line 132
    add-float/2addr v6, v5

    .line 133
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 134
    .line 135
    invoke-static {v5, v6}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    iput v5, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 140
    .line 141
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 142
    .line 143
    aget-object v0, v0, v4

    .line 144
    .line 145
    iget v5, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 146
    .line 147
    div-float/2addr v5, v3

    .line 148
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 149
    .line 150
    invoke-static {v6, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    iput v5, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 155
    .line 156
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 157
    .line 158
    aget-object v0, v0, v4

    .line 159
    .line 160
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 164
    .line 165
    const/16 v5, 0xb

    .line 166
    .line 167
    aget-object v0, v0, v5

    .line 168
    .line 169
    iget v6, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_MissionRanking;->l0:F

    .line 170
    .line 171
    div-float/2addr v6, v3

    .line 172
    iget v7, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 173
    .line 174
    invoke-virtual {v0, v6, v7}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 178
    .line 179
    aget-object v0, v0, v5

    .line 180
    .line 181
    iget v6, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_MissionRanking;->l0:F

    .line 182
    .line 183
    div-float/2addr v6, v3

    .line 184
    iget v7, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 185
    .line 186
    div-float/2addr v7, v3

    .line 187
    sub-float/2addr v6, v7

    .line 188
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 189
    .line 190
    invoke-static {v7, v6}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    iput v6, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 195
    .line 196
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 197
    .line 198
    aget-object v0, v0, v5

    .line 199
    .line 200
    iget v6, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 201
    .line 202
    div-float/2addr v6, v3

    .line 203
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 204
    .line 205
    invoke-static {v7, v6}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    iput v6, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 210
    .line 211
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 212
    .line 213
    aget-object v0, v0, v5

    .line 214
    .line 215
    invoke-static {v0}, Lo5/s;->g(Lcom/asobimo/opengl/w;)V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 219
    .line 220
    const/4 v6, 0x4

    .line 221
    aget-object v0, v0, v6

    .line 222
    .line 223
    iget v7, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_MissionRanking;->l0:F

    .line 224
    .line 225
    div-float/2addr v7, v3

    .line 226
    iget v8, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 227
    .line 228
    invoke-virtual {v0, v7, v8}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 232
    .line 233
    aget-object v0, v0, v6

    .line 234
    .line 235
    iget v7, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_MissionRanking;->l0:F

    .line 236
    .line 237
    neg-float v7, v7

    .line 238
    div-float/2addr v7, v3

    .line 239
    iget v8, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 240
    .line 241
    div-float/2addr v8, v3

    .line 242
    add-float/2addr v8, v7

    .line 243
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 244
    .line 245
    invoke-static {v7, v8}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    iput v7, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 250
    .line 251
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 252
    .line 253
    aget-object v7, v0, v6

    .line 254
    .line 255
    aget-object v0, v0, v1

    .line 256
    .line 257
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 258
    .line 259
    neg-float v0, v0

    .line 260
    iget v8, v7, Lcom/asobimo/opengl/w;->_h:F

    .line 261
    .line 262
    div-float/2addr v8, v3

    .line 263
    sub-float/2addr v0, v8

    .line 264
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 265
    .line 266
    invoke-static {v8, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    iput v0, v7, Lcom/asobimo/opengl/w;->_y:F

    .line 271
    .line 272
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 273
    .line 274
    const/4 v7, 0x6

    .line 275
    aget-object v0, v0, v7

    .line 276
    .line 277
    iget v8, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_MissionRanking;->l0:F

    .line 278
    .line 279
    div-float/2addr v8, v3

    .line 280
    iget v9, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 281
    .line 282
    invoke-virtual {v0, v8, v9}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 283
    .line 284
    .line 285
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 286
    .line 287
    aget-object v0, v0, v7

    .line 288
    .line 289
    iget v8, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_MissionRanking;->l0:F

    .line 290
    .line 291
    div-float/2addr v8, v3

    .line 292
    iget v9, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 293
    .line 294
    div-float/2addr v9, v3

    .line 295
    sub-float/2addr v8, v9

    .line 296
    iget-object v9, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 297
    .line 298
    invoke-static {v9, v8}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    iput v8, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 303
    .line 304
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 305
    .line 306
    aget-object v7, v0, v7

    .line 307
    .line 308
    aget-object v0, v0, v2

    .line 309
    .line 310
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 311
    .line 312
    neg-float v0, v0

    .line 313
    iget v8, v7, Lcom/asobimo/opengl/w;->_h:F

    .line 314
    .line 315
    div-float/2addr v8, v3

    .line 316
    sub-float/2addr v0, v8

    .line 317
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 318
    .line 319
    invoke-static {v8, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    iput v0, v7, Lcom/asobimo/opengl/w;->_y:F

    .line 324
    .line 325
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 326
    .line 327
    const/16 v7, 0x8

    .line 328
    .line 329
    aget-object v0, v0, v7

    .line 330
    .line 331
    iget v8, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_MissionRanking;->l0:F

    .line 332
    .line 333
    div-float/2addr v8, v3

    .line 334
    iget v9, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 335
    .line 336
    invoke-virtual {v0, v8, v9}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 337
    .line 338
    .line 339
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 340
    .line 341
    aget-object v0, v0, v7

    .line 342
    .line 343
    iget v8, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_MissionRanking;->l0:F

    .line 344
    .line 345
    neg-float v8, v8

    .line 346
    div-float/2addr v8, v3

    .line 347
    iget v9, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 348
    .line 349
    div-float/2addr v9, v3

    .line 350
    add-float/2addr v9, v8

    .line 351
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 352
    .line 353
    invoke-static {v8, v9}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 354
    .line 355
    .line 356
    move-result v8

    .line 357
    iput v8, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 358
    .line 359
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 360
    .line 361
    aget-object v8, v0, v7

    .line 362
    .line 363
    aget-object v0, v0, v4

    .line 364
    .line 365
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 366
    .line 367
    iget v9, v8, Lcom/asobimo/opengl/w;->_h:F

    .line 368
    .line 369
    div-float/2addr v9, v3

    .line 370
    add-float/2addr v9, v0

    .line 371
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 372
    .line 373
    invoke-static {v0, v9}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    iput v0, v8, Lcom/asobimo/opengl/w;->_y:F

    .line 378
    .line 379
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 380
    .line 381
    aget-object v0, v0, v7

    .line 382
    .line 383
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 384
    .line 385
    .line 386
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 387
    .line 388
    const/16 v7, 0xa

    .line 389
    .line 390
    aget-object v0, v0, v7

    .line 391
    .line 392
    iget v8, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_MissionRanking;->l0:F

    .line 393
    .line 394
    div-float/2addr v8, v3

    .line 395
    iget v9, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 396
    .line 397
    invoke-virtual {v0, v8, v9}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 398
    .line 399
    .line 400
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 401
    .line 402
    aget-object v0, v0, v7

    .line 403
    .line 404
    iget v8, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_MissionRanking;->l0:F

    .line 405
    .line 406
    div-float/2addr v8, v3

    .line 407
    iget v9, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 408
    .line 409
    div-float/2addr v9, v3

    .line 410
    sub-float/2addr v8, v9

    .line 411
    iget-object v9, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 412
    .line 413
    invoke-static {v9, v8}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 414
    .line 415
    .line 416
    move-result v8

    .line 417
    iput v8, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 418
    .line 419
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 420
    .line 421
    aget-object v8, v0, v7

    .line 422
    .line 423
    aget-object v0, v0, v5

    .line 424
    .line 425
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 426
    .line 427
    iget v9, v8, Lcom/asobimo/opengl/w;->_h:F

    .line 428
    .line 429
    div-float/2addr v9, v3

    .line 430
    add-float/2addr v9, v0

    .line 431
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 432
    .line 433
    invoke-static {v0, v9}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    iput v0, v8, Lcom/asobimo/opengl/w;->_y:F

    .line 438
    .line 439
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 440
    .line 441
    aget-object v0, v0, v7

    .line 442
    .line 443
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 444
    .line 445
    .line 446
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 447
    .line 448
    const/4 v7, 0x0

    .line 449
    aget-object v0, v0, v7

    .line 450
    .line 451
    iget v8, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_MissionRanking;->l0:F

    .line 452
    .line 453
    div-float/2addr v8, v3

    .line 454
    iget v9, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 455
    .line 456
    invoke-virtual {v0, v8, v9}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 457
    .line 458
    .line 459
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 460
    .line 461
    aget-object v0, v0, v7

    .line 462
    .line 463
    iget v8, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_MissionRanking;->l0:F

    .line 464
    .line 465
    neg-float v8, v8

    .line 466
    div-float/2addr v8, v3

    .line 467
    iget v9, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 468
    .line 469
    div-float/2addr v9, v3

    .line 470
    add-float/2addr v9, v8

    .line 471
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 472
    .line 473
    invoke-static {v8, v9}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 474
    .line 475
    .line 476
    move-result v8

    .line 477
    iput v8, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 478
    .line 479
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 480
    .line 481
    aget-object v8, v0, v7

    .line 482
    .line 483
    aget-object v0, v0, v1

    .line 484
    .line 485
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 486
    .line 487
    neg-float v0, v0

    .line 488
    iget-object v9, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 489
    .line 490
    invoke-static {v9, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    iput v0, v8, Lcom/asobimo/opengl/w;->_y:F

    .line 495
    .line 496
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 497
    .line 498
    const/4 v8, 0x1

    .line 499
    aget-object v0, v0, v8

    .line 500
    .line 501
    iget v9, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_MissionRanking;->l0:F

    .line 502
    .line 503
    div-float/2addr v9, v3

    .line 504
    iget v10, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 505
    .line 506
    invoke-virtual {v0, v9, v10}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 507
    .line 508
    .line 509
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 510
    .line 511
    aget-object v0, v0, v8

    .line 512
    .line 513
    iget v9, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_MissionRanking;->l0:F

    .line 514
    .line 515
    div-float/2addr v9, v3

    .line 516
    iget v10, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 517
    .line 518
    div-float/2addr v10, v3

    .line 519
    sub-float/2addr v9, v10

    .line 520
    iget-object v10, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 521
    .line 522
    invoke-static {v10, v9}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 523
    .line 524
    .line 525
    move-result v9

    .line 526
    iput v9, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 527
    .line 528
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 529
    .line 530
    aget-object v9, v0, v8

    .line 531
    .line 532
    aget-object v0, v0, v2

    .line 533
    .line 534
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 535
    .line 536
    neg-float v0, v0

    .line 537
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 538
    .line 539
    invoke-static {v2, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    iput v0, v9, Lcom/asobimo/opengl/w;->_y:F

    .line 544
    .line 545
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 546
    .line 547
    aget-object v0, v0, v8

    .line 548
    .line 549
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 550
    .line 551
    .line 552
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 553
    .line 554
    const/4 v2, 0x2

    .line 555
    aget-object v0, v0, v2

    .line 556
    .line 557
    iget v8, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_MissionRanking;->l0:F

    .line 558
    .line 559
    div-float/2addr v8, v3

    .line 560
    iget v9, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 561
    .line 562
    invoke-virtual {v0, v8, v9}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 563
    .line 564
    .line 565
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 566
    .line 567
    aget-object v0, v0, v2

    .line 568
    .line 569
    iget v8, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_MissionRanking;->l0:F

    .line 570
    .line 571
    neg-float v8, v8

    .line 572
    div-float/2addr v8, v3

    .line 573
    iget v9, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 574
    .line 575
    div-float/2addr v9, v3

    .line 576
    add-float/2addr v9, v8

    .line 577
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 578
    .line 579
    invoke-static {v8, v9}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 580
    .line 581
    .line 582
    move-result v8

    .line 583
    iput v8, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 584
    .line 585
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 586
    .line 587
    aget-object v8, v0, v2

    .line 588
    .line 589
    aget-object v0, v0, v4

    .line 590
    .line 591
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 592
    .line 593
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 594
    .line 595
    invoke-static {v4, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    iput v0, v8, Lcom/asobimo/opengl/w;->_y:F

    .line 600
    .line 601
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 602
    .line 603
    const/4 v4, 0x3

    .line 604
    aget-object v0, v0, v4

    .line 605
    .line 606
    iget v8, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_MissionRanking;->l0:F

    .line 607
    .line 608
    div-float/2addr v8, v3

    .line 609
    iget v9, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 610
    .line 611
    invoke-virtual {v0, v8, v9}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 612
    .line 613
    .line 614
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 615
    .line 616
    aget-object v0, v0, v4

    .line 617
    .line 618
    iget v8, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_MissionRanking;->l0:F

    .line 619
    .line 620
    div-float/2addr v8, v3

    .line 621
    iget v9, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 622
    .line 623
    div-float/2addr v9, v3

    .line 624
    sub-float/2addr v8, v9

    .line 625
    iget-object v9, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 626
    .line 627
    invoke-static {v9, v8}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 628
    .line 629
    .line 630
    move-result v8

    .line 631
    iput v8, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 632
    .line 633
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 634
    .line 635
    aget-object v8, v0, v4

    .line 636
    .line 637
    aget-object v0, v0, v5

    .line 638
    .line 639
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 640
    .line 641
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 642
    .line 643
    invoke-static {v5, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    iput v0, v8, Lcom/asobimo/opengl/w;->_y:F

    .line 648
    .line 649
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 650
    .line 651
    aget-object v0, v0, v4

    .line 652
    .line 653
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 654
    .line 655
    .line 656
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 657
    .line 658
    const/16 v5, 0xc

    .line 659
    .line 660
    aget-object v8, v0, v5

    .line 661
    .line 662
    iget v9, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_MissionRanking;->l0:F

    .line 663
    .line 664
    div-float/2addr v9, v3

    .line 665
    aget-object v0, v0, v2

    .line 666
    .line 667
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 668
    .line 669
    invoke-virtual {v8, v9, v0}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 670
    .line 671
    .line 672
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 673
    .line 674
    aget-object v8, v0, v5

    .line 675
    .line 676
    iget v9, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_MissionRanking;->l0:F

    .line 677
    .line 678
    neg-float v9, v9

    .line 679
    div-float/2addr v9, v3

    .line 680
    aget-object v0, v0, v2

    .line 681
    .line 682
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 683
    .line 684
    div-float/2addr v0, v3

    .line 685
    add-float/2addr v0, v9

    .line 686
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 687
    .line 688
    invoke-static {v2, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    iput v0, v8, Lcom/asobimo/opengl/w;->_x:F

    .line 693
    .line 694
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 695
    .line 696
    aget-object v2, v0, v5

    .line 697
    .line 698
    aget-object v0, v0, v1

    .line 699
    .line 700
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 701
    .line 702
    neg-float v0, v0

    .line 703
    const/high16 v5, 0x42640000    # 57.0f

    .line 704
    .line 705
    add-float/2addr v0, v5

    .line 706
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 707
    .line 708
    invoke-static {v8, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 713
    .line 714
    const/high16 v9, 0x40c00000    # 6.0f

    .line 715
    .line 716
    invoke-static {v8, v9, v0}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    iput v0, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 721
    .line 722
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 723
    .line 724
    const/16 v2, 0xd

    .line 725
    .line 726
    aget-object v8, v0, v2

    .line 727
    .line 728
    iget v10, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_MissionRanking;->l0:F

    .line 729
    .line 730
    div-float/2addr v10, v3

    .line 731
    aget-object v0, v0, v4

    .line 732
    .line 733
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 734
    .line 735
    invoke-virtual {v8, v10, v0}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 736
    .line 737
    .line 738
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 739
    .line 740
    aget-object v8, v0, v2

    .line 741
    .line 742
    iget v10, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_MissionRanking;->l0:F

    .line 743
    .line 744
    div-float/2addr v10, v3

    .line 745
    aget-object v0, v0, v4

    .line 746
    .line 747
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 748
    .line 749
    div-float/2addr v0, v3

    .line 750
    sub-float/2addr v10, v0

    .line 751
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 752
    .line 753
    invoke-static {v0, v10}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    iput v0, v8, Lcom/asobimo/opengl/w;->_x:F

    .line 758
    .line 759
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 760
    .line 761
    aget-object v4, v0, v2

    .line 762
    .line 763
    aget-object v0, v0, v1

    .line 764
    .line 765
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 766
    .line 767
    neg-float v0, v0

    .line 768
    add-float/2addr v0, v5

    .line 769
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 770
    .line 771
    invoke-static {v5, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 772
    .line 773
    .line 774
    move-result v0

    .line 775
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 776
    .line 777
    invoke-static {v5, v9, v0}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 778
    .line 779
    .line 780
    move-result v0

    .line 781
    iput v0, v4, Lcom/asobimo/opengl/w;->_y:F

    .line 782
    .line 783
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 784
    .line 785
    aget-object v0, v0, v2

    .line 786
    .line 787
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 788
    .line 789
    .line 790
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 791
    .line 792
    const/16 v2, 0xe

    .line 793
    .line 794
    aget-object v0, v0, v2

    .line 795
    .line 796
    iget v4, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_MissionRanking;->l0:F

    .line 797
    .line 798
    div-float/2addr v4, v3

    .line 799
    iget v5, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 800
    .line 801
    invoke-virtual {v0, v4, v5}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 802
    .line 803
    .line 804
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 805
    .line 806
    aget-object v0, v0, v2

    .line 807
    .line 808
    iget v4, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 809
    .line 810
    neg-float v4, v4

    .line 811
    div-float/2addr v4, v3

    .line 812
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 813
    .line 814
    invoke-static {v5, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 815
    .line 816
    .line 817
    move-result v4

    .line 818
    iput v4, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 819
    .line 820
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 821
    .line 822
    aget-object v2, v0, v2

    .line 823
    .line 824
    aget-object v4, v0, v1

    .line 825
    .line 826
    iget v4, v4, Lcom/asobimo/opengl/w;->_h:F

    .line 827
    .line 828
    neg-float v4, v4

    .line 829
    iget v5, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 830
    .line 831
    neg-float v8, v5

    .line 832
    div-float/2addr v8, v3

    .line 833
    add-float/2addr v8, v4

    .line 834
    div-float/2addr v5, v3

    .line 835
    add-float/2addr v5, v8

    .line 836
    aget-object v0, v0, v6

    .line 837
    .line 838
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 839
    .line 840
    div-float/2addr v0, v3

    .line 841
    add-float/2addr v0, v5

    .line 842
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 843
    .line 844
    invoke-static {v4, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 845
    .line 846
    .line 847
    move-result v0

    .line 848
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 849
    .line 850
    invoke-static {v4, v9, v0}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 851
    .line 852
    .line 853
    move-result v0

    .line 854
    iput v0, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 855
    .line 856
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 857
    .line 858
    const/16 v2, 0xf

    .line 859
    .line 860
    aget-object v0, v0, v2

    .line 861
    .line 862
    iget v4, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_MissionRanking;->l0:F

    .line 863
    .line 864
    div-float/2addr v4, v3

    .line 865
    iget v5, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 866
    .line 867
    invoke-virtual {v0, v4, v5}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 868
    .line 869
    .line 870
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 871
    .line 872
    aget-object v0, v0, v2

    .line 873
    .line 874
    iget v4, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 875
    .line 876
    div-float/2addr v4, v3

    .line 877
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 878
    .line 879
    invoke-static {v5, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 880
    .line 881
    .line 882
    move-result v4

    .line 883
    iput v4, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 884
    .line 885
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 886
    .line 887
    aget-object v4, v0, v2

    .line 888
    .line 889
    aget-object v5, v0, v1

    .line 890
    .line 891
    iget v5, v5, Lcom/asobimo/opengl/w;->_h:F

    .line 892
    .line 893
    neg-float v5, v5

    .line 894
    iget v8, v4, Lcom/asobimo/opengl/w;->_h:F

    .line 895
    .line 896
    neg-float v10, v8

    .line 897
    div-float/2addr v10, v3

    .line 898
    add-float/2addr v10, v5

    .line 899
    div-float/2addr v8, v3

    .line 900
    add-float/2addr v8, v10

    .line 901
    aget-object v0, v0, v6

    .line 902
    .line 903
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 904
    .line 905
    div-float/2addr v0, v3

    .line 906
    add-float/2addr v0, v8

    .line 907
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 908
    .line 909
    invoke-static {v5, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 910
    .line 911
    .line 912
    move-result v0

    .line 913
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 914
    .line 915
    invoke-static {v5, v9, v0}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 916
    .line 917
    .line 918
    move-result v0

    .line 919
    iput v0, v4, Lcom/asobimo/opengl/w;->_y:F

    .line 920
    .line 921
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 922
    .line 923
    aget-object v0, v0, v2

    .line 924
    .line 925
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 926
    .line 927
    .line 928
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 929
    .line 930
    const/16 v2, 0x10

    .line 931
    .line 932
    aget-object v0, v0, v2

    .line 933
    .line 934
    iget v4, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_MissionRanking;->l0:F

    .line 935
    .line 936
    div-float/2addr v4, v3

    .line 937
    iget v5, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 938
    .line 939
    invoke-virtual {v0, v4, v5}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 940
    .line 941
    .line 942
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 943
    .line 944
    aget-object v0, v0, v2

    .line 945
    .line 946
    iget v4, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 947
    .line 948
    neg-float v4, v4

    .line 949
    div-float/2addr v4, v3

    .line 950
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 951
    .line 952
    invoke-static {v5, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 953
    .line 954
    .line 955
    move-result v4

    .line 956
    iput v4, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 957
    .line 958
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 959
    .line 960
    aget-object v4, v0, v2

    .line 961
    .line 962
    aget-object v5, v0, v1

    .line 963
    .line 964
    iget v5, v5, Lcom/asobimo/opengl/w;->_h:F

    .line 965
    .line 966
    neg-float v5, v5

    .line 967
    iget v8, v4, Lcom/asobimo/opengl/w;->_h:F

    .line 968
    .line 969
    div-float/2addr v8, v3

    .line 970
    add-float/2addr v5, v8

    .line 971
    add-float/2addr v5, v8

    .line 972
    aget-object v0, v0, v6

    .line 973
    .line 974
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 975
    .line 976
    div-float/2addr v0, v3

    .line 977
    add-float/2addr v0, v5

    .line 978
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 979
    .line 980
    invoke-static {v5, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 981
    .line 982
    .line 983
    move-result v0

    .line 984
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 985
    .line 986
    invoke-static {v5, v9, v0}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 987
    .line 988
    .line 989
    move-result v0

    .line 990
    iput v0, v4, Lcom/asobimo/opengl/w;->_y:F

    .line 991
    .line 992
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 993
    .line 994
    aget-object v0, v0, v2

    .line 995
    .line 996
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 997
    .line 998
    .line 999
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1000
    .line 1001
    const/16 v4, 0x11

    .line 1002
    .line 1003
    aget-object v0, v0, v4

    .line 1004
    .line 1005
    iget v5, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_MissionRanking;->l0:F

    .line 1006
    .line 1007
    div-float/2addr v5, v3

    .line 1008
    iget v8, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 1009
    .line 1010
    invoke-virtual {v0, v5, v8}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 1011
    .line 1012
    .line 1013
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1014
    .line 1015
    aget-object v0, v0, v4

    .line 1016
    .line 1017
    iget v5, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 1018
    .line 1019
    div-float/2addr v5, v3

    .line 1020
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 1021
    .line 1022
    invoke-static {v8, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 1023
    .line 1024
    .line 1025
    move-result v5

    .line 1026
    iput v5, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 1027
    .line 1028
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1029
    .line 1030
    aget-object v5, v0, v4

    .line 1031
    .line 1032
    aget-object v1, v0, v1

    .line 1033
    .line 1034
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 1035
    .line 1036
    neg-float v1, v1

    .line 1037
    iget v8, v5, Lcom/asobimo/opengl/w;->_h:F

    .line 1038
    .line 1039
    div-float/2addr v8, v3

    .line 1040
    add-float/2addr v1, v8

    .line 1041
    add-float/2addr v1, v8

    .line 1042
    aget-object v0, v0, v6

    .line 1043
    .line 1044
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 1045
    .line 1046
    div-float/2addr v0, v3

    .line 1047
    add-float/2addr v0, v1

    .line 1048
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 1049
    .line 1050
    invoke-static {v1, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 1051
    .line 1052
    .line 1053
    move-result v0

    .line 1054
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 1055
    .line 1056
    invoke-static {v1, v9, v0}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 1057
    .line 1058
    .line 1059
    move-result v0

    .line 1060
    iput v0, v5, Lcom/asobimo/opengl/w;->_y:F

    .line 1061
    .line 1062
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1063
    .line 1064
    aget-object v0, v0, v4

    .line 1065
    .line 1066
    invoke-static {v0}, Lo5/s;->g(Lcom/asobimo/opengl/w;)V

    .line 1067
    .line 1068
    .line 1069
    :goto_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1070
    .line 1071
    array-length v1, v0

    .line 1072
    if-ge v7, v1, :cond_0

    .line 1073
    .line 1074
    const/4 v1, 0x0

    .line 1075
    packed-switch v7, :pswitch_data_0

    .line 1076
    .line 1077
    .line 1078
    aget-object v0, v0, v7

    .line 1079
    .line 1080
    iput-object v1, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 1081
    .line 1082
    goto :goto_1

    .line 1083
    :pswitch_0
    aget-object v0, v0, v7

    .line 1084
    .line 1085
    iput-object v1, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 1086
    .line 1087
    new-array v1, v2, [S

    .line 1088
    .line 1089
    fill-array-data v1, :array_0

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 1093
    .line 1094
    .line 1095
    goto :goto_1

    .line 1096
    :pswitch_1
    aget-object v0, v0, v7

    .line 1097
    .line 1098
    iput-object v1, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 1099
    .line 1100
    new-array v1, v6, [S

    .line 1101
    .line 1102
    fill-array-data v1, :array_1

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 1106
    .line 1107
    .line 1108
    goto :goto_1

    .line 1109
    :pswitch_2
    aget-object v0, v0, v7

    .line 1110
    .line 1111
    iput-object v1, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 1112
    .line 1113
    new-array v1, v2, [S

    .line 1114
    .line 1115
    fill-array-data v1, :array_2

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 1119
    .line 1120
    .line 1121
    :goto_1
    :pswitch_3
    add-int/lit8 v7, v7, 0x1

    .line 1122
    .line 1123
    goto :goto_0

    .line 1124
    :cond_0
    return-void

    .line 1125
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
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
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

    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    :array_1
    .array-data 2
        0xdcs
        0xdcs
        0xdcs
        0xe1s
    .end array-data

    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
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

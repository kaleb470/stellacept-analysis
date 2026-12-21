.class public Lstella/window/Quest/Window_Menu_QuestMenuBackScreen;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:F

.field public m0:F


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
    iput v0, p0, Lstella/window/Quest/Window_Menu_QuestMenuBackScreen;->l0:F

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Quest/Window_Menu_QuestMenuBackScreen;->m0:F

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 4

    .line 1
    const/16 v0, 0x3c28

    .line 2
    .line 3
    const/16 v1, 0xa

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
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-float v0, v0

    .line 26
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 27
    .line 28
    invoke-static {v1, v0}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lstella/window/Quest/Window_Menu_QuestMenuBackScreen;->l0:F

    .line 33
    .line 34
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    int-to-float v0, v0

    .line 41
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 42
    .line 43
    invoke-static {v1, v0}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lstella/window/Quest/Window_Menu_QuestMenuBackScreen;->m0:F

    .line 48
    .line 49
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    neg-int v0, v0

    .line 56
    int-to-float v0, v0

    .line 57
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    int-to-float v1, v1

    .line 64
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    int-to-float v2, v2

    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-virtual {p0, v0, v3, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 73
    .line 74
    .line 75
    iget v0, p0, Lstella/window/Quest/Window_Menu_QuestMenuBackScreen;->l0:F

    .line 76
    .line 77
    iget v1, p0, Lstella/window/Quest/Window_Menu_QuestMenuBackScreen;->m0:F

    .line 78
    .line 79
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final Z0()V
    .locals 9

    .line 1
    iget v0, p0, Lstella/window/Quest/Window_Menu_QuestMenuBackScreen;->m0:F

    .line 2
    .line 3
    const/high16 v1, 0x43680000    # 232.0f

    .line 4
    .line 5
    mul-float/2addr v1, v0

    .line 6
    const/high16 v2, 0x43f00000    # 480.0f

    .line 7
    .line 8
    div-float/2addr v1, v2

    .line 9
    iget v2, p0, Lstella/window/Quest/Window_Menu_QuestMenuBackScreen;->l0:F

    .line 10
    .line 11
    const/high16 v3, 0x40000000    # 2.0f

    .line 12
    .line 13
    mul-float v4, v1, v3

    .line 14
    .line 15
    sub-float/2addr v2, v4

    .line 16
    iget-object v4, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 17
    .line 18
    const/4 v5, 0x7

    .line 19
    aget-object v4, v4, v5

    .line 20
    .line 21
    invoke-virtual {v4, v1, v0}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 25
    .line 26
    const/16 v4, 0x8

    .line 27
    .line 28
    aget-object v0, v0, v4

    .line 29
    .line 30
    iget v4, p0, Lstella/window/Quest/Window_Menu_QuestMenuBackScreen;->m0:F

    .line 31
    .line 32
    invoke-virtual {v0, v2, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 36
    .line 37
    const/16 v4, 0x9

    .line 38
    .line 39
    aget-object v0, v0, v4

    .line 40
    .line 41
    iget v6, p0, Lstella/window/Quest/Window_Menu_QuestMenuBackScreen;->m0:F

    .line 42
    .line 43
    invoke-virtual {v0, v1, v6}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 47
    .line 48
    aget-object v0, v0, v5

    .line 49
    .line 50
    div-float/2addr v1, v3

    .line 51
    div-float/2addr v2, v3

    .line 52
    add-float/2addr v2, v1

    .line 53
    neg-float v1, v2

    .line 54
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 55
    .line 56
    invoke-static {v5, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 61
    .line 62
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 63
    .line 64
    aget-object v0, v0, v4

    .line 65
    .line 66
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 67
    .line 68
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 73
    .line 74
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    aget-object v0, v0, v1

    .line 78
    .line 79
    iget v2, p0, Lstella/window/Quest/Window_Menu_QuestMenuBackScreen;->l0:F

    .line 80
    .line 81
    neg-float v2, v2

    .line 82
    div-float/2addr v2, v3

    .line 83
    iget v4, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 84
    .line 85
    div-float/2addr v4, v3

    .line 86
    add-float/2addr v4, v2

    .line 87
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 88
    .line 89
    invoke-static {v2, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 94
    .line 95
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 96
    .line 97
    aget-object v0, v0, v1

    .line 98
    .line 99
    iget v2, p0, Lstella/window/Quest/Window_Menu_QuestMenuBackScreen;->m0:F

    .line 100
    .line 101
    neg-float v2, v2

    .line 102
    div-float/2addr v2, v3

    .line 103
    iget v4, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 104
    .line 105
    div-float/2addr v4, v3

    .line 106
    add-float/2addr v4, v2

    .line 107
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 108
    .line 109
    invoke-static {v2, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 114
    .line 115
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 116
    .line 117
    const/4 v2, 0x2

    .line 118
    aget-object v0, v0, v2

    .line 119
    .line 120
    iget v4, p0, Lstella/window/Quest/Window_Menu_QuestMenuBackScreen;->l0:F

    .line 121
    .line 122
    div-float/2addr v4, v3

    .line 123
    iget v5, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 124
    .line 125
    div-float/2addr v5, v3

    .line 126
    sub-float/2addr v4, v5

    .line 127
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 128
    .line 129
    invoke-static {v5, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    iput v4, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 134
    .line 135
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 136
    .line 137
    aget-object v0, v0, v2

    .line 138
    .line 139
    iget v4, p0, Lstella/window/Quest/Window_Menu_QuestMenuBackScreen;->m0:F

    .line 140
    .line 141
    neg-float v4, v4

    .line 142
    div-float/2addr v4, v3

    .line 143
    iget v5, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 144
    .line 145
    div-float/2addr v5, v3

    .line 146
    add-float/2addr v5, v4

    .line 147
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 148
    .line 149
    invoke-static {v4, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    iput v4, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 154
    .line 155
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 156
    .line 157
    aget-object v0, v0, v2

    .line 158
    .line 159
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 163
    .line 164
    const/4 v4, 0x3

    .line 165
    aget-object v0, v0, v4

    .line 166
    .line 167
    iget v5, p0, Lstella/window/Quest/Window_Menu_QuestMenuBackScreen;->l0:F

    .line 168
    .line 169
    neg-float v5, v5

    .line 170
    div-float/2addr v5, v3

    .line 171
    iget v6, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 172
    .line 173
    div-float/2addr v6, v3

    .line 174
    add-float/2addr v6, v5

    .line 175
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 176
    .line 177
    invoke-static {v5, v6}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    iput v5, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 182
    .line 183
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 184
    .line 185
    aget-object v0, v0, v4

    .line 186
    .line 187
    iget v5, p0, Lstella/window/Quest/Window_Menu_QuestMenuBackScreen;->m0:F

    .line 188
    .line 189
    div-float/2addr v5, v3

    .line 190
    iget v6, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 191
    .line 192
    div-float/2addr v6, v3

    .line 193
    sub-float/2addr v5, v6

    .line 194
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 195
    .line 196
    invoke-static {v6, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    iput v5, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 201
    .line 202
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 203
    .line 204
    const/4 v5, 0x5

    .line 205
    aget-object v0, v0, v5

    .line 206
    .line 207
    iget v6, p0, Lstella/window/Quest/Window_Menu_QuestMenuBackScreen;->l0:F

    .line 208
    .line 209
    div-float/2addr v6, v3

    .line 210
    iget v7, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 211
    .line 212
    div-float/2addr v7, v3

    .line 213
    sub-float/2addr v6, v7

    .line 214
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 215
    .line 216
    invoke-static {v7, v6}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    iput v6, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 221
    .line 222
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 223
    .line 224
    aget-object v0, v0, v5

    .line 225
    .line 226
    iget v6, p0, Lstella/window/Quest/Window_Menu_QuestMenuBackScreen;->m0:F

    .line 227
    .line 228
    div-float/2addr v6, v3

    .line 229
    iget v7, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 230
    .line 231
    div-float/2addr v7, v3

    .line 232
    sub-float/2addr v6, v7

    .line 233
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 234
    .line 235
    invoke-static {v7, v6}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    iput v6, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 240
    .line 241
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 242
    .line 243
    aget-object v0, v0, v5

    .line 244
    .line 245
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 249
    .line 250
    const/4 v6, 0x1

    .line 251
    aget-object v7, v0, v6

    .line 252
    .line 253
    iget v8, p0, Lstella/window/Quest/Window_Menu_QuestMenuBackScreen;->l0:F

    .line 254
    .line 255
    aget-object v1, v0, v1

    .line 256
    .line 257
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 258
    .line 259
    aget-object v0, v0, v2

    .line 260
    .line 261
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 262
    .line 263
    add-float/2addr v1, v0

    .line 264
    sub-float/2addr v8, v1

    .line 265
    iget v0, v7, Lcom/asobimo/opengl/w;->_h:F

    .line 266
    .line 267
    invoke-virtual {v7, v8, v0}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 271
    .line 272
    aget-object v0, v0, v6

    .line 273
    .line 274
    iget v1, p0, Lstella/window/Quest/Window_Menu_QuestMenuBackScreen;->m0:F

    .line 275
    .line 276
    neg-float v1, v1

    .line 277
    div-float/2addr v1, v3

    .line 278
    iget v2, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 279
    .line 280
    div-float/2addr v2, v3

    .line 281
    add-float/2addr v2, v1

    .line 282
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 283
    .line 284
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 289
    .line 290
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 291
    .line 292
    const/4 v1, 0x4

    .line 293
    aget-object v2, v0, v1

    .line 294
    .line 295
    iget v6, p0, Lstella/window/Quest/Window_Menu_QuestMenuBackScreen;->l0:F

    .line 296
    .line 297
    aget-object v4, v0, v4

    .line 298
    .line 299
    iget v4, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 300
    .line 301
    aget-object v0, v0, v5

    .line 302
    .line 303
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 304
    .line 305
    add-float/2addr v4, v0

    .line 306
    sub-float/2addr v6, v4

    .line 307
    iget v0, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 308
    .line 309
    invoke-virtual {v2, v6, v0}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 310
    .line 311
    .line 312
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 313
    .line 314
    aget-object v0, v0, v1

    .line 315
    .line 316
    iget v1, p0, Lstella/window/Quest/Window_Menu_QuestMenuBackScreen;->m0:F

    .line 317
    .line 318
    div-float/2addr v1, v3

    .line 319
    iget v2, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 320
    .line 321
    div-float/2addr v2, v3

    .line 322
    sub-float/2addr v1, v2

    .line 323
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 324
    .line 325
    invoke-static {v2, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 330
    .line 331
    return-void
.end method

.method public final q0()V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lstella/window/Quest/Window_Menu_QuestMenuBackScreen;->Z0()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    :catch_0
    return-void
.end method

.class public Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_DropItem;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 12
    .line 13
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 16
    .line 17
    .line 18
    const/high16 v2, 0x42340000    # 45.0f

    .line 19
    .line 20
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 21
    .line 22
    const/high16 v2, -0x3e200000    # -28.0f

    .line 23
    .line 24
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 25
    .line 26
    const/4 v2, 0x6

    .line 27
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 28
    .line 29
    const v2, 0x3f553f7d    # 0.833f

    .line 30
    .line 31
    .line 32
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 33
    .line 34
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_MiniTriangle;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_MiniTriangle;-><init>(Z)V

    .line 43
    .line 44
    .line 45
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 46
    .line 47
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 50
    .line 51
    .line 52
    const/high16 v3, -0x3d100000    # -120.0f

    .line 53
    .line 54
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 58
    .line 59
    const/16 v4, 0x3474

    .line 60
    .line 61
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_MiniTriangle;->z0:I

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_MiniTriangle;

    .line 67
    .line 68
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_MiniTriangle;-><init>(Z)V

    .line 69
    .line 70
    .line 71
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 72
    .line 73
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 76
    .line 77
    .line 78
    const/high16 v1, 0x42f00000    # 120.0f

    .line 79
    .line 80
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 81
    .line 82
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 83
    .line 84
    const/16 v1, 0x3475

    .line 85
    .line 86
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_MiniTriangle;->z0:I

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    const/16 v0, 0x3462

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
    const/high16 v0, 0x43480000    # 200.0f

    .line 12
    .line 13
    const/high16 v1, 0x42480000    # 50.0f

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p0, v2, v2}, Lstella/window/Window_Base;->C0(FF)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final q0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 7
    .line 8
    const/high16 v2, -0x3d780000    # -68.0f

    .line 9
    .line 10
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 15
    .line 16
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aget-object v0, v0, v1

    .line 20
    .line 21
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 22
    .line 23
    const/high16 v3, -0x3df80000    # -34.0f

    .line 24
    .line 25
    invoke-static {v1, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 30
    .line 31
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    aget-object v0, v0, v1

    .line 35
    .line 36
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-static {v1, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 44
    .line 45
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 46
    .line 47
    const/4 v1, 0x3

    .line 48
    aget-object v0, v0, v1

    .line 49
    .line 50
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 51
    .line 52
    const/high16 v5, 0x42080000    # 34.0f

    .line 53
    .line 54
    invoke-static {v1, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 59
    .line 60
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 61
    .line 62
    const/4 v1, 0x4

    .line 63
    aget-object v0, v0, v1

    .line 64
    .line 65
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 66
    .line 67
    const/high16 v6, 0x42880000    # 68.0f

    .line 68
    .line 69
    invoke-static {v1, v6}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 74
    .line 75
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 76
    .line 77
    const/4 v1, 0x5

    .line 78
    aget-object v0, v0, v1

    .line 79
    .line 80
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 81
    .line 82
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 87
    .line 88
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 89
    .line 90
    const/4 v1, 0x6

    .line 91
    aget-object v0, v0, v1

    .line 92
    .line 93
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 94
    .line 95
    invoke-static {v1, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 100
    .line 101
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 102
    .line 103
    const/4 v1, 0x7

    .line 104
    aget-object v0, v0, v1

    .line 105
    .line 106
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 107
    .line 108
    invoke-static {v1, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 113
    .line 114
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 115
    .line 116
    const/16 v1, 0x8

    .line 117
    .line 118
    aget-object v0, v0, v1

    .line 119
    .line 120
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 121
    .line 122
    invoke-static {v1, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 127
    .line 128
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 129
    .line 130
    const/16 v1, 0x9

    .line 131
    .line 132
    aget-object v0, v0, v1

    .line 133
    .line 134
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 135
    .line 136
    invoke-static {v2, v6}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 141
    .line 142
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 143
    .line 144
    aget-object v0, v0, v1

    .line 145
    .line 146
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 150
    .line 151
    const/16 v1, 0xa

    .line 152
    .line 153
    aget-object v0, v0, v1

    .line 154
    .line 155
    const/high16 v2, -0x3d6a0000    # -75.0f

    .line 156
    .line 157
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 158
    .line 159
    invoke-static {v3, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 164
    .line 165
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 166
    .line 167
    aget-object v0, v0, v1

    .line 168
    .line 169
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 170
    .line 171
    const/high16 v2, -0x3e780000    # -17.0f

    .line 172
    .line 173
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 178
    .line 179
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 180
    .line 181
    const/16 v1, 0xb

    .line 182
    .line 183
    aget-object v0, v0, v1

    .line 184
    .line 185
    const/high16 v3, 0x42960000    # 75.0f

    .line 186
    .line 187
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 188
    .line 189
    invoke-static {v4, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 194
    .line 195
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 196
    .line 197
    aget-object v0, v0, v1

    .line 198
    .line 199
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 200
    .line 201
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 206
    .line 207
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 208
    .line 209
    const/16 v1, 0xc

    .line 210
    .line 211
    aget-object v0, v0, v1

    .line 212
    .line 213
    const/high16 v2, -0x3d020000    # -127.0f

    .line 214
    .line 215
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 216
    .line 217
    invoke-static {v3, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 222
    .line 223
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 224
    .line 225
    aget-object v0, v0, v1

    .line 226
    .line 227
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 228
    .line 229
    const/high16 v2, -0x3e100000    # -30.0f

    .line 230
    .line 231
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 236
    .line 237
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 238
    .line 239
    const/16 v1, 0xd

    .line 240
    .line 241
    aget-object v0, v0, v1

    .line 242
    .line 243
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 244
    .line 245
    const/high16 v4, -0x3d480000    # -92.0f

    .line 246
    .line 247
    invoke-static {v3, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 252
    .line 253
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 254
    .line 255
    aget-object v0, v0, v1

    .line 256
    .line 257
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 258
    .line 259
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 264
    .line 265
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 266
    .line 267
    const/16 v1, 0xe

    .line 268
    .line 269
    aget-object v0, v0, v1

    .line 270
    .line 271
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 272
    .line 273
    invoke-static {v3, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 278
    .line 279
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 280
    .line 281
    aget-object v0, v0, v1

    .line 282
    .line 283
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 284
    .line 285
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 290
    .line 291
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 292
    .line 293
    const/16 v1, 0xf

    .line 294
    .line 295
    aget-object v0, v0, v1

    .line 296
    .line 297
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 298
    .line 299
    invoke-static {v3, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 304
    .line 305
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 306
    .line 307
    aget-object v0, v0, v1

    .line 308
    .line 309
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 310
    .line 311
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 316
    .line 317
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 318
    .line 319
    const/16 v1, 0x10

    .line 320
    .line 321
    aget-object v0, v0, v1

    .line 322
    .line 323
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 324
    .line 325
    invoke-static {v3, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 330
    .line 331
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 332
    .line 333
    aget-object v0, v0, v1

    .line 334
    .line 335
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 336
    .line 337
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 342
    .line 343
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 344
    .line 345
    const/16 v1, 0x11

    .line 346
    .line 347
    aget-object v0, v0, v1

    .line 348
    .line 349
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 350
    .line 351
    invoke-static {v3, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 356
    .line 357
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 358
    .line 359
    aget-object v0, v0, v1

    .line 360
    .line 361
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 362
    .line 363
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 368
    .line 369
    return-void
.end method

.method public final y0(I)V
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x0

    .line 5
    const/16 v4, 0x45f

    .line 6
    .line 7
    const/4 v5, 0x1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 39
    .line 40
    aget-object p1, p1, v3

    .line 41
    .line 42
    invoke-static {p1, v4}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 46
    .line 47
    aget-object p1, p1, v5

    .line 48
    .line 49
    invoke-static {p1, v4}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 53
    .line 54
    aget-object p1, p1, v2

    .line 55
    .line 56
    invoke-static {p1, v4}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 60
    .line 61
    aget-object p1, p1, v1

    .line 62
    .line 63
    invoke-static {p1, v4}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 67
    .line 68
    aget-object p1, p1, v0

    .line 69
    .line 70
    invoke-static {p1, v4}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 103
    .line 104
    aget-object p1, p1, v3

    .line 105
    .line 106
    const/16 v3, 0x460

    .line 107
    .line 108
    invoke-static {p1, v3}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 112
    .line 113
    aget-object p1, p1, v5

    .line 114
    .line 115
    invoke-static {p1, v4}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 119
    .line 120
    aget-object p1, p1, v2

    .line 121
    .line 122
    invoke-static {p1, v4}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 126
    .line 127
    aget-object p1, p1, v1

    .line 128
    .line 129
    invoke-static {p1, v4}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 133
    .line 134
    aget-object p1, p1, v0

    .line 135
    .line 136
    invoke-static {p1, v4}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

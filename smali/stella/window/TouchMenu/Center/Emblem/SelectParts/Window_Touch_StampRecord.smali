.class public Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_StampRecord;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 13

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
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 11
    .line 12
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 13
    .line 14
    const/4 v2, 0x5

    .line 15
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 20
    .line 21
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 22
    .line 23
    const v4, 0x3f553f7d    # 0.833f

    .line 24
    .line 25
    .line 26
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 27
    .line 28
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 29
    .line 30
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 31
    .line 32
    new-instance v5, Ljava/lang/StringBuffer;

    .line 33
    .line 34
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    const v7, 0x7f0e0c55

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-virtual {v0, v6, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 58
    .line 59
    .line 60
    const/4 v5, 0x7

    .line 61
    iput v5, v0, Lstella/window/Window_Base;->k:I

    .line 62
    .line 63
    iput v5, v0, Lstella/window/Window_Base;->l:I

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 66
    .line 67
    .line 68
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 69
    .line 70
    const/high16 v7, -0x3db80000    # -50.0f

    .line 71
    .line 72
    iput v7, v0, Lstella/window/Window_Base;->f:F

    .line 73
    .line 74
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 75
    .line 76
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 77
    .line 78
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 79
    .line 80
    const/16 v8, 0xff

    .line 81
    .line 82
    const/16 v9, 0x96

    .line 83
    .line 84
    invoke-virtual {v0, v8, v9, v6, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->e0(SSSS)V

    .line 85
    .line 86
    .line 87
    new-instance v10, Ljava/lang/StringBuffer;

    .line 88
    .line 89
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    const v12, 0x7f0e0c53

    .line 94
    .line 95
    .line 96
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    invoke-direct {v10, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v6, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 110
    .line 111
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 112
    .line 113
    .line 114
    const/16 v10, 0x9

    .line 115
    .line 116
    iput v10, v0, Lstella/window/Window_Base;->k:I

    .line 117
    .line 118
    iput v10, v0, Lstella/window/Window_Base;->l:I

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 121
    .line 122
    .line 123
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 124
    .line 125
    iput v7, v0, Lstella/window/Window_Base;->f:F

    .line 126
    .line 127
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 128
    .line 129
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 130
    .line 131
    const/4 v7, 0x6

    .line 132
    iput v7, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 133
    .line 134
    invoke-virtual {v0, v8, v9, v6, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->e0(SSSS)V

    .line 135
    .line 136
    .line 137
    new-instance v8, Ljava/lang/StringBuffer;

    .line 138
    .line 139
    const-string v9, "999\u65e5"

    .line 140
    .line 141
    invoke-direct {v8, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v6, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 148
    .line 149
    .line 150
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 151
    .line 152
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 153
    .line 154
    .line 155
    iput v5, v0, Lstella/window/Window_Base;->k:I

    .line 156
    .line 157
    iput v5, v0, Lstella/window/Window_Base;->l:I

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 160
    .line 161
    .line 162
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 163
    .line 164
    const/high16 v5, -0x3e900000    # -15.0f

    .line 165
    .line 166
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 167
    .line 168
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 169
    .line 170
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 171
    .line 172
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 173
    .line 174
    new-instance v8, Ljava/lang/StringBuffer;

    .line 175
    .line 176
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    const v12, 0x7f0e0c54

    .line 181
    .line 182
    .line 183
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    invoke-direct {v8, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v6, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 194
    .line 195
    .line 196
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 197
    .line 198
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 199
    .line 200
    .line 201
    iput v10, v0, Lstella/window/Window_Base;->k:I

    .line 202
    .line 203
    iput v10, v0, Lstella/window/Window_Base;->l:I

    .line 204
    .line 205
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 206
    .line 207
    .line 208
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 209
    .line 210
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 211
    .line 212
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 213
    .line 214
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 215
    .line 216
    iput v7, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 217
    .line 218
    new-instance v1, Ljava/lang/StringBuffer;

    .line 219
    .line 220
    invoke-direct {v1, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v6, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 227
    .line 228
    .line 229
    new-instance v0, Lstella/window/StampCard/Window_Touch_StampParts;

    .line 230
    .line 231
    invoke-direct {v0}, Lstella/window/StampCard/Window_Touch_StampParts;-><init>()V

    .line 232
    .line 233
    .line 234
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 235
    .line 236
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 237
    .line 238
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 239
    .line 240
    .line 241
    const/high16 v1, -0x3d080000    # -124.0f

    .line 242
    .line 243
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 244
    .line 245
    const/high16 v1, -0x3ee00000    # -10.0f

    .line 246
    .line 247
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 248
    .line 249
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 250
    .line 251
    .line 252
    new-instance v0, Lstella/window/StampCard/Window_Touch_StampParts;

    .line 253
    .line 254
    invoke-direct {v0}, Lstella/window/StampCard/Window_Touch_StampParts;-><init>()V

    .line 255
    .line 256
    .line 257
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 258
    .line 259
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 260
    .line 261
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 262
    .line 263
    .line 264
    const/high16 v4, -0x3d880000    # -62.0f

    .line 265
    .line 266
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 267
    .line 268
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 269
    .line 270
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 271
    .line 272
    .line 273
    new-instance v0, Lstella/window/StampCard/Window_Touch_StampParts;

    .line 274
    .line 275
    invoke-direct {v0}, Lstella/window/StampCard/Window_Touch_StampParts;-><init>()V

    .line 276
    .line 277
    .line 278
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 279
    .line 280
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 281
    .line 282
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 283
    .line 284
    .line 285
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 286
    .line 287
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 288
    .line 289
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 290
    .line 291
    .line 292
    new-instance v0, Lstella/window/StampCard/Window_Touch_StampParts;

    .line 293
    .line 294
    invoke-direct {v0}, Lstella/window/StampCard/Window_Touch_StampParts;-><init>()V

    .line 295
    .line 296
    .line 297
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 298
    .line 299
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 300
    .line 301
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 302
    .line 303
    .line 304
    const/high16 v3, 0x42780000    # 62.0f

    .line 305
    .line 306
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 307
    .line 308
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 309
    .line 310
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 311
    .line 312
    .line 313
    new-instance v0, Lstella/window/StampCard/Window_Touch_StampParts;

    .line 314
    .line 315
    invoke-direct {v0}, Lstella/window/StampCard/Window_Touch_StampParts;-><init>()V

    .line 316
    .line 317
    .line 318
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 319
    .line 320
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 321
    .line 322
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 323
    .line 324
    .line 325
    const/high16 v2, 0x42f80000    # 124.0f

    .line 326
    .line 327
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 328
    .line 329
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 330
    .line 331
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 332
    .line 333
    .line 334
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 4

    .line 1
    const/16 v0, 0x34f8

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 8
    .line 9
    .line 10
    const/high16 v0, 0x43960000    # 300.0f

    .line 11
    .line 12
    const/high16 v2, 0x43660000    # 230.0f

    .line 13
    .line 14
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {p0, v3, v3, v0, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->y0(I)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x6

    .line 31
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->y0(I)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x7

    .line 40
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v3, 0x3

    .line 45
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->y0(I)V

    .line 46
    .line 47
    .line 48
    const/16 v2, 0x8

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 55
    .line 56
    .line 57
    const/16 v1, 0x9

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->y0(I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final q0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 7
    .line 8
    const/high16 v3, -0x3d6a0000    # -75.0f

    .line 9
    .line 10
    invoke-static {v2, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 15
    .line 16
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 17
    .line 18
    aget-object v0, v0, v1

    .line 19
    .line 20
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 21
    .line 22
    const/high16 v2, 0x42d40000    # 106.0f

    .line 23
    .line 24
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 29
    .line 30
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    aget-object v0, v0, v1

    .line 34
    .line 35
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 36
    .line 37
    const/high16 v5, 0x42960000    # 75.0f

    .line 38
    .line 39
    invoke-static {v4, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    iput v4, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 44
    .line 45
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 46
    .line 47
    aget-object v0, v0, v1

    .line 48
    .line 49
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 50
    .line 51
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 56
    .line 57
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    aget-object v0, v0, v1

    .line 61
    .line 62
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 63
    .line 64
    invoke-static {v2, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 69
    .line 70
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 71
    .line 72
    aget-object v0, v0, v1

    .line 73
    .line 74
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 75
    .line 76
    const/high16 v2, 0x430c0000    # 140.0f

    .line 77
    .line 78
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 83
    .line 84
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 85
    .line 86
    const/4 v1, 0x3

    .line 87
    aget-object v0, v0, v1

    .line 88
    .line 89
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 90
    .line 91
    invoke-static {v3, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 96
    .line 97
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 98
    .line 99
    aget-object v0, v0, v1

    .line 100
    .line 101
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 102
    .line 103
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 108
    .line 109
    return-void
.end method

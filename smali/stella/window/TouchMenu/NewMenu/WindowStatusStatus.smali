.class public Lstella/window/TouchMenu/NewMenu/WindowStatusStatus;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen3;

    .line 5
    .line 6
    const/high16 v1, 0x43c80000    # 400.0f

    .line 7
    .line 8
    const/high16 v2, 0x43020000    # 130.0f

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen3;-><init>(FF)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 15
    .line 16
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 19
    .line 20
    .line 21
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 22
    .line 23
    sub-int/2addr v2, v1

    .line 24
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 39
    .line 40
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 43
    .line 44
    .line 45
    const/high16 v4, -0x3cc60000    # -186.0f

    .line 46
    .line 47
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 48
    .line 49
    const/high16 v5, 0x41a00000    # 20.0f

    .line 50
    .line 51
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 57
    .line 58
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 59
    .line 60
    .line 61
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 62
    .line 63
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 64
    .line 65
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 68
    .line 69
    .line 70
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 71
    .line 72
    const/high16 v6, 0x42480000    # 50.0f

    .line 73
    .line 74
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 80
    .line 81
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 82
    .line 83
    .line 84
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 85
    .line 86
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 87
    .line 88
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 91
    .line 92
    .line 93
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 94
    .line 95
    const/high16 v4, 0x42a00000    # 80.0f

    .line 96
    .line 97
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 103
    .line 104
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 105
    .line 106
    .line 107
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 108
    .line 109
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 110
    .line 111
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 114
    .line 115
    .line 116
    const/high16 v7, -0x80000000

    .line 117
    .line 118
    iput v7, v0, Lstella/window/Window_Base;->e:F

    .line 119
    .line 120
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 126
    .line 127
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 128
    .line 129
    .line 130
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 131
    .line 132
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 133
    .line 134
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 137
    .line 138
    .line 139
    iput v7, v0, Lstella/window/Window_Base;->e:F

    .line 140
    .line 141
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 142
    .line 143
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 144
    .line 145
    .line 146
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 147
    .line 148
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 149
    .line 150
    .line 151
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 152
    .line 153
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 154
    .line 155
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 158
    .line 159
    .line 160
    iput v7, v0, Lstella/window/Window_Base;->e:F

    .line 161
    .line 162
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 163
    .line 164
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 165
    .line 166
    .line 167
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 168
    .line 169
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 170
    .line 171
    .line 172
    const/4 v7, 0x6

    .line 173
    iput v7, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 174
    .line 175
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 176
    .line 177
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 180
    .line 181
    .line 182
    const/high16 v8, -0x3d540000    # -86.0f

    .line 183
    .line 184
    iput v8, v0, Lstella/window/Window_Base;->e:F

    .line 185
    .line 186
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 187
    .line 188
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 189
    .line 190
    .line 191
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 192
    .line 193
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 194
    .line 195
    .line 196
    iput v7, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 197
    .line 198
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 199
    .line 200
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 203
    .line 204
    .line 205
    iput v8, v0, Lstella/window/Window_Base;->e:F

    .line 206
    .line 207
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 208
    .line 209
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 210
    .line 211
    .line 212
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 213
    .line 214
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 215
    .line 216
    .line 217
    iput v7, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 218
    .line 219
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 220
    .line 221
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 224
    .line 225
    .line 226
    iput v8, v0, Lstella/window/Window_Base;->e:F

    .line 227
    .line 228
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 229
    .line 230
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 231
    .line 232
    .line 233
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 234
    .line 235
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 236
    .line 237
    .line 238
    iput v7, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 239
    .line 240
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 241
    .line 242
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 245
    .line 246
    .line 247
    const/high16 v8, 0x42c80000    # 100.0f

    .line 248
    .line 249
    iput v8, v0, Lstella/window/Window_Base;->e:F

    .line 250
    .line 251
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 252
    .line 253
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 254
    .line 255
    .line 256
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 257
    .line 258
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 259
    .line 260
    .line 261
    iput v7, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 262
    .line 263
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 264
    .line 265
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 268
    .line 269
    .line 270
    iput v8, v0, Lstella/window/Window_Base;->e:F

    .line 271
    .line 272
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 273
    .line 274
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 275
    .line 276
    .line 277
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 278
    .line 279
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 280
    .line 281
    .line 282
    iput v7, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 283
    .line 284
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 285
    .line 286
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 289
    .line 290
    .line 291
    iput v8, v0, Lstella/window/Window_Base;->e:F

    .line 292
    .line 293
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 294
    .line 295
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 296
    .line 297
    .line 298
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 299
    .line 300
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 301
    .line 302
    .line 303
    const/4 v2, 0x4

    .line 304
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 305
    .line 306
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 307
    .line 308
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 309
    .line 310
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 311
    .line 312
    .line 313
    const/4 v1, 0x0

    .line 314
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 315
    .line 316
    const/high16 v1, -0x3f000000    # -8.0f

    .line 317
    .line 318
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 319
    .line 320
    new-instance v1, Ljava/lang/StringBuffer;

    .line 321
    .line 322
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    const v3, 0x7f0e0ac6

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    const/4 v2, 0x0

    .line 337
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 341
    .line 342
    .line 343
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 3
    .line 4
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget v2, v2, Lstella/window/Window_Base;->x:F

    .line 24
    .line 25
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget v0, v0, Lstella/window/Window_Base;->x:F

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {p0, v2, v2, v1, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lstella/window/TouchMenu/NewMenu/WindowStatusStatus;->Z0()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final Z0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuffer;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const v2, 0x7f0e0ae3

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {v1, v2, v0}, Lq6/a;->k(Lstella/window/Window_Touch_Util/Window_Touch_Legend;ILjava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const v3, 0x7f0e0ae1

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x2

    .line 57
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 62
    .line 63
    invoke-static {v1, v2, v0}, Lq6/a;->k(Lstella/window/Window_Touch_Util/Window_Touch_Legend;ILjava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const v3, 0x7f0e0ae2

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x3

    .line 82
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 87
    .line 88
    invoke-static {v1, v2, v0}, Lq6/a;->k(Lstella/window/Window_Touch_Util/Window_Touch_Legend;ILjava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const v3, 0x7f0e0ae5

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 104
    .line 105
    .line 106
    const/4 v1, 0x4

    .line 107
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 112
    .line 113
    invoke-static {v1, v2, v0}, Lq6/a;->k(Lstella/window/Window_Touch_Util/Window_Touch_Legend;ILjava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const v3, 0x7f0e0ae4

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 129
    .line 130
    .line 131
    const/4 v1, 0x5

    .line 132
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 137
    .line 138
    invoke-static {v1, v2, v0}, Lq6/a;->k(Lstella/window/Window_Touch_Util/Window_Touch_Legend;ILjava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const v3, 0x7f0e0ae0

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 154
    .line 155
    .line 156
    const/4 v1, 0x6

    .line 157
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 162
    .line 163
    invoke-static {v1, v2, v0}, Lq6/a;->k(Lstella/window/Window_Touch_Util/Window_Touch_Legend;ILjava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    sget-object v1, La4/i0;->P1:La4/c;

    .line 168
    .line 169
    iget-short v3, v1, La4/c;->B:S

    .line 170
    .line 171
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 176
    .line 177
    .line 178
    const/4 v3, 0x7

    .line 179
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 184
    .line 185
    invoke-static {v3, v2, v0}, Lq6/a;->k(Lstella/window/Window_Touch_Util/Window_Touch_Legend;ILjava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iget-short v3, v1, La4/c;->C:S

    .line 190
    .line 191
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 196
    .line 197
    .line 198
    const/16 v3, 0x8

    .line 199
    .line 200
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 205
    .line 206
    invoke-static {v3, v2, v0}, Lq6/a;->k(Lstella/window/Window_Touch_Util/Window_Touch_Legend;ILjava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iget-short v3, v1, La4/c;->D:S

    .line 211
    .line 212
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 217
    .line 218
    .line 219
    const/16 v3, 0x9

    .line 220
    .line 221
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 226
    .line 227
    invoke-static {v3, v2, v0}, Lq6/a;->k(Lstella/window/Window_Touch_Util/Window_Touch_Legend;ILjava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iget-short v3, v1, La4/c;->E:S

    .line 232
    .line 233
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 238
    .line 239
    .line 240
    const/16 v3, 0xa

    .line 241
    .line 242
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 247
    .line 248
    invoke-static {v3, v2, v0}, Lq6/a;->k(Lstella/window/Window_Touch_Util/Window_Touch_Legend;ILjava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iget-short v3, v1, La4/c;->F:S

    .line 253
    .line 254
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 259
    .line 260
    .line 261
    const/16 v3, 0xb

    .line 262
    .line 263
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 268
    .line 269
    invoke-static {v3, v2, v0}, Lq6/a;->k(Lstella/window/Window_Touch_Util/Window_Touch_Legend;ILjava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iget-short v1, v1, La4/c;->G:S

    .line 274
    .line 275
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 280
    .line 281
    .line 282
    const/16 v1, 0xc

    .line 283
    .line 284
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 289
    .line 290
    invoke-virtual {v1, v2, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 291
    .line 292
    .line 293
    :cond_0
    return-void
.end method

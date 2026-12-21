.class public Lq3/a;
.super Lq3/l;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public e:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lq3/l;-><init>(I)V

    .line 3
    .line 4
    .line 5
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 6
    .line 7
    iput v0, p0, Lq3/a;->e:F

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final h(Lp3/i;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lq3/l;->h(Lp3/i;)V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lp3/b;->e:I

    .line 5
    .line 6
    sget-object v1, La4/i0;->A3:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ltz v0, :cond_1

    .line 13
    .line 14
    iget p1, p1, Lp3/b;->e:I

    .line 15
    .line 16
    sget-object v0, La4/i0;->A3:Landroid/util/SparseIntArray;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lp3/k;->f()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p0}, Lp3/k;->d()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {p0}, Lp3/k;->f()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, La5/b;

    .line 6
    .line 7
    iget-object v0, p0, Lp3/k;->a:Lp3/i;

    .line 8
    .line 9
    if-eqz v0, :cond_10

    .line 10
    .line 11
    iget v1, p0, Lq3/a;->e:F

    .line 12
    .line 13
    const/high16 v2, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float v3, v1, v2

    .line 16
    .line 17
    neg-float v1, v1

    .line 18
    div-float/2addr v1, v2

    .line 19
    iget-object v2, v0, Lp3/i;->a0:Ly2/e;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    new-instance v2, Ly2/e;

    .line 25
    .line 26
    const/high16 v5, -0x3f600000    # -5.0f

    .line 27
    .line 28
    const/high16 v6, 0x40a00000    # 5.0f

    .line 29
    .line 30
    invoke-direct {v2, v5, v3, v6, v1}, Ly2/e;-><init>(FFFF)V

    .line 31
    .line 32
    .line 33
    iput-object v2, v0, Lp3/i;->a0:Ly2/e;

    .line 34
    .line 35
    iput-boolean v4, v2, Ly2/e;->s:Z

    .line 36
    .line 37
    iget-object v0, p1, La5/b;->K:Ly2/h;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ly2/h;->a(Ly2/a;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lp3/k;->a:Lp3/i;

    .line 43
    .line 44
    invoke-virtual {v0}, Lp3/b;->C()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x1

    .line 49
    if-ne v0, v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Lp3/k;->c()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-ne p1, v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lq3/l;->k(Z)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    invoke-virtual {p0, v4}, Lq3/l;->k(Z)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    iget-object v0, p0, Lp3/k;->a:Lp3/i;

    .line 66
    .line 67
    iget-object v0, v0, Lp3/b;->w:Lp5/y0;

    .line 68
    .line 69
    invoke-virtual {v0}, Lp5/y0;->p()Lcom/asobimo/opengl/q;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v0, v0, Lcom/asobimo/opengl/q;->ref_motion:Lcom/asobimo/opengl/o;

    .line 74
    .line 75
    iget-object v2, p0, Lp3/k;->a:Lp3/i;

    .line 76
    .line 77
    iget-object v2, v2, Lp3/b;->w:Lp5/y0;

    .line 78
    .line 79
    instance-of v3, v2, Lp5/b0;

    .line 80
    .line 81
    if-eqz v3, :cond_f

    .line 82
    .line 83
    check-cast v2, Lp5/b0;

    .line 84
    .line 85
    invoke-virtual {p0}, Lp3/k;->c()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    const/4 v5, 0x5

    .line 90
    const/4 v6, 0x3

    .line 91
    const/4 v7, 0x4

    .line 92
    if-ne v3, v1, :cond_a

    .line 93
    .line 94
    iget-object v3, p1, La5/b;->K:Ly2/h;

    .line 95
    .line 96
    iget-object v3, v2, Lp5/b0;->a:Lz4/x;

    .line 97
    .line 98
    if-eqz v3, :cond_7

    .line 99
    .line 100
    iget-object v3, v3, Lz4/x;->i:[Lcom/asobimo/opengl/o;

    .line 101
    .line 102
    aget-object v3, v3, v1

    .line 103
    .line 104
    if-ne v0, v3, :cond_3

    .line 105
    .line 106
    invoke-virtual {p0, v1}, Lq3/l;->k(Z)V

    .line 107
    .line 108
    .line 109
    :cond_3
    iget-object v3, v2, Lp5/b0;->a:Lz4/x;

    .line 110
    .line 111
    iget-object v3, v3, Lz4/x;->i:[Lcom/asobimo/opengl/o;

    .line 112
    .line 113
    aget-object v6, v3, v6

    .line 114
    .line 115
    if-ne v0, v6, :cond_4

    .line 116
    .line 117
    invoke-virtual {p0, v1}, Lq3/l;->k(Z)V

    .line 118
    .line 119
    .line 120
    iget-object v0, v2, Lp5/b0;->a:Lz4/x;

    .line 121
    .line 122
    iget-object v0, v0, Lz4/x;->i:[Lcom/asobimo/opengl/o;

    .line 123
    .line 124
    aget-object v0, v0, v7

    .line 125
    .line 126
    invoke-virtual {v2, v0}, Lp5/b0;->u(Lcom/asobimo/opengl/o;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    aget-object v5, v3, v5

    .line 131
    .line 132
    if-ne v0, v5, :cond_5

    .line 133
    .line 134
    iget-object v0, v2, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 135
    .line 136
    iget v0, v0, Lcom/asobimo/opengl/q;->current_frame:I

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lq3/l;->k(Z)V

    .line 139
    .line 140
    .line 141
    iget-object v1, v2, Lp5/b0;->a:Lz4/x;

    .line 142
    .line 143
    iget-object v1, v1, Lz4/x;->i:[Lcom/asobimo/opengl/o;

    .line 144
    .line 145
    aget-object v1, v1, v7

    .line 146
    .line 147
    invoke-virtual {v2, v1}, Lp5/b0;->u(Lcom/asobimo/opengl/o;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, v2, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 151
    .line 152
    int-to-float v0, v0

    .line 153
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/q;->setForwardFrame(F)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_5
    aget-object v5, v3, v7

    .line 158
    .line 159
    if-ne v0, v5, :cond_6

    .line 160
    .line 161
    invoke-virtual {v2}, Lp5/b0;->q()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_7

    .line 166
    .line 167
    iget-object v0, v2, Lp5/b0;->a:Lz4/x;

    .line 168
    .line 169
    iget-object v0, v0, Lz4/x;->i:[Lcom/asobimo/opengl/o;

    .line 170
    .line 171
    aget-object v0, v0, v1

    .line 172
    .line 173
    invoke-virtual {v2, v0}, Lp5/b0;->u(Lcom/asobimo/opengl/o;)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_6
    if-nez v0, :cond_7

    .line 178
    .line 179
    aget-object v0, v3, v1

    .line 180
    .line 181
    invoke-virtual {v2, v0}, Lp5/b0;->u(Lcom/asobimo/opengl/o;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v1}, Lq3/l;->k(Z)V

    .line 185
    .line 186
    .line 187
    :cond_7
    :goto_0
    iget-object v0, p0, Lp3/k;->a:Lp3/i;

    .line 188
    .line 189
    if-eqz v0, :cond_8

    .line 190
    .line 191
    iget-object v0, v0, Lp3/i;->a0:Ly2/e;

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_8
    const/4 v0, 0x0

    .line 195
    :goto_1
    if-eqz v0, :cond_9

    .line 196
    .line 197
    invoke-static {p1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    if-eqz p1, :cond_9

    .line 202
    .line 203
    iget-object p1, p1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 204
    .line 205
    iget v1, p1, Lcom/asobimo/opengl/f0;->x:F

    .line 206
    .line 207
    iget v2, p1, Lcom/asobimo/opengl/f0;->y:F

    .line 208
    .line 209
    iget p1, p1, Lcom/asobimo/opengl/f0;->z:F

    .line 210
    .line 211
    invoke-virtual {v0, v1, v2, p1}, Ly2/e;->a(FFF)Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    goto :goto_2

    .line 216
    :cond_9
    move p1, v4

    .line 217
    :goto_2
    if-eqz p1, :cond_f

    .line 218
    .line 219
    invoke-static {}, Lo5/k;->I3()Z

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_a
    iget-object p1, p1, La5/b;->K:Ly2/h;

    .line 224
    .line 225
    iget-object p1, v2, Lp5/b0;->a:Lz4/x;

    .line 226
    .line 227
    if-eqz p1, :cond_f

    .line 228
    .line 229
    iget-object p1, p1, Lz4/x;->i:[Lcom/asobimo/opengl/o;

    .line 230
    .line 231
    aget-object v3, p1, v6

    .line 232
    .line 233
    if-ne v0, v3, :cond_b

    .line 234
    .line 235
    invoke-virtual {p0, v4}, Lq3/l;->k(Z)V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_b
    aget-object v1, p1, v1

    .line 240
    .line 241
    if-ne v0, v1, :cond_c

    .line 242
    .line 243
    invoke-virtual {p0, v4}, Lq3/l;->k(Z)V

    .line 244
    .line 245
    .line 246
    iget-object p1, v2, Lp5/b0;->a:Lz4/x;

    .line 247
    .line 248
    iget-object p1, p1, Lz4/x;->i:[Lcom/asobimo/opengl/o;

    .line 249
    .line 250
    aget-object p1, p1, v5

    .line 251
    .line 252
    invoke-virtual {v2, p1}, Lp5/b0;->u(Lcom/asobimo/opengl/o;)V

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_c
    aget-object v1, p1, v7

    .line 257
    .line 258
    if-ne v0, v1, :cond_d

    .line 259
    .line 260
    iget-object p1, v2, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 261
    .line 262
    iget p1, p1, Lcom/asobimo/opengl/q;->current_frame:I

    .line 263
    .line 264
    invoke-virtual {p0, v4}, Lq3/l;->k(Z)V

    .line 265
    .line 266
    .line 267
    iget-object v0, v2, Lp5/b0;->a:Lz4/x;

    .line 268
    .line 269
    iget-object v0, v0, Lz4/x;->i:[Lcom/asobimo/opengl/o;

    .line 270
    .line 271
    aget-object v0, v0, v5

    .line 272
    .line 273
    invoke-virtual {v2, v0}, Lp5/b0;->u(Lcom/asobimo/opengl/o;)V

    .line 274
    .line 275
    .line 276
    iget-object v0, v2, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 277
    .line 278
    int-to-float p1, p1

    .line 279
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/q;->setForwardFrame(F)V

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_d
    aget-object p1, p1, v5

    .line 284
    .line 285
    if-ne v0, p1, :cond_e

    .line 286
    .line 287
    invoke-virtual {v2}, Lp5/b0;->q()Z

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    if-eqz p1, :cond_f

    .line 292
    .line 293
    iget-object p1, v2, Lp5/b0;->a:Lz4/x;

    .line 294
    .line 295
    iget-object p1, p1, Lz4/x;->i:[Lcom/asobimo/opengl/o;

    .line 296
    .line 297
    aget-object p1, p1, v6

    .line 298
    .line 299
    invoke-virtual {v2, p1}, Lp5/b0;->u(Lcom/asobimo/opengl/o;)V

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_e
    if-nez v0, :cond_f

    .line 304
    .line 305
    invoke-virtual {v2, v3}, Lp5/b0;->u(Lcom/asobimo/opengl/o;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0, v4}, Lq3/l;->k(Z)V

    .line 309
    .line 310
    .line 311
    :cond_f
    :goto_3
    invoke-static {}, Lo5/i;->r0()Z

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    if-eqz p1, :cond_10

    .line 316
    .line 317
    iget-object p1, p0, Lp3/k;->a:Lp3/i;

    .line 318
    .line 319
    iget-boolean v0, p1, Lp3/b;->A:Z

    .line 320
    .line 321
    if-eqz v0, :cond_10

    .line 322
    .line 323
    iput-boolean v4, p1, Lq4/a;->d:Z

    .line 324
    .line 325
    :cond_10
    return-void
.end method

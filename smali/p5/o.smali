.class public final Lp5/o;
.super Lp5/q;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public k:Lz4/v;

.field public l:Lcom/asobimo/opengl/r;

.field public m:Lp5/o0;


# direct methods
.method public constructor <init>(Lp3/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lp5/q;-><init>(Lp3/b;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lp5/o;->k:Lz4/v;

    .line 6
    .line 7
    iput-object p1, p0, Lp5/o;->l:Lcom/asobimo/opengl/r;

    .line 8
    .line 9
    iput-object p1, p0, Lp5/o;->m:Lp5/o0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp5/o;->k:Lz4/v;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v2, Lz4/b0;->l:Lz4/k;

    .line 7
    .line 8
    invoke-virtual {v2, v0}, Lz4/d0;->b(Lz4/c0;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lp5/o;->k:Lz4/v;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lp5/o;->l:Lcom/asobimo/opengl/r;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/r;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-super {p0}, Lp5/q;->e()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    invoke-super {p0}, Lp5/q;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp5/o;->l:Lcom/asobimo/opengl/r;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/asobimo/opengl/r;->dispose()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lp5/o;->l:Lcom/asobimo/opengl/r;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final g(Lcom/asobimo/framework/v;)V
    .locals 10

    .line 1
    sget-boolean v0, La4/i0;->a2:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_6

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lp5/q;->d:Lp3/b;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    goto/16 :goto_6

    .line 12
    .line 13
    :cond_1
    iget-boolean v0, p0, Lp5/q;->e:Z

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-static {}, Lo5/i;->r0()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_f

    .line 24
    .line 25
    iget-object v0, p0, Lp5/q;->d:Lp3/b;

    .line 26
    .line 27
    iget-byte v0, v0, Lp3/b;->P:B

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    if-eq v0, v2, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-virtual {p0, p1}, Lp5/q;->y(Lcom/asobimo/framework/v;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    sget-object p1, Lz4/b0;->u:Lz4/q;

    .line 38
    .line 39
    iget-object v0, p0, Lp5/q;->d:Lp3/b;

    .line 40
    .line 41
    iget-object v2, p0, Lp5/q;->c:Lcom/asobimo/opengl/q;

    .line 42
    .line 43
    iget-object v3, p0, Lp5/q;->h:[F

    .line 44
    .line 45
    aget v1, v3, v1

    .line 46
    .line 47
    invoke-virtual {p1, v0, v2, v1}, Lz4/q;->h(Lp3/b;Lcom/asobimo/opengl/q;F)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    invoke-virtual {p0, p1}, Lp5/q;->y(Lcom/asobimo/framework/v;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lp5/q;->d:Lp3/b;

    .line 55
    .line 56
    instance-of v3, v0, Lp3/f;

    .line 57
    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    check-cast v0, Lp3/f;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    const/4 v0, 0x0

    .line 64
    :goto_1
    iget-object v3, p0, Lp5/q;->a:Lz4/v;

    .line 65
    .line 66
    if-eqz v3, :cond_c

    .line 67
    .line 68
    iget-object v3, v3, Lz4/v;->g:Lcom/asobimo/opengl/m;

    .line 69
    .line 70
    if-eqz v3, :cond_c

    .line 71
    .line 72
    invoke-static {v0}, Lo5/l;->h(Lp3/f;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_a

    .line 77
    .line 78
    iget-object v3, p0, Lp5/q;->d:Lp3/b;

    .line 79
    .line 80
    invoke-virtual {v3}, Lp3/b;->x()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    const/4 v4, 0x0

    .line 85
    if-eqz v3, :cond_5

    .line 86
    .line 87
    invoke-static {v0, v4}, Lo5/k;->r6(Lp3/f;Z)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    invoke-static {v0, v2}, Lo5/k;->r6(Lp3/f;Z)V

    .line 92
    .line 93
    .line 94
    :goto_2
    iget-object v3, p0, Lp5/q;->a:Lz4/v;

    .line 95
    .line 96
    iget-object v3, v3, Lz4/v;->g:Lcom/asobimo/opengl/m;

    .line 97
    .line 98
    iget-object v5, p0, Lp5/q;->h:[F

    .line 99
    .line 100
    aget v1, v5, v1

    .line 101
    .line 102
    invoke-virtual {v3, v1}, Lcom/asobimo/opengl/m;->setAlpha(F)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lp5/q;->a:Lz4/v;

    .line 106
    .line 107
    iget-object v1, v1, Lz4/v;->g:Lcom/asobimo/opengl/m;

    .line 108
    .line 109
    const/high16 v3, 0x3f800000    # 1.0f

    .line 110
    .line 111
    invoke-virtual {v1, v3, v3, v3}, Lcom/asobimo/opengl/m;->setColor(FFF)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lp5/q;->h:[F

    .line 115
    .line 116
    aget v3, v1, v4

    .line 117
    .line 118
    const/high16 v5, 0x437f0000    # 255.0f

    .line 119
    .line 120
    mul-float/2addr v3, v5

    .line 121
    float-to-int v3, v3

    .line 122
    int-to-short v3, v3

    .line 123
    aget v2, v1, v2

    .line 124
    .line 125
    mul-float/2addr v2, v5

    .line 126
    float-to-int v2, v2

    .line 127
    int-to-short v2, v2

    .line 128
    const/4 v6, 0x2

    .line 129
    aget v1, v1, v6

    .line 130
    .line 131
    mul-float/2addr v1, v5

    .line 132
    float-to-int v1, v1

    .line 133
    int-to-short v1, v1

    .line 134
    if-eqz v0, :cond_b

    .line 135
    .line 136
    iget-object v0, v0, Lp3/b;->w:Lp5/y0;

    .line 137
    .line 138
    if-eqz v0, :cond_b

    .line 139
    .line 140
    instance-of v5, v0, Lp5/q;

    .line 141
    .line 142
    if-nez v5, :cond_6

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_6
    check-cast v0, Lp5/q;

    .line 146
    .line 147
    iget-object v0, v0, Lp5/q;->a:Lz4/v;

    .line 148
    .line 149
    iget-object v0, v0, Lz4/v;->g:Lcom/asobimo/opengl/m;

    .line 150
    .line 151
    if-eqz v0, :cond_b

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/asobimo/opengl/p;->isLoaded()Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-nez v5, :cond_7

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_7
    move v5, v4

    .line 161
    :goto_3
    :try_start_0
    iget-object v6, v0, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    .line 162
    .line 163
    array-length v6, v6

    .line 164
    if-ge v5, v6, :cond_b

    .line 165
    .line 166
    move v6, v4

    .line 167
    :goto_4
    iget-object v7, v0, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    .line 168
    .line 169
    aget-object v7, v7, v5

    .line 170
    .line 171
    iget-object v7, v7, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 172
    .line 173
    array-length v8, v7

    .line 174
    if-ge v6, v8, :cond_9

    .line 175
    .line 176
    aget-object v7, v7, v6

    .line 177
    .line 178
    iget-object v8, v7, Lcom/asobimo/opengl/z;->texturesets:[Lcom/asobimo/opengl/d0;

    .line 179
    .line 180
    if-eqz v8, :cond_8

    .line 181
    .line 182
    aget-object v8, v8, v4

    .line 183
    .line 184
    iget-byte v8, v8, Lcom/asobimo/opengl/d0;->blend_mode:B

    .line 185
    .line 186
    const/4 v9, 0x7

    .line 187
    if-eq v8, v9, :cond_8

    .line 188
    .line 189
    iput-short v3, v7, Lcom/asobimo/opengl/z;->color_r:S

    .line 190
    .line 191
    iput-short v2, v7, Lcom/asobimo/opengl/z;->color_g:S

    .line 192
    .line 193
    iput-short v1, v7, Lcom/asobimo/opengl/z;->color_b:S

    .line 194
    .line 195
    const/16 v8, 0xff

    .line 196
    .line 197
    iput-short v8, v7, Lcom/asobimo/opengl/z;->color_a:S
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 198
    .line 199
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_a
    iget-object v0, p0, Lp5/q;->a:Lz4/v;

    .line 206
    .line 207
    iget-object v0, v0, Lz4/v;->g:Lcom/asobimo/opengl/m;

    .line 208
    .line 209
    iget-object v1, p0, Lp5/q;->h:[F

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/m;->setColor([F)V

    .line 212
    .line 213
    .line 214
    :catch_0
    :cond_b
    :goto_5
    iget-object v0, p0, Lp5/q;->a:Lz4/v;

    .line 215
    .line 216
    iget-object v1, v0, Lz4/v;->g:Lcom/asobimo/opengl/m;

    .line 217
    .line 218
    iget-object v0, v0, Lz4/v;->h:Lcom/asobimo/opengl/a0;

    .line 219
    .line 220
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/m;->setTexture(Lcom/asobimo/opengl/a0;)V

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Lp5/q;->a:Lz4/v;

    .line 224
    .line 225
    iget-object v0, v0, Lz4/v;->g:Lcom/asobimo/opengl/m;

    .line 226
    .line 227
    iget-object v1, p0, Lp5/q;->b:Lcom/asobimo/opengl/r;

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/m;->draw(Lcom/asobimo/opengl/q;)V

    .line 230
    .line 231
    .line 232
    :cond_c
    iget-object v0, p0, Lp5/o;->m:Lp5/o0;

    .line 233
    .line 234
    if-eqz v0, :cond_d

    .line 235
    .line 236
    invoke-virtual {v0, p1}, Lp5/o0;->g(Lcom/asobimo/framework/v;)V

    .line 237
    .line 238
    .line 239
    :cond_d
    iget-object p1, p0, Lp5/o;->k:Lz4/v;

    .line 240
    .line 241
    if-eqz p1, :cond_f

    .line 242
    .line 243
    iget-object p1, p1, Lz4/v;->g:Lcom/asobimo/opengl/m;

    .line 244
    .line 245
    if-eqz p1, :cond_f

    .line 246
    .line 247
    iget-object p1, p0, Lp5/q;->d:Lp3/b;

    .line 248
    .line 249
    invoke-virtual {p1}, Lp3/b;->n()I

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    const/16 v0, 0x40

    .line 254
    .line 255
    if-eq p1, v0, :cond_e

    .line 256
    .line 257
    const/16 v0, 0x42

    .line 258
    .line 259
    if-eq p1, v0, :cond_e

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_e
    iget-object p1, p0, Lp5/o;->k:Lz4/v;

    .line 263
    .line 264
    iget-object v0, p1, Lz4/v;->g:Lcom/asobimo/opengl/m;

    .line 265
    .line 266
    iget-object p1, p1, Lz4/v;->h:Lcom/asobimo/opengl/a0;

    .line 267
    .line 268
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/m;->setTexture(Lcom/asobimo/opengl/a0;)V

    .line 269
    .line 270
    .line 271
    iget-object p1, p0, Lp5/o;->k:Lz4/v;

    .line 272
    .line 273
    iget-object p1, p1, Lz4/v;->g:Lcom/asobimo/opengl/m;

    .line 274
    .line 275
    iget-object v0, p0, Lp5/o;->l:Lcom/asobimo/opengl/r;

    .line 276
    .line 277
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/m;->draw(Lcom/asobimo/opengl/q;)V

    .line 278
    .line 279
    .line 280
    :cond_f
    :goto_6
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, La5/b;

    .line 6
    .line 7
    invoke-virtual {p0}, Lp5/q;->B()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lp5/q;->e:Z

    .line 12
    .line 13
    iget-object v2, p0, Lp5/q;->d:Lp3/b;

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    iget-object v2, p0, Lp5/o;->m:Lp5/o0;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Lp5/o0;->i(Lcom/asobimo/framework/v;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lp5/o;->l:Lcom/asobimo/opengl/r;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/asobimo/opengl/r;->forward()V

    .line 29
    .line 30
    .line 31
    iget-object p1, v0, La5/b;->h:Lcom/asobimo/opengl/k;

    .line 32
    .line 33
    sget-object v0, Ly4/b;->a:Lcom/asobimo/opengl/k;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/k;->quickInverse(Lcom/asobimo/opengl/k;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lp5/q;->d:Lp3/b;

    .line 39
    .line 40
    invoke-virtual {p1}, Lp3/b;->n()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/16 v0, 0x42

    .line 45
    .line 46
    if-eq p1, v0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object p1, p0, Lp5/q;->b:Lcom/asobimo/opengl/r;

    .line 50
    .line 51
    const/high16 v0, -0x40800000    # -1.0f

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/q;->setForwardFrame(F)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    iget-object p1, p0, Lp5/q;->b:Lcom/asobimo/opengl/r;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/asobimo/opengl/r;->forward()V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lp5/q;->c:Lcom/asobimo/opengl/q;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/asobimo/opengl/q;->forward()V

    .line 64
    .line 65
    .line 66
    return v1
.end method

.method public final k()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lp5/q;->j:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_5

    .line 5
    .line 6
    iget-object v0, p0, Lp5/q;->d:Lp3/b;

    .line 7
    .line 8
    instance-of v2, v0, Lp3/f;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    check-cast v0, Lp3/f;

    .line 14
    .line 15
    invoke-virtual {v0}, Lp3/f;->n0()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v0, p0, Lp5/q;->a:Lz4/v;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lz4/v;->c()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object v0, p0, Lp5/o;->k:Lz4/v;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Lz4/v;->c()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-object v0, p0, Lp5/q;->i:[Lcom/asobimo/opengl/o;

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    move v0, v3

    .line 49
    :goto_0
    iget-object v2, p0, Lp5/q;->i:[Lcom/asobimo/opengl/o;

    .line 50
    .line 51
    array-length v4, v2

    .line 52
    if-ge v0, v4, :cond_4

    .line 53
    .line 54
    aget-object v2, v2, v0

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/asobimo/opengl/o;->isLoaded()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    :goto_1
    return v3

    .line 65
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    iput-boolean v1, p0, Lp5/q;->j:Z

    .line 69
    .line 70
    :cond_5
    return v1
.end method

.method public final v(I)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lp5/q;->o(I)Lcom/asobimo/opengl/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lp5/q;->a:Lz4/v;

    .line 9
    .line 10
    iget-object v0, v0, Lz4/v;->i:[Lcom/asobimo/opengl/o;

    .line 11
    .line 12
    aget-object v0, v0, v1

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, v0}, Lp5/q;->u(Lcom/asobimo/opengl/o;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lp5/o;->l:Lcom/asobimo/opengl/r;

    .line 18
    .line 19
    if-eqz v0, :cond_6

    .line 20
    .line 21
    iget-object v0, p0, Lp5/o;->k:Lz4/v;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v0, :cond_5

    .line 25
    .line 26
    if-eq p1, v1, :cond_4

    .line 27
    .line 28
    const/16 v3, 0xa

    .line 29
    .line 30
    if-eq p1, v3, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p1, p0, Lp5/q;->d:Lp3/b;

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1}, Lp3/b;->n()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/16 v0, 0x42

    .line 42
    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lp5/o;->k:Lz4/v;

    .line 46
    .line 47
    iget-object p1, p1, Lz4/v;->i:[Lcom/asobimo/opengl/o;

    .line 48
    .line 49
    aget-object v2, p1, v1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object p1, p0, Lp5/o;->k:Lz4/v;

    .line 53
    .line 54
    iget-object p1, p1, Lz4/v;->i:[Lcom/asobimo/opengl/o;

    .line 55
    .line 56
    const/4 v0, 0x6

    .line 57
    aget-object v2, p1, v0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    iget-object p1, v0, Lz4/v;->i:[Lcom/asobimo/opengl/o;

    .line 61
    .line 62
    aget-object v2, p1, v1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    iget-object p1, v0, Lz4/v;->i:[Lcom/asobimo/opengl/o;

    .line 66
    .line 67
    aget-object v2, p1, v1

    .line 68
    .line 69
    :cond_5
    :goto_0
    iget-object p1, p0, Lp5/o;->l:Lcom/asobimo/opengl/r;

    .line 70
    .line 71
    invoke-virtual {p1, v2}, Lcom/asobimo/opengl/r;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 72
    .line 73
    .line 74
    :cond_6
    return-void
.end method

.method public final w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getFPSLimit()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lp5/q;->b:Lcom/asobimo/opengl/r;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/r;->setMotionSupplement(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lp5/q;->B()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lp5/q;->c()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput-boolean v0, p0, Lp5/q;->e:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lp5/q;->b:Lcom/asobimo/opengl/r;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/asobimo/opengl/r;->forward()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lp5/q;->c:Lcom/asobimo/opengl/q;

    .line 32
    .line 33
    invoke-virtual {p1, p2, p3}, Lcom/asobimo/opengl/q;->forward(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lp5/o;->l:Lcom/asobimo/opengl/r;

    .line 37
    .line 38
    if-eqz p1, :cond_5

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/asobimo/opengl/r;->forward()V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-object v0, p0, Lp5/q;->d:Lp3/b;

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    iget-object v0, p0, Lp5/o;->m:Lp5/o0;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0, p1, p2, p3}, Lp5/o0;->w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object p1, p0, Lp5/o;->l:Lcom/asobimo/opengl/r;

    .line 56
    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    invoke-virtual {p1, p2, p3}, Lcom/asobimo/opengl/q;->forward(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lp5/q;->d:Lp3/b;

    .line 63
    .line 64
    invoke-virtual {p1}, Lp3/b;->n()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    const/16 v0, 0x42

    .line 69
    .line 70
    if-eq p1, v0, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    iget-object p1, p0, Lp5/q;->b:Lcom/asobimo/opengl/r;

    .line 74
    .line 75
    const/high16 v0, -0x40800000    # -1.0f

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/q;->setForwardFrame(F)V

    .line 78
    .line 79
    .line 80
    :cond_4
    :goto_0
    iget-object p1, p0, Lp5/q;->b:Lcom/asobimo/opengl/r;

    .line 81
    .line 82
    invoke-virtual {p1, p2, p3}, Lcom/asobimo/opengl/q;->forward(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lp5/q;->c:Lcom/asobimo/opengl/q;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/asobimo/opengl/q;->forward()V

    .line 88
    .line 89
    .line 90
    :cond_5
    :goto_1
    const/4 p1, 0x1

    .line 91
    return p1
.end method

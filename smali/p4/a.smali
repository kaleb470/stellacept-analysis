.class public final Lp4/a;
.super Lz2/a;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Ly3/e;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Lcom/asobimo/framework/c;

.field public e:I

.field public f:Lcom/asobimo/opengl/k;

.field public g:Lcom/asobimo/opengl/f0;

.field public h:[Lcom/asobimo/opengl/f0;

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I


# virtual methods
.method public final a(Ljava/lang/StringBuffer;)Lcom/asobimo/opengl/k;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final b()Lcom/asobimo/opengl/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lp4/a;->f:Lcom/asobimo/opengl/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp4/a;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final e()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lp4/a;->a:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lp4/a;->b:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lp4/a;->c:Z

    .line 7
    .line 8
    iget-object v1, p0, Lp4/a;->d:Lcom/asobimo/framework/c;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/asobimo/framework/c;->reset()V

    .line 11
    .line 12
    .line 13
    iput v0, p0, Lp4/a;->e:I

    .line 14
    .line 15
    iput v0, p0, Lp4/a;->i:I

    .line 16
    .line 17
    iput v0, p0, Lp4/a;->j:I

    .line 18
    .line 19
    iput v0, p0, Lp4/a;->k:I

    .line 20
    .line 21
    iput v0, p0, Lp4/a;->l:I

    .line 22
    .line 23
    iput v0, p0, Lp4/a;->m:I

    .line 24
    .line 25
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lp4/a;->d:Lcom/asobimo/framework/c;

    .line 2
    .line 3
    iget-object v1, p0, Lp4/a;->f:Lcom/asobimo/opengl/k;

    .line 4
    .line 5
    iget-object v2, p0, Lp4/a;->g:Lcom/asobimo/opengl/f0;

    .line 6
    .line 7
    iget-object v3, p0, Lp4/a;->h:[Lcom/asobimo/opengl/f0;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    check-cast v4, La5/b;

    .line 14
    .line 15
    iget-boolean v5, p0, Lp4/a;->a:Z

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    const/4 v7, 0x3

    .line 19
    const/4 v8, 0x0

    .line 20
    if-nez v5, :cond_0

    .line 21
    .line 22
    aget-object v5, v3, v6

    .line 23
    .line 24
    aget-object v9, v3, v8

    .line 25
    .line 26
    iget v9, v9, Lcom/asobimo/opengl/f0;->x:F

    .line 27
    .line 28
    aget-object v10, v3, v7

    .line 29
    .line 30
    iget v10, v10, Lcom/asobimo/opengl/f0;->x:F

    .line 31
    .line 32
    const v11, 0x3eaaaa9f

    .line 33
    .line 34
    .line 35
    invoke-static {v9, v10, v11}, Lo5/a;->e(FFF)F

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    iput v9, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 40
    .line 41
    aget-object v5, v3, v6

    .line 42
    .line 43
    aget-object v9, v3, v8

    .line 44
    .line 45
    iget v9, v9, Lcom/asobimo/opengl/f0;->y:F

    .line 46
    .line 47
    aget-object v10, v3, v7

    .line 48
    .line 49
    iget v10, v10, Lcom/asobimo/opengl/f0;->y:F

    .line 50
    .line 51
    invoke-static {v9, v10, v11}, Lo5/a;->e(FFF)F

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    iput v9, v5, Lcom/asobimo/opengl/f0;->y:F

    .line 56
    .line 57
    aget-object v5, v3, v6

    .line 58
    .line 59
    aget-object v9, v3, v8

    .line 60
    .line 61
    iget v9, v9, Lcom/asobimo/opengl/f0;->z:F

    .line 62
    .line 63
    aget-object v10, v3, v7

    .line 64
    .line 65
    iget v10, v10, Lcom/asobimo/opengl/f0;->z:F

    .line 66
    .line 67
    invoke-static {v9, v10, v11}, Lo5/a;->e(FFF)F

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    iput v9, v5, Lcom/asobimo/opengl/f0;->z:F

    .line 72
    .line 73
    const/4 v5, 0x2

    .line 74
    aget-object v9, v3, v5

    .line 75
    .line 76
    aget-object v10, v3, v8

    .line 77
    .line 78
    iget v10, v10, Lcom/asobimo/opengl/f0;->x:F

    .line 79
    .line 80
    aget-object v11, v3, v7

    .line 81
    .line 82
    iget v11, v11, Lcom/asobimo/opengl/f0;->x:F

    .line 83
    .line 84
    const v12, 0x3f2aaa9f

    .line 85
    .line 86
    .line 87
    invoke-static {v10, v11, v12}, Lo5/a;->e(FFF)F

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    iput v10, v9, Lcom/asobimo/opengl/f0;->x:F

    .line 92
    .line 93
    aget-object v9, v3, v5

    .line 94
    .line 95
    aget-object v10, v3, v8

    .line 96
    .line 97
    iget v10, v10, Lcom/asobimo/opengl/f0;->y:F

    .line 98
    .line 99
    aget-object v11, v3, v7

    .line 100
    .line 101
    iget v11, v11, Lcom/asobimo/opengl/f0;->y:F

    .line 102
    .line 103
    invoke-static {v10, v11, v12}, Lo5/a;->e(FFF)F

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    iput v10, v9, Lcom/asobimo/opengl/f0;->y:F

    .line 108
    .line 109
    aget-object v5, v3, v5

    .line 110
    .line 111
    aget-object v9, v3, v8

    .line 112
    .line 113
    iget v9, v9, Lcom/asobimo/opengl/f0;->z:F

    .line 114
    .line 115
    aget-object v10, v3, v7

    .line 116
    .line 117
    iget v10, v10, Lcom/asobimo/opengl/f0;->z:F

    .line 118
    .line 119
    invoke-static {v9, v10, v12}, Lo5/a;->e(FFF)F

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    iput v9, v5, Lcom/asobimo/opengl/f0;->z:F

    .line 124
    .line 125
    aget-object v5, v3, v8

    .line 126
    .line 127
    invoke-virtual {v2, v5}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 128
    .line 129
    .line 130
    iput-boolean v6, p0, Lp4/a;->b:Z

    .line 131
    .line 132
    iput-boolean v6, p0, Lp4/a;->a:Z

    .line 133
    .line 134
    :cond_0
    invoke-virtual {v0}, Lcom/asobimo/framework/c;->get()F

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    iget v9, p0, Lp4/a;->e:I

    .line 139
    .line 140
    int-to-float v9, v9

    .line 141
    div-float/2addr v5, v9

    .line 142
    invoke-static {v3, v2, v5}, Lo5/a;->b([Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;F)V

    .line 143
    .line 144
    .line 145
    iget v5, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 146
    .line 147
    iget v9, v2, Lcom/asobimo/opengl/f0;->z:F

    .line 148
    .line 149
    invoke-static {v5, v9, v4}, Lo5/a;->o(FFLa5/b;)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    iput-boolean v4, p0, Lp4/a;->c:Z

    .line 154
    .line 155
    aget-object v4, v3, v7

    .line 156
    .line 157
    iget v5, v4, Lcom/asobimo/opengl/f0;->x:F

    .line 158
    .line 159
    iget v9, v4, Lcom/asobimo/opengl/f0;->y:F

    .line 160
    .line 161
    iget v4, v4, Lcom/asobimo/opengl/f0;->z:F

    .line 162
    .line 163
    invoke-virtual {v2, v5, v9, v4}, Lcom/asobimo/opengl/f0;->degreeX(FFF)F

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    aget-object v3, v3, v7

    .line 168
    .line 169
    iget v5, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 170
    .line 171
    iget v7, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 172
    .line 173
    iget v3, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 174
    .line 175
    invoke-virtual {v2, v5, v7, v3}, Lcom/asobimo/opengl/f0;->degreeY(FFF)F

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    invoke-virtual {v1}, Lcom/asobimo/opengl/k;->setIdentity()V

    .line 180
    .line 181
    .line 182
    invoke-static {v4}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    const/high16 v5, 0x3f800000    # 1.0f

    .line 187
    .line 188
    const/4 v7, 0x0

    .line 189
    invoke-virtual {v1, v5, v7, v7, v4}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 190
    .line 191
    .line 192
    invoke-static {v3}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    invoke-virtual {v1, v7, v5, v7, v3}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 197
    .line 198
    .line 199
    iget v3, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 200
    .line 201
    iget v4, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 202
    .line 203
    iget v5, v2, Lcom/asobimo/opengl/f0;->z:F

    .line 204
    .line 205
    invoke-virtual {v1, v3, v4, v5}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, La5/b;

    .line 213
    .line 214
    iget v3, p0, Lp4/a;->j:I

    .line 215
    .line 216
    if-eqz v3, :cond_2

    .line 217
    .line 218
    iget v3, p0, Lp4/a;->l:I

    .line 219
    .line 220
    invoke-static {v3, v1}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    if-eqz v3, :cond_2

    .line 225
    .line 226
    sget-object v4, La4/i0;->M2:Lcom/asobimo/opengl/f0;

    .line 227
    .line 228
    invoke-static {v3, v4}, Lo5/b;->B(Lp3/b;Lcom/asobimo/opengl/f0;)V

    .line 229
    .line 230
    .line 231
    iget v5, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 232
    .line 233
    iget v7, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 234
    .line 235
    iget v2, v2, Lcom/asobimo/opengl/f0;->z:F

    .line 236
    .line 237
    invoke-virtual {v4, v5, v7, v2}, Lcom/asobimo/opengl/f0;->length(FFF)F

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    const/high16 v5, 0x3f400000    # 0.75f

    .line 242
    .line 243
    cmpg-float v2, v2, v5

    .line 244
    .line 245
    if-gtz v2, :cond_2

    .line 246
    .line 247
    iget p1, p0, Lp4/a;->m:I

    .line 248
    .line 249
    if-eqz p1, :cond_1

    .line 250
    .line 251
    iget-object v0, v1, La5/b;->G:Lj/n;

    .line 252
    .line 253
    invoke-virtual {v0, p1}, Lj/n;->m(I)V

    .line 254
    .line 255
    .line 256
    iput v8, p0, Lp4/a;->m:I

    .line 257
    .line 258
    :cond_1
    invoke-static {v3}, Lo5/b;->g0(Lp3/b;)F

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    sget-object v0, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 263
    .line 264
    invoke-virtual {v0, p1, p1, p1}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 265
    .line 266
    .line 267
    iget-object p1, v1, La5/b;->G:Lj/n;

    .line 268
    .line 269
    iget v2, p0, Lp4/a;->j:I

    .line 270
    .line 271
    const/4 v3, 0x0

    .line 272
    invoke-virtual {p1, v2, v4, v3, v0}, Lj/n;->b(ILcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)I

    .line 273
    .line 274
    .line 275
    iget p1, p0, Lp4/a;->k:I

    .line 276
    .line 277
    if-eqz p1, :cond_3

    .line 278
    .line 279
    iget p1, p0, Lp4/a;->i:I

    .line 280
    .line 281
    if-eqz p1, :cond_3

    .line 282
    .line 283
    invoke-static {p1, v1}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    if-eqz p1, :cond_3

    .line 288
    .line 289
    iget v0, p0, Lp4/a;->k:I

    .line 290
    .line 291
    invoke-static {v1, p1, v0}, Lo5/k;->S4(La5/b;Lp3/b;I)V

    .line 292
    .line 293
    .line 294
    return v8

    .line 295
    :cond_2
    invoke-virtual {v0}, Lcom/asobimo/framework/c;->get()F

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    iget v3, p0, Lp4/a;->e:I

    .line 300
    .line 301
    int-to-float v3, v3

    .line 302
    cmpl-float v2, v2, v3

    .line 303
    .line 304
    if-ltz v2, :cond_4

    .line 305
    .line 306
    iget p1, p0, Lp4/a;->m:I

    .line 307
    .line 308
    if-eqz p1, :cond_3

    .line 309
    .line 310
    iget-object v0, v1, La5/b;->G:Lj/n;

    .line 311
    .line 312
    invoke-virtual {v0, p1}, Lj/n;->m(I)V

    .line 313
    .line 314
    .line 315
    iput v8, p0, Lp4/a;->m:I

    .line 316
    .line 317
    :cond_3
    return v8

    .line 318
    :cond_4
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 319
    .line 320
    .line 321
    return v6
.end method

.method public final isVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp4/a;->c:Z

    .line 2
    .line 3
    return v0
.end method

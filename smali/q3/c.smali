.class public final Lq3/c;
.super Lp3/k;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public c:Ly2/f;


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final i(Lcom/asobimo/framework/v;)V
    .locals 11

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
    if-eqz v0, :cond_d

    .line 10
    .line 11
    invoke-virtual {v0}, Lp3/b;->C()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lq3/c;->c:Ly2/f;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Ly2/f;

    .line 25
    .line 26
    invoke-direct {v0}, Ly2/a;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lq3/c;->c:Ly2/f;

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lp3/k;->a:Lp3/i;

    .line 32
    .line 33
    iget-object v0, v0, Lp3/b;->w:Lp5/y0;

    .line 34
    .line 35
    invoke-virtual {v0}, Lp5/y0;->p()Lcom/asobimo/opengl/q;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v0, v0, Lcom/asobimo/opengl/q;->ref_motion:Lcom/asobimo/opengl/o;

    .line 40
    .line 41
    iget-object v2, p0, Lp3/k;->a:Lp3/i;

    .line 42
    .line 43
    iget-object v2, v2, Lp3/b;->D:Lcom/asobimo/opengl/k;

    .line 44
    .line 45
    sget-object v3, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 46
    .line 47
    const v4, -0x3fa66666    # -3.4f

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const/high16 v6, 0x40800000    # 4.0f

    .line 52
    .line 53
    invoke-virtual {v2, v4, v5, v6, v3}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 54
    .line 55
    .line 56
    iget-object v7, p0, Lq3/c;->c:Ly2/f;

    .line 57
    .line 58
    iget v8, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 59
    .line 60
    iput v8, v7, Ly2/f;->b:F

    .line 61
    .line 62
    iget v8, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 63
    .line 64
    iput v8, v7, Ly2/f;->c:F

    .line 65
    .line 66
    const/high16 v7, -0x3f800000    # -4.0f

    .line 67
    .line 68
    invoke-virtual {v2, v4, v5, v7, v3}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 69
    .line 70
    .line 71
    iget-object v4, p0, Lq3/c;->c:Ly2/f;

    .line 72
    .line 73
    iget v8, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 74
    .line 75
    iput v8, v4, Ly2/f;->d:F

    .line 76
    .line 77
    iget v8, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 78
    .line 79
    iput v8, v4, Ly2/f;->e:F

    .line 80
    .line 81
    const v4, 0x4059999a    # 3.4f

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v4, v5, v7, v3}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 85
    .line 86
    .line 87
    iget-object v7, p0, Lq3/c;->c:Ly2/f;

    .line 88
    .line 89
    iget v8, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 90
    .line 91
    iput v8, v7, Ly2/f;->f:F

    .line 92
    .line 93
    iget v8, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 94
    .line 95
    iput v8, v7, Ly2/f;->g:F

    .line 96
    .line 97
    invoke-virtual {v2, v4, v5, v6, v3}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lq3/c;->c:Ly2/f;

    .line 101
    .line 102
    iget v4, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 103
    .line 104
    iput v4, v2, Ly2/f;->h:F

    .line 105
    .line 106
    iget v3, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 107
    .line 108
    iput v3, v2, Ly2/f;->i:F

    .line 109
    .line 110
    iget-object v2, p0, Lp3/k;->a:Lp3/i;

    .line 111
    .line 112
    iget-object v2, v2, Lp3/b;->w:Lp5/y0;

    .line 113
    .line 114
    instance-of v3, v2, Lp5/b0;

    .line 115
    .line 116
    if-eqz v3, :cond_b

    .line 117
    .line 118
    check-cast v2, Lp5/b0;

    .line 119
    .line 120
    const/4 v3, 0x0

    .line 121
    :goto_0
    iget-object v4, p1, La5/b;->S:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    const/4 v6, 0x5

    .line 128
    const/4 v7, 0x3

    .line 129
    if-ge v3, v5, :cond_8

    .line 130
    .line 131
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Lp3/b;

    .line 136
    .line 137
    if-eqz v5, :cond_7

    .line 138
    .line 139
    iget v8, v5, Lp3/b;->e:I

    .line 140
    .line 141
    iget-object v9, p0, Lp3/k;->a:Lp3/i;

    .line 142
    .line 143
    iget v10, v9, Lp3/b;->e:I

    .line 144
    .line 145
    if-ne v8, v10, :cond_2

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    iget v8, v5, Lp3/b;->l:I

    .line 149
    .line 150
    iget v9, v9, Lp3/b;->l:I

    .line 151
    .line 152
    if-eq v8, v9, :cond_3

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_3
    iget-object v8, p0, Lq3/c;->c:Ly2/f;

    .line 156
    .line 157
    iget-object v5, v5, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 158
    .line 159
    iget v9, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 160
    .line 161
    iget v10, v5, Lcom/asobimo/opengl/f0;->y:F

    .line 162
    .line 163
    iget v5, v5, Lcom/asobimo/opengl/f0;->z:F

    .line 164
    .line 165
    invoke-virtual {v8, v9, v10, v5}, Ly2/f;->a(FFF)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_7

    .line 170
    .line 171
    iget-object p1, v2, Lp5/b0;->a:Lz4/x;

    .line 172
    .line 173
    if-eqz p1, :cond_8

    .line 174
    .line 175
    iget-object p1, p1, Lz4/x;->i:[Lcom/asobimo/opengl/o;

    .line 176
    .line 177
    aget-object v5, p1, v1

    .line 178
    .line 179
    const/4 v8, 0x4

    .line 180
    if-ne v0, v5, :cond_4

    .line 181
    .line 182
    aget-object p1, p1, v8

    .line 183
    .line 184
    invoke-virtual {v2, p1}, Lp5/b0;->u(Lcom/asobimo/opengl/o;)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_4
    aget-object v5, p1, v6

    .line 189
    .line 190
    if-ne v0, v5, :cond_5

    .line 191
    .line 192
    iget-object v5, v2, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 193
    .line 194
    iget v5, v5, Lcom/asobimo/opengl/q;->current_frame:I

    .line 195
    .line 196
    aget-object p1, p1, v8

    .line 197
    .line 198
    invoke-virtual {v2, p1}, Lp5/b0;->u(Lcom/asobimo/opengl/o;)V

    .line 199
    .line 200
    .line 201
    iget-object p1, v2, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 202
    .line 203
    int-to-float v5, v5

    .line 204
    invoke-virtual {p1, v5}, Lcom/asobimo/opengl/q;->setForwardFrame(F)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_5
    aget-object v5, p1, v8

    .line 209
    .line 210
    if-ne v0, v5, :cond_6

    .line 211
    .line 212
    invoke-virtual {v2}, Lp5/b0;->q()Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_8

    .line 217
    .line 218
    iget-object p1, v2, Lp5/b0;->a:Lz4/x;

    .line 219
    .line 220
    iget-object p1, p1, Lz4/x;->i:[Lcom/asobimo/opengl/o;

    .line 221
    .line 222
    aget-object p1, p1, v7

    .line 223
    .line 224
    invoke-virtual {v2, p1}, Lp5/b0;->u(Lcom/asobimo/opengl/o;)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_6
    if-nez v0, :cond_8

    .line 229
    .line 230
    aget-object p1, p1, v7

    .line 231
    .line 232
    invoke-virtual {v2, p1}, Lp5/b0;->u(Lcom/asobimo/opengl/o;)V

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_7
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_8
    :goto_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-ne v3, p1, :cond_b

    .line 244
    .line 245
    iget-object p1, v2, Lp5/b0;->a:Lz4/x;

    .line 246
    .line 247
    if-eqz p1, :cond_b

    .line 248
    .line 249
    iget-object p1, p1, Lz4/x;->i:[Lcom/asobimo/opengl/o;

    .line 250
    .line 251
    aget-object v3, p1, v7

    .line 252
    .line 253
    if-ne v0, v3, :cond_9

    .line 254
    .line 255
    aget-object p1, p1, v6

    .line 256
    .line 257
    invoke-virtual {v2, p1}, Lp5/b0;->u(Lcom/asobimo/opengl/o;)V

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_9
    aget-object v3, p1, v6

    .line 262
    .line 263
    if-ne v0, v3, :cond_a

    .line 264
    .line 265
    invoke-virtual {v2}, Lp5/b0;->q()Z

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    if-eqz p1, :cond_b

    .line 270
    .line 271
    iget-object p1, v2, Lp5/b0;->a:Lz4/x;

    .line 272
    .line 273
    iget-object p1, p1, Lz4/x;->i:[Lcom/asobimo/opengl/o;

    .line 274
    .line 275
    aget-object p1, p1, v1

    .line 276
    .line 277
    invoke-virtual {v2, p1}, Lp5/b0;->u(Lcom/asobimo/opengl/o;)V

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_a
    if-nez v0, :cond_b

    .line 282
    .line 283
    aget-object p1, p1, v1

    .line 284
    .line 285
    invoke-virtual {v2, p1}, Lp5/b0;->u(Lcom/asobimo/opengl/o;)V

    .line 286
    .line 287
    .line 288
    :cond_b
    :goto_3
    iget-object p1, p0, Lp3/k;->a:Lp3/i;

    .line 289
    .line 290
    iget-boolean v0, p1, Lp3/b;->A:Z

    .line 291
    .line 292
    if-eqz v0, :cond_c

    .line 293
    .line 294
    const v0, 0x3f19999a    # 0.6f

    .line 295
    .line 296
    .line 297
    iput v0, p1, Lp3/b;->r:F

    .line 298
    .line 299
    return-void

    .line 300
    :cond_c
    const/high16 v0, 0x3f800000    # 1.0f

    .line 301
    .line 302
    iput v0, p1, Lp3/b;->r:F

    .line 303
    .line 304
    :cond_d
    :goto_4
    return-void
.end method

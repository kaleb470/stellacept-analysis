.class public final Lq3/u;
.super Lq3/l;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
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
    if-eqz v0, :cond_15

    .line 10
    .line 11
    invoke-virtual {p0}, Lp3/k;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/16 v2, 0x24

    .line 17
    .line 18
    const/16 v3, 0x1f

    .line 19
    .line 20
    const/16 v4, 0x23

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x1

    .line 24
    if-ne v0, v6, :cond_b

    .line 25
    .line 26
    iget-object v0, p0, Lp3/k;->a:Lp3/i;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v7, v0, Lp3/b;->w:Lp5/y0;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v7, v1

    .line 34
    :goto_0
    instance-of v7, v7, Lp5/b0;

    .line 35
    .line 36
    if-eqz v7, :cond_1

    .line 37
    .line 38
    iget-object v0, v0, Lp3/b;->w:Lp5/y0;

    .line 39
    .line 40
    check-cast v0, Lp5/b0;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object v0, v1

    .line 44
    :goto_1
    if-eqz v0, :cond_8

    .line 45
    .line 46
    invoke-virtual {v0, v6}, Lp5/b0;->j(I)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0, v6}, Lq3/l;->k(Z)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-virtual {v0, v3}, Lp5/b0;->j(I)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0, v4}, Lp5/b0;->v(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v5}, Lq3/l;->k(Z)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    invoke-virtual {v0, v2}, Lp5/b0;->j(I)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    iget-object v2, p0, Lp3/k;->a:Lp3/i;

    .line 76
    .line 77
    invoke-static {v2}, Lo5/b;->c0(Lp3/b;)F

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {v0, v4}, Lp5/b0;->v(I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lp3/k;->a:Lp3/i;

    .line 85
    .line 86
    iget-object v0, v0, Lp3/b;->w:Lp5/y0;

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    invoke-virtual {v0}, Lp5/y0;->p()Lcom/asobimo/opengl/q;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/q;->setForwardFrame(F)V

    .line 97
    .line 98
    .line 99
    :cond_4
    invoke-virtual {p0, v5}, Lq3/l;->k(Z)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    invoke-virtual {v0, v4}, Lp5/b0;->j(I)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_7

    .line 108
    .line 109
    invoke-virtual {v0}, Lp5/b0;->q()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_6

    .line 114
    .line 115
    invoke-virtual {v0, v6}, Lp5/b0;->v(I)V

    .line 116
    .line 117
    .line 118
    :cond_6
    invoke-virtual {p0, v5}, Lq3/l;->k(Z)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_7
    invoke-virtual {v0}, Lp5/b0;->n()Lcom/asobimo/opengl/o;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-nez v2, :cond_8

    .line 127
    .line 128
    invoke-virtual {v0, v6}, Lp5/b0;->v(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v6}, Lq3/l;->k(Z)V

    .line 132
    .line 133
    .line 134
    :cond_8
    :goto_2
    invoke-static {}, Lo5/k;->I3()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_14

    .line 139
    .line 140
    iget-object v0, p0, Lp3/k;->a:Lp3/i;

    .line 141
    .line 142
    if-eqz v0, :cond_9

    .line 143
    .line 144
    iget-object v1, v0, Lp3/i;->a0:Ly2/e;

    .line 145
    .line 146
    :cond_9
    if-eqz v1, :cond_a

    .line 147
    .line 148
    invoke-static {p1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-eqz p1, :cond_a

    .line 153
    .line 154
    iget-object p1, p1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 155
    .line 156
    iget v0, p1, Lcom/asobimo/opengl/f0;->x:F

    .line 157
    .line 158
    iget v2, p1, Lcom/asobimo/opengl/f0;->y:F

    .line 159
    .line 160
    iget p1, p1, Lcom/asobimo/opengl/f0;->z:F

    .line 161
    .line 162
    invoke-virtual {v1, v0, v2, p1}, Ly2/e;->a(FFF)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    goto :goto_3

    .line 167
    :cond_a
    move p1, v5

    .line 168
    :goto_3
    if-eqz p1, :cond_14

    .line 169
    .line 170
    invoke-static {}, Lo5/k;->I3()Z

    .line 171
    .line 172
    .line 173
    goto/16 :goto_5

    .line 174
    .line 175
    :cond_b
    iget-object p1, p0, Lp3/k;->a:Lp3/i;

    .line 176
    .line 177
    if-eqz p1, :cond_c

    .line 178
    .line 179
    iget-object v0, p1, Lp3/b;->w:Lp5/y0;

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_c
    move-object v0, v1

    .line 183
    :goto_4
    instance-of v0, v0, Lp5/b0;

    .line 184
    .line 185
    if-eqz v0, :cond_d

    .line 186
    .line 187
    iget-object p1, p1, Lp3/b;->w:Lp5/y0;

    .line 188
    .line 189
    move-object v1, p1

    .line 190
    check-cast v1, Lp5/b0;

    .line 191
    .line 192
    :cond_d
    if-eqz v1, :cond_14

    .line 193
    .line 194
    invoke-virtual {v1, v3}, Lp5/b0;->j(I)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_e

    .line 199
    .line 200
    invoke-virtual {p0, v5}, Lq3/l;->k(Z)V

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_e
    invoke-virtual {v1, v6}, Lp5/b0;->j(I)Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_f

    .line 209
    .line 210
    invoke-virtual {v1, v2}, Lp5/b0;->v(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, v6}, Lq3/l;->k(Z)V

    .line 214
    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_f
    invoke-virtual {v1, v4}, Lp5/b0;->j(I)Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-eqz p1, :cond_11

    .line 222
    .line 223
    iget-object p1, p0, Lp3/k;->a:Lp3/i;

    .line 224
    .line 225
    invoke-static {p1}, Lo5/b;->c0(Lp3/b;)F

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    invoke-virtual {v1, v2}, Lp5/b0;->v(I)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lp3/k;->a:Lp3/i;

    .line 233
    .line 234
    iget-object v0, v0, Lp3/b;->w:Lp5/y0;

    .line 235
    .line 236
    if-eqz v0, :cond_10

    .line 237
    .line 238
    invoke-virtual {v0}, Lp5/y0;->p()Lcom/asobimo/opengl/q;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-eqz v0, :cond_10

    .line 243
    .line 244
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/q;->setForwardFrame(F)V

    .line 245
    .line 246
    .line 247
    :cond_10
    invoke-virtual {p0, v6}, Lq3/l;->k(Z)V

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_11
    invoke-virtual {v1, v2}, Lp5/b0;->j(I)Z

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-eqz p1, :cond_13

    .line 256
    .line 257
    invoke-virtual {v1}, Lp5/b0;->q()Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    if-eqz p1, :cond_12

    .line 262
    .line 263
    invoke-virtual {v1, v3}, Lp5/b0;->v(I)V

    .line 264
    .line 265
    .line 266
    :cond_12
    invoke-virtual {p0, v6}, Lq3/l;->k(Z)V

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_13
    invoke-virtual {v1}, Lp5/b0;->n()Lcom/asobimo/opengl/o;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    if-nez p1, :cond_14

    .line 275
    .line 276
    invoke-virtual {v1, v3}, Lp5/b0;->v(I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0, v5}, Lq3/l;->k(Z)V

    .line 280
    .line 281
    .line 282
    :cond_14
    :goto_5
    invoke-static {}, Lo5/i;->r0()Z

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    if-eqz p1, :cond_15

    .line 287
    .line 288
    iget-object p1, p0, Lp3/k;->a:Lp3/i;

    .line 289
    .line 290
    iget-boolean v0, p1, Lp3/b;->A:Z

    .line 291
    .line 292
    if-eqz v0, :cond_15

    .line 293
    .line 294
    iput-boolean v5, p1, Lq4/a;->d:Z

    .line 295
    .line 296
    :cond_15
    return-void
.end method

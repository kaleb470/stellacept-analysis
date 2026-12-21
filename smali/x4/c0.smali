.class public final Lx4/c0;
.super Lx4/m0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public d:Z

.field public e:Z


# virtual methods
.method public final f()V
    .locals 0

    .line 1
    invoke-super {p0}, Lx4/m0;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 10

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
    iget-boolean v0, p0, Lx4/c0;->e:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 13
    .line 14
    iget-object v0, v0, Lz4/h0;->B:Lz4/g0;

    .line 15
    .line 16
    invoke-virtual {v0}, Lz4/w;->e()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 23
    .line 24
    iget-object v0, v0, Lz4/h0;->B:Lz4/g0;

    .line 25
    .line 26
    invoke-virtual {v0}, Lz4/g0;->f()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 33
    .line 34
    iget-object v0, v0, Lz4/h0;->D:Lz4/g0;

    .line 35
    .line 36
    invoke-virtual {v0}, Lz4/w;->e()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 43
    .line 44
    iget-object v0, v0, Lz4/h0;->D:Lz4/g0;

    .line 45
    .line 46
    invoke-virtual {v0}, Lz4/g0;->f()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-boolean v0, p0, Lx4/c0;->d:Z

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 58
    .line 59
    iget-object v2, v0, Lz4/h0;->B:Lz4/g0;

    .line 60
    .line 61
    iget-object v3, p1, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 62
    .line 63
    sget p1, La4/i0;->S2:I

    .line 64
    .line 65
    div-int/lit8 p1, p1, 0x2

    .line 66
    .line 67
    int-to-float v4, p1

    .line 68
    sget p1, La4/i0;->T2:I

    .line 69
    .line 70
    div-int/lit8 p1, p1, 0x2

    .line 71
    .line 72
    int-to-float v5, p1

    .line 73
    const v8, 0x18696

    .line 74
    .line 75
    .line 76
    const/4 v9, 0x0

    .line 77
    const/high16 v6, 0x3f800000    # 1.0f

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    invoke-virtual/range {v2 .. v9}, Lz4/g0;->r(Lcom/asobimo/opengl/y;FFFFILcom/asobimo/opengl/q;)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lz4/b0;->j:Lz4/h0;

    .line 84
    .line 85
    iget-object p1, p1, Lz4/h0;->B:Lz4/g0;

    .line 86
    .line 87
    invoke-virtual {p1}, Lz4/g0;->n()V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lz4/b0;->j:Lz4/h0;

    .line 91
    .line 92
    iget-object p1, p1, Lz4/h0;->B:Lz4/g0;

    .line 93
    .line 94
    invoke-virtual {p1}, Lz4/g0;->q()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_7

    .line 99
    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :cond_1
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 103
    .line 104
    iget-object v2, v0, Lz4/h0;->D:Lz4/g0;

    .line 105
    .line 106
    iget-object v3, p1, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 107
    .line 108
    sget p1, La4/i0;->S2:I

    .line 109
    .line 110
    div-int/lit8 p1, p1, 0x2

    .line 111
    .line 112
    int-to-float v4, p1

    .line 113
    sget p1, La4/i0;->T2:I

    .line 114
    .line 115
    div-int/lit8 p1, p1, 0x2

    .line 116
    .line 117
    int-to-float v5, p1

    .line 118
    const v8, 0x18696

    .line 119
    .line 120
    .line 121
    const/4 v9, 0x0

    .line 122
    const/high16 v6, 0x3f800000    # 1.0f

    .line 123
    .line 124
    const/4 v7, 0x0

    .line 125
    invoke-virtual/range {v2 .. v9}, Lz4/g0;->r(Lcom/asobimo/opengl/y;FFFFILcom/asobimo/opengl/q;)V

    .line 126
    .line 127
    .line 128
    sget-object p1, Lz4/b0;->j:Lz4/h0;

    .line 129
    .line 130
    iget-object p1, p1, Lz4/h0;->D:Lz4/g0;

    .line 131
    .line 132
    invoke-virtual {p1}, Lz4/g0;->n()V

    .line 133
    .line 134
    .line 135
    sget-object p1, Lz4/b0;->j:Lz4/h0;

    .line 136
    .line 137
    iget-object p1, p1, Lz4/h0;->D:Lz4/g0;

    .line 138
    .line 139
    invoke-virtual {p1}, Lz4/g0;->q()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_7

    .line 144
    .line 145
    goto/16 :goto_1

    .line 146
    .line 147
    :cond_2
    :goto_0
    sget-object p1, Lz4/b0;->j:Lz4/h0;

    .line 148
    .line 149
    iget-object p1, p1, Lz4/h0;->B:Lz4/g0;

    .line 150
    .line 151
    invoke-virtual {p1}, Lz4/g0;->g()V

    .line 152
    .line 153
    .line 154
    sget-object p1, Lz4/b0;->j:Lz4/h0;

    .line 155
    .line 156
    iget-object p1, p1, Lz4/h0;->D:Lz4/g0;

    .line 157
    .line 158
    invoke-virtual {p1}, Lz4/g0;->g()V

    .line 159
    .line 160
    .line 161
    return v1

    .line 162
    :cond_3
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 163
    .line 164
    iget-object v0, v0, Lz4/h0;->C:Lz4/g0;

    .line 165
    .line 166
    invoke-virtual {v0}, Lz4/w;->e()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_9

    .line 171
    .line 172
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 173
    .line 174
    iget-object v0, v0, Lz4/h0;->C:Lz4/g0;

    .line 175
    .line 176
    invoke-virtual {v0}, Lz4/g0;->f()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_9

    .line 181
    .line 182
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 183
    .line 184
    iget-object v0, v0, Lz4/h0;->E:Lz4/g0;

    .line 185
    .line 186
    invoke-virtual {v0}, Lz4/w;->e()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_9

    .line 191
    .line 192
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 193
    .line 194
    iget-object v0, v0, Lz4/h0;->E:Lz4/g0;

    .line 195
    .line 196
    invoke-virtual {v0}, Lz4/g0;->f()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-nez v0, :cond_4

    .line 201
    .line 202
    goto/16 :goto_2

    .line 203
    .line 204
    :cond_4
    iget-boolean v0, p0, Lx4/c0;->d:Z

    .line 205
    .line 206
    if-eqz v0, :cond_5

    .line 207
    .line 208
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 209
    .line 210
    iget-object v2, v0, Lz4/h0;->C:Lz4/g0;

    .line 211
    .line 212
    iget-object v3, p1, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 213
    .line 214
    sget p1, La4/i0;->S2:I

    .line 215
    .line 216
    div-int/lit8 p1, p1, 0x2

    .line 217
    .line 218
    int-to-float v4, p1

    .line 219
    sget p1, La4/i0;->T2:I

    .line 220
    .line 221
    div-int/lit8 p1, p1, 0x2

    .line 222
    .line 223
    int-to-float v5, p1

    .line 224
    const v8, 0x18696

    .line 225
    .line 226
    .line 227
    const/4 v9, 0x0

    .line 228
    const/high16 v6, 0x3f800000    # 1.0f

    .line 229
    .line 230
    const/4 v7, 0x0

    .line 231
    invoke-virtual/range {v2 .. v9}, Lz4/g0;->r(Lcom/asobimo/opengl/y;FFFFILcom/asobimo/opengl/q;)V

    .line 232
    .line 233
    .line 234
    sget-object p1, Lz4/b0;->j:Lz4/h0;

    .line 235
    .line 236
    iget-object p1, p1, Lz4/h0;->C:Lz4/g0;

    .line 237
    .line 238
    invoke-virtual {p1}, Lz4/g0;->n()V

    .line 239
    .line 240
    .line 241
    sget-object p1, Lz4/b0;->j:Lz4/h0;

    .line 242
    .line 243
    iget-object p1, p1, Lz4/h0;->C:Lz4/g0;

    .line 244
    .line 245
    invoke-virtual {p1}, Lz4/g0;->q()Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-eqz p1, :cond_6

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_5
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 253
    .line 254
    iget-object v2, v0, Lz4/h0;->E:Lz4/g0;

    .line 255
    .line 256
    iget-object v3, p1, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 257
    .line 258
    sget p1, La4/i0;->S2:I

    .line 259
    .line 260
    div-int/lit8 p1, p1, 0x2

    .line 261
    .line 262
    int-to-float v4, p1

    .line 263
    sget p1, La4/i0;->T2:I

    .line 264
    .line 265
    div-int/lit8 p1, p1, 0x2

    .line 266
    .line 267
    int-to-float v5, p1

    .line 268
    const v8, 0x18696

    .line 269
    .line 270
    .line 271
    const/4 v9, 0x0

    .line 272
    const/high16 v6, 0x3f800000    # 1.0f

    .line 273
    .line 274
    const/4 v7, 0x0

    .line 275
    invoke-virtual/range {v2 .. v9}, Lz4/g0;->r(Lcom/asobimo/opengl/y;FFFFILcom/asobimo/opengl/q;)V

    .line 276
    .line 277
    .line 278
    sget-object p1, Lz4/b0;->j:Lz4/h0;

    .line 279
    .line 280
    iget-object p1, p1, Lz4/h0;->E:Lz4/g0;

    .line 281
    .line 282
    invoke-virtual {p1}, Lz4/g0;->n()V

    .line 283
    .line 284
    .line 285
    sget-object p1, Lz4/b0;->j:Lz4/h0;

    .line 286
    .line 287
    iget-object p1, p1, Lz4/h0;->E:Lz4/g0;

    .line 288
    .line 289
    invoke-virtual {p1}, Lz4/g0;->q()Z

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    if-eqz p1, :cond_6

    .line 294
    .line 295
    goto :goto_1

    .line 296
    :cond_6
    sget-object p1, Lz4/b0;->j:Lz4/h0;

    .line 297
    .line 298
    iget-object p1, p1, Lz4/h0;->C:Lz4/g0;

    .line 299
    .line 300
    invoke-virtual {p1}, Lz4/g0;->q()Z

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    if-nez p1, :cond_8

    .line 305
    .line 306
    sget-object p1, Lz4/b0;->j:Lz4/h0;

    .line 307
    .line 308
    iget-object p1, p1, Lz4/h0;->E:Lz4/g0;

    .line 309
    .line 310
    invoke-virtual {p1}, Lz4/g0;->q()Z

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    if-eqz p1, :cond_7

    .line 315
    .line 316
    goto :goto_1

    .line 317
    :cond_7
    return v1

    .line 318
    :cond_8
    :goto_1
    const/4 p1, 0x0

    .line 319
    return p1

    .line 320
    :cond_9
    :goto_2
    sget-object p1, Lz4/b0;->j:Lz4/h0;

    .line 321
    .line 322
    iget-object p1, p1, Lz4/h0;->C:Lz4/g0;

    .line 323
    .line 324
    invoke-virtual {p1}, Lz4/g0;->g()V

    .line 325
    .line 326
    .line 327
    sget-object p1, Lz4/b0;->j:Lz4/h0;

    .line 328
    .line 329
    iget-object p1, p1, Lz4/h0;->E:Lz4/g0;

    .line 330
    .line 331
    invoke-virtual {p1}, Lz4/g0;->g()V

    .line 332
    .line 333
    .line 334
    return v1
.end method

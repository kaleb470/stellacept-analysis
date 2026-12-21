.class public final Lx4/m;
.super Lx4/m0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public d:I

.field public e:Lcom/asobimo/framework/c;

.field public f:B

.field public g:Lx4/l;


# virtual methods
.method public final e()V
    .locals 2

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, La4/i0;->w(IZ)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lx4/m;->g:Lx4/l;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lx4/l;->f()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lx4/m;->g:Lx4/l;

    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x6

    .line 18
    iput-byte v0, p0, Lx4/m;->f:B

    .line 19
    .line 20
    invoke-super {p0}, Lx4/m0;->e()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lx4/m;->e:Lcom/asobimo/framework/c;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, La5/b;

    .line 12
    .line 13
    iget v4, v0, Lx4/m;->d:I

    .line 14
    .line 15
    invoke-static {v4, v3}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    instance-of v4, v3, Lp3/f;

    .line 20
    .line 21
    if-eqz v4, :cond_f

    .line 22
    .line 23
    check-cast v3, Lp3/f;

    .line 24
    .line 25
    invoke-virtual {v3}, Lp3/f;->n0()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/high16 v6, 0x420c0000    # 35.0f

    .line 30
    .line 31
    const/high16 v7, 0x425c0000    # 55.0f

    .line 32
    .line 33
    const/16 v8, 0x19

    .line 34
    .line 35
    const/4 v9, 0x6

    .line 36
    const/high16 v10, 0x42a00000    # 80.0f

    .line 37
    .line 38
    const/4 v11, 0x1

    .line 39
    const/4 v12, 0x5

    .line 40
    const/4 v13, 0x2

    .line 41
    const/4 v14, 0x3

    .line 42
    const/4 v15, 0x4

    .line 43
    packed-switch v4, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    packed-switch v4, :pswitch_data_1

    .line 47
    .line 48
    .line 49
    packed-switch v4, :pswitch_data_2

    .line 50
    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :pswitch_0
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, La5/b;

    .line 59
    .line 60
    const/high16 v16, 0x41f00000    # 30.0f

    .line 61
    .line 62
    iget-object v5, v0, Lx4/m;->g:Lx4/l;

    .line 63
    .line 64
    if-nez v5, :cond_0

    .line 65
    .line 66
    new-instance v5, Lx4/l;

    .line 67
    .line 68
    invoke-direct {v5, v0}, Lx4/l;-><init>(Lx4/m;)V

    .line 69
    .line 70
    .line 71
    iput-object v5, v0, Lx4/m;->g:Lx4/l;

    .line 72
    .line 73
    :cond_0
    invoke-virtual {v2, v1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 74
    .line 75
    .line 76
    iget-byte v5, v0, Lx4/m;->f:B

    .line 77
    .line 78
    if-eqz v5, :cond_6

    .line 79
    .line 80
    if-eq v5, v11, :cond_5

    .line 81
    .line 82
    if-eq v5, v13, :cond_4

    .line 83
    .line 84
    if-eq v5, v14, :cond_3

    .line 85
    .line 86
    if-eq v5, v15, :cond_2

    .line 87
    .line 88
    if-eq v5, v12, :cond_1

    .line 89
    .line 90
    goto/16 :goto_0

    .line 91
    .line 92
    :cond_1
    invoke-virtual {v2}, Lcom/asobimo/framework/c;->get()F

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    cmpl-float v1, v1, v10

    .line 97
    .line 98
    if-ltz v1, :cond_d

    .line 99
    .line 100
    iput-byte v9, v0, Lx4/m;->f:B

    .line 101
    .line 102
    return v11

    .line 103
    :cond_2
    invoke-virtual {v4, v8}, La5/b;->i(I)V

    .line 104
    .line 105
    .line 106
    iput-byte v12, v0, Lx4/m;->f:B

    .line 107
    .line 108
    return v11

    .line 109
    :cond_3
    invoke-virtual {v2}, Lcom/asobimo/framework/c;->get()F

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    cmpl-float v1, v1, v7

    .line 114
    .line 115
    if-ltz v1, :cond_d

    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/asobimo/framework/c;->get()F

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4}, La5/b;->o()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_d

    .line 125
    .line 126
    iput-byte v15, v0, Lx4/m;->f:B

    .line 127
    .line 128
    return v11

    .line 129
    :cond_4
    iget-object v5, v0, Lx4/m;->g:Lx4/l;

    .line 130
    .line 131
    invoke-virtual {v2}, Lcom/asobimo/framework/c;->get()F

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    invoke-virtual {v5, v1, v3, v7}, Lx4/l;->l(Lcom/asobimo/framework/v;Lp3/f;F)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/asobimo/framework/c;->get()F

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    cmpl-float v1, v1, v6

    .line 143
    .line 144
    if-ltz v1, :cond_d

    .line 145
    .line 146
    invoke-virtual {v4}, La5/b;->o()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_d

    .line 151
    .line 152
    iput-byte v14, v0, Lx4/m;->f:B

    .line 153
    .line 154
    return v11

    .line 155
    :cond_5
    invoke-virtual {v2}, Lcom/asobimo/framework/c;->get()F

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    cmpl-float v1, v1, v16

    .line 160
    .line 161
    if-ltz v1, :cond_d

    .line 162
    .line 163
    invoke-virtual {v4, v12}, La5/b;->k(I)V

    .line 164
    .line 165
    .line 166
    iput-byte v13, v0, Lx4/m;->f:B

    .line 167
    .line 168
    return v11

    .line 169
    :cond_6
    iput-byte v11, v0, Lx4/m;->f:B

    .line 170
    .line 171
    return v11

    .line 172
    :pswitch_1
    const/high16 v16, 0x41f00000    # 30.0f

    .line 173
    .line 174
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    check-cast v4, La5/b;

    .line 179
    .line 180
    iget-object v5, v0, Lx4/m;->g:Lx4/l;

    .line 181
    .line 182
    if-nez v5, :cond_7

    .line 183
    .line 184
    new-instance v5, Lx4/l;

    .line 185
    .line 186
    invoke-direct {v5, v0}, Lx4/l;-><init>(Lx4/m;)V

    .line 187
    .line 188
    .line 189
    iput-object v5, v0, Lx4/m;->g:Lx4/l;

    .line 190
    .line 191
    :cond_7
    invoke-virtual {v2, v1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 192
    .line 193
    .line 194
    iget-byte v5, v0, Lx4/m;->f:B

    .line 195
    .line 196
    if-eqz v5, :cond_e

    .line 197
    .line 198
    if-eq v5, v11, :cond_c

    .line 199
    .line 200
    if-eq v5, v13, :cond_b

    .line 201
    .line 202
    if-eq v5, v14, :cond_a

    .line 203
    .line 204
    if-eq v5, v15, :cond_9

    .line 205
    .line 206
    if-eq v5, v12, :cond_8

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_8
    invoke-virtual {v2}, Lcom/asobimo/framework/c;->get()F

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    cmpl-float v1, v1, v10

    .line 214
    .line 215
    if-ltz v1, :cond_d

    .line 216
    .line 217
    iput-byte v9, v0, Lx4/m;->f:B

    .line 218
    .line 219
    return v11

    .line 220
    :cond_9
    invoke-virtual {v4, v8}, La5/b;->i(I)V

    .line 221
    .line 222
    .line 223
    iput-byte v12, v0, Lx4/m;->f:B

    .line 224
    .line 225
    return v11

    .line 226
    :cond_a
    invoke-virtual {v2}, Lcom/asobimo/framework/c;->get()F

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    cmpl-float v1, v1, v7

    .line 231
    .line 232
    if-ltz v1, :cond_d

    .line 233
    .line 234
    invoke-virtual {v4}, La5/b;->o()Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_d

    .line 239
    .line 240
    iput-byte v15, v0, Lx4/m;->f:B

    .line 241
    .line 242
    return v11

    .line 243
    :cond_b
    iget-object v5, v0, Lx4/m;->g:Lx4/l;

    .line 244
    .line 245
    invoke-virtual {v2}, Lcom/asobimo/framework/c;->get()F

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    invoke-virtual {v5, v1, v3, v7}, Lx4/l;->l(Lcom/asobimo/framework/v;Lp3/f;F)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2}, Lcom/asobimo/framework/c;->get()F

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    cmpl-float v1, v1, v6

    .line 257
    .line 258
    if-ltz v1, :cond_d

    .line 259
    .line 260
    invoke-virtual {v4}, La5/b;->o()Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_d

    .line 265
    .line 266
    iput-byte v14, v0, Lx4/m;->f:B

    .line 267
    .line 268
    return v11

    .line 269
    :cond_c
    invoke-virtual {v2}, Lcom/asobimo/framework/c;->get()F

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    cmpl-float v1, v1, v16

    .line 274
    .line 275
    if-ltz v1, :cond_d

    .line 276
    .line 277
    invoke-virtual {v4, v12}, La5/b;->k(I)V

    .line 278
    .line 279
    .line 280
    iput-byte v13, v0, Lx4/m;->f:B

    .line 281
    .line 282
    :cond_d
    return v11

    .line 283
    :cond_e
    iput-byte v11, v0, Lx4/m;->f:B

    .line 284
    .line 285
    return v11

    .line 286
    :cond_f
    :goto_0
    const/4 v1, 0x0

    .line 287
    return v1

    .line 288
    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x9c48
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    :pswitch_data_1
    .packed-switch 0x9c5f
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    :pswitch_data_2
    .packed-switch 0x9c65
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

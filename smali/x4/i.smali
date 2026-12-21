.class public final Lx4/i;
.super Lx4/m0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public d:Lcom/asobimo/framework/c;

.field public e:Z

.field public f:B

.field public g:B

.field public h:B

.field public i:B

.field public j:B

.field public k:B

.field public l:Lcom/asobimo/opengl/q;

.field public m:Lcom/asobimo/opengl/q;


# virtual methods
.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lx4/i;->d:Lcom/asobimo/framework/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/c;->set(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-boolean v1, p0, Lx4/i;->e:Z

    .line 10
    .line 11
    iget-object v0, p0, Lx4/i;->l:Lcom/asobimo/opengl/q;

    .line 12
    .line 13
    const/high16 v1, -0x40800000    # -1.0f

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/q;->setForwardFrame(F)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lx4/i;->m:Lcom/asobimo/opengl/q;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/q;->setForwardFrame(F)V

    .line 25
    .line 26
    .line 27
    :cond_2
    invoke-super {p0}, Lx4/m0;->e()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lx4/i;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lx4/i;->l:Lcom/asobimo/opengl/q;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->dispose()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lx4/i;->l:Lcom/asobimo/opengl/q;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lx4/i;->m:Lcom/asobimo/opengl/q;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->dispose()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lx4/i;->m:Lcom/asobimo/opengl/q;

    .line 22
    .line 23
    :cond_1
    iput-object v1, p0, Lx4/i;->d:Lcom/asobimo/framework/c;

    .line 24
    .line 25
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 7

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
    iget-object v1, v0, La5/b;->A:Lstella/window/WindowManager;

    .line 8
    .line 9
    iget-object v1, v0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_5

    .line 15
    .line 16
    :cond_0
    iget-byte v1, p0, Lx4/i;->f:B

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iget-byte v1, p0, Lx4/i;->g:B

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    iget-byte v1, p0, Lx4/i;->h:B

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    iget-byte v1, p0, Lx4/i;->i:B

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    iget-byte v1, p0, Lx4/i;->j:B

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    iget-byte v1, p0, Lx4/i;->k:B

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_1
    iget-boolean v1, p0, Lx4/i;->e:Z

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    if-nez v1, :cond_6

    .line 46
    .line 47
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 48
    .line 49
    iget-object v1, v1, Lz4/h0;->z:Lz4/g0;

    .line 50
    .line 51
    invoke-virtual {v1}, Lz4/w;->e()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 58
    .line 59
    iget-object v1, v1, Lz4/h0;->z:Lz4/g0;

    .line 60
    .line 61
    invoke-virtual {v1}, Lz4/g0;->f()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 69
    .line 70
    iget-object v1, v1, Lz4/h0;->A:Lz4/g0;

    .line 71
    .line 72
    invoke-virtual {v1}, Lz4/w;->e()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 79
    .line 80
    iget-object v1, v1, Lz4/h0;->A:Lz4/g0;

    .line 81
    .line 82
    invoke-virtual {v1}, Lz4/g0;->f()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_3

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    const/16 v1, 0x29

    .line 90
    .line 91
    invoke-static {v2, v1}, Lo5/k;->R4(II)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lx4/i;->l:Lcom/asobimo/opengl/q;

    .line 95
    .line 96
    sget-object v4, Lz4/b0;->j:Lz4/h0;

    .line 97
    .line 98
    iget-object v4, v4, Lz4/h0;->z:Lz4/g0;

    .line 99
    .line 100
    iget-object v4, v4, Lz4/w;->h:Lcom/asobimo/opengl/o;

    .line 101
    .line 102
    invoke-virtual {v1, v4}, Lcom/asobimo/opengl/q;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lx4/i;->l:Lcom/asobimo/opengl/q;

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/asobimo/opengl/q;->enableBillboard()V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lx4/i;->m:Lcom/asobimo/opengl/q;

    .line 111
    .line 112
    sget-object v4, Lz4/b0;->j:Lz4/h0;

    .line 113
    .line 114
    iget-object v4, v4, Lz4/h0;->A:Lz4/g0;

    .line 115
    .line 116
    iget-object v4, v4, Lz4/w;->h:Lcom/asobimo/opengl/o;

    .line 117
    .line 118
    invoke-virtual {v1, v4}, Lcom/asobimo/opengl/q;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lx4/i;->m:Lcom/asobimo/opengl/q;

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/asobimo/opengl/q;->enableBillboard()V

    .line 124
    .line 125
    .line 126
    iput-boolean v3, p0, Lx4/i;->e:Z

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    :goto_0
    sget-object p1, Lz4/b0;->j:Lz4/h0;

    .line 130
    .line 131
    iget-object p1, p1, Lz4/h0;->A:Lz4/g0;

    .line 132
    .line 133
    invoke-virtual {p1}, Lz4/g0;->g()V

    .line 134
    .line 135
    .line 136
    return v3

    .line 137
    :cond_5
    :goto_1
    sget-object p1, Lz4/b0;->j:Lz4/h0;

    .line 138
    .line 139
    iget-object p1, p1, Lz4/h0;->z:Lz4/g0;

    .line 140
    .line 141
    invoke-virtual {p1}, Lz4/g0;->g()V

    .line 142
    .line 143
    .line 144
    return v3

    .line 145
    :cond_6
    :goto_2
    invoke-static {}, La4/i0;->h()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_7

    .line 150
    .line 151
    iput-byte v2, p0, Lx4/i;->f:B

    .line 152
    .line 153
    iput-byte v2, p0, Lx4/i;->g:B

    .line 154
    .line 155
    iput-byte v2, p0, Lx4/i;->h:B

    .line 156
    .line 157
    iput-byte v2, p0, Lx4/i;->i:B

    .line 158
    .line 159
    iput-byte v2, p0, Lx4/i;->j:B

    .line 160
    .line 161
    iput-byte v2, p0, Lx4/i;->k:B

    .line 162
    .line 163
    return v2

    .line 164
    :cond_7
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 165
    .line 166
    iget-object v1, v1, Lz4/h0;->z:Lz4/g0;

    .line 167
    .line 168
    invoke-virtual {v1}, Lz4/g0;->n()V

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Lx4/i;->l:Lcom/asobimo/opengl/q;

    .line 172
    .line 173
    if-eqz v1, :cond_e

    .line 174
    .line 175
    sget v4, La4/i0;->l4:F

    .line 176
    .line 177
    sget v5, La4/i0;->m4:F

    .line 178
    .line 179
    sub-float v5, v4, v5

    .line 180
    .line 181
    const/high16 v6, 0x41a00000    # 20.0f

    .line 182
    .line 183
    div-float/2addr v6, v4

    .line 184
    mul-float/2addr v6, v5

    .line 185
    float-to-int v4, v6

    .line 186
    int-to-float v4, v4

    .line 187
    invoke-virtual {v1, v4}, Lcom/asobimo/opengl/q;->setForwardFrame(F)V

    .line 188
    .line 189
    .line 190
    iget-object v1, p0, Lx4/i;->m:Lcom/asobimo/opengl/q;

    .line 191
    .line 192
    invoke-virtual {v1, v4}, Lcom/asobimo/opengl/q;->setForwardFrame(F)V

    .line 193
    .line 194
    .line 195
    invoke-static {v0}, Lo5/k;->T0(La5/b;)Lstella/window/Window_Base;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    const/16 v4, 0x4e20

    .line 200
    .line 201
    invoke-static {v4, v0}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    const/4 v5, 0x5

    .line 206
    invoke-static {v5, v4}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    if-eqz v1, :cond_8

    .line 211
    .line 212
    if-eqz v4, :cond_8

    .line 213
    .line 214
    iget-boolean v1, v1, Lstella/window/Window_Base;->r:Z

    .line 215
    .line 216
    if-eqz v1, :cond_e

    .line 217
    .line 218
    iget-boolean v1, v4, Lstella/window/Window_Base;->r:Z

    .line 219
    .line 220
    if-nez v1, :cond_8

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_8
    iget-byte v1, p0, Lx4/i;->f:B

    .line 224
    .line 225
    if-eqz v1, :cond_9

    .line 226
    .line 227
    invoke-virtual {p0, v0, v1}, Lx4/i;->j(La5/b;B)V

    .line 228
    .line 229
    .line 230
    :cond_9
    iget-byte v1, p0, Lx4/i;->g:B

    .line 231
    .line 232
    if-eqz v1, :cond_a

    .line 233
    .line 234
    invoke-virtual {p0, v0, v1}, Lx4/i;->j(La5/b;B)V

    .line 235
    .line 236
    .line 237
    :cond_a
    iget-byte v1, p0, Lx4/i;->h:B

    .line 238
    .line 239
    if-eqz v1, :cond_b

    .line 240
    .line 241
    invoke-virtual {p0, v0, v1}, Lx4/i;->j(La5/b;B)V

    .line 242
    .line 243
    .line 244
    :cond_b
    sget-object v1, Lo5/i;->a:Lk5/a;

    .line 245
    .line 246
    :try_start_0
    sget-object v1, La4/i0;->P1:La4/c;

    .line 247
    .line 248
    iget-object v1, v1, Lp3/n;->a:Lcom/google/firebase/iid/j;

    .line 249
    .line 250
    invoke-virtual {v1}, Lcom/google/firebase/iid/j;->v()I

    .line 251
    .line 252
    .line 253
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 254
    goto :goto_3

    .line 255
    :catch_0
    move v1, v2

    .line 256
    :goto_3
    if-lez v1, :cond_c

    .line 257
    .line 258
    iget-byte v4, p0, Lx4/i;->i:B

    .line 259
    .line 260
    if-eqz v4, :cond_c

    .line 261
    .line 262
    invoke-virtual {p0, v0, v4}, Lx4/i;->j(La5/b;B)V

    .line 263
    .line 264
    .line 265
    :cond_c
    if-le v1, v3, :cond_d

    .line 266
    .line 267
    iget-byte v4, p0, Lx4/i;->j:B

    .line 268
    .line 269
    if-eqz v4, :cond_d

    .line 270
    .line 271
    invoke-virtual {p0, v0, v4}, Lx4/i;->j(La5/b;B)V

    .line 272
    .line 273
    .line 274
    :cond_d
    const/4 v4, 0x2

    .line 275
    if-le v1, v4, :cond_e

    .line 276
    .line 277
    iget-byte v1, p0, Lx4/i;->k:B

    .line 278
    .line 279
    if-eqz v1, :cond_e

    .line 280
    .line 281
    invoke-virtual {p0, v0, v1}, Lx4/i;->j(La5/b;B)V

    .line 282
    .line 283
    .line 284
    :cond_e
    :goto_4
    iget-object v0, p0, Lx4/i;->d:Lcom/asobimo/framework/c;

    .line 285
    .line 286
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 287
    .line 288
    .line 289
    iget-object p1, p0, Lx4/i;->d:Lcom/asobimo/framework/c;

    .line 290
    .line 291
    invoke-virtual {p1}, Lcom/asobimo/framework/c;->getInt()I

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    const/16 v0, 0x14

    .line 296
    .line 297
    if-lt p1, v0, :cond_f

    .line 298
    .line 299
    :goto_5
    return v2

    .line 300
    :cond_f
    return v3
.end method

.method public final j(La5/b;B)V
    .locals 11

    .line 1
    invoke-static {p2, p1}, Lo5/k;->S0(ILa5/b;)Lstella/window/Window_Base;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget v0, p2, Lstella/window/Window_Base;->a:F

    .line 6
    .line 7
    iget v1, p2, Lstella/window/Window_Base;->w:F

    .line 8
    .line 9
    const/high16 v2, 0x3f000000    # 0.5f

    .line 10
    .line 11
    mul-float/2addr v1, v2

    .line 12
    add-float v5, v1, v0

    .line 13
    .line 14
    iget v0, p2, Lstella/window/Window_Base;->b:F

    .line 15
    .line 16
    iget p2, p2, Lstella/window/Window_Base;->x:F

    .line 17
    .line 18
    mul-float/2addr p2, v2

    .line 19
    add-float v6, p2, v0

    .line 20
    .line 21
    sget-object p2, Lz4/b0;->j:Lz4/h0;

    .line 22
    .line 23
    iget-object v3, p2, Lz4/h0;->z:Lz4/g0;

    .line 24
    .line 25
    iget-object v4, p1, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    int-to-float v8, p2

    .line 29
    const/16 v9, 0x386

    .line 30
    .line 31
    iget-object v10, p0, Lx4/i;->l:Lcom/asobimo/opengl/q;

    .line 32
    .line 33
    const v7, 0x3eb33333    # 0.35f

    .line 34
    .line 35
    .line 36
    invoke-virtual/range {v3 .. v10}, Lz4/g0;->r(Lcom/asobimo/opengl/y;FFFFILcom/asobimo/opengl/q;)V

    .line 37
    .line 38
    .line 39
    sget-object p2, Lz4/b0;->j:Lz4/h0;

    .line 40
    .line 41
    iget-object v3, p2, Lz4/h0;->A:Lz4/g0;

    .line 42
    .line 43
    iget-object v4, p1, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 44
    .line 45
    iget-object v10, p0, Lx4/i;->m:Lcom/asobimo/opengl/q;

    .line 46
    .line 47
    const v7, 0x3e99999a    # 0.3f

    .line 48
    .line 49
    .line 50
    invoke-virtual/range {v3 .. v10}, Lz4/g0;->r(Lcom/asobimo/opengl/y;FFFFILcom/asobimo/opengl/q;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

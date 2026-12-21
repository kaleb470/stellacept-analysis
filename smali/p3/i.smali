.class public final Lp3/i;
.super Lp3/b;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public Z:Lp3/k;

.field public a0:Ly2/e;


# virtual methods
.method public final P()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lp3/b;->o:Lp3/d;

    .line 2
    .line 3
    iget v0, v0, Lp3/d;->a:I

    .line 4
    .line 5
    const/16 v1, 0x40

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    return v0
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp3/i;->Z:Lp3/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lp3/k;->b()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lp3/i;->Z:Lp3/k;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lp3/i;->a0:Ly2/e;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iput-object v1, p0, Lp3/i;->a0:Ly2/e;

    .line 16
    .line 17
    :cond_1
    invoke-super {p0}, Lp3/b;->e()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final g(Lcom/asobimo/framework/v;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lp3/b;->w:Lp5/y0;

    .line 6
    .line 7
    if-eqz v2, :cond_8

    .line 8
    .line 9
    iget-byte v2, v0, Lp3/b;->P:B

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    const/4 v2, 0x2

    .line 16
    sget-object v3, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_1
    iget v2, v0, Lp3/b;->z:F

    .line 27
    .line 28
    const/high16 v3, 0x41c80000    # 25.0f

    .line 29
    .line 30
    cmpl-float v2, v2, v3

    .line 31
    .line 32
    if-lez v2, :cond_2

    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :cond_2
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, La5/b;

    .line 41
    .line 42
    sget-boolean v3, La4/i0;->c2:Z

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    iget-object v3, v0, Lp3/b;->K:Lp5/i0;

    .line 47
    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    invoke-static {}, Lo5/i;->p0()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    sget-object v3, La4/i0;->O2:Lcom/asobimo/opengl/k;

    .line 57
    .line 58
    invoke-static {v0, v3}, Lo5/b;->x(Lp3/b;Lcom/asobimo/opengl/k;)V

    .line 59
    .line 60
    .line 61
    iget-object v4, v3, Lcom/asobimo/opengl/k;->m:[F

    .line 62
    .line 63
    const/16 v5, 0xd

    .line 64
    .line 65
    aget v6, v4, v5

    .line 66
    .line 67
    const/high16 v7, 0x3e800000    # 0.25f

    .line 68
    .line 69
    add-float/2addr v6, v7

    .line 70
    aput v6, v4, v5

    .line 71
    .line 72
    iget-object v4, v0, Lp3/b;->K:Lp5/i0;

    .line 73
    .line 74
    iget-object v5, v2, La5/b;->h:Lcom/asobimo/opengl/k;

    .line 75
    .line 76
    invoke-virtual {v4, v1, v3, v5}, Lp5/i0;->w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z

    .line 77
    .line 78
    .line 79
    iget-object v3, v0, Lp3/b;->K:Lp5/i0;

    .line 80
    .line 81
    invoke-virtual {v3, v1}, Lp5/i0;->g(Lcom/asobimo/framework/v;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    sget-boolean v3, La4/i0;->b2:Z

    .line 85
    .line 86
    if-eqz v3, :cond_7

    .line 87
    .line 88
    sget-object v3, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 89
    .line 90
    invoke-static {v1, v0, v3}, Lo5/b;->E(Lcom/asobimo/framework/v;Lp3/b;Lcom/asobimo/opengl/f0;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lo5/b;->v0(Lp3/b;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    const/4 v5, 0x0

    .line 98
    const/16 v6, 0xff

    .line 99
    .line 100
    if-eqz v4, :cond_4

    .line 101
    .line 102
    iget-object v4, v0, Lp3/b;->w:Lp5/y0;

    .line 103
    .line 104
    instance-of v7, v4, Lp5/m0;

    .line 105
    .line 106
    if-eqz v7, :cond_6

    .line 107
    .line 108
    check-cast v4, Lp5/m0;

    .line 109
    .line 110
    iget-object v4, v4, Lp5/m0;->i:La4/d2;

    .line 111
    .line 112
    if-eqz v4, :cond_6

    .line 113
    .line 114
    sget-object v14, La4/i0;->P2:Lcom/asobimo/opengl/d;

    .line 115
    .line 116
    invoke-virtual {v14, v6, v6, v5, v6}, Lcom/asobimo/opengl/d;->set(IIII)V

    .line 117
    .line 118
    .line 119
    iget-object v7, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 120
    .line 121
    iget v5, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 122
    .line 123
    float-to-int v5, v5

    .line 124
    int-to-float v8, v5

    .line 125
    iget v5, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 126
    .line 127
    float-to-int v5, v5

    .line 128
    int-to-float v9, v5

    .line 129
    sget v10, Lo3/a;->c:F

    .line 130
    .line 131
    iget-object v13, v4, La4/d2;->c:Ljava/lang/StringBuffer;

    .line 132
    .line 133
    const/4 v15, 0x4

    .line 134
    const/4 v12, 0x5

    .line 135
    move v11, v10

    .line 136
    invoke-virtual/range {v7 .. v15}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_4
    iget-object v4, v0, Lp3/b;->w:Lp5/y0;

    .line 141
    .line 142
    instance-of v7, v4, Lp5/w;

    .line 143
    .line 144
    if-eqz v7, :cond_5

    .line 145
    .line 146
    check-cast v4, Lp5/w;

    .line 147
    .line 148
    iget-object v4, v4, Lp5/w;->l:Ljava/lang/StringBuffer;

    .line 149
    .line 150
    if-eqz v4, :cond_6

    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->length()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_6

    .line 157
    .line 158
    sget-object v14, La4/i0;->P2:Lcom/asobimo/opengl/d;

    .line 159
    .line 160
    invoke-virtual {v14, v5, v6, v6, v6}, Lcom/asobimo/opengl/d;->set(IIII)V

    .line 161
    .line 162
    .line 163
    iget-object v7, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 164
    .line 165
    iget v4, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 166
    .line 167
    float-to-int v4, v4

    .line 168
    int-to-float v8, v4

    .line 169
    iget v4, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 170
    .line 171
    float-to-int v4, v4

    .line 172
    int-to-float v9, v4

    .line 173
    sget v10, Lo3/a;->c:F

    .line 174
    .line 175
    invoke-static {v0}, Lo5/m;->d(Lp3/i;)Ljava/lang/StringBuffer;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    const/4 v15, 0x4

    .line 180
    const/4 v12, 0x5

    .line 181
    move v11, v10

    .line 182
    invoke-virtual/range {v7 .. v15}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_5
    sget-object v4, La4/i0;->P2:Lcom/asobimo/opengl/d;

    .line 187
    .line 188
    invoke-virtual {v4, v5, v6, v6, v6}, Lcom/asobimo/opengl/d;->set(IIII)V

    .line 189
    .line 190
    .line 191
    iget-object v5, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 192
    .line 193
    iget v6, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 194
    .line 195
    float-to-int v6, v6

    .line 196
    int-to-float v6, v6

    .line 197
    iget v7, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 198
    .line 199
    float-to-int v7, v7

    .line 200
    int-to-float v7, v7

    .line 201
    sget v19, Lo3/a;->c:F

    .line 202
    .line 203
    invoke-static {v0}, Lo5/m;->d(Lp3/i;)Ljava/lang/StringBuffer;

    .line 204
    .line 205
    .line 206
    move-result-object v22

    .line 207
    const/16 v24, 0x4

    .line 208
    .line 209
    const/16 v21, 0x5

    .line 210
    .line 211
    move/from16 v20, v19

    .line 212
    .line 213
    move-object/from16 v23, v4

    .line 214
    .line 215
    move-object/from16 v16, v5

    .line 216
    .line 217
    move/from16 v17, v6

    .line 218
    .line 219
    move/from16 v18, v7

    .line 220
    .line 221
    invoke-virtual/range {v16 .. v24}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 222
    .line 223
    .line 224
    :cond_6
    :goto_0
    sget-boolean v4, La4/i0;->Q2:Z

    .line 225
    .line 226
    const/4 v5, 0x1

    .line 227
    if-ne v4, v5, :cond_7

    .line 228
    .line 229
    iget-object v6, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 230
    .line 231
    iget v2, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 232
    .line 233
    float-to-int v2, v2

    .line 234
    int-to-float v7, v2

    .line 235
    iget v2, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 236
    .line 237
    const/high16 v3, 0x41a00000    # 20.0f

    .line 238
    .line 239
    sub-float/2addr v2, v3

    .line 240
    float-to-int v2, v2

    .line 241
    int-to-float v8, v2

    .line 242
    sget v9, Lo3/a;->c:F

    .line 243
    .line 244
    iget-object v12, v0, Lp3/b;->f:Ljava/lang/StringBuffer;

    .line 245
    .line 246
    sget-object v13, La4/i0;->P2:Lcom/asobimo/opengl/d;

    .line 247
    .line 248
    const/4 v14, 0x4

    .line 249
    const/4 v11, 0x5

    .line 250
    move v10, v9

    .line 251
    invoke-virtual/range {v6 .. v14}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 252
    .line 253
    .line 254
    :cond_7
    :goto_1
    iget-object v2, v0, Lp3/b;->w:Lp5/y0;

    .line 255
    .line 256
    invoke-virtual {v2, v1}, Lz2/a;->g(Lcom/asobimo/framework/v;)V

    .line 257
    .line 258
    .line 259
    :cond_8
    iget-object v1, v0, Lp3/b;->M:Lstella/window/Window_Base;

    .line 260
    .line 261
    if-eqz v1, :cond_9

    .line 262
    .line 263
    iget-boolean v2, v1, Lstella/window/Window_Base;->s:Z

    .line 264
    .line 265
    if-eqz v2, :cond_9

    .line 266
    .line 267
    iget-boolean v2, v1, Lstella/window/Window_Base;->r:Z

    .line 268
    .line 269
    if-eqz v2, :cond_9

    .line 270
    .line 271
    invoke-virtual {v1}, Lstella/window/Window_Base;->M()V

    .line 272
    .line 273
    .line 274
    :cond_9
    return-void
.end method

.method public final g0()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lp3/b;->g:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, La4/i0;->n()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const-wide/32 v2, 0xea60

    .line 20
    .line 21
    .line 22
    add-long/2addr v0, v2

    .line 23
    iput-wide v0, p0, Lp3/b;->g:J

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    iput-wide v0, p0, Lp3/b;->g:J

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final n0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp3/i;->o0()Lu3/c2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    iget v0, v0, Lu3/t;->a:I

    .line 10
    .line 11
    return v0
.end method

.method public final o0()Lu3/c2;
    .locals 1

    .line 1
    iget-object v0, p0, Lp3/b;->h:Lp3/n;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    check-cast v0, Lp3/j;

    .line 8
    .line 9
    iget-object v0, v0, Lp3/j;->d:Lu3/c2;

    .line 10
    .line 11
    return-object v0
.end method

.method public final s()B
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    return v0
.end method

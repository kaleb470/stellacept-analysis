.class public final Lx4/q;
.super Lx4/m0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final h:F


# instance fields
.field public d:Lcom/asobimo/framework/c;

.field public e:Ljava/lang/StringBuffer;

.field public f:Ljava/lang/StringBuffer;

.field public g:Lz4/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x42000000    # 32.0f

    .line 2
    .line 3
    sget v1, Lo3/a;->b:F

    .line 4
    .line 5
    div-float/2addr v0, v1

    .line 6
    sput v0, Lx4/q;->h:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lx4/q;->e:Ljava/lang/StringBuffer;

    .line 3
    .line 4
    iput-object v0, p0, Lx4/q;->f:Ljava/lang/StringBuffer;

    .line 5
    .line 6
    iput-object v0, p0, Lx4/q;->g:Lz4/g0;

    .line 7
    .line 8
    iget-object v0, p0, Lx4/q;->d:Lcom/asobimo/framework/c;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/asobimo/framework/c;->reset()V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/16 v0, 0x9

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, v1}, La4/i0;->w(IZ)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0}, Lx4/m0;->e()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lx4/q;->e()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lx4/q;->d:Lcom/asobimo/framework/c;

    .line 6
    .line 7
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, La5/b;

    .line 10
    .line 11
    iget-object v3, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    sget-object v3, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 17
    .line 18
    const/4 v4, 0x7

    .line 19
    invoke-virtual {v3, v4}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x1

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/16 v4, 0x78

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/16 v4, 0x15

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    iget-object v3, v0, Lx4/q;->g:Lz4/g0;

    .line 46
    .line 47
    invoke-virtual {v3}, Lz4/w;->e()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_4

    .line 52
    .line 53
    iget-object v1, v0, Lx4/q;->g:Lz4/g0;

    .line 54
    .line 55
    invoke-virtual {v1}, Lz4/g0;->g()V

    .line 56
    .line 57
    .line 58
    return v5

    .line 59
    :cond_4
    iget-object v3, v0, Lx4/q;->g:Lz4/g0;

    .line 60
    .line 61
    invoke-virtual {v3}, Lz4/g0;->f()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_5

    .line 66
    .line 67
    :goto_0
    return v5

    .line 68
    :cond_5
    iget-object v3, v0, Lx4/q;->d:Lcom/asobimo/framework/c;

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/asobimo/framework/c;->get()F

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    const/4 v4, 0x0

    .line 75
    cmpg-float v6, v3, v4

    .line 76
    .line 77
    if-gez v6, :cond_6

    .line 78
    .line 79
    iget-object v2, v0, Lx4/q;->d:Lcom/asobimo/framework/c;

    .line 80
    .line 81
    invoke-virtual {v2, v1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 82
    .line 83
    .line 84
    return v5

    .line 85
    :cond_6
    iget-object v6, v0, Lx4/q;->g:Lz4/g0;

    .line 86
    .line 87
    invoke-virtual {v6}, Lz4/g0;->q()Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_7

    .line 92
    .line 93
    :goto_1
    const/4 v1, 0x0

    .line 94
    return v1

    .line 95
    :cond_7
    const/high16 v6, 0x41700000    # 15.0f

    .line 96
    .line 97
    cmpl-float v7, v3, v6

    .line 98
    .line 99
    const/high16 v8, 0x3f800000    # 1.0f

    .line 100
    .line 101
    if-ltz v7, :cond_8

    .line 102
    .line 103
    sub-float v6, v3, v6

    .line 104
    .line 105
    const/high16 v7, 0x40a00000    # 5.0f

    .line 106
    .line 107
    div-float/2addr v6, v7

    .line 108
    invoke-static {v8, v4, v6}, Lo5/a;->e(FFF)F

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    iget-object v7, v0, Lx4/q;->g:Lz4/g0;

    .line 113
    .line 114
    invoke-virtual {v7, v6}, Lz4/w;->h(F)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_8
    iget-object v6, v0, Lx4/q;->g:Lz4/g0;

    .line 119
    .line 120
    invoke-virtual {v6, v8}, Lz4/w;->h(F)V

    .line 121
    .line 122
    .line 123
    move v6, v8

    .line 124
    :goto_2
    sget-object v7, La4/i0;->P2:Lcom/asobimo/opengl/d;

    .line 125
    .line 126
    const/high16 v9, 0x437f0000    # 255.0f

    .line 127
    .line 128
    mul-float/2addr v6, v9

    .line 129
    float-to-int v6, v6

    .line 130
    const/16 v9, 0xff

    .line 131
    .line 132
    invoke-virtual {v7, v9, v9, v9, v6}, Lcom/asobimo/opengl/d;->set(IIII)V

    .line 133
    .line 134
    .line 135
    const/high16 v6, 0x40e00000    # 7.0f

    .line 136
    .line 137
    cmpg-float v9, v3, v6

    .line 138
    .line 139
    sget v12, Lx4/q;->h:F

    .line 140
    .line 141
    const/high16 v18, 0x40400000    # 3.0f

    .line 142
    .line 143
    if-gez v9, :cond_9

    .line 144
    .line 145
    :goto_3
    move v13, v4

    .line 146
    goto :goto_4

    .line 147
    :cond_9
    cmpl-float v9, v3, v6

    .line 148
    .line 149
    if-ltz v9, :cond_a

    .line 150
    .line 151
    const/high16 v9, 0x41200000    # 10.0f

    .line 152
    .line 153
    cmpg-float v9, v3, v9

    .line 154
    .line 155
    if-gtz v9, :cond_a

    .line 156
    .line 157
    sub-float/2addr v3, v6

    .line 158
    div-float v3, v3, v18

    .line 159
    .line 160
    invoke-static {v4, v8, v3}, Lo5/a;->e(FFF)F

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    mul-float v4, v3, v12

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_a
    move v13, v12

    .line 168
    :goto_4
    iget-object v9, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 169
    .line 170
    if-eqz v9, :cond_d

    .line 171
    .line 172
    iget-object v15, v0, Lx4/q;->e:Ljava/lang/StringBuffer;

    .line 173
    .line 174
    if-eqz v15, :cond_b

    .line 175
    .line 176
    sget v3, La4/i0;->S2:I

    .line 177
    .line 178
    div-int/lit8 v3, v3, 0x2

    .line 179
    .line 180
    int-to-float v10, v3

    .line 181
    sget v3, La4/i0;->T2:I

    .line 182
    .line 183
    div-int/lit8 v3, v3, 0x2

    .line 184
    .line 185
    int-to-float v3, v3

    .line 186
    sub-float v11, v3, v18

    .line 187
    .line 188
    const v14, 0x1869d

    .line 189
    .line 190
    .line 191
    const/16 v17, 0x7

    .line 192
    .line 193
    move-object/from16 v16, v7

    .line 194
    .line 195
    invoke-virtual/range {v9 .. v17}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_b
    move-object/from16 v16, v7

    .line 200
    .line 201
    :goto_5
    iget-object v15, v0, Lx4/q;->f:Ljava/lang/StringBuffer;

    .line 202
    .line 203
    if-eqz v15, :cond_c

    .line 204
    .line 205
    iget-object v9, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 206
    .line 207
    sget v3, La4/i0;->S2:I

    .line 208
    .line 209
    div-int/lit8 v3, v3, 0x2

    .line 210
    .line 211
    int-to-float v10, v3

    .line 212
    sget v3, La4/i0;->T2:I

    .line 213
    .line 214
    div-int/lit8 v3, v3, 0x2

    .line 215
    .line 216
    int-to-float v3, v3

    .line 217
    add-float v11, v3, v18

    .line 218
    .line 219
    const v14, 0x1869d

    .line 220
    .line 221
    .line 222
    const/16 v17, 0x1

    .line 223
    .line 224
    invoke-virtual/range {v9 .. v17}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 225
    .line 226
    .line 227
    :cond_c
    iget-object v2, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 228
    .line 229
    sget v3, La4/i0;->S2:I

    .line 230
    .line 231
    div-int/lit8 v3, v3, 0x2

    .line 232
    .line 233
    int-to-float v3, v3

    .line 234
    sget v4, La4/i0;->T2:I

    .line 235
    .line 236
    div-int/lit8 v4, v4, 0x2

    .line 237
    .line 238
    int-to-float v4, v4

    .line 239
    iget-object v6, v0, Lx4/q;->g:Lz4/g0;

    .line 240
    .line 241
    iget-object v7, v6, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 242
    .line 243
    iget-object v8, v6, Lz4/w;->g:Lcom/asobimo/opengl/a0;

    .line 244
    .line 245
    iget-object v6, v6, Lz4/g0;->j:Lcom/asobimo/opengl/q;

    .line 246
    .line 247
    const/high16 v21, 0x3f800000    # 1.0f

    .line 248
    .line 249
    const/16 v22, 0x0

    .line 250
    .line 251
    const/16 v23, 0x0

    .line 252
    .line 253
    const/16 v24, 0x0

    .line 254
    .line 255
    const v25, 0x1869c

    .line 256
    .line 257
    .line 258
    move-object/from16 v18, v2

    .line 259
    .line 260
    move/from16 v19, v3

    .line 261
    .line 262
    move/from16 v20, v4

    .line 263
    .line 264
    move-object/from16 v28, v6

    .line 265
    .line 266
    move-object/from16 v26, v7

    .line 267
    .line 268
    move-object/from16 v27, v8

    .line 269
    .line 270
    invoke-virtual/range {v18 .. v28}, Lcom/asobimo/opengl/y;->putModelSprite(FFFFFFILcom/asobimo/opengl/m;Lcom/asobimo/opengl/a0;Lcom/asobimo/opengl/q;)V

    .line 271
    .line 272
    .line 273
    :cond_d
    iget-object v2, v0, Lx4/q;->g:Lz4/g0;

    .line 274
    .line 275
    invoke-virtual {v2}, Lz4/g0;->n()V

    .line 276
    .line 277
    .line 278
    iget-object v2, v0, Lx4/q;->d:Lcom/asobimo/framework/c;

    .line 279
    .line 280
    invoke-virtual {v2, v1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 281
    .line 282
    .line 283
    return v5
.end method

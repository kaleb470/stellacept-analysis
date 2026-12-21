.class public final Ly3/d;
.super Ly3/b;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public A:Lcom/asobimo/framework/c;

.field public B:Z

.field public C:I

.field public z:Z


# virtual methods
.method public final l(Lz4/j;)V
    .locals 10

    .line 1
    iget-object v0, p0, Ly3/b;->g:[Ly3/c;

    .line 2
    .line 3
    iget-object v1, p1, Lz4/j;->g:Ls3/a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    :try_start_0
    invoke-virtual {v1, v4}, Lu3/h;->i(I)Lu3/t;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ls3/b;

    .line 13
    .line 14
    iput-object v1, p0, Ly3/b;->e:Ls3/b;

    .line 15
    .line 16
    if-eqz v1, :cond_a

    .line 17
    .line 18
    iget-object v1, p1, Lz4/j;->f:Lu3/g0;

    .line 19
    .line 20
    iget v5, v1, Lu3/t;->a:I

    .line 21
    .line 22
    const/16 v6, 0x1f40

    .line 23
    .line 24
    const/4 v7, 0x1

    .line 25
    if-eq v5, v6, :cond_0

    .line 26
    .line 27
    iget-byte v1, v1, Lu3/g0;->b:B

    .line 28
    .line 29
    if-ne v1, v7, :cond_0

    .line 30
    .line 31
    move v1, v7

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v1, v4

    .line 34
    :goto_0
    iput-boolean v4, p0, Ly3/b;->j:Z

    .line 35
    .line 36
    iput-short v4, p0, Ly3/b;->k:S

    .line 37
    .line 38
    iget-object v5, p0, Ly3/b;->o:Lcom/asobimo/framework/c;

    .line 39
    .line 40
    invoke-virtual {v5}, Lcom/asobimo/framework/c;->reset()V

    .line 41
    .line 42
    .line 43
    iget-object v5, p0, Ly3/b;->n:Lcom/asobimo/framework/c;

    .line 44
    .line 45
    invoke-virtual {v5}, Lcom/asobimo/framework/c;->reset()V

    .line 46
    .line 47
    .line 48
    iget-object v5, p0, Ly3/b;->p:Lcom/asobimo/opengl/f0;

    .line 49
    .line 50
    iget-object v6, p0, Ly3/b;->e:Ls3/b;

    .line 51
    .line 52
    iget v8, v6, Ls3/b;->m:F

    .line 53
    .line 54
    iput v8, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 55
    .line 56
    iget v8, v6, Ls3/b;->n:F

    .line 57
    .line 58
    iput v8, v5, Lcom/asobimo/opengl/f0;->y:F

    .line 59
    .line 60
    iget v8, v6, Ls3/b;->o:F

    .line 61
    .line 62
    iput v8, v5, Lcom/asobimo/opengl/f0;->z:F

    .line 63
    .line 64
    iget-object v5, p0, Ly3/b;->q:Lcom/asobimo/opengl/f0;

    .line 65
    .line 66
    iget v8, v6, Ls3/b;->s:F

    .line 67
    .line 68
    iput v8, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 69
    .line 70
    iget v8, v6, Ls3/b;->t:F

    .line 71
    .line 72
    iput v8, v5, Lcom/asobimo/opengl/f0;->y:F

    .line 73
    .line 74
    iget v8, v6, Ls3/b;->u:F

    .line 75
    .line 76
    iput v8, v5, Lcom/asobimo/opengl/f0;->z:F

    .line 77
    .line 78
    iget-object v5, p0, Ly3/b;->r:Lcom/asobimo/opengl/f0;

    .line 79
    .line 80
    iget v8, v6, Ls3/b;->p:F

    .line 81
    .line 82
    iput v8, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 83
    .line 84
    iget v8, v6, Ls3/b;->q:F

    .line 85
    .line 86
    iput v8, v5, Lcom/asobimo/opengl/f0;->y:F

    .line 87
    .line 88
    iget v6, v6, Ls3/b;->r:F

    .line 89
    .line 90
    iput v6, v5, Lcom/asobimo/opengl/f0;->z:F

    .line 91
    .line 92
    invoke-virtual {p0}, Ly3/b;->r()V

    .line 93
    .line 94
    .line 95
    iput-boolean v4, p0, Ly3/b;->i:Z

    .line 96
    .line 97
    iget-object v5, p0, Ly3/b;->e:Ls3/b;

    .line 98
    .line 99
    iget-short v6, v5, Ls3/b;->e:S

    .line 100
    .line 101
    if-ltz v6, :cond_1

    .line 102
    .line 103
    iget-short v8, v5, Ls3/b;->f:S

    .line 104
    .line 105
    if-lez v8, :cond_1

    .line 106
    .line 107
    if-ge v6, v8, :cond_1

    .line 108
    .line 109
    iput-boolean v7, p0, Ly3/b;->i:Z

    .line 110
    .line 111
    :cond_1
    iget-byte v5, v5, Ls3/b;->l:B

    .line 112
    .line 113
    if-eq v5, v7, :cond_5

    .line 114
    .line 115
    const/4 v6, 0x2

    .line 116
    if-eq v5, v6, :cond_4

    .line 117
    .line 118
    if-eq v5, v3, :cond_3

    .line 119
    .line 120
    const/4 v6, 0x4

    .line 121
    if-eq v5, v6, :cond_2

    .line 122
    .line 123
    iput-byte v4, p0, Ly3/b;->t:B

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    iput-byte v6, p0, Ly3/b;->t:B

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    iput-byte v3, p0, Ly3/b;->t:B

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    iput-byte v6, p0, Ly3/b;->t:B

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_5
    iput-byte v7, p0, Ly3/b;->t:B

    .line 136
    .line 137
    :goto_1
    move v5, v7

    .line 138
    :goto_2
    if-gt v5, v3, :cond_9

    .line 139
    .line 140
    iget-object v6, p1, Lz4/j;->h:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-gt v8, v5, :cond_6

    .line 147
    .line 148
    move-object v6, v2

    .line 149
    goto :goto_3

    .line 150
    :cond_6
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    check-cast v6, Lz4/i;

    .line 155
    .line 156
    :goto_3
    if-nez v6, :cond_7

    .line 157
    .line 158
    add-int/lit8 v6, v5, -0x1

    .line 159
    .line 160
    aget-object v6, v0, v6

    .line 161
    .line 162
    iput-boolean v4, v6, Ly3/c;->a:Z

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_7
    add-int/lit8 v8, v5, -0x1

    .line 166
    .line 167
    aget-object v9, v0, v8

    .line 168
    .line 169
    invoke-virtual {v9, v6, v1}, Ly3/c;->b(Lz4/i;Z)V

    .line 170
    .line 171
    .line 172
    iget-boolean v6, p0, Ly3/b;->i:Z

    .line 173
    .line 174
    if-ne v6, v7, :cond_8

    .line 175
    .line 176
    aget-object v6, v0, v8

    .line 177
    .line 178
    iput-boolean v4, v6, Ly3/c;->b:Z

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_8
    aget-object v6, v0, v8

    .line 182
    .line 183
    iput-boolean v7, v6, Ly3/c;->b:Z

    .line 184
    .line 185
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_9
    iput-boolean v7, p0, Ly3/b;->h:Z

    .line 189
    .line 190
    iput-boolean v7, p0, Ly3/d;->z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    .line 192
    :cond_a
    return-void

    .line 193
    :catchall_0
    iput-object v2, p0, Ly3/b;->f:Ly3/e;

    .line 194
    .line 195
    move p1, v4

    .line 196
    :goto_5
    if-ge p1, v3, :cond_b

    .line 197
    .line 198
    aget-object v1, v0, p1

    .line 199
    .line 200
    invoke-virtual {v1}, Ly3/c;->a()V

    .line 201
    .line 202
    .line 203
    add-int/lit8 p1, p1, 0x1

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_b
    iput-boolean v4, p0, Ly3/b;->h:Z

    .line 207
    .line 208
    return-void
.end method

.method public final p(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Ly3/d;->A:Lcom/asobimo/framework/c;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    check-cast v4, La5/b;

    .line 14
    .line 15
    iget-boolean v5, v0, Ly3/b;->h:Z

    .line 16
    .line 17
    if-nez v5, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-boolean v5, v0, Ly3/b;->j:Z

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    if-ne v5, v6, :cond_1

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/asobimo/framework/c;->reset()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-boolean v5, v0, Ly3/b;->i:Z

    .line 30
    .line 31
    iget-object v7, v0, Ly3/b;->g:[Ly3/c;

    .line 32
    .line 33
    iget-object v8, v0, Ly3/b;->o:Lcom/asobimo/framework/c;

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    if-ne v5, v6, :cond_4

    .line 37
    .line 38
    invoke-virtual {v8}, Lcom/asobimo/framework/c;->getInt()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    iget-object v10, v0, Ly3/b;->e:Ls3/b;

    .line 43
    .line 44
    iget-short v10, v10, Ls3/b;->e:S

    .line 45
    .line 46
    if-ge v5, v10, :cond_2

    .line 47
    .line 48
    invoke-virtual {v8, v1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-virtual {v8}, Lcom/asobimo/framework/c;->getInt()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    iget-object v10, v0, Ly3/b;->e:Ls3/b;

    .line 57
    .line 58
    iget-short v10, v10, Ls3/b;->e:S

    .line 59
    .line 60
    if-lt v5, v10, :cond_4

    .line 61
    .line 62
    move v5, v9

    .line 63
    :goto_0
    array-length v10, v7

    .line 64
    if-ge v5, v10, :cond_4

    .line 65
    .line 66
    aget-object v10, v7, v5

    .line 67
    .line 68
    iget-boolean v11, v10, Ly3/c;->a:Z

    .line 69
    .line 70
    if-ne v11, v6, :cond_3

    .line 71
    .line 72
    iput-boolean v6, v10, Ly3/c;->b:Z

    .line 73
    .line 74
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    iput-boolean v6, v0, Lq4/a;->d:Z

    .line 78
    .line 79
    iget-object v5, v0, Ly3/b;->f:Ly3/e;

    .line 80
    .line 81
    const/16 v10, 0xe

    .line 82
    .line 83
    const/16 v11, 0xc

    .line 84
    .line 85
    const/16 v12, 0xd

    .line 86
    .line 87
    if-eqz v5, :cond_8

    .line 88
    .line 89
    invoke-interface {v5}, Ly3/e;->b()Lcom/asobimo/opengl/k;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    iget-object v13, v5, Lcom/asobimo/opengl/k;->m:[F

    .line 94
    .line 95
    iget-object v14, v0, Ly3/b;->f:Ly3/e;

    .line 96
    .line 97
    invoke-interface {v14}, Ly3/e;->b()Lcom/asobimo/opengl/k;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    iget-object v14, v14, Lcom/asobimo/opengl/k;->m:[F

    .line 102
    .line 103
    aget v14, v14, v12

    .line 104
    .line 105
    const/high16 v15, 0x3f000000    # 0.5f

    .line 106
    .line 107
    add-float/2addr v14, v15

    .line 108
    aput v14, v13, v12

    .line 109
    .line 110
    iget-object v13, v0, Ly3/b;->m:Ljava/lang/StringBuffer;

    .line 111
    .line 112
    if-eqz v13, :cond_7

    .line 113
    .line 114
    iget-object v14, v0, Ly3/b;->f:Ly3/e;

    .line 115
    .line 116
    invoke-interface {v14, v13}, Ly3/e;->a(Ljava/lang/StringBuffer;)Lcom/asobimo/opengl/k;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    if-nez v13, :cond_5

    .line 121
    .line 122
    iput-boolean v9, v0, Lq4/a;->d:Z

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    iget-boolean v14, v0, Ly3/b;->l:Z

    .line 126
    .line 127
    if-eqz v14, :cond_6

    .line 128
    .line 129
    invoke-virtual {v2, v13}, Lcom/asobimo/opengl/k;->set(Lcom/asobimo/opengl/k;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_6
    invoke-virtual {v2, v5}, Lcom/asobimo/opengl/k;->set(Lcom/asobimo/opengl/k;)V

    .line 134
    .line 135
    .line 136
    iget-object v5, v2, Lcom/asobimo/opengl/k;->m:[F

    .line 137
    .line 138
    iget-object v13, v13, Lcom/asobimo/opengl/k;->m:[F

    .line 139
    .line 140
    aget v14, v13, v11

    .line 141
    .line 142
    aput v14, v5, v11

    .line 143
    .line 144
    aget v14, v13, v12

    .line 145
    .line 146
    aput v14, v5, v12

    .line 147
    .line 148
    aget v13, v13, v10

    .line 149
    .line 150
    aput v13, v5, v10

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_7
    invoke-virtual {v2, v5}, Lcom/asobimo/opengl/k;->set(Lcom/asobimo/opengl/k;)V

    .line 154
    .line 155
    .line 156
    :cond_8
    :goto_1
    iget-boolean v5, v0, Ly3/b;->i:Z

    .line 157
    .line 158
    if-ne v5, v6, :cond_d

    .line 159
    .line 160
    iget-object v5, v0, Ly3/b;->e:Ls3/b;

    .line 161
    .line 162
    iget-short v13, v5, Ls3/b;->f:S

    .line 163
    .line 164
    iget-short v5, v5, Ls3/b;->e:S

    .line 165
    .line 166
    sub-int/2addr v13, v5

    .line 167
    iget-object v5, v0, Ly3/b;->n:Lcom/asobimo/framework/c;

    .line 168
    .line 169
    invoke-virtual {v5}, Lcom/asobimo/framework/c;->getInt()I

    .line 170
    .line 171
    .line 172
    move-result v14

    .line 173
    if-ge v14, v13, :cond_d

    .line 174
    .line 175
    invoke-virtual {v5}, Lcom/asobimo/framework/c;->getInt()I

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    div-int/lit8 v15, v13, 0x2

    .line 180
    .line 181
    if-lt v14, v15, :cond_9

    .line 182
    .line 183
    iget-boolean v14, v0, Ly3/d;->B:Z

    .line 184
    .line 185
    if-eqz v14, :cond_9

    .line 186
    .line 187
    iput-boolean v9, v0, Ly3/d;->z:Z

    .line 188
    .line 189
    :cond_9
    iget-boolean v14, v0, Ly3/d;->z:Z

    .line 190
    .line 191
    if-eqz v14, :cond_a

    .line 192
    .line 193
    invoke-virtual {v5, v1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 194
    .line 195
    .line 196
    :cond_a
    invoke-virtual {v5}, Lcom/asobimo/framework/c;->getInt()I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-lt v5, v13, :cond_d

    .line 201
    .line 202
    iget-object v5, v0, Ly3/b;->e:Ls3/b;

    .line 203
    .line 204
    iget-short v5, v5, Ls3/b;->k:S

    .line 205
    .line 206
    if-lez v5, :cond_c

    .line 207
    .line 208
    iget-short v13, v0, Ly3/b;->k:S

    .line 209
    .line 210
    add-int/2addr v13, v6

    .line 211
    int-to-short v13, v13

    .line 212
    iput-short v13, v0, Ly3/b;->k:S

    .line 213
    .line 214
    if-lt v13, v5, :cond_b

    .line 215
    .line 216
    iput-boolean v6, v0, Ly3/b;->j:Z

    .line 217
    .line 218
    iput-boolean v6, v0, Ly3/d;->B:Z

    .line 219
    .line 220
    iput v9, v0, Ly3/d;->C:I

    .line 221
    .line 222
    return-void

    .line 223
    :cond_b
    invoke-virtual {v0}, Ly3/b;->q()V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_c
    invoke-virtual {v0}, Ly3/b;->q()V

    .line 228
    .line 229
    .line 230
    :cond_d
    :goto_2
    iget v5, v0, Ly3/d;->C:I

    .line 231
    .line 232
    if-eqz v5, :cond_f

    .line 233
    .line 234
    invoke-virtual {v3}, Lcom/asobimo/framework/c;->getInt()I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    const/16 v13, 0x258

    .line 239
    .line 240
    if-le v5, v13, :cond_e

    .line 241
    .line 242
    iget-object v5, v0, Ly3/b;->f:Ly3/e;

    .line 243
    .line 244
    check-cast v5, Lp3/l;

    .line 245
    .line 246
    iget v14, v0, Ly3/d;->C:I

    .line 247
    .line 248
    iget-object v13, v5, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 249
    .line 250
    iget v5, v5, Lp3/b;->l:I

    .line 251
    .line 252
    move-object/from16 v17, v13

    .line 253
    .line 254
    const/4 v13, 0x0

    .line 255
    const/4 v15, 0x0

    .line 256
    const/16 v16, 0x0

    .line 257
    .line 258
    move/from16 v18, v5

    .line 259
    .line 260
    invoke-static/range {v13 .. v18}, Lo5/k;->v4(IIIZLcom/asobimo/opengl/f0;I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3}, Lcom/asobimo/framework/c;->reset()V

    .line 264
    .line 265
    .line 266
    :cond_e
    invoke-virtual {v3, v1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 267
    .line 268
    .line 269
    :cond_f
    iget-object v3, v0, Ly3/b;->f:Ly3/e;

    .line 270
    .line 271
    check-cast v3, Lp3/b;

    .line 272
    .line 273
    invoke-virtual {v3}, Lp3/b;->J()Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-eqz v3, :cond_10

    .line 278
    .line 279
    iput-boolean v9, v0, Ly3/d;->B:Z

    .line 280
    .line 281
    iput-boolean v6, v0, Ly3/d;->z:Z

    .line 282
    .line 283
    :cond_10
    sget-boolean v3, La4/i0;->e2:Z

    .line 284
    .line 285
    if-nez v3, :cond_11

    .line 286
    .line 287
    iput-boolean v9, v0, Lq4/a;->d:Z

    .line 288
    .line 289
    :cond_11
    iget-boolean v3, v0, Lq4/a;->d:Z

    .line 290
    .line 291
    if-ne v3, v6, :cond_16

    .line 292
    .line 293
    sget-object v3, La4/i0;->O2:Lcom/asobimo/opengl/k;

    .line 294
    .line 295
    iget-object v5, v0, Ly3/b;->s:[F

    .line 296
    .line 297
    invoke-virtual {v3, v5}, Lcom/asobimo/opengl/k;->set([F)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3, v2}, Lcom/asobimo/opengl/k;->multiply(Lcom/asobimo/opengl/k;)V

    .line 301
    .line 302
    .line 303
    iget-object v2, v3, Lcom/asobimo/opengl/k;->m:[F

    .line 304
    .line 305
    aget v5, v2, v11

    .line 306
    .line 307
    iget-object v13, v0, Lq4/a;->c:[F

    .line 308
    .line 309
    aput v5, v13, v9

    .line 310
    .line 311
    aget v5, v2, v12

    .line 312
    .line 313
    aput v5, v13, v6

    .line 314
    .line 315
    aget v2, v2, v10

    .line 316
    .line 317
    const/4 v5, 0x2

    .line 318
    aput v2, v13, v5

    .line 319
    .line 320
    iget-object v2, v0, Ly3/b;->f:Ly3/e;

    .line 321
    .line 322
    instance-of v2, v2, Ly3/a;

    .line 323
    .line 324
    const/4 v13, 0x0

    .line 325
    if-eqz v2, :cond_12

    .line 326
    .line 327
    invoke-static {}, Lo5/i;->P()F

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    invoke-virtual {v0, v4, v2}, Lq4/a;->j(La5/b;F)V

    .line 332
    .line 333
    .line 334
    goto :goto_3

    .line 335
    :cond_12
    invoke-virtual {v0, v4, v13}, Lq4/a;->j(La5/b;F)V

    .line 336
    .line 337
    .line 338
    :goto_3
    iget-boolean v2, v0, Lq4/a;->d:Z

    .line 339
    .line 340
    if-ne v2, v6, :cond_16

    .line 341
    .line 342
    iget v2, v0, Lq4/a;->b:F

    .line 343
    .line 344
    iget v4, v0, Ly3/b;->u:F

    .line 345
    .line 346
    sub-float/2addr v2, v4

    .line 347
    iput v2, v0, Lq4/a;->b:F

    .line 348
    .line 349
    iget-byte v2, v0, Ly3/b;->t:B

    .line 350
    .line 351
    if-eqz v2, :cond_16

    .line 352
    .line 353
    move-object/from16 v2, p3

    .line 354
    .line 355
    invoke-virtual {v3, v2}, Lcom/asobimo/opengl/k;->multiply(Lcom/asobimo/opengl/k;)V

    .line 356
    .line 357
    .line 358
    iget-object v2, v3, Lcom/asobimo/opengl/k;->m:[F

    .line 359
    .line 360
    aget v4, v2, v9

    .line 361
    .line 362
    const/4 v14, 0x4

    .line 363
    aget v15, v2, v14

    .line 364
    .line 365
    const/16 v16, 0x8

    .line 366
    .line 367
    aget v2, v2, v16

    .line 368
    .line 369
    sget-object v9, Ly3/b;->v:Lcom/asobimo/opengl/f0;

    .line 370
    .line 371
    invoke-virtual {v9, v4, v15, v2}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 372
    .line 373
    .line 374
    iget-object v2, v3, Lcom/asobimo/opengl/k;->m:[F

    .line 375
    .line 376
    aget v4, v2, v6

    .line 377
    .line 378
    const/4 v15, 0x5

    .line 379
    aget v15, v2, v15

    .line 380
    .line 381
    const/16 v17, 0x9

    .line 382
    .line 383
    aget v2, v2, v17

    .line 384
    .line 385
    move/from16 v17, v10

    .line 386
    .line 387
    sget-object v10, Ly3/b;->w:Lcom/asobimo/opengl/f0;

    .line 388
    .line 389
    invoke-virtual {v10, v4, v15, v2}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 390
    .line 391
    .line 392
    iget-object v2, v3, Lcom/asobimo/opengl/k;->m:[F

    .line 393
    .line 394
    aget v4, v2, v5

    .line 395
    .line 396
    const/4 v15, 0x6

    .line 397
    move/from16 v18, v11

    .line 398
    .line 399
    aget v11, v2, v15

    .line 400
    .line 401
    const/16 v19, 0xa

    .line 402
    .line 403
    aget v2, v2, v19

    .line 404
    .line 405
    move/from16 v20, v12

    .line 406
    .line 407
    sget-object v12, Ly3/b;->x:Lcom/asobimo/opengl/f0;

    .line 408
    .line 409
    invoke-virtual {v12, v4, v11, v2}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v9}, Lcom/asobimo/opengl/f0;->length()F

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    invoke-virtual {v10}, Lcom/asobimo/opengl/f0;->length()F

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    invoke-virtual {v12}, Lcom/asobimo/opengl/f0;->length()F

    .line 421
    .line 422
    .line 423
    move-result v9

    .line 424
    sget-object v10, Ly3/b;->y:Lcom/asobimo/opengl/k;

    .line 425
    .line 426
    invoke-virtual {v10, v2, v4, v9}, Lcom/asobimo/opengl/k;->setScale(FFF)V

    .line 427
    .line 428
    .line 429
    iget-byte v2, v0, Ly3/b;->t:B

    .line 430
    .line 431
    const/high16 v4, 0x3f800000    # 1.0f

    .line 432
    .line 433
    if-eq v2, v5, :cond_15

    .line 434
    .line 435
    const/4 v9, 0x3

    .line 436
    if-eq v2, v9, :cond_14

    .line 437
    .line 438
    if-eq v2, v14, :cond_13

    .line 439
    .line 440
    iget-object v2, v3, Lcom/asobimo/opengl/k;->m:[F

    .line 441
    .line 442
    aget v4, v2, v18

    .line 443
    .line 444
    aget v5, v2, v20

    .line 445
    .line 446
    aget v2, v2, v17

    .line 447
    .line 448
    invoke-virtual {v10, v4, v5, v2}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 449
    .line 450
    .line 451
    goto :goto_4

    .line 452
    :cond_13
    iget-object v2, v3, Lcom/asobimo/opengl/k;->m:[F

    .line 453
    .line 454
    aget v4, v2, v18

    .line 455
    .line 456
    aget v5, v2, v20

    .line 457
    .line 458
    aget v2, v2, v17

    .line 459
    .line 460
    invoke-virtual {v10, v4, v5, v2}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 461
    .line 462
    .line 463
    goto :goto_4

    .line 464
    :cond_14
    iget-object v2, v3, Lcom/asobimo/opengl/k;->m:[F

    .line 465
    .line 466
    aget v5, v2, v5

    .line 467
    .line 468
    aget v9, v2, v15

    .line 469
    .line 470
    aget v2, v2, v19

    .line 471
    .line 472
    invoke-virtual {v12, v5, v9, v2}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v12}, Lcom/asobimo/opengl/f0;->normalize()V

    .line 476
    .line 477
    .line 478
    iget v2, v12, Lcom/asobimo/opengl/f0;->y:F

    .line 479
    .line 480
    invoke-static {v2}, Lcom/docomostar/ui/util3d/FastMath;->b(F)F

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    invoke-static {v2}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    neg-float v2, v2

    .line 489
    invoke-virtual {v10, v4, v13, v13, v2}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 490
    .line 491
    .line 492
    iget-object v2, v3, Lcom/asobimo/opengl/k;->m:[F

    .line 493
    .line 494
    aget v4, v2, v18

    .line 495
    .line 496
    aget v5, v2, v20

    .line 497
    .line 498
    aget v2, v2, v17

    .line 499
    .line 500
    invoke-virtual {v10, v4, v5, v2}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 501
    .line 502
    .line 503
    goto :goto_4

    .line 504
    :cond_15
    iget-object v2, v3, Lcom/asobimo/opengl/k;->m:[F

    .line 505
    .line 506
    aget v5, v2, v5

    .line 507
    .line 508
    aget v9, v2, v15

    .line 509
    .line 510
    aget v2, v2, v19

    .line 511
    .line 512
    invoke-virtual {v12, v5, v9, v2}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v12}, Lcom/asobimo/opengl/f0;->normalize()V

    .line 516
    .line 517
    .line 518
    iget v2, v12, Lcom/asobimo/opengl/f0;->x:F

    .line 519
    .line 520
    invoke-static {v2}, Lcom/docomostar/ui/util3d/FastMath;->b(F)F

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    invoke-static {v2}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    invoke-virtual {v10, v13, v4, v13, v2}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 529
    .line 530
    .line 531
    iget-object v2, v3, Lcom/asobimo/opengl/k;->m:[F

    .line 532
    .line 533
    aget v4, v2, v18

    .line 534
    .line 535
    aget v5, v2, v20

    .line 536
    .line 537
    aget v2, v2, v17

    .line 538
    .line 539
    invoke-virtual {v10, v4, v5, v2}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 540
    .line 541
    .line 542
    :goto_4
    invoke-virtual {v3, v10}, Lcom/asobimo/opengl/k;->set(Lcom/asobimo/opengl/k;)V

    .line 543
    .line 544
    .line 545
    sget-object v2, La4/i0;->N2:Lcom/asobimo/opengl/k;

    .line 546
    .line 547
    invoke-virtual {v2}, Lcom/asobimo/opengl/k;->setIdentity()V

    .line 548
    .line 549
    .line 550
    goto :goto_5

    .line 551
    :cond_16
    move-object/from16 v2, p3

    .line 552
    .line 553
    :goto_5
    iget-boolean v3, v0, Ly3/d;->z:Z

    .line 554
    .line 555
    if-eqz v3, :cond_17

    .line 556
    .line 557
    invoke-virtual {v8}, Lcom/asobimo/framework/c;->getInt()I

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    sget-object v4, La4/i0;->O2:Lcom/asobimo/opengl/k;

    .line 562
    .line 563
    invoke-virtual {v0, v3, v1, v4, v2}, Ly3/b;->s(ILcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 564
    .line 565
    .line 566
    goto :goto_7

    .line 567
    :cond_17
    sget-object v3, La4/i0;->O2:Lcom/asobimo/opengl/k;

    .line 568
    .line 569
    iget-boolean v4, v0, Lq4/a;->d:Z

    .line 570
    .line 571
    if-ne v4, v6, :cond_19

    .line 572
    .line 573
    const/4 v9, 0x0

    .line 574
    :goto_6
    array-length v4, v7

    .line 575
    if-ge v9, v4, :cond_19

    .line 576
    .line 577
    aget-object v4, v7, v9

    .line 578
    .line 579
    iget-boolean v5, v4, Ly3/c;->a:Z

    .line 580
    .line 581
    if-ne v5, v6, :cond_18

    .line 582
    .line 583
    sget-object v5, Ly3/c;->t:Lcom/asobimo/opengl/k;

    .line 584
    .line 585
    iget-object v10, v4, Ly3/c;->n:[F

    .line 586
    .line 587
    invoke-virtual {v5, v10}, Lcom/asobimo/opengl/k;->set([F)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v5, v3}, Lcom/asobimo/opengl/k;->multiply(Lcom/asobimo/opengl/k;)V

    .line 591
    .line 592
    .line 593
    iget-object v4, v4, Ly3/c;->s:Lcom/asobimo/opengl/q;

    .line 594
    .line 595
    invoke-virtual {v4, v5, v2}, Lcom/asobimo/opengl/q;->update(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 596
    .line 597
    .line 598
    :cond_18
    add-int/lit8 v9, v9, 0x1

    .line 599
    .line 600
    goto :goto_6

    .line 601
    :cond_19
    :goto_7
    invoke-virtual {v8, v1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 602
    .line 603
    .line 604
    return-void
.end method

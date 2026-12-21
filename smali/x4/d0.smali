.class public final Lx4/d0;
.super Lx4/m0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public d:B

.field public e:I

.field public f:F

.field public g:F

.field public h:I

.field public i:Lcom/asobimo/framework/c;

.field public j:[Lcom/asobimo/opengl/w;

.field public k:[Lcom/asobimo/opengl/x;


# virtual methods
.method public final e()V
    .locals 10

    .line 1
    iget v0, p0, Lx4/d0;->e:I

    .line 2
    .line 3
    const-wide/16 v1, 0x28

    .line 4
    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    if-eq v0, v5, :cond_3

    .line 9
    .line 10
    if-eq v0, v3, :cond_0

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lx4/d0;->j:[Lcom/asobimo/opengl/w;

    .line 15
    .line 16
    if-eqz v0, :cond_6

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    iput-byte v0, p0, Lx4/d0;->d:B

    .line 20
    .line 21
    move v0, v4

    .line 22
    :goto_0
    iget-object v3, p0, Lx4/d0;->j:[Lcom/asobimo/opengl/w;

    .line 23
    .line 24
    array-length v6, v3

    .line 25
    if-ge v0, v6, :cond_6

    .line 26
    .line 27
    aget-object v3, v3, v0

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    iget-object v3, p0, Lx4/d0;->k:[Lcom/asobimo/opengl/x;

    .line 32
    .line 33
    aget-object v3, v3, v0

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/asobimo/opengl/x;->clear()V

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lx4/d0;->k:[Lcom/asobimo/opengl/x;

    .line 41
    .line 42
    aget-object v3, v3, v0

    .line 43
    .line 44
    iget-wide v6, v3, Lcom/asobimo/opengl/x;->_flags:J

    .line 45
    .line 46
    or-long/2addr v6, v1

    .line 47
    iput-wide v6, v3, Lcom/asobimo/opengl/x;->_flags:J

    .line 48
    .line 49
    const/high16 v6, 0x3f000000    # 0.5f

    .line 50
    .line 51
    iput v6, v3, Lcom/asobimo/opengl/x;->_sx:F

    .line 52
    .line 53
    iput v6, v3, Lcom/asobimo/opengl/x;->_sy:F

    .line 54
    .line 55
    :cond_1
    iget-object v3, p0, Lx4/d0;->j:[Lcom/asobimo/opengl/w;

    .line 56
    .line 57
    aget-object v3, v3, v0

    .line 58
    .line 59
    invoke-static {v3}, Lo5/s;->t(Lcom/asobimo/opengl/w;)V

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lx4/d0;->j:[Lcom/asobimo/opengl/w;

    .line 63
    .line 64
    aget-object v3, v3, v0

    .line 65
    .line 66
    iput-boolean v5, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 67
    .line 68
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    iget-object v0, p0, Lx4/d0;->j:[Lcom/asobimo/opengl/w;

    .line 72
    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    move v0, v4

    .line 76
    :goto_1
    iget-object v6, p0, Lx4/d0;->j:[Lcom/asobimo/opengl/w;

    .line 77
    .line 78
    array-length v7, v6

    .line 79
    if-ge v0, v7, :cond_5

    .line 80
    .line 81
    sget-object v7, Lz4/b0;->f:Lz4/q;

    .line 82
    .line 83
    const/16 v8, 0x41e

    .line 84
    .line 85
    const/16 v9, 0xff

    .line 86
    .line 87
    invoke-virtual {v7, v8, v9}, Lz4/q;->d(IS)Lcom/asobimo/opengl/w;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    aput-object v7, v6, v0

    .line 92
    .line 93
    iget-object v6, p0, Lx4/d0;->j:[Lcom/asobimo/opengl/w;

    .line 94
    .line 95
    aget-object v6, v6, v0

    .line 96
    .line 97
    if-eqz v6, :cond_4

    .line 98
    .line 99
    invoke-static {v6}, Lo5/s;->t(Lcom/asobimo/opengl/w;)V

    .line 100
    .line 101
    .line 102
    iget-object v6, p0, Lx4/d0;->k:[Lcom/asobimo/opengl/x;

    .line 103
    .line 104
    aget-object v6, v6, v0

    .line 105
    .line 106
    if-eqz v6, :cond_4

    .line 107
    .line 108
    invoke-virtual {v6}, Lcom/asobimo/opengl/x;->clear()V

    .line 109
    .line 110
    .line 111
    iget-object v6, p0, Lx4/d0;->k:[Lcom/asobimo/opengl/x;

    .line 112
    .line 113
    aget-object v6, v6, v0

    .line 114
    .line 115
    iget-wide v7, v6, Lcom/asobimo/opengl/x;->_flags:J

    .line 116
    .line 117
    or-long/2addr v7, v1

    .line 118
    iput-wide v7, v6, Lcom/asobimo/opengl/x;->_flags:J

    .line 119
    .line 120
    const/high16 v7, 0x40a00000    # 5.0f

    .line 121
    .line 122
    iput v7, v6, Lcom/asobimo/opengl/x;->_sx:F

    .line 123
    .line 124
    iput v7, v6, Lcom/asobimo/opengl/x;->_sy:F

    .line 125
    .line 126
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    aget-object v0, v6, v4

    .line 130
    .line 131
    iput-boolean v5, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 132
    .line 133
    aget-object v0, v6, v5

    .line 134
    .line 135
    iput-boolean v4, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 136
    .line 137
    invoke-static {v0}, Lo5/s;->x(Lcom/asobimo/opengl/w;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lx4/d0;->j:[Lcom/asobimo/opengl/w;

    .line 141
    .line 142
    aget-object v0, v0, v3

    .line 143
    .line 144
    iput-boolean v4, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 145
    .line 146
    invoke-static {v0}, Lo5/s;->x(Lcom/asobimo/opengl/w;)V

    .line 147
    .line 148
    .line 149
    :cond_6
    :goto_2
    iget-object v0, p0, Lx4/d0;->i:Lcom/asobimo/framework/c;

    .line 150
    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    invoke-virtual {v0, v4}, Lcom/asobimo/framework/c;->set(I)V

    .line 154
    .line 155
    .line 156
    :cond_7
    iput v4, p0, Lx4/d0;->h:I

    .line 157
    .line 158
    invoke-super {p0}, Lx4/m0;->e()V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lx4/d0;->e()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lx4/d0;->j()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lx4/d0;->e:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lx4/d0;->i:Lcom/asobimo/framework/c;

    .line 12
    .line 13
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 11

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
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :cond_0
    iget v1, p0, Lx4/d0;->h:I

    .line 17
    .line 18
    invoke-static {v1, v0}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_1
    iget-object v3, p0, Lx4/d0;->j:[Lcom/asobimo/opengl/w;

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    const/4 v5, 0x1

    .line 30
    if-nez v3, :cond_8

    .line 31
    .line 32
    sget-object v0, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 33
    .line 34
    invoke-static {p1, v1, v0}, Lo5/b;->E(Lcom/asobimo/framework/v;Lp3/b;Lcom/asobimo/opengl/f0;)V

    .line 35
    .line 36
    .line 37
    iget p1, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 38
    .line 39
    float-to-int p1, p1

    .line 40
    int-to-float p1, p1

    .line 41
    iput p1, p0, Lx4/d0;->f:F

    .line 42
    .line 43
    iget p1, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 44
    .line 45
    float-to-int p1, p1

    .line 46
    int-to-float p1, p1

    .line 47
    iput p1, p0, Lx4/d0;->g:F

    .line 48
    .line 49
    iget p1, p0, Lx4/d0;->e:I

    .line 50
    .line 51
    const/16 v0, 0xff

    .line 52
    .line 53
    const-wide/16 v6, 0x28

    .line 54
    .line 55
    const/4 v1, 0x3

    .line 56
    if-eq p1, v5, :cond_5

    .line 57
    .line 58
    if-eq p1, v4, :cond_2

    .line 59
    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :cond_2
    new-array p1, v5, [Lcom/asobimo/opengl/w;

    .line 63
    .line 64
    iput-object p1, p0, Lx4/d0;->j:[Lcom/asobimo/opengl/w;

    .line 65
    .line 66
    new-array p1, v5, [Lcom/asobimo/opengl/x;

    .line 67
    .line 68
    iput-object p1, p0, Lx4/d0;->k:[Lcom/asobimo/opengl/x;

    .line 69
    .line 70
    iput-byte v1, p0, Lx4/d0;->d:B

    .line 71
    .line 72
    move p1, v2

    .line 73
    :goto_0
    iget-object v1, p0, Lx4/d0;->j:[Lcom/asobimo/opengl/w;

    .line 74
    .line 75
    array-length v3, v1

    .line 76
    if-ge p1, v3, :cond_4

    .line 77
    .line 78
    sget-object v3, Lz4/b0;->f:Lz4/q;

    .line 79
    .line 80
    const/16 v4, 0x420

    .line 81
    .line 82
    invoke-virtual {v3, v4, v0}, Lz4/q;->d(IS)Lcom/asobimo/opengl/w;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    aput-object v3, v1, p1

    .line 87
    .line 88
    iget-object v1, p0, Lx4/d0;->j:[Lcom/asobimo/opengl/w;

    .line 89
    .line 90
    aget-object v1, v1, p1

    .line 91
    .line 92
    if-nez v1, :cond_3

    .line 93
    .line 94
    goto/16 :goto_4

    .line 95
    .line 96
    :cond_3
    iget-object v1, p0, Lx4/d0;->k:[Lcom/asobimo/opengl/x;

    .line 97
    .line 98
    new-instance v3, Lcom/asobimo/opengl/x;

    .line 99
    .line 100
    invoke-direct {v3}, Lcom/asobimo/opengl/x;-><init>()V

    .line 101
    .line 102
    .line 103
    aput-object v3, v1, p1

    .line 104
    .line 105
    iget-object v1, p0, Lx4/d0;->k:[Lcom/asobimo/opengl/x;

    .line 106
    .line 107
    aget-object v1, v1, p1

    .line 108
    .line 109
    iget-wide v3, v1, Lcom/asobimo/opengl/x;->_flags:J

    .line 110
    .line 111
    or-long/2addr v3, v6

    .line 112
    iput-wide v3, v1, Lcom/asobimo/opengl/x;->_flags:J

    .line 113
    .line 114
    const/high16 v3, 0x3f000000    # 0.5f

    .line 115
    .line 116
    iput v3, v1, Lcom/asobimo/opengl/x;->_sx:F

    .line 117
    .line 118
    iput v3, v1, Lcom/asobimo/opengl/x;->_sy:F

    .line 119
    .line 120
    iget-object v1, p0, Lx4/d0;->j:[Lcom/asobimo/opengl/w;

    .line 121
    .line 122
    aget-object v1, v1, p1

    .line 123
    .line 124
    invoke-static {v1}, Lo5/s;->t(Lcom/asobimo/opengl/w;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lx4/d0;->j:[Lcom/asobimo/opengl/w;

    .line 128
    .line 129
    aget-object v1, v1, p1

    .line 130
    .line 131
    iput-boolean v5, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 132
    .line 133
    add-int/lit8 p1, p1, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_4
    return v5

    .line 137
    :cond_5
    new-array p1, v1, [Lcom/asobimo/opengl/w;

    .line 138
    .line 139
    iput-object p1, p0, Lx4/d0;->j:[Lcom/asobimo/opengl/w;

    .line 140
    .line 141
    new-array p1, v1, [Lcom/asobimo/opengl/x;

    .line 142
    .line 143
    iput-object p1, p0, Lx4/d0;->k:[Lcom/asobimo/opengl/x;

    .line 144
    .line 145
    move p1, v2

    .line 146
    :goto_1
    iget-object v1, p0, Lx4/d0;->j:[Lcom/asobimo/opengl/w;

    .line 147
    .line 148
    array-length v3, v1

    .line 149
    if-ge p1, v3, :cond_7

    .line 150
    .line 151
    sget-object v3, Lz4/b0;->f:Lz4/q;

    .line 152
    .line 153
    const/16 v8, 0x41e

    .line 154
    .line 155
    invoke-virtual {v3, v8, v0}, Lz4/q;->d(IS)Lcom/asobimo/opengl/w;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    aput-object v3, v1, p1

    .line 160
    .line 161
    iget-object v1, p0, Lx4/d0;->j:[Lcom/asobimo/opengl/w;

    .line 162
    .line 163
    aget-object v1, v1, p1

    .line 164
    .line 165
    if-nez v1, :cond_6

    .line 166
    .line 167
    goto/16 :goto_4

    .line 168
    .line 169
    :cond_6
    invoke-static {v1}, Lo5/s;->t(Lcom/asobimo/opengl/w;)V

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, Lx4/d0;->k:[Lcom/asobimo/opengl/x;

    .line 173
    .line 174
    new-instance v3, Lcom/asobimo/opengl/x;

    .line 175
    .line 176
    invoke-direct {v3}, Lcom/asobimo/opengl/x;-><init>()V

    .line 177
    .line 178
    .line 179
    aput-object v3, v1, p1

    .line 180
    .line 181
    iget-object v1, p0, Lx4/d0;->k:[Lcom/asobimo/opengl/x;

    .line 182
    .line 183
    aget-object v1, v1, p1

    .line 184
    .line 185
    iget-wide v8, v1, Lcom/asobimo/opengl/x;->_flags:J

    .line 186
    .line 187
    or-long/2addr v8, v6

    .line 188
    iput-wide v8, v1, Lcom/asobimo/opengl/x;->_flags:J

    .line 189
    .line 190
    const/high16 v3, 0x40a00000    # 5.0f

    .line 191
    .line 192
    iput v3, v1, Lcom/asobimo/opengl/x;->_sx:F

    .line 193
    .line 194
    iput v3, v1, Lcom/asobimo/opengl/x;->_sy:F

    .line 195
    .line 196
    add-int/lit8 p1, p1, 0x1

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_7
    aget-object p1, v1, v2

    .line 200
    .line 201
    iput-boolean v5, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 202
    .line 203
    aget-object p1, v1, v5

    .line 204
    .line 205
    iput-boolean v2, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 206
    .line 207
    invoke-static {p1}, Lo5/s;->x(Lcom/asobimo/opengl/w;)V

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Lx4/d0;->j:[Lcom/asobimo/opengl/w;

    .line 211
    .line 212
    aget-object p1, p1, v4

    .line 213
    .line 214
    iput-boolean v2, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 215
    .line 216
    invoke-static {p1}, Lo5/s;->x(Lcom/asobimo/opengl/w;)V

    .line 217
    .line 218
    .line 219
    return v5

    .line 220
    :cond_8
    sget-object v3, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 221
    .line 222
    invoke-static {p1, v1, v3}, Lo5/b;->E(Lcom/asobimo/framework/v;Lp3/b;Lcom/asobimo/opengl/f0;)V

    .line 223
    .line 224
    .line 225
    iget v1, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 226
    .line 227
    float-to-int v1, v1

    .line 228
    int-to-float v1, v1

    .line 229
    iput v1, p0, Lx4/d0;->f:F

    .line 230
    .line 231
    iget v1, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 232
    .line 233
    float-to-int v1, v1

    .line 234
    int-to-float v1, v1

    .line 235
    iput v1, p0, Lx4/d0;->g:F

    .line 236
    .line 237
    iget v1, p0, Lx4/d0;->e:I

    .line 238
    .line 239
    const/high16 v3, 0x3f800000    # 1.0f

    .line 240
    .line 241
    if-eq v1, v5, :cond_c

    .line 242
    .line 243
    if-eq v1, v4, :cond_9

    .line 244
    .line 245
    goto/16 :goto_5

    .line 246
    .line 247
    :cond_9
    move v1, v2

    .line 248
    :goto_2
    iget-object v4, p0, Lx4/d0;->j:[Lcom/asobimo/opengl/w;

    .line 249
    .line 250
    array-length v6, v4

    .line 251
    if-ge v1, v6, :cond_12

    .line 252
    .line 253
    aget-object v4, v4, v1

    .line 254
    .line 255
    iget v6, p0, Lx4/d0;->f:F

    .line 256
    .line 257
    iput v6, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 258
    .line 259
    iget v6, p0, Lx4/d0;->g:F

    .line 260
    .line 261
    iput v6, v4, Lcom/asobimo/opengl/w;->_y:F

    .line 262
    .line 263
    iget-object v4, p0, Lx4/d0;->k:[Lcom/asobimo/opengl/x;

    .line 264
    .line 265
    aget-object v4, v4, v1

    .line 266
    .line 267
    iget v6, v4, Lcom/asobimo/opengl/x;->_sx:F

    .line 268
    .line 269
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 270
    .line 271
    mul-float/2addr v6, v7

    .line 272
    iput v6, v4, Lcom/asobimo/opengl/x;->_sx:F

    .line 273
    .line 274
    iget v8, v4, Lcom/asobimo/opengl/x;->_sy:F

    .line 275
    .line 276
    mul-float/2addr v8, v7

    .line 277
    iput v8, v4, Lcom/asobimo/opengl/x;->_sy:F

    .line 278
    .line 279
    cmpl-float v6, v6, v3

    .line 280
    .line 281
    if-lez v6, :cond_a

    .line 282
    .line 283
    iput v3, v4, Lcom/asobimo/opengl/x;->_sx:F

    .line 284
    .line 285
    iput v3, v4, Lcom/asobimo/opengl/x;->_sy:F

    .line 286
    .line 287
    :cond_a
    iget-object v4, p0, Lx4/d0;->i:Lcom/asobimo/framework/c;

    .line 288
    .line 289
    invoke-virtual {v4}, Lcom/asobimo/framework/c;->get()F

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    iget-byte v6, p0, Lx4/d0;->d:B

    .line 294
    .line 295
    int-to-float v6, v6

    .line 296
    cmpl-float v4, v4, v6

    .line 297
    .line 298
    if-lez v4, :cond_b

    .line 299
    .line 300
    iget-object v4, p0, Lx4/d0;->k:[Lcom/asobimo/opengl/x;

    .line 301
    .line 302
    aget-object v4, v4, v1

    .line 303
    .line 304
    const/16 v6, 0x78

    .line 305
    .line 306
    invoke-virtual {v4, v6, v2}, Lcom/asobimo/opengl/x;->fade_out(SZ)Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    if-eqz v4, :cond_b

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_b
    iget-object v4, p0, Lx4/d0;->k:[Lcom/asobimo/opengl/x;

    .line 314
    .line 315
    aget-object v4, v4, v1

    .line 316
    .line 317
    iget-object v6, p0, Lx4/d0;->j:[Lcom/asobimo/opengl/w;

    .line 318
    .line 319
    aget-object v6, v6, v1

    .line 320
    .line 321
    invoke-virtual {v4, v6}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 322
    .line 323
    .line 324
    iget-object v4, v0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 325
    .line 326
    iget-object v6, p0, Lx4/d0;->j:[Lcom/asobimo/opengl/w;

    .line 327
    .line 328
    aget-object v6, v6, v1

    .line 329
    .line 330
    invoke-virtual {v4, v6}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    .line 331
    .line 332
    .line 333
    add-int/lit8 v1, v1, 0x1

    .line 334
    .line 335
    goto :goto_2

    .line 336
    :cond_c
    move v1, v2

    .line 337
    :goto_3
    const/high16 v6, 0x40000000    # 2.0f

    .line 338
    .line 339
    if-gt v1, v4, :cond_10

    .line 340
    .line 341
    iget-object v7, p0, Lx4/d0;->j:[Lcom/asobimo/opengl/w;

    .line 342
    .line 343
    aget-object v8, v7, v1

    .line 344
    .line 345
    iget v9, p0, Lx4/d0;->f:F

    .line 346
    .line 347
    iput v9, v8, Lcom/asobimo/opengl/w;->_x:F

    .line 348
    .line 349
    iget v9, p0, Lx4/d0;->g:F

    .line 350
    .line 351
    iput v9, v8, Lcom/asobimo/opengl/w;->_y:F

    .line 352
    .line 353
    iget-boolean v8, v8, Lcom/asobimo/opengl/w;->disp:Z

    .line 354
    .line 355
    if-eqz v8, :cond_f

    .line 356
    .line 357
    iget-object v8, p0, Lx4/d0;->k:[Lcom/asobimo/opengl/x;

    .line 358
    .line 359
    aget-object v8, v8, v1

    .line 360
    .line 361
    iget v9, v8, Lcom/asobimo/opengl/x;->_sx:F

    .line 362
    .line 363
    sub-float/2addr v9, v6

    .line 364
    iput v9, v8, Lcom/asobimo/opengl/x;->_sx:F

    .line 365
    .line 366
    iget v10, v8, Lcom/asobimo/opengl/x;->_sy:F

    .line 367
    .line 368
    sub-float/2addr v10, v6

    .line 369
    iput v10, v8, Lcom/asobimo/opengl/x;->_sy:F

    .line 370
    .line 371
    cmpg-float v9, v9, v6

    .line 372
    .line 373
    if-gtz v9, :cond_d

    .line 374
    .line 375
    iput v6, v8, Lcom/asobimo/opengl/x;->_sx:F

    .line 376
    .line 377
    iput v6, v8, Lcom/asobimo/opengl/x;->_sy:F

    .line 378
    .line 379
    :cond_d
    aget-object v6, v7, v4

    .line 380
    .line 381
    if-eqz v6, :cond_e

    .line 382
    .line 383
    iget-boolean v6, v6, Lcom/asobimo/opengl/w;->disp:Z

    .line 384
    .line 385
    if-eqz v6, :cond_e

    .line 386
    .line 387
    const/16 v6, 0x28

    .line 388
    .line 389
    invoke-virtual {v8, v6, v2}, Lcom/asobimo/opengl/x;->fade_out(SZ)Z

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    if-eqz v6, :cond_e

    .line 394
    .line 395
    if-ne v1, v4, :cond_e

    .line 396
    .line 397
    :goto_4
    return v2

    .line 398
    :cond_e
    iget-object v6, p0, Lx4/d0;->k:[Lcom/asobimo/opengl/x;

    .line 399
    .line 400
    aget-object v6, v6, v1

    .line 401
    .line 402
    iget-object v7, p0, Lx4/d0;->j:[Lcom/asobimo/opengl/w;

    .line 403
    .line 404
    aget-object v7, v7, v1

    .line 405
    .line 406
    invoke-virtual {v6, v7}, Lcom/asobimo/opengl/x;->getParam(Lcom/asobimo/opengl/w;)V

    .line 407
    .line 408
    .line 409
    iget-object v6, v0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 410
    .line 411
    iget-object v7, p0, Lx4/d0;->j:[Lcom/asobimo/opengl/w;

    .line 412
    .line 413
    aget-object v7, v7, v1

    .line 414
    .line 415
    invoke-virtual {v6, v7}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    .line 416
    .line 417
    .line 418
    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 419
    .line 420
    goto :goto_3

    .line 421
    :cond_10
    iget-object v0, p0, Lx4/d0;->i:Lcom/asobimo/framework/c;

    .line 422
    .line 423
    invoke-virtual {v0}, Lcom/asobimo/framework/c;->get()F

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    cmpl-float v0, v0, v6

    .line 428
    .line 429
    if-ltz v0, :cond_11

    .line 430
    .line 431
    iget-object v0, p0, Lx4/d0;->j:[Lcom/asobimo/opengl/w;

    .line 432
    .line 433
    aget-object v0, v0, v4

    .line 434
    .line 435
    if-eqz v0, :cond_12

    .line 436
    .line 437
    iput-boolean v5, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 438
    .line 439
    goto :goto_5

    .line 440
    :cond_11
    iget-object v0, p0, Lx4/d0;->i:Lcom/asobimo/framework/c;

    .line 441
    .line 442
    invoke-virtual {v0}, Lcom/asobimo/framework/c;->get()F

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    cmpl-float v0, v0, v3

    .line 447
    .line 448
    if-ltz v0, :cond_12

    .line 449
    .line 450
    iget-object v0, p0, Lx4/d0;->j:[Lcom/asobimo/opengl/w;

    .line 451
    .line 452
    aget-object v0, v0, v5

    .line 453
    .line 454
    if-eqz v0, :cond_12

    .line 455
    .line 456
    iput-boolean v5, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 457
    .line 458
    :cond_12
    :goto_5
    iget-object v0, p0, Lx4/d0;->i:Lcom/asobimo/framework/c;

    .line 459
    .line 460
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 461
    .line 462
    .line 463
    return v5
.end method

.method public final j()V
    .locals 5

    .line 1
    iget-object v0, p0, Lx4/d0;->j:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    move v0, v1

    .line 8
    :goto_0
    iget-object v3, p0, Lx4/d0;->j:[Lcom/asobimo/opengl/w;

    .line 9
    .line 10
    array-length v4, v3

    .line 11
    if-ge v0, v4, :cond_1

    .line 12
    .line 13
    aget-object v3, v3, v0

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/asobimo/opengl/w;->dispose()V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lx4/d0;->j:[Lcom/asobimo/opengl/w;

    .line 21
    .line 22
    aput-object v2, v3, v0

    .line 23
    .line 24
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iput-object v2, p0, Lx4/d0;->j:[Lcom/asobimo/opengl/w;

    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lx4/d0;->k:[Lcom/asobimo/opengl/x;

    .line 30
    .line 31
    if-eqz v0, :cond_5

    .line 32
    .line 33
    :goto_1
    iget-object v0, p0, Lx4/d0;->k:[Lcom/asobimo/opengl/x;

    .line 34
    .line 35
    array-length v3, v0

    .line 36
    if-ge v1, v3, :cond_4

    .line 37
    .line 38
    aget-object v0, v0, v1

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/asobimo/opengl/x;->dispose()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lx4/d0;->k:[Lcom/asobimo/opengl/x;

    .line 46
    .line 47
    aput-object v2, v0, v1

    .line 48
    .line 49
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_4
    iput-object v2, p0, Lx4/d0;->k:[Lcom/asobimo/opengl/x;

    .line 53
    .line 54
    :cond_5
    return-void
.end method

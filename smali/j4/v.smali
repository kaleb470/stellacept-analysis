.class public Lj4/v;
.super Lj4/z;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj4/z;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/asobimo/network/d;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lj4/z;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput-byte v1, p0, Lj4/z;->c:B

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, p0, Lj4/z;->b:I

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, p0, Lj4/z;->d:I

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, p0, Lj4/z;->e:I

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, p0, Lj4/z;->i:I

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, p0, Lj4/z;->f:I

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput v1, p0, Lj4/z;->g:I

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iput v1, p0, Lj4/z;->j:I

    .line 53
    .line 54
    iget-byte v1, p0, Lj4/z;->c:B

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    if-nez v1, :cond_4

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iput v1, p0, Lj4/z;->h:I

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    :goto_0
    iget v3, p0, Lj4/z;->h:I

    .line 67
    .line 68
    if-ge v1, v3, :cond_4

    .line 69
    .line 70
    invoke-static {}, Lj4/z;->b()Lj4/y;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    iput-byte v4, v3, Lj4/y;->a:B

    .line 79
    .line 80
    iget-object v4, v3, Lj4/y;->t:Lcom/asobimo/opengl/f0;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    iput v5, v3, Lj4/y;->d:I

    .line 87
    .line 88
    iget-byte v5, v3, Lj4/y;->a:B

    .line 89
    .line 90
    if-nez v5, :cond_3

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    iput v5, v3, Lj4/y;->e:I

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    iput v5, v3, Lj4/y;->f:I

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    iput v5, v3, Lj4/y;->q:I

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    iput v5, v3, Lj4/y;->r:I

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    iput v5, v3, Lj4/y;->c:I

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readLong()J

    .line 123
    .line 124
    .line 125
    move-result-wide v5

    .line 126
    iput-wide v5, v3, Lj4/y;->g:J

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    iput-byte v5, v3, Lj4/y;->b:B

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    iput v5, v3, Lj4/y;->h:I

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    iput-byte v5, v3, Lj4/y;->i:B

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    iput-byte v5, v3, Lj4/y;->j:B

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    iput v5, v3, Lj4/y;->k:I

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    iput v5, v3, Lj4/y;->l:I

    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    iput-byte v5, v3, Lj4/y;->m:B

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    iput v5, v3, Lj4/y;->n:I

    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    iput v5, v3, Lj4/y;->o:I

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    iput v5, v3, Lj4/y;->p:I

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    iput-byte v5, v3, Lj4/y;->s:B

    .line 196
    .line 197
    if-ne v5, v2, :cond_0

    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readFloat()F

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    iput v5, v4, Lcom/asobimo/opengl/f0;->x:F

    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readFloat()F

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    iput v5, v4, Lcom/asobimo/opengl/f0;->y:F

    .line 210
    .line 211
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readFloat()F

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    iput v5, v4, Lcom/asobimo/opengl/f0;->z:F

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_0
    const/4 v6, 0x2

    .line 219
    if-ne v5, v6, :cond_1

    .line 220
    .line 221
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readFloat()F

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    iput v5, v4, Lcom/asobimo/opengl/f0;->x:F

    .line 226
    .line 227
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readFloat()F

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    iput v5, v4, Lcom/asobimo/opengl/f0;->y:F

    .line 232
    .line 233
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readFloat()F

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    iput v5, v4, Lcom/asobimo/opengl/f0;->z:F

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_1
    const/4 v4, 0x3

    .line 241
    if-ne v5, v4, :cond_2

    .line 242
    .line 243
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    iput v4, v3, Lj4/y;->u:I

    .line 248
    .line 249
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    iput v4, v3, Lj4/y;->v:I

    .line 254
    .line 255
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    iput v4, v3, Lj4/y;->w:I

    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_2
    const/4 v4, 0x4

    .line 263
    if-ne v5, v4, :cond_3

    .line 264
    .line 265
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    iput v4, v3, Lj4/y;->x:I

    .line 270
    .line 271
    :cond_3
    :goto_1
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    add-int/lit8 v1, v1, 0x1

    .line 275
    .line 276
    goto/16 :goto_0

    .line 277
    .line 278
    :cond_4
    return v2
.end method

.method public c()V
    .locals 4

    .line 1
    sget-object v0, Lj4/z;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lj4/z;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    iget-object v2, p0, Lj4/z;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lj4/z;->a:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lj4/y;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    sget-object v3, Lj4/z;->k:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    goto :goto_2

    .line 39
    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v1, p0, Lj4/z;->a:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 45
    .line 46
    .line 47
    :cond_2
    monitor-exit v0

    .line 48
    return-void

    .line 49
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw v1
.end method

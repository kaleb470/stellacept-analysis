.class public final Lv4/b;
.super Lz2/b;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public b:[Lv4/a;


# virtual methods
.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 13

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
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    iget-object v3, p0, Lz2/b;->a:La4/n;

    .line 14
    .line 15
    invoke-virtual {v3}, La4/n;->f()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x1

    .line 20
    if-ge v2, v4, :cond_b

    .line 21
    .line 22
    invoke-virtual {v3, v2}, La4/n;->c(I)Lz2/a;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lv4/a;

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_0
    invoke-virtual {v3, p1}, Lv4/a;->i(Lcom/asobimo/framework/v;)Z

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_a

    .line 36
    .line 37
    iget-object v4, v0, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 38
    .line 39
    iget v6, v4, Lcom/asobimo/opengl/f0;->x:F

    .line 40
    .line 41
    iget v4, v4, Lcom/asobimo/opengl/f0;->z:F

    .line 42
    .line 43
    iget v7, v0, Lp3/b;->l:I

    .line 44
    .line 45
    iget-boolean v8, v3, Lv4/a;->j:Z

    .line 46
    .line 47
    if-nez v8, :cond_1

    .line 48
    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_1
    iget-boolean v8, v3, Lv4/a;->i:Z

    .line 52
    .line 53
    if-nez v8, :cond_2

    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_2
    iget-object v8, v3, Lv4/a;->e:Lu3/m2;

    .line 58
    .line 59
    iget-byte v8, v8, Lu3/m2;->g:B

    .line 60
    .line 61
    if-eq v7, v8, :cond_3

    .line 62
    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :cond_3
    sget-object v7, Lv4/a;->n:[Lcom/asobimo/opengl/f0;

    .line 66
    .line 67
    aget-object v8, v7, v1

    .line 68
    .line 69
    iget-object v9, v3, Lv4/a;->h:[Lcom/asobimo/opengl/f0;

    .line 70
    .line 71
    aget-object v9, v9, v5

    .line 72
    .line 73
    invoke-virtual {v8, v9}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 74
    .line 75
    .line 76
    aget-object v8, v7, v1

    .line 77
    .line 78
    iget-object v9, v3, Lv4/a;->h:[Lcom/asobimo/opengl/f0;

    .line 79
    .line 80
    aget-object v9, v9, v1

    .line 81
    .line 82
    invoke-virtual {v8, v9}, Lcom/asobimo/opengl/f0;->subtract(Lcom/asobimo/opengl/f0;)V

    .line 83
    .line 84
    .line 85
    aget-object v8, v7, v5

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    invoke-virtual {v8, v6, v9, v4}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 89
    .line 90
    .line 91
    aget-object v8, v7, v5

    .line 92
    .line 93
    iget-object v10, v3, Lv4/a;->h:[Lcom/asobimo/opengl/f0;

    .line 94
    .line 95
    aget-object v10, v10, v1

    .line 96
    .line 97
    invoke-virtual {v8, v10}, Lcom/asobimo/opengl/f0;->subtract(Lcom/asobimo/opengl/f0;)V

    .line 98
    .line 99
    .line 100
    aget-object v8, v7, v5

    .line 101
    .line 102
    aget-object v10, v7, v1

    .line 103
    .line 104
    invoke-virtual {v8, v10}, Lcom/asobimo/opengl/f0;->dot(Lcom/asobimo/opengl/f0;)F

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    cmpg-float v8, v8, v9

    .line 109
    .line 110
    if-gez v8, :cond_4

    .line 111
    .line 112
    iput-boolean v1, v3, Lv4/a;->l:Z

    .line 113
    .line 114
    goto/16 :goto_2

    .line 115
    .line 116
    :cond_4
    aget-object v8, v7, v1

    .line 117
    .line 118
    iget-object v10, v3, Lv4/a;->h:[Lcom/asobimo/opengl/f0;

    .line 119
    .line 120
    const/4 v11, 0x2

    .line 121
    aget-object v10, v10, v11

    .line 122
    .line 123
    invoke-virtual {v8, v10}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 124
    .line 125
    .line 126
    aget-object v8, v7, v1

    .line 127
    .line 128
    iget-object v10, v3, Lv4/a;->h:[Lcom/asobimo/opengl/f0;

    .line 129
    .line 130
    aget-object v10, v10, v5

    .line 131
    .line 132
    invoke-virtual {v8, v10}, Lcom/asobimo/opengl/f0;->subtract(Lcom/asobimo/opengl/f0;)V

    .line 133
    .line 134
    .line 135
    aget-object v8, v7, v5

    .line 136
    .line 137
    invoke-virtual {v8, v6, v9, v4}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 138
    .line 139
    .line 140
    aget-object v8, v7, v5

    .line 141
    .line 142
    iget-object v10, v3, Lv4/a;->h:[Lcom/asobimo/opengl/f0;

    .line 143
    .line 144
    aget-object v10, v10, v5

    .line 145
    .line 146
    invoke-virtual {v8, v10}, Lcom/asobimo/opengl/f0;->subtract(Lcom/asobimo/opengl/f0;)V

    .line 147
    .line 148
    .line 149
    aget-object v8, v7, v5

    .line 150
    .line 151
    aget-object v10, v7, v1

    .line 152
    .line 153
    invoke-virtual {v8, v10}, Lcom/asobimo/opengl/f0;->dot(Lcom/asobimo/opengl/f0;)F

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    cmpg-float v8, v8, v9

    .line 158
    .line 159
    if-gez v8, :cond_5

    .line 160
    .line 161
    iput-boolean v1, v3, Lv4/a;->l:Z

    .line 162
    .line 163
    goto/16 :goto_2

    .line 164
    .line 165
    :cond_5
    aget-object v8, v7, v1

    .line 166
    .line 167
    iget-object v10, v3, Lv4/a;->h:[Lcom/asobimo/opengl/f0;

    .line 168
    .line 169
    const/4 v12, 0x3

    .line 170
    aget-object v10, v10, v12

    .line 171
    .line 172
    invoke-virtual {v8, v10}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 173
    .line 174
    .line 175
    aget-object v8, v7, v1

    .line 176
    .line 177
    iget-object v10, v3, Lv4/a;->h:[Lcom/asobimo/opengl/f0;

    .line 178
    .line 179
    aget-object v10, v10, v11

    .line 180
    .line 181
    invoke-virtual {v8, v10}, Lcom/asobimo/opengl/f0;->subtract(Lcom/asobimo/opengl/f0;)V

    .line 182
    .line 183
    .line 184
    aget-object v8, v7, v5

    .line 185
    .line 186
    invoke-virtual {v8, v6, v9, v4}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 187
    .line 188
    .line 189
    aget-object v8, v7, v5

    .line 190
    .line 191
    iget-object v10, v3, Lv4/a;->h:[Lcom/asobimo/opengl/f0;

    .line 192
    .line 193
    aget-object v10, v10, v11

    .line 194
    .line 195
    invoke-virtual {v8, v10}, Lcom/asobimo/opengl/f0;->subtract(Lcom/asobimo/opengl/f0;)V

    .line 196
    .line 197
    .line 198
    aget-object v8, v7, v5

    .line 199
    .line 200
    aget-object v10, v7, v1

    .line 201
    .line 202
    invoke-virtual {v8, v10}, Lcom/asobimo/opengl/f0;->dot(Lcom/asobimo/opengl/f0;)F

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    cmpg-float v8, v8, v9

    .line 207
    .line 208
    if-gez v8, :cond_6

    .line 209
    .line 210
    iput-boolean v1, v3, Lv4/a;->l:Z

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_6
    aget-object v8, v7, v1

    .line 214
    .line 215
    iget-object v10, v3, Lv4/a;->h:[Lcom/asobimo/opengl/f0;

    .line 216
    .line 217
    aget-object v10, v10, v1

    .line 218
    .line 219
    invoke-virtual {v8, v10}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 220
    .line 221
    .line 222
    aget-object v8, v7, v1

    .line 223
    .line 224
    iget-object v10, v3, Lv4/a;->h:[Lcom/asobimo/opengl/f0;

    .line 225
    .line 226
    aget-object v10, v10, v12

    .line 227
    .line 228
    invoke-virtual {v8, v10}, Lcom/asobimo/opengl/f0;->subtract(Lcom/asobimo/opengl/f0;)V

    .line 229
    .line 230
    .line 231
    aget-object v8, v7, v5

    .line 232
    .line 233
    invoke-virtual {v8, v6, v9, v4}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 234
    .line 235
    .line 236
    aget-object v4, v7, v5

    .line 237
    .line 238
    iget-object v6, v3, Lv4/a;->h:[Lcom/asobimo/opengl/f0;

    .line 239
    .line 240
    aget-object v6, v6, v12

    .line 241
    .line 242
    invoke-virtual {v4, v6}, Lcom/asobimo/opengl/f0;->subtract(Lcom/asobimo/opengl/f0;)V

    .line 243
    .line 244
    .line 245
    aget-object v4, v7, v5

    .line 246
    .line 247
    aget-object v6, v7, v1

    .line 248
    .line 249
    invoke-virtual {v4, v6}, Lcom/asobimo/opengl/f0;->dot(Lcom/asobimo/opengl/f0;)F

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    cmpg-float v4, v4, v9

    .line 254
    .line 255
    if-gez v4, :cond_7

    .line 256
    .line 257
    iput-boolean v1, v3, Lv4/a;->l:Z

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_7
    iget-boolean v4, v3, Lv4/a;->l:Z

    .line 261
    .line 262
    if-ne v4, v5, :cond_8

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_8
    iput-boolean v5, v3, Lv4/a;->l:Z

    .line 266
    .line 267
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    check-cast v4, La5/b;

    .line 272
    .line 273
    iget-object v3, v3, Lv4/a;->e:Lu3/m2;

    .line 274
    .line 275
    iget v3, v3, Lu3/t;->a:I

    .line 276
    .line 277
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-static {v4}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    if-eqz v5, :cond_a

    .line 285
    .line 286
    iget-object v6, v5, Lp3/b;->o:Lp3/d;

    .line 287
    .line 288
    iget v6, v6, Lp3/d;->a:I

    .line 289
    .line 290
    const/16 v7, 0x48

    .line 291
    .line 292
    if-eq v6, v7, :cond_a

    .line 293
    .line 294
    :try_start_0
    sget-object v6, Lz4/b0;->b:Lu3/d0;

    .line 295
    .line 296
    invoke-virtual {v6, v3}, Lu3/d0;->G(I)Lu3/m2;

    .line 297
    .line 298
    .line 299
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 300
    goto :goto_1

    .line 301
    :catch_0
    const/4 v6, 0x0

    .line 302
    :goto_1
    if-nez v6, :cond_9

    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_9
    new-instance v6, Ljava/lang/Integer;

    .line 306
    .line 307
    invoke-direct {v6, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 308
    .line 309
    .line 310
    const/4 v3, 0x3

    .line 311
    invoke-static {v4, v3, v6}, Lo5/i;->s(La5/b;ILjava/lang/Object;)I

    .line 312
    .line 313
    .line 314
    invoke-static {v4, v5, v7}, Lo5/n;->w(La5/b;Lp3/l;I)V

    .line 315
    .line 316
    .line 317
    :cond_a
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 318
    .line 319
    goto/16 :goto_0

    .line 320
    .line 321
    :cond_b
    return v5
.end method

.method public final j(I)V
    .locals 9

    .line 1
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lu3/d0;->G(I)Lu3/m2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    iget-object v3, p0, Lz2/b;->a:La4/n;

    .line 13
    .line 14
    invoke-virtual {v3}, La4/n;->f()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/4 v5, 0x0

    .line 19
    if-ge v2, v4, :cond_3

    .line 20
    .line 21
    invoke-virtual {v3, v2}, La4/n;->c(I)Lz2/a;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lv4/a;

    .line 26
    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v6, v4, Lv4/a;->e:Lu3/m2;

    .line 31
    .line 32
    iget v6, v6, Lu3/t;->a:I

    .line 33
    .line 34
    if-ne v6, p1, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    move-object v4, v5

    .line 41
    :goto_2
    if-nez v4, :cond_6

    .line 42
    .line 43
    new-instance v4, Lv4/a;

    .line 44
    .line 45
    invoke-direct {v4}, Lq4/a;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v5, v4, Lv4/a;->e:Lu3/m2;

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    iput p1, v4, Lv4/a;->f:F

    .line 52
    .line 53
    iput p1, v4, Lv4/a;->g:F

    .line 54
    .line 55
    new-instance p1, Lcom/asobimo/opengl/f0;

    .line 56
    .line 57
    invoke-direct {p1}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v2, Lcom/asobimo/opengl/f0;

    .line 61
    .line 62
    invoke-direct {v2}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v6, Lcom/asobimo/opengl/f0;

    .line 66
    .line 67
    invoke-direct {v6}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v7, Lcom/asobimo/opengl/f0;

    .line 71
    .line 72
    invoke-direct {v7}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 73
    .line 74
    .line 75
    const/4 v8, 0x4

    .line 76
    new-array v8, v8, [Lcom/asobimo/opengl/f0;

    .line 77
    .line 78
    aput-object p1, v8, v1

    .line 79
    .line 80
    const/4 p1, 0x1

    .line 81
    aput-object v2, v8, p1

    .line 82
    .line 83
    const/4 v2, 0x2

    .line 84
    aput-object v6, v8, v2

    .line 85
    .line 86
    const/4 v2, 0x3

    .line 87
    aput-object v7, v8, v2

    .line 88
    .line 89
    iput-object v8, v4, Lv4/a;->h:[Lcom/asobimo/opengl/f0;

    .line 90
    .line 91
    iput-boolean p1, v4, Lv4/a;->i:Z

    .line 92
    .line 93
    iput-boolean v1, v4, Lv4/a;->j:Z

    .line 94
    .line 95
    iput-object v5, v4, Lv4/a;->k:[Lv4/c;

    .line 96
    .line 97
    iput-boolean v1, v4, Lv4/a;->l:Z

    .line 98
    .line 99
    iput-object v5, v4, Lv4/a;->m:Ljava/lang/StringBuffer;

    .line 100
    .line 101
    iget-object p1, v3, La4/n;->a:Ljava/util/ArrayList;

    .line 102
    .line 103
    :goto_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-ge v1, v2, :cond_5

    .line 108
    .line 109
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-nez v2, :cond_4

    .line 114
    .line 115
    invoke-virtual {p1, v1, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_5
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    :cond_6
    :goto_4
    invoke-virtual {v4}, Lv4/a;->e()V

    .line 126
    .line 127
    .line 128
    iput-object v0, v4, Lv4/a;->e:Lu3/m2;

    .line 129
    .line 130
    iput-object v5, v4, Lv4/a;->m:Ljava/lang/StringBuffer;

    .line 131
    .line 132
    sget-object p1, Lz4/b0;->b:Lu3/d0;

    .line 133
    .line 134
    iget v0, v0, Lu3/m2;->h:I

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Lu3/d0;->G(I)Lu3/m2;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-eqz p1, :cond_8

    .line 141
    .line 142
    iget p1, p1, Lu3/m2;->b:I

    .line 143
    .line 144
    :try_start_0
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 145
    .line 146
    invoke-virtual {v0, p1}, Lu3/d0;->r(I)Lu3/q0;

    .line 147
    .line 148
    .line 149
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    :catch_0
    if-eqz v5, :cond_7

    .line 151
    .line 152
    iget-object p1, v5, Lu3/q0;->c:Ljava/lang/StringBuffer;

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_7
    sget-object p1, Lz4/f0;->a:Ljava/lang/StringBuffer;

    .line 156
    .line 157
    :goto_5
    iput-object p1, v4, Lv4/a;->m:Ljava/lang/StringBuffer;

    .line 158
    .line 159
    :cond_8
    iget-object p1, v4, Lv4/a;->m:Ljava/lang/StringBuffer;

    .line 160
    .line 161
    if-eqz p1, :cond_9

    .line 162
    .line 163
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 164
    .line 165
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 166
    .line 167
    .line 168
    :cond_9
    iget-object p1, v4, Lv4/a;->e:Lu3/m2;

    .line 169
    .line 170
    iget-boolean p1, p1, Lu3/m2;->j:Z

    .line 171
    .line 172
    iput-boolean p1, v4, Lv4/a;->i:Z

    .line 173
    .line 174
    return-void
.end method

.method public final k()[Lv4/a;
    .locals 4

    .line 1
    iget-object v0, p0, Lv4/b;->b:[Lv4/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lz2/b;->a:La4/n;

    .line 6
    .line 7
    invoke-virtual {v0}, La4/n;->f()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-gtz v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lv4/b;->b:[Lv4/a;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-virtual {v0}, La4/n;->f()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    new-array v1, v1, [Lv4/a;

    .line 21
    .line 22
    iput-object v1, p0, Lv4/b;->b:[Lv4/a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    iget-object v2, p0, Lv4/b;->b:[Lv4/a;

    .line 26
    .line 27
    array-length v3, v2

    .line 28
    if-ge v1, v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v1}, La4/n;->c(I)Lz2/a;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lv4/a;

    .line 35
    .line 36
    aput-object v3, v2, v1

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, p0, Lv4/b;->b:[Lv4/a;

    .line 42
    .line 43
    return-object v0
.end method

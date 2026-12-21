.class public Lstella/window/Window_Tips;
.super Lstella/window/Window_BackGround;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public V:[Ljava/lang/StringBuffer;

.field public W:Ljava/lang/StringBuffer;

.field public X:F

.field public Y:Z

.field public Z:Z

.field public a0:[Lcom/asobimo/opengl/w;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Window_BackGround;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/Window_Tips;->V:[Ljava/lang/StringBuffer;

    .line 6
    .line 7
    iput-object v0, p0, Lstella/window/Window_Tips;->W:Ljava/lang/StringBuffer;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lstella/window/Window_Tips;->X:F

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, Lstella/window/Window_Tips;->Y:Z

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lstella/window/Window_Tips;->Z:Z

    .line 17
    .line 18
    iput-object v0, p0, Lstella/window/Window_Tips;->a0:[Lcom/asobimo/opengl/w;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super {v0}, Lstella/window/Window_BackGround;->D()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Lz4/b0;->d:La4/n;

    .line 11
    .line 12
    iget-object v3, v2, La4/n;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/16 v5, 0x141

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x1

    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v3, v2, La4/n;->a:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-gt v3, v7, :cond_1

    .line 35
    .line 36
    iget-object v2, v2, La4/n;->a:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lx3/a;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    sub-int/2addr v3, v7

    .line 46
    invoke-static {v6, v3}, Lo5/a;->m(II)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    iget-object v2, v2, La4/n;->a:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lx3/a;

    .line 57
    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3, v5}, Lcom/asobimo/framework/q;->error(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    :goto_0
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2, v5}, Lcom/asobimo/framework/q;->error(I)V

    .line 73
    .line 74
    .line 75
    move-object v2, v4

    .line 76
    :cond_3
    :goto_1
    if-nez v2, :cond_4

    .line 77
    .line 78
    invoke-static {v5, v1}, Lo5/i;->A(ILa5/b;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    :try_start_0
    iget-object v3, v2, Lx3/a;->b:Ljava/util/ArrayList;

    .line 83
    .line 84
    new-instance v8, Ljava/lang/StringBuffer;

    .line 85
    .line 86
    iget-object v2, v2, Lx3/a;->a:Ljava/lang/StringBuffer;

    .line 87
    .line 88
    invoke-direct {v8, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    iput-object v8, v0, Lstella/window/Window_Tips;->W:Ljava/lang/StringBuffer;

    .line 92
    .line 93
    sget-object v2, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 94
    .line 95
    invoke-virtual {v2, v8}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    new-array v2, v2, [Ljava/lang/StringBuffer;

    .line 103
    .line 104
    iput-object v2, v0, Lstella/window/Window_Tips;->V:[Ljava/lang/StringBuffer;

    .line 105
    .line 106
    move v2, v6

    .line 107
    :goto_2
    iget-object v8, v0, Lstella/window/Window_Tips;->V:[Ljava/lang/StringBuffer;

    .line 108
    .line 109
    array-length v9, v8

    .line 110
    if-ge v2, v9, :cond_6

    .line 111
    .line 112
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    check-cast v9, Ljava/lang/StringBuffer;

    .line 117
    .line 118
    aput-object v9, v8, v2

    .line 119
    .line 120
    iget-object v8, v0, Lstella/window/Window_Tips;->V:[Ljava/lang/StringBuffer;

    .line 121
    .line 122
    aget-object v8, v8, v2

    .line 123
    .line 124
    if-eqz v8, :cond_5

    .line 125
    .line 126
    sget-object v9, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 127
    .line 128
    invoke-virtual {v9, v8}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    .line 131
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_6
    array-length v1, v8

    .line 135
    int-to-float v1, v1

    .line 136
    sget-object v2, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    mul-float/2addr v2, v1

    .line 143
    iput v2, v0, Lstella/window/Window_Tips;->X:F

    .line 144
    .line 145
    sget-object v1, Lz4/b0;->f:Lz4/q;

    .line 146
    .line 147
    iget-object v2, v1, Lz4/q;->c:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v2, Lu3/a;

    .line 150
    .line 151
    if-nez v2, :cond_7

    .line 152
    .line 153
    goto/16 :goto_5

    .line 154
    .line 155
    :cond_7
    iget-object v2, v1, Lz4/q;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v2, Lu3/j4;

    .line 158
    .line 159
    if-nez v2, :cond_8

    .line 160
    .line 161
    goto/16 :goto_5

    .line 162
    .line 163
    :cond_8
    const/16 v2, 0x8

    .line 164
    .line 165
    new-array v4, v2, [Lcom/asobimo/opengl/w;

    .line 166
    .line 167
    new-instance v3, Ljava/util/Hashtable;

    .line 168
    .line 169
    invoke-direct {v3}, Ljava/util/Hashtable;-><init>()V

    .line 170
    .line 171
    .line 172
    :goto_3
    if-ge v6, v2, :cond_c

    .line 173
    .line 174
    new-instance v5, Lcom/asobimo/opengl/w;

    .line 175
    .line 176
    invoke-direct {v5}, Lcom/asobimo/opengl/w;-><init>()V

    .line 177
    .line 178
    .line 179
    aput-object v5, v4, v6

    .line 180
    .line 181
    iget-object v5, v1, Lz4/q;->c:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v5, Lu3/a;

    .line 184
    .line 185
    const/16 v8, 0x3214

    .line 186
    .line 187
    add-int/2addr v8, v6

    .line 188
    invoke-virtual {v5, v8}, Lu3/a;->h(I)Lu3/t;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    check-cast v5, Lw3/b;

    .line 193
    .line 194
    if-nez v5, :cond_9

    .line 195
    .line 196
    aget-object v5, v4, v6

    .line 197
    .line 198
    iput v7, v5, Lcom/asobimo/opengl/w;->_resource_id:I

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_9
    iget-object v8, v1, Lz4/q;->b:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v8, Lu3/j4;

    .line 204
    .line 205
    iget v9, v5, Lw3/b;->b:I

    .line 206
    .line 207
    invoke-virtual {v8, v9}, Lu3/t4;->h(I)Lu3/t;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    check-cast v8, Lw3/c;

    .line 212
    .line 213
    if-nez v8, :cond_a

    .line 214
    .line 215
    aget-object v5, v4, v6

    .line 216
    .line 217
    iput v7, v5, Lcom/asobimo/opengl/w;->_resource_id:I

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_a
    aget-object v9, v4, v6

    .line 221
    .line 222
    iget v10, v5, Lw3/b;->b:I

    .line 223
    .line 224
    iput v10, v9, Lcom/asobimo/opengl/w;->_resource_id:I

    .line 225
    .line 226
    iget-object v10, v8, Lw3/c;->c:Ljava/lang/StringBuffer;

    .line 227
    .line 228
    invoke-virtual {v3, v10}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    check-cast v10, Lcom/asobimo/opengl/a0;

    .line 233
    .line 234
    iput-object v10, v9, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 235
    .line 236
    aget-object v9, v4, v6

    .line 237
    .line 238
    iget-object v10, v9, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 239
    .line 240
    if-nez v10, :cond_b

    .line 241
    .line 242
    :try_start_1
    sget-object v11, Lz4/b0;->e:La3/a;

    .line 243
    .line 244
    iget-object v13, v8, Lw3/c;->b:Ljava/lang/StringBuffer;

    .line 245
    .line 246
    iget-object v14, v8, Lw3/c;->c:Ljava/lang/StringBuffer;

    .line 247
    .line 248
    const/4 v15, 0x1

    .line 249
    const/16 v16, 0x1

    .line 250
    .line 251
    const/4 v12, 0x0

    .line 252
    invoke-virtual/range {v11 .. v16}, La3/a;->r(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;ZZ)Lcom/asobimo/opengl/a0;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    iput-object v10, v9, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 257
    .line 258
    iget-object v8, v8, Lw3/c;->c:Ljava/lang/StringBuffer;

    .line 259
    .line 260
    aget-object v9, v4, v6

    .line 261
    .line 262
    iget-object v9, v9, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 263
    .line 264
    invoke-virtual {v3, v8, v9}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    :cond_b
    aget-object v8, v4, v6

    .line 268
    .line 269
    iget-object v9, v8, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 270
    .line 271
    iget v9, v5, Lw3/b;->c:F

    .line 272
    .line 273
    iput v9, v8, Lcom/asobimo/opengl/w;->_x:F

    .line 274
    .line 275
    iget v9, v5, Lw3/b;->d:F

    .line 276
    .line 277
    iput v9, v8, Lcom/asobimo/opengl/w;->_y:F

    .line 278
    .line 279
    iget v9, v5, Lw3/b;->e:F

    .line 280
    .line 281
    iget v10, v5, Lw3/b;->f:F

    .line 282
    .line 283
    invoke-virtual {v8, v9, v10}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 284
    .line 285
    .line 286
    aget-object v8, v4, v6

    .line 287
    .line 288
    iget-object v9, v5, Lw3/b;->j:[S

    .line 289
    .line 290
    invoke-virtual {v8, v9}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 291
    .line 292
    .line 293
    aget-object v8, v4, v6

    .line 294
    .line 295
    iget v9, v5, Lw3/b;->h:F

    .line 296
    .line 297
    invoke-static {v9}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    iput v9, v8, Lcom/asobimo/opengl/w;->_angle:F

    .line 302
    .line 303
    aget-object v8, v4, v6

    .line 304
    .line 305
    iget v9, v5, Lw3/b;->i:I

    .line 306
    .line 307
    iput v9, v8, Lcom/asobimo/opengl/w;->flags:I

    .line 308
    .line 309
    iget-short v5, v5, Lw3/b;->g:S

    .line 310
    .line 311
    iput v5, v8, Lcom/asobimo/opengl/w;->priority:I

    .line 312
    .line 313
    invoke-virtual {v1, v8}, Lz4/q;->j(Lcom/asobimo/opengl/w;)V

    .line 314
    .line 315
    .line 316
    :catchall_0
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 317
    .line 318
    goto/16 :goto_3

    .line 319
    .line 320
    :cond_c
    :goto_5
    iput-object v4, v0, Lstella/window/Window_Tips;->a0:[Lcom/asobimo/opengl/w;

    .line 321
    .line 322
    return-void

    .line 323
    :catch_0
    invoke-static {v5, v1}, Lo5/i;->A(ILa5/b;)V

    .line 324
    .line 325
    .line 326
    return-void
.end method

.method public final M()V
    .locals 15

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lstella/window/Window_Tips;->Y:Z

    .line 6
    .line 7
    const/high16 v2, 0x41400000    # 12.0f

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v1, :cond_5

    .line 11
    .line 12
    move v1, v3

    .line 13
    :goto_0
    iget-object v4, p0, Lstella/window/Window_Tips;->a0:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    array-length v5, v4

    .line 16
    if-ge v1, v5, :cond_1

    .line 17
    .line 18
    aget-object v4, v4, v1

    .line 19
    .line 20
    iget-object v4, v4, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {v4}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v1, v3

    .line 36
    :goto_1
    iget-object v4, p0, Lstella/window/Window_Tips;->a0:[Lcom/asobimo/opengl/w;

    .line 37
    .line 38
    array-length v5, v4

    .line 39
    if-ge v1, v5, :cond_4

    .line 40
    .line 41
    aget-object v4, v4, v1

    .line 42
    .line 43
    iget-object v5, v4, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 44
    .line 45
    if-eqz v5, :cond_3

    .line 46
    .line 47
    sget-object v5, Lz4/b0;->f:Lz4/q;

    .line 48
    .line 49
    iget v6, v4, Lcom/asobimo/opengl/w;->_resource_id:I

    .line 50
    .line 51
    invoke-virtual {v5, v4, v6}, Lz4/q;->k(Lcom/asobimo/opengl/w;I)V

    .line 52
    .line 53
    .line 54
    sget-object v4, Lz4/b0;->f:Lz4/q;

    .line 55
    .line 56
    iget-object v5, p0, Lstella/window/Window_Tips;->a0:[Lcom/asobimo/opengl/w;

    .line 57
    .line 58
    aget-object v5, v5, v1

    .line 59
    .line 60
    add-int/lit16 v6, v1, 0x3214

    .line 61
    .line 62
    iget-object v4, v4, Lz4/q;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Lu3/a;

    .line 65
    .line 66
    invoke-virtual {v4, v6}, Lu3/a;->h(I)Lu3/t;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lw3/b;

    .line 71
    .line 72
    if-nez v4, :cond_2

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    iget v6, v4, Lw3/b;->c:F

    .line 76
    .line 77
    iput v6, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 78
    .line 79
    iget v6, v4, Lw3/b;->d:F

    .line 80
    .line 81
    iput v6, v5, Lcom/asobimo/opengl/w;->_y:F

    .line 82
    .line 83
    iget v6, v4, Lw3/b;->e:F

    .line 84
    .line 85
    iget v7, v4, Lw3/b;->f:F

    .line 86
    .line 87
    invoke-virtual {v5, v6, v7}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 88
    .line 89
    .line 90
    iget-object v6, v4, Lw3/b;->j:[S

    .line 91
    .line 92
    invoke-virtual {v5, v6}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 93
    .line 94
    .line 95
    iget v6, v4, Lw3/b;->h:F

    .line 96
    .line 97
    invoke-static {v6}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    iput v6, v5, Lcom/asobimo/opengl/w;->_angle:F

    .line 102
    .line 103
    iget v6, v4, Lw3/b;->i:I

    .line 104
    .line 105
    iput v6, v5, Lcom/asobimo/opengl/w;->flags:I

    .line 106
    .line 107
    iget-short v4, v4, Lw3/b;->g:S

    .line 108
    .line 109
    iput v4, v5, Lcom/asobimo/opengl/w;->priority:I

    .line 110
    .line 111
    :goto_2
    sget-object v4, Lz4/b0;->f:Lz4/q;

    .line 112
    .line 113
    iget-object v5, p0, Lstella/window/Window_Tips;->a0:[Lcom/asobimo/opengl/w;

    .line 114
    .line 115
    aget-object v5, v5, v1

    .line 116
    .line 117
    invoke-virtual {v4, v5}, Lz4/q;->j(Lcom/asobimo/opengl/w;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Lcom/asobimo/framework/q;->getDensity()F

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    iget-object v4, p0, Lstella/window/Window_Tips;->a0:[Lcom/asobimo/opengl/w;

    .line 132
    .line 133
    aget-object v5, v4, v3

    .line 134
    .line 135
    const v6, -0x3c5e8000    # -323.0f

    .line 136
    .line 137
    .line 138
    mul-float/2addr v6, v1

    .line 139
    iput v6, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 140
    .line 141
    const/high16 v6, -0x3d8c0000    # -61.0f

    .line 142
    .line 143
    mul-float/2addr v6, v1

    .line 144
    mul-float v7, v1, v2

    .line 145
    .line 146
    iget-object v8, p0, Lstella/window/Window_Tips;->V:[Ljava/lang/StringBuffer;

    .line 147
    .line 148
    array-length v9, v8

    .line 149
    int-to-float v9, v9

    .line 150
    mul-float/2addr v9, v7

    .line 151
    sub-float/2addr v6, v9

    .line 152
    iput v6, v5, Lcom/asobimo/opengl/w;->_y:F

    .line 153
    .line 154
    const/4 v5, 0x1

    .line 155
    aget-object v6, v4, v5

    .line 156
    .line 157
    const/high16 v9, -0x3cb20000    # -206.0f

    .line 158
    .line 159
    mul-float/2addr v9, v1

    .line 160
    iput v9, v6, Lcom/asobimo/opengl/w;->_x:F

    .line 161
    .line 162
    const/high16 v9, -0x3db00000    # -52.0f

    .line 163
    .line 164
    mul-float/2addr v9, v1

    .line 165
    array-length v10, v8

    .line 166
    int-to-float v10, v10

    .line 167
    mul-float/2addr v10, v7

    .line 168
    sub-float v10, v9, v10

    .line 169
    .line 170
    iput v10, v6, Lcom/asobimo/opengl/w;->_y:F

    .line 171
    .line 172
    const/4 v6, 0x2

    .line 173
    aget-object v6, v4, v6

    .line 174
    .line 175
    const/high16 v10, -0x3db40000    # -51.0f

    .line 176
    .line 177
    mul-float/2addr v10, v1

    .line 178
    iput v10, v6, Lcom/asobimo/opengl/w;->_x:F

    .line 179
    .line 180
    array-length v10, v8

    .line 181
    int-to-float v10, v10

    .line 182
    mul-float/2addr v10, v7

    .line 183
    sub-float v10, v9, v10

    .line 184
    .line 185
    iput v10, v6, Lcom/asobimo/opengl/w;->_y:F

    .line 186
    .line 187
    const/4 v6, 0x3

    .line 188
    aget-object v6, v4, v6

    .line 189
    .line 190
    const/high16 v10, 0x42c80000    # 100.0f

    .line 191
    .line 192
    mul-float/2addr v10, v1

    .line 193
    iput v10, v6, Lcom/asobimo/opengl/w;->_x:F

    .line 194
    .line 195
    array-length v10, v8

    .line 196
    int-to-float v10, v10

    .line 197
    mul-float/2addr v10, v7

    .line 198
    sub-float v10, v9, v10

    .line 199
    .line 200
    iput v10, v6, Lcom/asobimo/opengl/w;->_y:F

    .line 201
    .line 202
    const/4 v6, 0x4

    .line 203
    aget-object v6, v4, v6

    .line 204
    .line 205
    const v10, 0x438e8000    # 285.0f

    .line 206
    .line 207
    .line 208
    mul-float/2addr v10, v1

    .line 209
    iput v10, v6, Lcom/asobimo/opengl/w;->_x:F

    .line 210
    .line 211
    array-length v10, v8

    .line 212
    int-to-float v10, v10

    .line 213
    mul-float/2addr v10, v7

    .line 214
    sub-float/2addr v9, v10

    .line 215
    iput v9, v6, Lcom/asobimo/opengl/w;->_y:F

    .line 216
    .line 217
    const/4 v6, 0x5

    .line 218
    aget-object v6, v4, v6

    .line 219
    .line 220
    const/4 v9, 0x0

    .line 221
    mul-float/2addr v9, v1

    .line 222
    iput v9, v6, Lcom/asobimo/opengl/w;->_x:F

    .line 223
    .line 224
    const/high16 v9, -0x3e700000    # -18.0f

    .line 225
    .line 226
    mul-float/2addr v9, v1

    .line 227
    array-length v10, v8

    .line 228
    int-to-float v10, v10

    .line 229
    mul-float/2addr v7, v10

    .line 230
    add-float/2addr v7, v9

    .line 231
    iput v7, v6, Lcom/asobimo/opengl/w;->_y:F

    .line 232
    .line 233
    const/4 v6, 0x6

    .line 234
    aget-object v4, v4, v6

    .line 235
    .line 236
    array-length v7, v8

    .line 237
    int-to-float v7, v7

    .line 238
    const/high16 v8, 0x41c00000    # 24.0f

    .line 239
    .line 240
    mul-float/2addr v7, v8

    .line 241
    const/high16 v9, 0x42200000    # 40.0f

    .line 242
    .line 243
    add-float/2addr v7, v9

    .line 244
    const v10, 0x43a18000    # 323.0f

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4, v10, v7}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 248
    .line 249
    .line 250
    iget-object v4, p0, Lstella/window/Window_Tips;->a0:[Lcom/asobimo/opengl/w;

    .line 251
    .line 252
    aget-object v7, v4, v6

    .line 253
    .line 254
    const v11, -0x3cde8000    # -161.5f

    .line 255
    .line 256
    .line 257
    mul-float/2addr v11, v1

    .line 258
    iput v11, v7, Lcom/asobimo/opengl/w;->_x:F

    .line 259
    .line 260
    const/high16 v11, -0x3e300000    # -26.0f

    .line 261
    .line 262
    mul-float/2addr v11, v1

    .line 263
    iput v11, v7, Lcom/asobimo/opengl/w;->_y:F

    .line 264
    .line 265
    const/4 v7, 0x7

    .line 266
    aget-object v4, v4, v7

    .line 267
    .line 268
    iget-object v12, p0, Lstella/window/Window_Tips;->V:[Ljava/lang/StringBuffer;

    .line 269
    .line 270
    array-length v12, v12

    .line 271
    int-to-float v12, v12

    .line 272
    mul-float/2addr v12, v8

    .line 273
    add-float/2addr v12, v9

    .line 274
    invoke-virtual {v4, v10, v12}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 275
    .line 276
    .line 277
    iget-object v4, p0, Lstella/window/Window_Tips;->a0:[Lcom/asobimo/opengl/w;

    .line 278
    .line 279
    aget-object v7, v4, v7

    .line 280
    .line 281
    const v8, 0x43218000    # 161.5f

    .line 282
    .line 283
    .line 284
    mul-float/2addr v1, v8

    .line 285
    iput v1, v7, Lcom/asobimo/opengl/w;->_x:F

    .line 286
    .line 287
    iput v11, v7, Lcom/asobimo/opengl/w;->_y:F

    .line 288
    .line 289
    aget-object v1, v4, v6

    .line 290
    .line 291
    const/4 v4, 0x0

    .line 292
    iput-object v4, v1, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 293
    .line 294
    iput-object v4, v7, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 295
    .line 296
    iput-boolean v5, p0, Lstella/window/Window_Tips;->Y:Z

    .line 297
    .line 298
    :cond_5
    iget-boolean v1, p0, Lstella/window/Window_Tips;->Z:Z

    .line 299
    .line 300
    if-eqz v1, :cond_6

    .line 301
    .line 302
    iput-boolean v3, p0, Lstella/window/Window_Tips;->Z:Z

    .line 303
    .line 304
    return-void

    .line 305
    :cond_6
    iget-object v1, p0, Lstella/window/Window_Tips;->a0:[Lcom/asobimo/opengl/w;

    .line 306
    .line 307
    sget v4, La4/i0;->S2:I

    .line 308
    .line 309
    int-to-float v4, v4

    .line 310
    const/high16 v5, 0x40000000    # 2.0f

    .line 311
    .line 312
    div-float/2addr v4, v5

    .line 313
    sget v6, La4/i0;->T2:I

    .line 314
    .line 315
    int-to-float v6, v6

    .line 316
    div-float/2addr v6, v5

    .line 317
    const v7, 0x18706

    .line 318
    .line 319
    .line 320
    invoke-static {v1, v7, v4, v6}, Lo5/s;->p([Lcom/asobimo/opengl/w;IFF)V

    .line 321
    .line 322
    .line 323
    iget-object v1, p0, Lstella/window/Window_Tips;->V:[Ljava/lang/StringBuffer;

    .line 324
    .line 325
    if-eqz v1, :cond_8

    .line 326
    .line 327
    :goto_3
    iget-object v1, p0, Lstella/window/Window_Tips;->V:[Ljava/lang/StringBuffer;

    .line 328
    .line 329
    array-length v4, v1

    .line 330
    if-ge v3, v4, :cond_8

    .line 331
    .line 332
    aget-object v1, v1, v3

    .line 333
    .line 334
    if-eqz v1, :cond_7

    .line 335
    .line 336
    iget-object v6, v0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 337
    .line 338
    sget v1, La4/i0;->S2:I

    .line 339
    .line 340
    int-to-float v1, v1

    .line 341
    div-float/2addr v1, v5

    .line 342
    const/high16 v4, 0x43a00000    # 320.0f

    .line 343
    .line 344
    sub-float v7, v1, v4

    .line 345
    .line 346
    sget v1, La4/i0;->T2:I

    .line 347
    .line 348
    int-to-float v1, v1

    .line 349
    div-float/2addr v1, v5

    .line 350
    int-to-float v4, v3

    .line 351
    sget-object v8, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 352
    .line 353
    invoke-virtual {v8}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 354
    .line 355
    .line 356
    move-result v8

    .line 357
    mul-float/2addr v8, v4

    .line 358
    add-float/2addr v8, v1

    .line 359
    iget v1, p0, Lstella/window/Window_Tips;->X:F

    .line 360
    .line 361
    div-float/2addr v1, v5

    .line 362
    sub-float/2addr v8, v1

    .line 363
    sub-float/2addr v8, v2

    .line 364
    iget-object v1, p0, Lstella/window/Window_Tips;->V:[Ljava/lang/StringBuffer;

    .line 365
    .line 366
    aget-object v12, v1, v3

    .line 367
    .line 368
    const/4 v13, 0x0

    .line 369
    const/4 v14, 0x3

    .line 370
    const/high16 v9, 0x3f800000    # 1.0f

    .line 371
    .line 372
    const/high16 v10, 0x3f800000    # 1.0f

    .line 373
    .line 374
    const v11, 0x18709

    .line 375
    .line 376
    .line 377
    invoke-virtual/range {v6 .. v14}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 378
    .line 379
    .line 380
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 381
    .line 382
    goto :goto_3

    .line 383
    :cond_8
    iget-object v12, p0, Lstella/window/Window_Tips;->W:Ljava/lang/StringBuffer;

    .line 384
    .line 385
    if-eqz v12, :cond_9

    .line 386
    .line 387
    iget-object v6, v0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 388
    .line 389
    sget v0, La4/i0;->S2:I

    .line 390
    .line 391
    int-to-float v0, v0

    .line 392
    div-float/2addr v0, v5

    .line 393
    const/high16 v1, 0x43960000    # 300.0f

    .line 394
    .line 395
    sub-float v7, v0, v1

    .line 396
    .line 397
    sget v0, La4/i0;->T2:I

    .line 398
    .line 399
    int-to-float v0, v0

    .line 400
    div-float/2addr v0, v5

    .line 401
    iget v1, p0, Lstella/window/Window_Tips;->X:F

    .line 402
    .line 403
    div-float/2addr v1, v5

    .line 404
    sub-float/2addr v0, v1

    .line 405
    const/high16 v1, 0x42700000    # 60.0f

    .line 406
    .line 407
    sub-float v8, v0, v1

    .line 408
    .line 409
    const/4 v13, 0x0

    .line 410
    const/4 v14, 0x3

    .line 411
    const/high16 v9, 0x3f800000    # 1.0f

    .line 412
    .line 413
    const/high16 v10, 0x3f800000    # 1.0f

    .line 414
    .line 415
    const v11, 0x18709

    .line 416
    .line 417
    .line 418
    invoke-virtual/range {v6 .. v14}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 419
    .line 420
    .line 421
    :cond_9
    :goto_4
    return-void
.end method

.method public final m()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Window_Tips;->a0:[Lcom/asobimo/opengl/w;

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
    iget-object v3, p0, Lstella/window/Window_Tips;->a0:[Lcom/asobimo/opengl/w;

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
    iget-object v3, p0, Lstella/window/Window_Tips;->a0:[Lcom/asobimo/opengl/w;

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
    iput-object v2, p0, Lstella/window/Window_Tips;->a0:[Lcom/asobimo/opengl/w;

    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lstella/window/Window_Tips;->V:[Ljava/lang/StringBuffer;

    .line 30
    .line 31
    if-eqz v0, :cond_5

    .line 32
    .line 33
    move v0, v1

    .line 34
    :goto_1
    iget-object v3, p0, Lstella/window/Window_Tips;->V:[Ljava/lang/StringBuffer;

    .line 35
    .line 36
    array-length v4, v3

    .line 37
    if-ge v0, v4, :cond_4

    .line 38
    .line 39
    aget-object v3, v3, v0

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    sget-object v4, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 44
    .line 45
    invoke-virtual {v4, v3}, Lcom/asobimo/opengl/f;->unregister(Ljava/lang/StringBuffer;)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lstella/window/Window_Tips;->V:[Ljava/lang/StringBuffer;

    .line 49
    .line 50
    aput-object v2, v3, v0

    .line 51
    .line 52
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_4
    iput-object v2, p0, Lstella/window/Window_Tips;->V:[Ljava/lang/StringBuffer;

    .line 56
    .line 57
    :cond_5
    iget-object v0, p0, Lstella/window/Window_Tips;->W:Ljava/lang/StringBuffer;

    .line 58
    .line 59
    if-eqz v0, :cond_6

    .line 60
    .line 61
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 62
    .line 63
    invoke-virtual {v3, v0}, Lcom/asobimo/opengl/f;->unregister(Ljava/lang/StringBuffer;)V

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Lstella/window/Window_Tips;->W:Ljava/lang/StringBuffer;

    .line 67
    .line 68
    :cond_6
    iput-boolean v1, p0, Lstella/window/Window_Tips;->Y:Z

    .line 69
    .line 70
    invoke-super {p0}, Lstella/window/Window_Base;->m()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

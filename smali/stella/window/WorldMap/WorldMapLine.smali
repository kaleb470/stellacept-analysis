.class public Lstella/window/WorldMap/WorldMapLine;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public m0:[Lcom/asobimo/opengl/t;

.field public n0:[Lcom/asobimo/opengl/t;

.field public o0:Ljava/util/LinkedHashMap;

.field public p0:Ljava/util/LinkedHashMap;


# virtual methods
.method public final D()V
    .locals 12

    .line 1
    iget v0, p0, Lstella/window/WorldMap/WorldMapLine;->l0:I

    .line 2
    .line 3
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 7
    .line 8
    iget-object v1, v1, Lu3/d0;->D0:Lu3/d;

    .line 9
    .line 10
    invoke-virtual {v1}, Lu3/h;->j()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, -0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    move v5, v2

    .line 17
    move v4, v3

    .line 18
    move v6, v4

    .line 19
    :goto_0
    if-ge v4, v1, :cond_6

    .line 20
    .line 21
    sget-object v7, Lz4/b0;->b:Lu3/d0;

    .line 22
    .line 23
    iget-object v7, v7, Lu3/d0;->D0:Lu3/d;

    .line 24
    .line 25
    invoke-virtual {v7, v4}, Lu3/h;->i(I)Lu3/t;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    check-cast v7, Lu3/e4;

    .line 30
    .line 31
    const/4 v8, 0x1

    .line 32
    if-eq v5, v2, :cond_1

    .line 33
    .line 34
    iget v9, v7, Lu3/t;->a:I

    .line 35
    .line 36
    if-eq v5, v9, :cond_1

    .line 37
    .line 38
    iget v9, v7, Lu3/e4;->b:I

    .line 39
    .line 40
    if-eq v9, v0, :cond_0

    .line 41
    .line 42
    iget v9, v7, Lu3/e4;->c:I

    .line 43
    .line 44
    if-ne v9, v0, :cond_1

    .line 45
    .line 46
    :cond_0
    sget-object v9, La4/i0;->r5:Landroid/util/SparseBooleanArray;

    .line 47
    .line 48
    invoke-virtual {v9, v5, v8}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 49
    .line 50
    .line 51
    iget v5, v7, Lu3/t;->a:I

    .line 52
    .line 53
    :cond_1
    iget v9, v7, Lu3/e4;->b:I

    .line 54
    .line 55
    if-eq v9, v0, :cond_2

    .line 56
    .line 57
    iget v9, v7, Lu3/e4;->c:I

    .line 58
    .line 59
    if-ne v9, v0, :cond_5

    .line 60
    .line 61
    :cond_2
    if-nez v6, :cond_3

    .line 62
    .line 63
    iget v5, v7, Lu3/t;->a:I

    .line 64
    .line 65
    move v6, v8

    .line 66
    :cond_3
    sget-object v8, La4/i0;->r5:Landroid/util/SparseBooleanArray;

    .line 67
    .line 68
    invoke-virtual {v8, v5}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-nez v8, :cond_5

    .line 73
    .line 74
    iget-object v8, p0, Lstella/window/WorldMap/WorldMapLine;->o0:Ljava/util/LinkedHashMap;

    .line 75
    .line 76
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-virtual {v8, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    check-cast v8, Ljava/util/ArrayList;

    .line 85
    .line 86
    if-nez v8, :cond_4

    .line 87
    .line 88
    new-instance v8, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance v9, Lv6/a;

    .line 94
    .line 95
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    iget v10, v7, Lu3/e4;->d:F

    .line 99
    .line 100
    iput v10, v9, Lv6/a;->a:F

    .line 101
    .line 102
    iget v10, v7, Lu3/e4;->e:F

    .line 103
    .line 104
    iput v10, v9, Lv6/a;->b:F

    .line 105
    .line 106
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    iget-object v9, p0, Lstella/window/WorldMap/WorldMapLine;->o0:Ljava/util/LinkedHashMap;

    .line 110
    .line 111
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-interface {v9, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    new-instance v9, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    new-instance v10, Lv6/a;

    .line 124
    .line 125
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    iget v11, v7, Lu3/e4;->d:F

    .line 129
    .line 130
    iput v11, v10, Lv6/a;->a:F

    .line 131
    .line 132
    iget v7, v7, Lu3/e4;->e:F

    .line 133
    .line 134
    iput v7, v10, Lv6/a;->b:F

    .line 135
    .line 136
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    iget-object v7, p0, Lstella/window/WorldMap/WorldMapLine;->p0:Ljava/util/LinkedHashMap;

    .line 140
    .line 141
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    new-instance v9, Lv6/a;

    .line 150
    .line 151
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 152
    .line 153
    .line 154
    iget v10, v7, Lu3/e4;->d:F

    .line 155
    .line 156
    iput v10, v9, Lv6/a;->a:F

    .line 157
    .line 158
    iget v10, v7, Lu3/e4;->e:F

    .line 159
    .line 160
    iput v10, v9, Lv6/a;->b:F

    .line 161
    .line 162
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    new-instance v8, Lv6/a;

    .line 166
    .line 167
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 168
    .line 169
    .line 170
    iget v9, v7, Lu3/e4;->d:F

    .line 171
    .line 172
    iput v9, v8, Lv6/a;->a:F

    .line 173
    .line 174
    iget v7, v7, Lu3/e4;->e:F

    .line 175
    .line 176
    iput v7, v8, Lv6/a;->b:F

    .line 177
    .line 178
    iget-object v7, p0, Lstella/window/WorldMap/WorldMapLine;->p0:Ljava/util/LinkedHashMap;

    .line 179
    .line 180
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    invoke-virtual {v7, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    check-cast v7, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    :cond_5
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_6
    iget-object v0, p0, Lstella/window/WorldMap/WorldMapLine;->o0:Ljava/util/LinkedHashMap;

    .line 198
    .line 199
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_8

    .line 204
    .line 205
    iget-object v0, p0, Lstella/window/WorldMap/WorldMapLine;->o0:Ljava/util/LinkedHashMap;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iget-object v1, p0, Lstella/window/WorldMap/WorldMapLine;->o0:Ljava/util/LinkedHashMap;

    .line 216
    .line 217
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    new-array v1, v1, [Lcom/asobimo/opengl/t;

    .line 222
    .line 223
    iput-object v1, p0, Lstella/window/WorldMap/WorldMapLine;->m0:[Lcom/asobimo/opengl/t;

    .line 224
    .line 225
    iget-object v1, p0, Lstella/window/WorldMap/WorldMapLine;->o0:Ljava/util/LinkedHashMap;

    .line 226
    .line 227
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    new-array v1, v1, [Lcom/asobimo/opengl/t;

    .line 232
    .line 233
    iput-object v1, p0, Lstella/window/WorldMap/WorldMapLine;->n0:[Lcom/asobimo/opengl/t;

    .line 234
    .line 235
    move v1, v3

    .line 236
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_8

    .line 241
    .line 242
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    check-cast v2, Ljava/lang/Integer;

    .line 247
    .line 248
    iget-object v4, p0, Lstella/window/WorldMap/WorldMapLine;->o0:Ljava/util/LinkedHashMap;

    .line 249
    .line 250
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Ljava/util/ArrayList;

    .line 255
    .line 256
    if-eqz v2, :cond_7

    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    iget-object v5, p0, Lstella/window/WorldMap/WorldMapLine;->m0:[Lcom/asobimo/opengl/t;

    .line 263
    .line 264
    new-instance v6, Lcom/asobimo/opengl/t;

    .line 265
    .line 266
    invoke-direct {v6}, Lcom/asobimo/opengl/t;-><init>()V

    .line 267
    .line 268
    .line 269
    aput-object v6, v5, v1

    .line 270
    .line 271
    iget-object v5, p0, Lstella/window/WorldMap/WorldMapLine;->m0:[Lcom/asobimo/opengl/t;

    .line 272
    .line 273
    aget-object v5, v5, v1

    .line 274
    .line 275
    invoke-virtual {v5, v4}, Lcom/asobimo/opengl/t;->create(I)V

    .line 276
    .line 277
    .line 278
    iget-object v5, p0, Lstella/window/WorldMap/WorldMapLine;->m0:[Lcom/asobimo/opengl/t;

    .line 279
    .line 280
    aget-object v5, v5, v1

    .line 281
    .line 282
    const/high16 v6, 0x40800000    # 4.0f

    .line 283
    .line 284
    iput v6, v5, Lcom/asobimo/opengl/t;->_width:F

    .line 285
    .line 286
    const/16 v6, 0x73

    .line 287
    .line 288
    const/16 v7, 0x9

    .line 289
    .line 290
    const/16 v8, 0xff

    .line 291
    .line 292
    invoke-virtual {v5, v6, v3, v7, v8}, Lcom/asobimo/opengl/t;->set_vertex_color(SSSS)V

    .line 293
    .line 294
    .line 295
    iget-object v5, p0, Lstella/window/WorldMap/WorldMapLine;->n0:[Lcom/asobimo/opengl/t;

    .line 296
    .line 297
    new-instance v6, Lcom/asobimo/opengl/t;

    .line 298
    .line 299
    invoke-direct {v6}, Lcom/asobimo/opengl/t;-><init>()V

    .line 300
    .line 301
    .line 302
    aput-object v6, v5, v1

    .line 303
    .line 304
    iget-object v5, p0, Lstella/window/WorldMap/WorldMapLine;->n0:[Lcom/asobimo/opengl/t;

    .line 305
    .line 306
    aget-object v5, v5, v1

    .line 307
    .line 308
    invoke-virtual {v5, v4}, Lcom/asobimo/opengl/t;->create(I)V

    .line 309
    .line 310
    .line 311
    iget-object v5, p0, Lstella/window/WorldMap/WorldMapLine;->n0:[Lcom/asobimo/opengl/t;

    .line 312
    .line 313
    aget-object v5, v5, v1

    .line 314
    .line 315
    const/high16 v6, 0x40000000    # 2.0f

    .line 316
    .line 317
    iput v6, v5, Lcom/asobimo/opengl/t;->_width:F

    .line 318
    .line 319
    const/16 v6, 0xe6

    .line 320
    .line 321
    const/16 v7, 0x12

    .line 322
    .line 323
    invoke-virtual {v5, v6, v3, v7, v8}, Lcom/asobimo/opengl/t;->set_vertex_color(SSSS)V

    .line 324
    .line 325
    .line 326
    move v5, v3

    .line 327
    :goto_3
    if-ge v5, v4, :cond_7

    .line 328
    .line 329
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    check-cast v6, Lv6/a;

    .line 334
    .line 335
    iget v6, v6, Lv6/a;->a:F

    .line 336
    .line 337
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    check-cast v7, Lv6/a;

    .line 342
    .line 343
    iget v7, v7, Lv6/a;->b:F

    .line 344
    .line 345
    iget-object v8, p0, Lstella/window/WorldMap/WorldMapLine;->m0:[Lcom/asobimo/opengl/t;

    .line 346
    .line 347
    aget-object v8, v8, v1

    .line 348
    .line 349
    const/4 v9, 0x0

    .line 350
    invoke-virtual {v8, v5, v6, v7, v9}, Lcom/asobimo/opengl/t;->set_vertex_base_center(IFFF)V

    .line 351
    .line 352
    .line 353
    iget-object v8, p0, Lstella/window/WorldMap/WorldMapLine;->n0:[Lcom/asobimo/opengl/t;

    .line 354
    .line 355
    aget-object v8, v8, v1

    .line 356
    .line 357
    invoke-virtual {v8, v5, v6, v7, v9}, Lcom/asobimo/opengl/t;->set_vertex_base_center(IFFF)V

    .line 358
    .line 359
    .line 360
    add-int/lit8 v5, v5, 0x1

    .line 361
    .line 362
    goto :goto_3

    .line 363
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 364
    .line 365
    goto/16 :goto_2

    .line 366
    .line 367
    :cond_8
    return-void
.end method

.method public final M()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lstella/window/WorldMap/WorldMapLine;->o0:Ljava/util/LinkedHashMap;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 11
    .line 12
    iget v2, p0, Lstella/window/Window_Base;->A:I

    .line 13
    .line 14
    add-int/lit8 v2, v2, 0x3

    .line 15
    .line 16
    iget-object v3, p0, Lstella/window/WorldMap/WorldMapLine;->m0:[Lcom/asobimo/opengl/t;

    .line 17
    .line 18
    aget-object v3, v3, v0

    .line 19
    .line 20
    const/16 v4, 0x100

    .line 21
    .line 22
    invoke-virtual {v1, v2, v3, v4}, Lcom/asobimo/opengl/y;->putLine(ILcom/asobimo/opengl/a;I)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 26
    .line 27
    iget v2, p0, Lstella/window/Window_Base;->A:I

    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x4

    .line 30
    .line 31
    iget-object v3, p0, Lstella/window/WorldMap/WorldMapLine;->n0:[Lcom/asobimo/opengl/t;

    .line 32
    .line 33
    aget-object v3, v3, v0

    .line 34
    .line 35
    invoke-virtual {v1, v2, v3, v4}, Lcom/asobimo/opengl/y;->putLine(ILcom/asobimo/opengl/a;I)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final Z0(FF)V
    .locals 7

    .line 1
    iget-object v0, p0, Lstella/window/WorldMap/WorldMapLine;->o0:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lstella/window/WorldMap/WorldMapLine;->o0:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    move v2, v1

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/Integer;

    .line 32
    .line 33
    iget-object v4, p0, Lstella/window/WorldMap/WorldMapLine;->o0:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/util/ArrayList;

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    move v4, v1

    .line 48
    :goto_1
    if-ge v4, v3, :cond_0

    .line 49
    .line 50
    iget-object v5, p0, Lstella/window/WorldMap/WorldMapLine;->m0:[Lcom/asobimo/opengl/t;

    .line 51
    .line 52
    aget-object v5, v5, v2

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    invoke-virtual {v5, v4, p1, p2, v6}, Lcom/asobimo/opengl/t;->add_vertex(IFFF)V

    .line 56
    .line 57
    .line 58
    iget-object v5, p0, Lstella/window/WorldMap/WorldMapLine;->n0:[Lcom/asobimo/opengl/t;

    .line 59
    .line 60
    aget-object v5, v5, v2

    .line 61
    .line 62
    invoke-virtual {v5, v4, p1, p2, v6}, Lcom/asobimo/opengl/t;->add_vertex(IFFF)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    return-void
.end method

.method public final a1(F)V
    .locals 8

    .line 1
    iget-object v0, p0, Lstella/window/WorldMap/WorldMapLine;->p0:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lstella/window/WorldMap/WorldMapLine;->p0:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    move v2, v1

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/Integer;

    .line 32
    .line 33
    iget-object v4, p0, Lstella/window/WorldMap/WorldMapLine;->p0:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/util/ArrayList;

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    move v5, v1

    .line 48
    :goto_1
    if-ge v5, v4, :cond_0

    .line 49
    .line 50
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Lv6/a;

    .line 55
    .line 56
    iget v6, v6, Lv6/a;->a:F

    .line 57
    .line 58
    iget-object v7, p0, Lstella/window/WorldMap/WorldMapLine;->m0:[Lcom/asobimo/opengl/t;

    .line 59
    .line 60
    aget-object v7, v7, v2

    .line 61
    .line 62
    add-float/2addr v6, p1

    .line 63
    invoke-virtual {v7, v5, v1, v6}, Lcom/asobimo/opengl/t;->set_vertex_base_center(IIF)V

    .line 64
    .line 65
    .line 66
    iget-object v7, p0, Lstella/window/WorldMap/WorldMapLine;->n0:[Lcom/asobimo/opengl/t;

    .line 67
    .line 68
    aget-object v7, v7, v2

    .line 69
    .line 70
    invoke-virtual {v7, v5, v1, v6}, Lcom/asobimo/opengl/t;->set_vertex_base_center(IIF)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v5, v5, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/WorldMap/WorldMapLine;->m0:[Lcom/asobimo/opengl/t;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    :goto_0
    iget-object v2, p0, Lstella/window/WorldMap/WorldMapLine;->m0:[Lcom/asobimo/opengl/t;

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    if-ge v0, v3, :cond_0

    .line 11
    .line 12
    aget-object v2, v2, v0

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/asobimo/opengl/a;->dispose()V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lstella/window/WorldMap/WorldMapLine;->n0:[Lcom/asobimo/opengl/t;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    :goto_1
    iget-object v0, p0, Lstella/window/WorldMap/WorldMapLine;->n0:[Lcom/asobimo/opengl/t;

    .line 25
    .line 26
    array-length v2, v0

    .line 27
    if-ge v1, v2, :cond_1

    .line 28
    .line 29
    aget-object v0, v0, v1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/asobimo/opengl/a;->dispose()V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v0, p0, Lstella/window/WorldMap/WorldMapLine;->o0:Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iget-object v0, p0, Lstella/window/WorldMap/WorldMapLine;->o0:Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/Integer;

    .line 67
    .line 68
    iget-object v3, p0, Lstella/window/WorldMap/WorldMapLine;->o0:Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    iget-object v0, p0, Lstella/window/WorldMap/WorldMapLine;->o0:Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 83
    .line 84
    .line 85
    iput-object v1, p0, Lstella/window/WorldMap/WorldMapLine;->o0:Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    :cond_3
    iget-object v0, p0, Lstella/window/WorldMap/WorldMapLine;->p0:Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    iget-object v0, p0, Lstella/window/WorldMap/WorldMapLine;->p0:Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_4

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Ljava/lang/Integer;

    .line 116
    .line 117
    iget-object v3, p0, Lstella/window/WorldMap/WorldMapLine;->p0:Ljava/util/LinkedHashMap;

    .line 118
    .line 119
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_4
    iget-object v0, p0, Lstella/window/WorldMap/WorldMapLine;->p0:Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 132
    .line 133
    .line 134
    iput-object v1, p0, Lstella/window/WorldMap/WorldMapLine;->p0:Ljava/util/LinkedHashMap;

    .line 135
    .line 136
    :cond_5
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->m()V

    .line 137
    .line 138
    .line 139
    return-void
.end method

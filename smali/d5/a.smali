.class public final Ld5/a;
.super La5/b;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# virtual methods
.method public final onCreate(Lcom/asobimo/framework/v;)V
    .locals 10

    .line 1
    invoke-virtual {p0, p1}, La5/b;->y(Lcom/asobimo/framework/v;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, La5/b;->x()V

    .line 5
    .line 6
    .line 7
    :try_start_0
    new-instance v0, Lj/n;

    .line 8
    .line 9
    invoke-direct {v0}, Lj/n;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, La5/b;->G:Lj/n;

    .line 13
    .line 14
    sput-object v0, Lcom/google/firebase/iid/m;->d:Lj/n;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    :goto_0
    const/16 v0, 0x500

    .line 22
    .line 23
    invoke-virtual {p0, p1, v0, v0}, La5/b;->B(Lcom/asobimo/framework/v;II)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v1, 0x1

    .line 28
    :try_start_1
    iget-object v2, p0, La5/b;->f0:Ljava/util/ArrayList;

    .line 29
    .line 30
    sget-object v3, Lz4/b0;->g:La4/n;

    .line 31
    .line 32
    sget-object v4, Lv2/e;->k:Ljava/lang/StringBuffer;

    .line 33
    .line 34
    sget-object v5, Lv2/e;->g0:Ljava/lang/StringBuffer;

    .line 35
    .line 36
    invoke-virtual {v3, v4, v5, v1}, La4/n;->e(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Z)Lcom/asobimo/opengl/a0;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, La5/b;->f0:Ljava/util/ArrayList;

    .line 44
    .line 45
    sget-object v3, Lz4/b0;->g:La4/n;

    .line 46
    .line 47
    sget-object v5, Lv2/e;->h0:Ljava/lang/StringBuffer;

    .line 48
    .line 49
    invoke-virtual {v3, v4, v5, v1}, La4/n;->e(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Z)Lcom/asobimo/opengl/a0;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, La5/b;->f0:Ljava/util/ArrayList;

    .line 57
    .line 58
    sget-object v3, Lz4/b0;->g:La4/n;

    .line 59
    .line 60
    sget-object v5, Lv2/e;->o0:Ljava/lang/StringBuffer;

    .line 61
    .line 62
    invoke-virtual {v3, v4, v5, v1}, La4/n;->e(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Z)Lcom/asobimo/opengl/a0;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, La5/b;->f0:Ljava/util/ArrayList;

    .line 70
    .line 71
    sget-object v3, Lz4/b0;->g:La4/n;

    .line 72
    .line 73
    sget-object v5, Lv2/e;->a0:Ljava/lang/StringBuffer;

    .line 74
    .line 75
    invoke-virtual {v3, v4, v5, v0}, La4/n;->e(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Z)Lcom/asobimo/opengl/a0;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, La5/b;->f0:Ljava/util/ArrayList;

    .line 83
    .line 84
    sget-object v3, Lz4/b0;->g:La4/n;

    .line 85
    .line 86
    sget-object v5, Lv2/e;->f0:Ljava/lang/StringBuffer;

    .line 87
    .line 88
    invoke-virtual {v3, v4, v5, v0}, La4/n;->e(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Z)Lcom/asobimo/opengl/a0;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, La5/b;->f0:Ljava/util/ArrayList;

    .line 96
    .line 97
    sget-object v3, Lz4/b0;->g:La4/n;

    .line 98
    .line 99
    sget-object v5, Lv2/e;->q0:Ljava/lang/StringBuffer;

    .line 100
    .line 101
    invoke-virtual {v3, v4, v5, v1}, La4/n;->e(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Z)Lcom/asobimo/opengl/a0;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, La5/b;->f0:Ljava/util/ArrayList;

    .line 109
    .line 110
    sget-object v3, Lz4/b0;->g:La4/n;

    .line 111
    .line 112
    sget-object v5, Lv2/e;->r0:Ljava/lang/StringBuffer;

    .line 113
    .line 114
    invoke-virtual {v3, v4, v5, v1}, La4/n;->e(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Z)Lcom/asobimo/opengl/a0;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    iget-object v2, p0, La5/b;->f0:Ljava/util/ArrayList;

    .line 122
    .line 123
    sget-object v3, Lz4/b0;->g:La4/n;

    .line 124
    .line 125
    sget-object v5, Lv2/e;->s0:Ljava/lang/StringBuffer;

    .line 126
    .line 127
    invoke-virtual {v3, v4, v5, v1}, La4/n;->e(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Z)Lcom/asobimo/opengl/a0;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    iget-object v2, p0, La5/b;->f0:Ljava/util/ArrayList;

    .line 135
    .line 136
    sget-object v3, Lz4/b0;->g:La4/n;

    .line 137
    .line 138
    sget-object v5, Lv2/e;->t0:Ljava/lang/StringBuffer;

    .line 139
    .line 140
    invoke-virtual {v3, v4, v5, v1}, La4/n;->e(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Z)Lcom/asobimo/opengl/a0;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    iget-object v2, p0, La5/b;->f0:Ljava/util/ArrayList;

    .line 148
    .line 149
    sget-object v3, Lz4/b0;->g:La4/n;

    .line 150
    .line 151
    sget-object v5, Lv2/e;->v0:Ljava/lang/StringBuffer;

    .line 152
    .line 153
    invoke-virtual {v3, v4, v5, v1}, La4/n;->e(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Z)Lcom/asobimo/opengl/a0;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    iget-object v2, p0, La5/b;->f0:Ljava/util/ArrayList;

    .line 161
    .line 162
    sget-object v3, Lz4/b0;->g:La4/n;

    .line 163
    .line 164
    sget-object v5, Lv2/e;->u0:Ljava/lang/StringBuffer;

    .line 165
    .line 166
    invoke-virtual {v3, v4, v5, v1}, La4/n;->e(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Z)Lcom/asobimo/opengl/a0;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    iget-object v2, p0, La5/b;->f0:Ljava/util/ArrayList;

    .line 174
    .line 175
    sget-object v3, Lz4/b0;->g:La4/n;

    .line 176
    .line 177
    sget-object v5, Lv2/e;->x0:Ljava/lang/StringBuffer;

    .line 178
    .line 179
    invoke-virtual {v3, v4, v5, v1}, La4/n;->e(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Z)Lcom/asobimo/opengl/a0;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    iget-object v2, p0, La5/b;->f0:Ljava/util/ArrayList;

    .line 187
    .line 188
    sget-object v3, Lz4/b0;->g:La4/n;

    .line 189
    .line 190
    sget-object v5, Lv2/e;->A0:Ljava/lang/StringBuffer;

    .line 191
    .line 192
    invoke-virtual {v3, v4, v5, v1}, La4/n;->e(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Z)Lcom/asobimo/opengl/a0;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    iget-object v2, p0, La5/b;->f0:Ljava/util/ArrayList;

    .line 200
    .line 201
    sget-object v3, Lz4/b0;->g:La4/n;

    .line 202
    .line 203
    sget-object v4, Lv2/e;->l:Ljava/lang/StringBuffer;

    .line 204
    .line 205
    sget-object v5, Lv2/e;->j0:Ljava/lang/StringBuffer;

    .line 206
    .line 207
    invoke-virtual {v3, v4, v5, v1}, La4/n;->e(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Z)Lcom/asobimo/opengl/a0;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    iget-object v2, p0, La5/b;->f0:Ljava/util/ArrayList;

    .line 215
    .line 216
    sget-object v3, Lz4/b0;->g:La4/n;

    .line 217
    .line 218
    sget-object v5, Lv2/e;->k0:Ljava/lang/StringBuffer;

    .line 219
    .line 220
    invoke-virtual {v3, v4, v5, v1}, La4/n;->e(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Z)Lcom/asobimo/opengl/a0;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    iget-object v2, p0, La5/b;->f0:Ljava/util/ArrayList;

    .line 228
    .line 229
    sget-object v3, Lz4/b0;->g:La4/n;

    .line 230
    .line 231
    sget-object v5, Lv2/e;->l0:Ljava/lang/StringBuffer;

    .line 232
    .line 233
    invoke-virtual {v3, v4, v5, v1}, La4/n;->e(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Z)Lcom/asobimo/opengl/a0;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    iget-object v2, p0, La5/b;->f0:Ljava/util/ArrayList;

    .line 241
    .line 242
    sget-object v3, Lz4/b0;->g:La4/n;

    .line 243
    .line 244
    sget-object v5, Lv2/e;->m0:Ljava/lang/StringBuffer;

    .line 245
    .line 246
    invoke-virtual {v3, v4, v5, v1}, La4/n;->e(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Z)Lcom/asobimo/opengl/a0;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    iget-object v2, p0, La5/b;->f0:Ljava/util/ArrayList;

    .line 254
    .line 255
    sget-object v3, Lz4/b0;->g:La4/n;

    .line 256
    .line 257
    sget-object v5, Lv2/e;->n0:Ljava/lang/StringBuffer;

    .line 258
    .line 259
    invoke-virtual {v3, v4, v5, v1}, La4/n;->e(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Z)Lcom/asobimo/opengl/a0;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    iget-object v2, p0, La5/b;->f0:Ljava/util/ArrayList;

    .line 267
    .line 268
    sget-object v3, Lz4/b0;->g:La4/n;

    .line 269
    .line 270
    sget-object v5, Lv2/e;->i0:Ljava/lang/StringBuffer;

    .line 271
    .line 272
    invoke-virtual {v3, v4, v5, v0}, La4/n;->e(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Z)Lcom/asobimo/opengl/a0;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    iget-object v2, p0, La5/b;->f0:Ljava/util/ArrayList;

    .line 280
    .line 281
    sget-object v3, Lz4/b0;->g:La4/n;

    .line 282
    .line 283
    sget-object v4, Lv2/e;->p:Ljava/lang/StringBuffer;

    .line 284
    .line 285
    sget-object v5, Lv2/e;->d0:Ljava/lang/StringBuffer;

    .line 286
    .line 287
    invoke-virtual {v3, v4, v5, v1}, La4/n;->e(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Z)Lcom/asobimo/opengl/a0;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    iget-object v2, p0, La5/b;->f0:Ljava/util/ArrayList;

    .line 295
    .line 296
    sget-object v3, Lz4/b0;->g:La4/n;

    .line 297
    .line 298
    sget-object v5, Lv2/e;->p0:Ljava/lang/StringBuffer;

    .line 299
    .line 300
    invoke-virtual {v3, v4, v5, v1}, La4/n;->e(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Z)Lcom/asobimo/opengl/a0;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    iget-object v2, p0, La5/b;->f0:Ljava/util/ArrayList;

    .line 308
    .line 309
    sget-object v3, Lz4/b0;->g:La4/n;

    .line 310
    .line 311
    sget-object v5, Lv2/e;->c0:Ljava/lang/StringBuffer;

    .line 312
    .line 313
    invoke-virtual {v3, v4, v5, v1}, La4/n;->e(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Z)Lcom/asobimo/opengl/a0;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    iget-object v2, p0, La5/b;->f0:Ljava/util/ArrayList;

    .line 321
    .line 322
    sget-object v3, Lz4/b0;->g:La4/n;

    .line 323
    .line 324
    sget-object v5, Lv2/e;->e0:Ljava/lang/StringBuffer;

    .line 325
    .line 326
    invoke-virtual {v3, v4, v5, v0}, La4/n;->e(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Z)Lcom/asobimo/opengl/a0;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    iget-object v2, p0, La5/b;->f0:Ljava/util/ArrayList;

    .line 334
    .line 335
    sget-object v3, Lz4/b0;->g:La4/n;

    .line 336
    .line 337
    sget-object v5, Lv2/e;->b0:Ljava/lang/StringBuffer;

    .line 338
    .line 339
    invoke-virtual {v3, v4, v5, v0}, La4/n;->e(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Z)Lcom/asobimo/opengl/a0;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    iget-object v2, p0, La5/b;->f0:Ljava/util/ArrayList;

    .line 347
    .line 348
    sget-object v3, Lz4/b0;->g:La4/n;

    .line 349
    .line 350
    sget-object v5, Lv2/e;->y0:Ljava/lang/StringBuffer;

    .line 351
    .line 352
    invoke-virtual {v3, v4, v5, v0}, La4/n;->e(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Z)Lcom/asobimo/opengl/a0;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    iget-object v2, p0, La5/b;->f0:Ljava/util/ArrayList;

    .line 360
    .line 361
    sget-object v3, Lz4/b0;->g:La4/n;

    .line 362
    .line 363
    sget-object v4, Lv2/e;->q:Ljava/lang/StringBuffer;

    .line 364
    .line 365
    sget-object v5, Lv2/e;->B0:Ljava/lang/StringBuffer;

    .line 366
    .line 367
    invoke-virtual {v3, v4, v5, v0}, La4/n;->e(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Z)Lcom/asobimo/opengl/a0;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 372
    .line 373
    .line 374
    goto :goto_1

    .line 375
    :catchall_0
    move-exception v2

    .line 376
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 377
    .line 378
    .line 379
    :goto_1
    const/16 v2, 0x4e20

    .line 380
    .line 381
    invoke-virtual {p0, v2}, La5/b;->C(I)V

    .line 382
    .line 383
    .line 384
    new-instance v2, La4/u1;

    .line 385
    .line 386
    const/16 v3, 0xe

    .line 387
    .line 388
    invoke-direct {v2, v3, v0}, La4/u1;-><init>(IZ)V

    .line 389
    .line 390
    .line 391
    new-instance v3, Lcom/asobimo/opengl/f0;

    .line 392
    .line 393
    invoke-direct {v3}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 394
    .line 395
    .line 396
    new-instance v3, Lcom/asobimo/opengl/f0;

    .line 397
    .line 398
    invoke-direct {v3}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 399
    .line 400
    .line 401
    new-instance v3, Lcom/asobimo/opengl/f0;

    .line 402
    .line 403
    invoke-direct {v3}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 404
    .line 405
    .line 406
    new-instance v3, Ljava/util/LinkedList;

    .line 407
    .line 408
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 409
    .line 410
    .line 411
    iput-object v3, v2, La4/u1;->b:Ljava/lang/Object;

    .line 412
    .line 413
    new-instance v3, Ljava/util/LinkedList;

    .line 414
    .line 415
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 416
    .line 417
    .line 418
    iput-object v3, v2, La4/u1;->d:Ljava/lang/Object;

    .line 419
    .line 420
    iput-object v2, p0, La5/b;->H:La4/u1;

    .line 421
    .line 422
    new-instance v2, Ly2/h;

    .line 423
    .line 424
    invoke-direct {v2}, Ly2/h;-><init>()V

    .line 425
    .line 426
    .line 427
    iput-object v2, p0, La5/b;->K:Ly2/h;

    .line 428
    .line 429
    new-instance v2, La4/u1;

    .line 430
    .line 431
    const/16 v3, 0x12

    .line 432
    .line 433
    invoke-direct {v2, v3, v0}, La4/u1;-><init>(IZ)V

    .line 434
    .line 435
    .line 436
    const/4 v3, 0x0

    .line 437
    iput-object v3, v2, La4/u1;->b:Ljava/lang/Object;

    .line 438
    .line 439
    new-instance v4, Ljava/util/ArrayList;

    .line 440
    .line 441
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 442
    .line 443
    .line 444
    iput-object v4, v2, La4/u1;->d:Ljava/lang/Object;

    .line 445
    .line 446
    const/4 v4, 0x5

    .line 447
    new-array v5, v4, [Ljava/util/ArrayList;

    .line 448
    .line 449
    iput-object v5, v2, La4/u1;->b:Ljava/lang/Object;

    .line 450
    .line 451
    move v5, v0

    .line 452
    :goto_2
    if-ge v5, v4, :cond_0

    .line 453
    .line 454
    iget-object v6, v2, La4/u1;->b:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v6, [Ljava/util/ArrayList;

    .line 457
    .line 458
    new-instance v7, Ljava/util/ArrayList;

    .line 459
    .line 460
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 461
    .line 462
    .line 463
    aput-object v7, v6, v5

    .line 464
    .line 465
    add-int/lit8 v5, v5, 0x1

    .line 466
    .line 467
    goto :goto_2

    .line 468
    :cond_0
    iput-object v2, p0, La5/b;->L:La4/u1;

    .line 469
    .line 470
    new-instance v2, Lk4/a;

    .line 471
    .line 472
    const/4 v5, 0x4

    .line 473
    invoke-direct {v2, v5}, La4/m;-><init>(I)V

    .line 474
    .line 475
    .line 476
    new-instance v6, Ljava/util/ArrayList;

    .line 477
    .line 478
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 479
    .line 480
    .line 481
    iput-object v6, v2, Lk4/a;->b:Ljava/util/ArrayList;

    .line 482
    .line 483
    new-instance v6, Ljava/util/ArrayList;

    .line 484
    .line 485
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 486
    .line 487
    .line 488
    iput-object v6, v2, Lk4/a;->c:Ljava/util/ArrayList;

    .line 489
    .line 490
    iput-object v2, p0, La5/b;->M:Lk4/a;

    .line 491
    .line 492
    new-instance v2, Lb4/a;

    .line 493
    .line 494
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 495
    .line 496
    .line 497
    new-instance v6, Landroid/util/SparseArray;

    .line 498
    .line 499
    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    .line 500
    .line 501
    .line 502
    iput-object v6, v2, Lb4/a;->a:Landroid/util/SparseArray;

    .line 503
    .line 504
    new-instance v6, Ljava/util/ArrayList;

    .line 505
    .line 506
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 507
    .line 508
    .line 509
    iput-object v6, v2, Lb4/a;->b:Ljava/util/ArrayList;

    .line 510
    .line 511
    new-instance v6, Ljava/util/ArrayList;

    .line 512
    .line 513
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 514
    .line 515
    .line 516
    iput-object v6, v2, Lb4/a;->c:Ljava/util/ArrayList;

    .line 517
    .line 518
    new-instance v6, Lcom/asobimo/opengl/f0;

    .line 519
    .line 520
    invoke-direct {v6}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 521
    .line 522
    .line 523
    iput-object v6, v2, Lb4/a;->d:Lcom/asobimo/opengl/f0;

    .line 524
    .line 525
    new-instance v6, Landroid/util/SparseIntArray;

    .line 526
    .line 527
    invoke-direct {v6}, Landroid/util/SparseIntArray;-><init>()V

    .line 528
    .line 529
    .line 530
    iput-object v6, v2, Lb4/a;->e:Landroid/util/SparseIntArray;

    .line 531
    .line 532
    new-instance v6, Landroid/util/SparseArray;

    .line 533
    .line 534
    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    .line 535
    .line 536
    .line 537
    iput-object v6, v2, Lb4/a;->f:Landroid/util/SparseArray;

    .line 538
    .line 539
    new-instance v6, Landroid/util/SparseIntArray;

    .line 540
    .line 541
    invoke-direct {v6}, Landroid/util/SparseIntArray;-><init>()V

    .line 542
    .line 543
    .line 544
    iput-object v6, v2, Lb4/a;->g:Landroid/util/SparseIntArray;

    .line 545
    .line 546
    new-instance v6, Landroid/util/SparseBooleanArray;

    .line 547
    .line 548
    invoke-direct {v6}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 549
    .line 550
    .line 551
    iput-object v6, v2, Lb4/a;->h:Landroid/util/SparseBooleanArray;

    .line 552
    .line 553
    new-instance v6, Landroid/util/SparseArray;

    .line 554
    .line 555
    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    .line 556
    .line 557
    .line 558
    iput-object v6, v2, Lb4/a;->i:Landroid/util/SparseArray;

    .line 559
    .line 560
    new-instance v6, Ljava/util/Vector;

    .line 561
    .line 562
    invoke-direct {v6}, Ljava/util/Vector;-><init>()V

    .line 563
    .line 564
    .line 565
    iput-object v6, v2, Lb4/a;->j:Ljava/util/Vector;

    .line 566
    .line 567
    iput-object v2, p0, La5/b;->N:Lb4/a;

    .line 568
    .line 569
    new-instance v2, Lp5/s;

    .line 570
    .line 571
    sget-object v6, Lz4/b0;->j:Lz4/h0;

    .line 572
    .line 573
    iget-object v6, v6, Lz4/h0;->l:Lz4/w;

    .line 574
    .line 575
    invoke-direct {v2, v6}, Lp5/s;-><init>(Lz4/w;)V

    .line 576
    .line 577
    .line 578
    iput-object v2, p0, La5/b;->a0:Lp5/s;

    .line 579
    .line 580
    invoke-virtual {v2, v1}, Lp5/s;->y(Z)V

    .line 581
    .line 582
    .line 583
    iget-object v2, p0, La5/b;->a0:Lp5/s;

    .line 584
    .line 585
    invoke-virtual {v2}, Lp5/s;->A()V

    .line 586
    .line 587
    .line 588
    new-instance v2, Lp5/s;

    .line 589
    .line 590
    sget-object v6, Lz4/b0;->j:Lz4/h0;

    .line 591
    .line 592
    iget-object v6, v6, Lz4/h0;->m:Lz4/w;

    .line 593
    .line 594
    invoke-direct {v2, v6}, Lp5/s;-><init>(Lz4/w;)V

    .line 595
    .line 596
    .line 597
    iput-object v2, p0, La5/b;->c0:Lp5/s;

    .line 598
    .line 599
    invoke-virtual {v2, v1}, Lp5/s;->y(Z)V

    .line 600
    .line 601
    .line 602
    iget-object v2, p0, La5/b;->c0:Lp5/s;

    .line 603
    .line 604
    invoke-virtual {v2}, Lp5/s;->A()V

    .line 605
    .line 606
    .line 607
    :try_start_2
    sget-object v2, La4/i0;->P1:La4/c;

    .line 608
    .line 609
    iget-object v6, v2, La4/c;->R:Lcom/asobimo/opengl/f0;

    .line 610
    .line 611
    iget v7, v6, Lcom/asobimo/opengl/f0;->x:F

    .line 612
    .line 613
    iget v8, v6, Lcom/asobimo/opengl/f0;->y:F

    .line 614
    .line 615
    iget v6, v6, Lcom/asobimo/opengl/f0;->z:F

    .line 616
    .line 617
    invoke-static {p0, v7, v8, v6}, Lo5/n;->i(La5/b;FFF)Lp3/l;

    .line 618
    .line 619
    .line 620
    move-result-object v6

    .line 621
    iget-object v7, p0, La5/b;->b:Ls4/b;

    .line 622
    .line 623
    if-eqz v7, :cond_2

    .line 624
    .line 625
    invoke-virtual {v7}, Ls4/b;->c()Z

    .line 626
    .line 627
    .line 628
    move-result v7

    .line 629
    if-nez v7, :cond_1

    .line 630
    .line 631
    goto :goto_3

    .line 632
    :cond_1
    invoke-static {p0, v6}, Lo5/b;->p1(La5/b;Lp3/b;)V

    .line 633
    .line 634
    .line 635
    goto :goto_3

    .line 636
    :catch_1
    move-exception v2

    .line 637
    goto :goto_6

    .line 638
    :cond_2
    :goto_3
    iget-object v7, v6, Lp3/b;->h:Lp3/n;

    .line 639
    .line 640
    iget v8, v2, Lp3/m;->e:I

    .line 641
    .line 642
    invoke-virtual {v7, v8}, Lp3/n;->w(I)V

    .line 643
    .line 644
    .line 645
    iget-object v7, v6, Lp3/b;->h:Lp3/n;

    .line 646
    .line 647
    iget v8, v2, Lp3/m;->d:I

    .line 648
    .line 649
    invoke-virtual {v7, v8}, Lp3/n;->x(I)V

    .line 650
    .line 651
    .line 652
    iget-byte v7, v2, La4/c;->S:B

    .line 653
    .line 654
    iput v7, v6, Lp3/b;->l:I

    .line 655
    .line 656
    invoke-static {}, Lo5/k;->U3()Z

    .line 657
    .line 658
    .line 659
    move-result v7

    .line 660
    if-eqz v7, :cond_3

    .line 661
    .line 662
    const/high16 v7, 0x43960000    # 300.0f

    .line 663
    .line 664
    invoke-virtual {v6, v7}, Lp3/b;->X(F)V

    .line 665
    .line 666
    .line 667
    iput v7, v2, La4/c;->T:F

    .line 668
    .line 669
    goto :goto_5

    .line 670
    :cond_3
    invoke-static {}, Lo5/i;->n0()Z

    .line 671
    .line 672
    .line 673
    move-result v7

    .line 674
    const/high16 v8, 0x43340000    # 180.0f

    .line 675
    .line 676
    if-eqz v7, :cond_4

    .line 677
    .line 678
    invoke-virtual {v6, v8}, Lp3/b;->X(F)V

    .line 679
    .line 680
    .line 681
    iput v8, v2, La4/c;->T:F

    .line 682
    .line 683
    iget-object v2, p0, La5/b;->f:Lv2/c;

    .line 684
    .line 685
    iput-boolean v1, v2, Lv2/c;->e:Z

    .line 686
    .line 687
    goto :goto_5

    .line 688
    :cond_4
    iget v7, v2, La4/c;->Q:I

    .line 689
    .line 690
    const/16 v9, 0x3e9

    .line 691
    .line 692
    if-eq v7, v9, :cond_5

    .line 693
    .line 694
    const/4 v8, 0x0

    .line 695
    :cond_5
    sget-byte v7, Le4/e;->n:B

    .line 696
    .line 697
    if-eq v7, v5, :cond_6

    .line 698
    .line 699
    invoke-virtual {v6, v8}, Lp3/b;->X(F)V

    .line 700
    .line 701
    .line 702
    iput v8, v2, La4/c;->T:F

    .line 703
    .line 704
    goto :goto_4

    .line 705
    :cond_6
    iget v2, v2, La4/c;->T:F

    .line 706
    .line 707
    iput v2, v6, Lp3/b;->m:F

    .line 708
    .line 709
    :goto_4
    iget-object v2, p0, La5/b;->f:Lv2/c;

    .line 710
    .line 711
    iput-boolean v1, v2, Lv2/c;->e:Z

    .line 712
    .line 713
    :goto_5
    sget-object v2, Lo5/i;->a:Lk5/a;

    .line 714
    .line 715
    sget-object v2, La4/i0;->G3:La4/c2;

    .line 716
    .line 717
    invoke-virtual {v2}, La4/c2;->o()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 718
    .line 719
    .line 720
    goto :goto_7

    .line 721
    :goto_6
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 722
    .line 723
    .line 724
    :goto_7
    const/4 v2, 0x3

    .line 725
    invoke-static {v2}, Lo5/k;->i(I)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getPipeline()Lcom/asobimo/framework/t;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    new-instance v6, Lstella/job/JobCtrlEvent;

    .line 733
    .line 734
    invoke-direct {v6}, Lstella/job/JobCtrlEvent;-><init>()V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v2, v6}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 738
    .line 739
    .line 740
    new-instance v6, Lstella/job/JobRmvSession;

    .line 741
    .line 742
    invoke-direct {v6}, Lstella/job/JobRmvSession;-><init>()V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v2, v6}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 746
    .line 747
    .line 748
    new-instance v6, Lstella/job/JobUpdCamera;

    .line 749
    .line 750
    invoke-direct {v6}, Lstella/job/JobUpdCamera;-><init>()V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v2, v6}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 754
    .line 755
    .line 756
    new-instance v6, Lstella/job/JobCtrlWindow;

    .line 757
    .line 758
    invoke-direct {v6}, Lstella/job/JobCtrlWindow;-><init>()V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v2, v6}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 762
    .line 763
    .line 764
    new-instance v6, Lstella/job/JobCtrlPCEx;

    .line 765
    .line 766
    invoke-direct {v6}, Lstella/job/JobCtrlPCEx;-><init>()V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v2, v6}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 770
    .line 771
    .line 772
    new-instance v6, Lstella/job/JobUpdSession;

    .line 773
    .line 774
    invoke-direct {v6}, Lstella/job/JobUpdSession;-><init>()V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v2, v6}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 778
    .line 779
    .line 780
    new-instance v6, Lstella/job/JobUpdTarget;

    .line 781
    .line 782
    invoke-direct {v6}, Lstella/job/JobUpdTarget;-><init>()V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v2, v6}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 786
    .line 787
    .line 788
    new-instance v6, Lstella/job/JobUpdFNL;

    .line 789
    .line 790
    invoke-direct {v6}, Lstella/job/JobUpdFNL;-><init>()V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v2, v6}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 794
    .line 795
    .line 796
    new-instance v6, Lstella/job/JobUpdPlanet;

    .line 797
    .line 798
    invoke-direct {v6}, Lstella/job/JobUpdPlanet;-><init>()V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v2, v6}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 802
    .line 803
    .line 804
    new-instance v6, Lstella/job/JobUpdField;

    .line 805
    .line 806
    invoke-direct {v6}, Lstella/job/JobUpdField;-><init>()V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v2, v6}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 810
    .line 811
    .line 812
    new-instance v6, Lstella/job/JobDraw3DBegin;

    .line 813
    .line 814
    invoke-direct {v6}, Lstella/job/JobDraw3DBegin;-><init>()V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v2, v6}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 818
    .line 819
    .line 820
    new-instance v6, Lstella/job/JobDrawObjects;

    .line 821
    .line 822
    invoke-direct {v6}, Lstella/job/JobDrawObjects;-><init>()V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v2, v6}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 826
    .line 827
    .line 828
    new-instance v6, Lstella/job/JobDrawShadow;

    .line 829
    .line 830
    invoke-direct {v6}, Lstella/job/JobDrawShadow;-><init>()V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v2, v6}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 834
    .line 835
    .line 836
    new-instance v6, Lstella/job/JobDrawTrns;

    .line 837
    .line 838
    invoke-direct {v6}, Lstella/job/JobDrawTrns;-><init>()V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v2, v6}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 842
    .line 843
    .line 844
    new-instance v6, Lstella/job/JobDraw2DBegin;

    .line 845
    .line 846
    invoke-direct {v6}, Lstella/job/JobDraw2DBegin;-><init>()V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v2, v6}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 850
    .line 851
    .line 852
    new-instance v6, Lstella/job/JobDraw2DEnd;

    .line 853
    .line 854
    invoke-direct {v6}, Lstella/job/JobDraw2DEnd;-><init>()V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v2, v6}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 858
    .line 859
    .line 860
    new-instance v6, Lstella/job/JobDrawText;

    .line 861
    .line 862
    invoke-direct {v6}, Lstella/job/JobDrawText;-><init>()V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v2, v6}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 866
    .line 867
    .line 868
    new-instance v6, Lstella/job/JobDraw3DEnd;

    .line 869
    .line 870
    invoke-direct {v6}, Lstella/job/JobDraw3DEnd;-><init>()V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v2, v6}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 874
    .line 875
    .line 876
    sget-boolean v6, La4/i0;->q1:Z

    .line 877
    .line 878
    if-eqz v6, :cond_7

    .line 879
    .line 880
    new-instance v6, Lstella/job/JobSpeedCheck_systemTime;

    .line 881
    .line 882
    invoke-direct {v6}, Lstella/job/JobSpeedCheck_systemTime;-><init>()V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v2, v6}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 886
    .line 887
    .line 888
    :cond_7
    sget-object v2, Le4/e;->d:Lcom/asobimo/network/f;

    .line 889
    .line 890
    iput-object v2, p0, La5/b;->k:Lcom/asobimo/network/f;

    .line 891
    .line 892
    sget-object v2, Le4/e;->e:Le4/d;

    .line 893
    .line 894
    iput-object v2, p0, La5/b;->i:Le4/d;

    .line 895
    .line 896
    sget-object v2, Le4/e;->f:Le4/c;

    .line 897
    .line 898
    iput-object v2, p0, La5/b;->j:Le4/c;

    .line 899
    .line 900
    sget-object v2, La5/b;->l0:La4/u1;

    .line 901
    .line 902
    if-nez v2, :cond_8

    .line 903
    .line 904
    new-instance v2, La4/u1;

    .line 905
    .line 906
    const/16 v6, 0x18

    .line 907
    .line 908
    invoke-direct {v2, v6}, La4/u1;-><init>(I)V

    .line 909
    .line 910
    .line 911
    sput-object v2, La5/b;->l0:La4/u1;

    .line 912
    .line 913
    invoke-virtual {v2}, La4/u1;->x()V

    .line 914
    .line 915
    .line 916
    :cond_8
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getPipeline()Lcom/asobimo/framework/t;

    .line 917
    .line 918
    .line 919
    move-result-object v2

    .line 920
    new-instance v6, Lstella/job/JobTCPSender;

    .line 921
    .line 922
    invoke-direct {v6}, Lstella/job/JobTCPSender;-><init>()V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v2, v6}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 926
    .line 927
    .line 928
    new-instance v6, Lstella/job/JobTCPParserGame;

    .line 929
    .line 930
    invoke-direct {v6}, Lstella/job/JobTCPParserGame;-><init>()V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v2, v6}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 934
    .line 935
    .line 936
    sget-boolean v6, Le4/e;->q:Z

    .line 937
    .line 938
    if-eqz v6, :cond_9

    .line 939
    .line 940
    goto :goto_8

    .line 941
    :cond_9
    new-instance v6, Lstella/job/JobFakeServer;

    .line 942
    .line 943
    invoke-direct {v6}, Lstella/job/JobFakeServer;-><init>()V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v2, v6}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 947
    .line 948
    .line 949
    :goto_8
    new-instance v2, Lcom/asobimo/framework/t;

    .line 950
    .line 951
    invoke-direct {v2}, Lcom/asobimo/framework/t;-><init>()V

    .line 952
    .line 953
    .line 954
    iput-object v2, p0, La5/b;->l:Lcom/asobimo/framework/t;

    .line 955
    .line 956
    invoke-virtual {v2, v1}, Lcom/asobimo/framework/t;->setLoop(Z)V

    .line 957
    .line 958
    .line 959
    iget-object v2, p0, La5/b;->l:Lcom/asobimo/framework/t;

    .line 960
    .line 961
    invoke-virtual {v2, v0}, Lcom/asobimo/framework/t;->setSync(Z)V

    .line 962
    .line 963
    .line 964
    iget-object v2, p0, La5/b;->l:Lcom/asobimo/framework/t;

    .line 965
    .line 966
    new-instance v6, Lstella/job/JobTCPReceiver;

    .line 967
    .line 968
    invoke-direct {v6, p1}, Lstella/job/JobTCPReceiver;-><init>(Lcom/asobimo/framework/v;)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v2, v6}, Lcom/asobimo/framework/t;->add(Lcom/asobimo/framework/z;)V

    .line 972
    .line 973
    .line 974
    iget-object v2, p0, La5/b;->l:Lcom/asobimo/framework/t;

    .line 975
    .line 976
    invoke-virtual {v2, p1}, Lcom/asobimo/framework/t;->execute(Lcom/asobimo/framework/v;)V

    .line 977
    .line 978
    .line 979
    sget-object v2, La4/i0;->P1:La4/c;

    .line 980
    .line 981
    iget v6, v2, La4/c;->Q:I

    .line 982
    .line 983
    invoke-virtual {p0, v6}, La5/b;->t(I)Z

    .line 984
    .line 985
    .line 986
    move-result v6

    .line 987
    if-nez v6, :cond_a

    .line 988
    .line 989
    goto/16 :goto_e

    .line 990
    .line 991
    :cond_a
    iget v2, v2, La4/c;->Q:I

    .line 992
    .line 993
    const/16 v6, 0xa

    .line 994
    .line 995
    invoke-virtual {p0, v2, v6}, La5/b;->l(II)V

    .line 996
    .line 997
    .line 998
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 999
    .line 1000
    .line 1001
    move-result-object v2

    .line 1002
    invoke-static {p0, v4, v2}, Lo5/i;->s(La5/b;ILjava/lang/Object;)I

    .line 1003
    .line 1004
    .line 1005
    const/16 v2, 0x15

    .line 1006
    .line 1007
    new-array v4, v0, [Ljava/lang/Object;

    .line 1008
    .line 1009
    invoke-static {p0, v2, v4}, Lo5/i;->u(La5/b;I[Ljava/lang/Object;)V

    .line 1010
    .line 1011
    .line 1012
    const-string v2, "&"

    .line 1013
    .line 1014
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 1015
    .line 1016
    .line 1017
    move-result-object p1

    .line 1018
    if-nez p1, :cond_b

    .line 1019
    .line 1020
    :catch_2
    :goto_9
    move-object p1, v3

    .line 1021
    goto :goto_c

    .line 1022
    :cond_b
    invoke-virtual {p1, v1}, Lcom/asobimo/framework/q;->getBootURL(Z)Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object p1

    .line 1026
    if-nez p1, :cond_c

    .line 1027
    .line 1028
    goto :goto_9

    .line 1029
    :cond_c
    :try_start_3
    const-string v1, "action="

    .line 1030
    .line 1031
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 1032
    .line 1033
    .line 1034
    move-result v1

    .line 1035
    if-gez v1, :cond_d

    .line 1036
    .line 1037
    goto :goto_9

    .line 1038
    :cond_d
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 1039
    .line 1040
    .line 1041
    move-result v4

    .line 1042
    if-gez v4, :cond_e

    .line 1043
    .line 1044
    add-int/lit8 v1, v1, 0x7

    .line 1045
    .line 1046
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 1047
    .line 1048
    .line 1049
    move-result v4

    .line 1050
    invoke-virtual {p1, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    goto :goto_a

    .line 1055
    :cond_e
    add-int/lit8 v1, v1, 0x7

    .line 1056
    .line 1057
    invoke-virtual {p1, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 1061
    :goto_a
    :try_start_4
    const-string v4, "param="

    .line 1062
    .line 1063
    invoke-virtual {p1, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 1064
    .line 1065
    .line 1066
    move-result v4

    .line 1067
    invoke-virtual {p1, v2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 1068
    .line 1069
    .line 1070
    move-result v2

    .line 1071
    if-gez v2, :cond_f

    .line 1072
    .line 1073
    add-int/lit8 v4, v4, 0x6

    .line 1074
    .line 1075
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 1076
    .line 1077
    .line 1078
    move-result v2

    .line 1079
    invoke-virtual {p1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object p1

    .line 1083
    goto :goto_b

    .line 1084
    :cond_f
    add-int/lit8 v4, v4, 0x6

    .line 1085
    .line 1086
    invoke-virtual {p1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 1090
    goto :goto_b

    .line 1091
    :catch_3
    const-string p1, ""

    .line 1092
    .line 1093
    :goto_b
    if-nez v1, :cond_10

    .line 1094
    .line 1095
    goto :goto_9

    .line 1096
    :cond_10
    filled-new-array {v1, p1}, [Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object p1

    .line 1100
    :goto_c
    sput-object p1, La4/i0;->S4:[Ljava/lang/String;

    .line 1101
    .line 1102
    if-eqz p1, :cond_11

    .line 1103
    .line 1104
    aget-object p1, p1, v0

    .line 1105
    .line 1106
    if-eqz p1, :cond_11

    .line 1107
    .line 1108
    const-string v1, "shop"

    .line 1109
    .line 1110
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1111
    .line 1112
    .line 1113
    move-result p1

    .line 1114
    if-eqz p1, :cond_11

    .line 1115
    .line 1116
    const/16 p1, 0x19

    .line 1117
    .line 1118
    new-array v1, v0, [Ljava/lang/Object;

    .line 1119
    .line 1120
    invoke-static {p0, p1, v1}, Lo5/i;->u(La5/b;I[Ljava/lang/Object;)V

    .line 1121
    .line 1122
    .line 1123
    :cond_11
    new-array p1, v6, [Ljava/util/Vector;

    .line 1124
    .line 1125
    iput-object p1, p0, La5/b;->d0:[Ljava/util/Vector;

    .line 1126
    .line 1127
    move p1, v0

    .line 1128
    :goto_d
    if-ge p1, v6, :cond_12

    .line 1129
    .line 1130
    iget-object v1, p0, La5/b;->d0:[Ljava/util/Vector;

    .line 1131
    .line 1132
    new-instance v2, Ljava/util/Vector;

    .line 1133
    .line 1134
    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 1135
    .line 1136
    .line 1137
    aput-object v2, v1, p1

    .line 1138
    .line 1139
    add-int/lit8 p1, p1, 0x1

    .line 1140
    .line 1141
    goto :goto_d

    .line 1142
    :cond_12
    sget-object p1, La4/i0;->v5:La4/t2;

    .line 1143
    .line 1144
    iget-object v1, p1, La4/t2;->f:Ljava/lang/Object;

    .line 1145
    .line 1146
    check-cast v1, Lj4/tf;

    .line 1147
    .line 1148
    if-eqz v1, :cond_13

    .line 1149
    .line 1150
    invoke-static {p0, v1}, Lo5/k;->i4(La5/b;Lj4/tf;)V

    .line 1151
    .line 1152
    .line 1153
    iput-object v3, p1, La4/t2;->f:Ljava/lang/Object;

    .line 1154
    .line 1155
    :cond_13
    sget-byte p1, Le4/e;->n:B

    .line 1156
    .line 1157
    if-eq p1, v5, :cond_14

    .line 1158
    .line 1159
    goto :goto_e

    .line 1160
    :cond_14
    const/16 p1, 0x21

    .line 1161
    .line 1162
    new-array v0, v0, [Ljava/lang/Object;

    .line 1163
    .line 1164
    invoke-static {p0, p1, v0}, Lo5/i;->u(La5/b;I[Ljava/lang/Object;)V

    .line 1165
    .line 1166
    .line 1167
    const/16 p1, 0x9

    .line 1168
    .line 1169
    sput-byte p1, La4/i0;->q:B

    .line 1170
    .line 1171
    :goto_e
    return-void
.end method

.method public final onDispose(Lcom/asobimo/framework/v;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lo5/k;->b4(Lcom/asobimo/framework/v;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, La5/b;->onDispose(Lcom/asobimo/framework/v;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lz4/b0;->k:Lz4/k;

    .line 8
    .line 9
    invoke-virtual {p1}, Lz4/d0;->d()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onExecute(Lcom/asobimo/framework/v;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, La5/b;->onExecute(Lcom/asobimo/framework/v;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lo5/i;->a:Lk5/a;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, La5/b;

    .line 11
    .line 12
    invoke-static {p1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    sget-object v1, La4/i0;->C3:La4/y0;

    .line 19
    .line 20
    iget-object v2, v1, La4/y0;->p:Ly2/h;

    .line 21
    .line 22
    iget-object v0, v0, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 23
    .line 24
    iget v3, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 25
    .line 26
    iget v4, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 27
    .line 28
    iget v0, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 29
    .line 30
    invoke-virtual {v2, v3, v4, v0}, Ly2/h;->b(FFF)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, v1, La4/y0;->l:Z

    .line 38
    .line 39
    new-instance v0, Lj4/sc;

    .line 40
    .line 41
    invoke-direct {v0}, Lj4/sc;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v2, "function"

    .line 45
    .line 46
    const-string v3, "onArrival"

    .line 47
    .line 48
    invoke-virtual {v0, v2, v3}, Lj4/sc;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-wide v2, v1, La4/y0;->m:J

    .line 52
    .line 53
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string v3, "time"

    .line 58
    .line 59
    invoke-virtual {v0, v3, v2}, Lj4/sc;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, La4/i0;->n()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_0

    .line 67
    .line 68
    invoke-static {p1, v0}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 69
    .line 70
    .line 71
    :cond_0
    iget-object p1, v1, La4/y0;->p:Ly2/h;

    .line 72
    .line 73
    invoke-virtual {p1}, Ly2/h;->c()V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-boolean p1, v1, La4/y0;->l:Z

    .line 77
    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    iget-wide v2, v1, La4/y0;->n:J

    .line 81
    .line 82
    sget-wide v4, La4/i0;->w5:J

    .line 83
    .line 84
    iget-wide v6, v1, La4/y0;->o:J

    .line 85
    .line 86
    sub-long/2addr v4, v6

    .line 87
    sub-long/2addr v2, v4

    .line 88
    iput-wide v2, v1, La4/y0;->m:J

    .line 89
    .line 90
    const-wide/16 v4, 0x0

    .line 91
    .line 92
    cmp-long p1, v2, v4

    .line 93
    .line 94
    if-gez p1, :cond_2

    .line 95
    .line 96
    iput-wide v4, v1, La4/y0;->m:J

    .line 97
    .line 98
    :cond_2
    return-void
.end method

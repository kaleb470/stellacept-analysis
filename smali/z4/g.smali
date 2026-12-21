.class public final Lz4/g;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public A:Lcom/asobimo/opengl/o;

.field public B:Lcom/asobimo/opengl/o;

.field public C:Lcom/asobimo/opengl/o;

.field public a:Ljava/util/ArrayList;

.field public b:Lcom/asobimo/opengl/m;

.field public c:Lcom/asobimo/opengl/m;

.field public d:Lcom/asobimo/opengl/m;

.field public e:Lcom/asobimo/opengl/m;

.field public f:Lcom/asobimo/opengl/m;

.field public g:Lcom/asobimo/opengl/m;

.field public h:Lcom/asobimo/opengl/m;

.field public i:Lcom/asobimo/opengl/m;

.field public j:Lcom/asobimo/opengl/a0;

.field public k:Lcom/asobimo/opengl/a0;

.field public l:Lcom/asobimo/opengl/a0;

.field public m:Lcom/asobimo/opengl/a0;

.field public n:Lcom/asobimo/opengl/a0;

.field public o:Lcom/asobimo/opengl/a0;

.field public p:Lcom/asobimo/opengl/o;

.field public q:Lcom/asobimo/opengl/o;

.field public r:Lcom/asobimo/opengl/o;

.field public s:Lcom/asobimo/opengl/o;

.field public t:Lcom/asobimo/opengl/o;

.field public u:Lcom/asobimo/opengl/o;

.field public v:Lcom/asobimo/opengl/o;

.field public w:Lcom/asobimo/opengl/o;

.field public x:Lcom/asobimo/opengl/o;

.field public y:Lcom/asobimo/opengl/o;

.field public z:Lcom/asobimo/opengl/o;


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    :try_start_0
    sget-object v0, Lz4/b0;->e:La3/a;

    .line 2
    .line 3
    sget-object v3, Lv2/e;->v:Ljava/lang/StringBuffer;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuffer;

    .line 6
    .line 7
    const-string v2, "creation/creation_00.glo"

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    invoke-virtual {v0, v3, v7, v1}, La3/a;->q(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/m;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lz4/g;->b:Lcom/asobimo/opengl/m;

    .line 18
    .line 19
    sget-object v0, Lz4/b0;->e:La3/a;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuffer;

    .line 22
    .line 23
    const-string v2, "creation/creation_01.glo"

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3, v7, v1}, La3/a;->q(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/m;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lz4/g;->c:Lcom/asobimo/opengl/m;

    .line 33
    .line 34
    sget-object v0, Lz4/b0;->e:La3/a;

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuffer;

    .line 37
    .line 38
    const-string v2, "creation/creation_02.glo"

    .line 39
    .line 40
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3, v7, v1}, La3/a;->q(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/m;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lz4/g;->d:Lcom/asobimo/opengl/m;

    .line 48
    .line 49
    sget-object v0, Lz4/b0;->e:La3/a;

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuffer;

    .line 52
    .line 53
    const-string v2, "creation/creation_03.glo"

    .line 54
    .line 55
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3, v7, v1}, La3/a;->q(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/m;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lz4/g;->e:Lcom/asobimo/opengl/m;

    .line 63
    .line 64
    sget-object v0, Lz4/b0;->e:La3/a;

    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuffer;

    .line 67
    .line 68
    const-string v2, "creation/creation_04.glo"

    .line 69
    .line 70
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3, v7, v1}, La3/a;->q(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/m;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lz4/g;->f:Lcom/asobimo/opengl/m;

    .line 78
    .line 79
    sget-object v0, Lz4/b0;->e:La3/a;

    .line 80
    .line 81
    new-instance v1, Ljava/lang/StringBuffer;

    .line 82
    .line 83
    const-string v2, "creation/creation_05.glo"

    .line 84
    .line 85
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3, v7, v1}, La3/a;->q(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/m;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lz4/g;->g:Lcom/asobimo/opengl/m;

    .line 93
    .line 94
    sget-object v0, Lz4/b0;->e:La3/a;

    .line 95
    .line 96
    new-instance v1, Ljava/lang/StringBuffer;

    .line 97
    .line 98
    const-string v2, "creation/creation_06.glo"

    .line 99
    .line 100
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v3, v7, v1}, La3/a;->q(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/m;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Lz4/g;->h:Lcom/asobimo/opengl/m;

    .line 108
    .line 109
    sget-object v0, Lz4/b0;->e:La3/a;

    .line 110
    .line 111
    new-instance v1, Ljava/lang/StringBuffer;

    .line 112
    .line 113
    const-string v2, "creation/creation_07.glo"

    .line 114
    .line 115
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v3, v7, v1}, La3/a;->q(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/m;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, Lz4/g;->i:Lcom/asobimo/opengl/m;

    .line 123
    .line 124
    sget-object v1, Lz4/b0;->e:La3/a;

    .line 125
    .line 126
    new-instance v4, Ljava/lang/StringBuffer;

    .line 127
    .line 128
    const-string v0, "creation/creation_00.glt"

    .line 129
    .line 130
    invoke-direct {v4, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const/4 v5, 0x1

    .line 134
    const/4 v6, 0x1

    .line 135
    const/4 v2, 0x0

    .line 136
    invoke-virtual/range {v1 .. v6}, La3/a;->r(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;ZZ)Lcom/asobimo/opengl/a0;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, p0, Lz4/g;->j:Lcom/asobimo/opengl/a0;

    .line 141
    .line 142
    sget-object v1, Lz4/b0;->e:La3/a;

    .line 143
    .line 144
    new-instance v4, Ljava/lang/StringBuffer;

    .line 145
    .line 146
    const-string v0, "creation/creation_01.glt"

    .line 147
    .line 148
    invoke-direct {v4, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const/4 v5, 0x1

    .line 152
    const/4 v6, 0x1

    .line 153
    const/4 v2, 0x0

    .line 154
    invoke-virtual/range {v1 .. v6}, La3/a;->r(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;ZZ)Lcom/asobimo/opengl/a0;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-object v0, p0, Lz4/g;->k:Lcom/asobimo/opengl/a0;

    .line 159
    .line 160
    sget-object v1, Lz4/b0;->e:La3/a;

    .line 161
    .line 162
    new-instance v4, Ljava/lang/StringBuffer;

    .line 163
    .line 164
    const-string v0, "creation/creation_02.glt"

    .line 165
    .line 166
    invoke-direct {v4, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const/4 v5, 0x1

    .line 170
    const/4 v6, 0x1

    .line 171
    const/4 v2, 0x0

    .line 172
    invoke-virtual/range {v1 .. v6}, La3/a;->r(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;ZZ)Lcom/asobimo/opengl/a0;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iput-object v0, p0, Lz4/g;->l:Lcom/asobimo/opengl/a0;

    .line 177
    .line 178
    sget-object v1, Lz4/b0;->e:La3/a;

    .line 179
    .line 180
    new-instance v4, Ljava/lang/StringBuffer;

    .line 181
    .line 182
    const-string v0, "creation/creation_03.glt"

    .line 183
    .line 184
    invoke-direct {v4, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const/4 v5, 0x1

    .line 188
    const/4 v6, 0x1

    .line 189
    const/4 v2, 0x0

    .line 190
    invoke-virtual/range {v1 .. v6}, La3/a;->r(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;ZZ)Lcom/asobimo/opengl/a0;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iput-object v0, p0, Lz4/g;->m:Lcom/asobimo/opengl/a0;

    .line 195
    .line 196
    sget-object v1, Lz4/b0;->e:La3/a;

    .line 197
    .line 198
    new-instance v4, Ljava/lang/StringBuffer;

    .line 199
    .line 200
    const-string v0, "creation/creation_05.glt"

    .line 201
    .line 202
    invoke-direct {v4, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const/4 v5, 0x1

    .line 206
    const/4 v6, 0x1

    .line 207
    const/4 v2, 0x0

    .line 208
    invoke-virtual/range {v1 .. v6}, La3/a;->r(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;ZZ)Lcom/asobimo/opengl/a0;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iput-object v0, p0, Lz4/g;->n:Lcom/asobimo/opengl/a0;

    .line 213
    .line 214
    sget-object v1, Lz4/b0;->e:La3/a;

    .line 215
    .line 216
    new-instance v4, Ljava/lang/StringBuffer;

    .line 217
    .line 218
    const-string v0, "creation/creation_06.glt"

    .line 219
    .line 220
    invoke-direct {v4, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const/4 v5, 0x1

    .line 224
    const/4 v6, 0x1

    .line 225
    const/4 v2, 0x0

    .line 226
    invoke-virtual/range {v1 .. v6}, La3/a;->r(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;ZZ)Lcom/asobimo/opengl/a0;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iput-object v0, p0, Lz4/g;->o:Lcom/asobimo/opengl/a0;

    .line 231
    .line 232
    sget-object v0, Lz4/b0;->e:La3/a;

    .line 233
    .line 234
    new-instance v1, Ljava/lang/StringBuffer;

    .line 235
    .line 236
    const-string v2, "creation/creation_00.gls"

    .line 237
    .line 238
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v3, v7, v1}, La3/a;->p(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/o;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iput-object v0, p0, Lz4/g;->p:Lcom/asobimo/opengl/o;

    .line 246
    .line 247
    sget-object v0, Lz4/b0;->e:La3/a;

    .line 248
    .line 249
    new-instance v1, Ljava/lang/StringBuffer;

    .line 250
    .line 251
    const-string v2, "creation/creation_01.gls"

    .line 252
    .line 253
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v3, v7, v1}, La3/a;->p(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/o;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    iput-object v0, p0, Lz4/g;->q:Lcom/asobimo/opengl/o;

    .line 261
    .line 262
    sget-object v0, Lz4/b0;->e:La3/a;

    .line 263
    .line 264
    new-instance v1, Ljava/lang/StringBuffer;

    .line 265
    .line 266
    const-string v2, "creation/creation_02.gls"

    .line 267
    .line 268
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v3, v7, v1}, La3/a;->p(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/o;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    iput-object v0, p0, Lz4/g;->r:Lcom/asobimo/opengl/o;

    .line 276
    .line 277
    sget-object v0, Lz4/b0;->e:La3/a;

    .line 278
    .line 279
    new-instance v1, Ljava/lang/StringBuffer;

    .line 280
    .line 281
    const-string v2, "creation/creation_03.gls"

    .line 282
    .line 283
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v3, v7, v1}, La3/a;->p(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/o;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iput-object v0, p0, Lz4/g;->s:Lcom/asobimo/opengl/o;

    .line 291
    .line 292
    sget-object v0, Lz4/b0;->e:La3/a;

    .line 293
    .line 294
    new-instance v1, Ljava/lang/StringBuffer;

    .line 295
    .line 296
    const-string v2, "creation/creation_04.gls"

    .line 297
    .line 298
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v3, v7, v1}, La3/a;->p(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/o;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    iput-object v0, p0, Lz4/g;->t:Lcom/asobimo/opengl/o;

    .line 306
    .line 307
    sget-object v0, Lz4/b0;->e:La3/a;

    .line 308
    .line 309
    new-instance v1, Ljava/lang/StringBuffer;

    .line 310
    .line 311
    const-string v2, "creation/creation_05.gls"

    .line 312
    .line 313
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v3, v7, v1}, La3/a;->p(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/o;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    iput-object v0, p0, Lz4/g;->u:Lcom/asobimo/opengl/o;

    .line 321
    .line 322
    sget-object v0, Lz4/b0;->e:La3/a;

    .line 323
    .line 324
    new-instance v1, Ljava/lang/StringBuffer;

    .line 325
    .line 326
    const-string v2, "creation/creation_06.gls"

    .line 327
    .line 328
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v3, v7, v1}, La3/a;->p(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/o;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    iput-object v0, p0, Lz4/g;->v:Lcom/asobimo/opengl/o;

    .line 336
    .line 337
    sget-object v0, Lz4/b0;->e:La3/a;

    .line 338
    .line 339
    new-instance v1, Ljava/lang/StringBuffer;

    .line 340
    .line 341
    const-string v2, "creation/creation_07.gls"

    .line 342
    .line 343
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v3, v7, v1}, La3/a;->p(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/o;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    iput-object v0, p0, Lz4/g;->w:Lcom/asobimo/opengl/o;

    .line 351
    .line 352
    sget-object v0, Lz4/b0;->e:La3/a;

    .line 353
    .line 354
    new-instance v1, Ljava/lang/StringBuffer;

    .line 355
    .line 356
    const-string v2, "creation/creation_08.gls"

    .line 357
    .line 358
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v3, v7, v1}, La3/a;->p(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/o;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    iput-object v0, p0, Lz4/g;->x:Lcom/asobimo/opengl/o;

    .line 366
    .line 367
    sget-object v0, Lz4/b0;->e:La3/a;

    .line 368
    .line 369
    new-instance v1, Ljava/lang/StringBuffer;

    .line 370
    .line 371
    const-string v2, "creation/creation_09.gls"

    .line 372
    .line 373
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v3, v7, v1}, La3/a;->p(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/o;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    iput-object v0, p0, Lz4/g;->y:Lcom/asobimo/opengl/o;

    .line 381
    .line 382
    sget-object v0, Lz4/b0;->e:La3/a;

    .line 383
    .line 384
    new-instance v1, Ljava/lang/StringBuffer;

    .line 385
    .line 386
    const-string v2, "creation/creation_10.gls"

    .line 387
    .line 388
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v3, v7, v1}, La3/a;->p(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/o;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    iput-object v0, p0, Lz4/g;->z:Lcom/asobimo/opengl/o;

    .line 396
    .line 397
    sget-object v0, Lz4/b0;->e:La3/a;

    .line 398
    .line 399
    new-instance v1, Ljava/lang/StringBuffer;

    .line 400
    .line 401
    const-string v2, "creation/creation_11.gls"

    .line 402
    .line 403
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v3, v7, v1}, La3/a;->p(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/o;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    iput-object v0, p0, Lz4/g;->A:Lcom/asobimo/opengl/o;

    .line 411
    .line 412
    sget-object v0, Lz4/b0;->e:La3/a;

    .line 413
    .line 414
    new-instance v1, Ljava/lang/StringBuffer;

    .line 415
    .line 416
    const-string v2, "creation/creation_12.gls"

    .line 417
    .line 418
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, v3, v7, v1}, La3/a;->p(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/o;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    iput-object v0, p0, Lz4/g;->B:Lcom/asobimo/opengl/o;

    .line 426
    .line 427
    sget-object v0, Lz4/b0;->e:La3/a;

    .line 428
    .line 429
    new-instance v1, Ljava/lang/StringBuffer;

    .line 430
    .line 431
    const-string v2, "creation/creation_13.gls"

    .line 432
    .line 433
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v3, v7, v1}, La3/a;->p(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/o;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    iput-object v0, p0, Lz4/g;->C:Lcom/asobimo/opengl/o;

    .line 441
    .line 442
    new-instance v0, Ljava/util/ArrayList;

    .line 443
    .line 444
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 445
    .line 446
    .line 447
    iput-object v0, p0, Lz4/g;->a:Ljava/util/ArrayList;

    .line 448
    .line 449
    iget-object v1, p0, Lz4/g;->b:Lcom/asobimo/opengl/m;

    .line 450
    .line 451
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    iget-object v0, p0, Lz4/g;->a:Ljava/util/ArrayList;

    .line 455
    .line 456
    iget-object v1, p0, Lz4/g;->d:Lcom/asobimo/opengl/m;

    .line 457
    .line 458
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    iget-object v0, p0, Lz4/g;->a:Ljava/util/ArrayList;

    .line 462
    .line 463
    iget-object v1, p0, Lz4/g;->e:Lcom/asobimo/opengl/m;

    .line 464
    .line 465
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    iget-object v0, p0, Lz4/g;->a:Ljava/util/ArrayList;

    .line 469
    .line 470
    iget-object v1, p0, Lz4/g;->f:Lcom/asobimo/opengl/m;

    .line 471
    .line 472
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    iget-object v0, p0, Lz4/g;->a:Ljava/util/ArrayList;

    .line 476
    .line 477
    iget-object v1, p0, Lz4/g;->g:Lcom/asobimo/opengl/m;

    .line 478
    .line 479
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    iget-object v0, p0, Lz4/g;->a:Ljava/util/ArrayList;

    .line 483
    .line 484
    iget-object v1, p0, Lz4/g;->h:Lcom/asobimo/opengl/m;

    .line 485
    .line 486
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    iget-object v0, p0, Lz4/g;->a:Ljava/util/ArrayList;

    .line 490
    .line 491
    iget-object v1, p0, Lz4/g;->i:Lcom/asobimo/opengl/m;

    .line 492
    .line 493
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    iget-object v0, p0, Lz4/g;->a:Ljava/util/ArrayList;

    .line 497
    .line 498
    iget-object v1, p0, Lz4/g;->j:Lcom/asobimo/opengl/a0;

    .line 499
    .line 500
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    iget-object v0, p0, Lz4/g;->a:Ljava/util/ArrayList;

    .line 504
    .line 505
    iget-object v1, p0, Lz4/g;->k:Lcom/asobimo/opengl/a0;

    .line 506
    .line 507
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    iget-object v0, p0, Lz4/g;->a:Ljava/util/ArrayList;

    .line 511
    .line 512
    iget-object v1, p0, Lz4/g;->l:Lcom/asobimo/opengl/a0;

    .line 513
    .line 514
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    iget-object v0, p0, Lz4/g;->a:Ljava/util/ArrayList;

    .line 518
    .line 519
    iget-object v1, p0, Lz4/g;->m:Lcom/asobimo/opengl/a0;

    .line 520
    .line 521
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    iget-object v0, p0, Lz4/g;->a:Ljava/util/ArrayList;

    .line 525
    .line 526
    iget-object v1, p0, Lz4/g;->n:Lcom/asobimo/opengl/a0;

    .line 527
    .line 528
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    iget-object v0, p0, Lz4/g;->a:Ljava/util/ArrayList;

    .line 532
    .line 533
    iget-object v1, p0, Lz4/g;->o:Lcom/asobimo/opengl/a0;

    .line 534
    .line 535
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    iget-object v0, p0, Lz4/g;->a:Ljava/util/ArrayList;

    .line 539
    .line 540
    iget-object v1, p0, Lz4/g;->p:Lcom/asobimo/opengl/o;

    .line 541
    .line 542
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    iget-object v0, p0, Lz4/g;->a:Ljava/util/ArrayList;

    .line 546
    .line 547
    iget-object v1, p0, Lz4/g;->q:Lcom/asobimo/opengl/o;

    .line 548
    .line 549
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    iget-object v0, p0, Lz4/g;->a:Ljava/util/ArrayList;

    .line 553
    .line 554
    iget-object v1, p0, Lz4/g;->r:Lcom/asobimo/opengl/o;

    .line 555
    .line 556
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    iget-object v0, p0, Lz4/g;->a:Ljava/util/ArrayList;

    .line 560
    .line 561
    iget-object v1, p0, Lz4/g;->s:Lcom/asobimo/opengl/o;

    .line 562
    .line 563
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    iget-object v0, p0, Lz4/g;->a:Ljava/util/ArrayList;

    .line 567
    .line 568
    iget-object v1, p0, Lz4/g;->t:Lcom/asobimo/opengl/o;

    .line 569
    .line 570
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    iget-object v0, p0, Lz4/g;->a:Ljava/util/ArrayList;

    .line 574
    .line 575
    iget-object v1, p0, Lz4/g;->u:Lcom/asobimo/opengl/o;

    .line 576
    .line 577
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    iget-object v0, p0, Lz4/g;->a:Ljava/util/ArrayList;

    .line 581
    .line 582
    iget-object v1, p0, Lz4/g;->v:Lcom/asobimo/opengl/o;

    .line 583
    .line 584
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    iget-object v0, p0, Lz4/g;->a:Ljava/util/ArrayList;

    .line 588
    .line 589
    iget-object v1, p0, Lz4/g;->w:Lcom/asobimo/opengl/o;

    .line 590
    .line 591
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    iget-object v0, p0, Lz4/g;->a:Ljava/util/ArrayList;

    .line 595
    .line 596
    iget-object v1, p0, Lz4/g;->x:Lcom/asobimo/opengl/o;

    .line 597
    .line 598
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    iget-object v0, p0, Lz4/g;->a:Ljava/util/ArrayList;

    .line 602
    .line 603
    iget-object v1, p0, Lz4/g;->y:Lcom/asobimo/opengl/o;

    .line 604
    .line 605
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    iget-object v0, p0, Lz4/g;->a:Ljava/util/ArrayList;

    .line 609
    .line 610
    iget-object v1, p0, Lz4/g;->z:Lcom/asobimo/opengl/o;

    .line 611
    .line 612
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    iget-object v0, p0, Lz4/g;->a:Ljava/util/ArrayList;

    .line 616
    .line 617
    iget-object v1, p0, Lz4/g;->A:Lcom/asobimo/opengl/o;

    .line 618
    .line 619
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    iget-object v0, p0, Lz4/g;->a:Ljava/util/ArrayList;

    .line 623
    .line 624
    iget-object v1, p0, Lz4/g;->B:Lcom/asobimo/opengl/o;

    .line 625
    .line 626
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    iget-object v0, p0, Lz4/g;->a:Ljava/util/ArrayList;

    .line 630
    .line 631
    iget-object v1, p0, Lz4/g;->C:Lcom/asobimo/opengl/o;

    .line 632
    .line 633
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 634
    .line 635
    .line 636
    return-void

    .line 637
    :catchall_0
    move-exception v0

    .line 638
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 639
    .line 640
    .line 641
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lz4/g;->b:Lcom/asobimo/opengl/m;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lz4/g;->c:Lcom/asobimo/opengl/m;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lz4/g;->d:Lcom/asobimo/opengl/m;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lz4/g;->e:Lcom/asobimo/opengl/m;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lz4/g;->f:Lcom/asobimo/opengl/m;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lz4/g;->g:Lcom/asobimo/opengl/m;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lz4/g;->h:Lcom/asobimo/opengl/m;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lz4/g;->i:Lcom/asobimo/opengl/m;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lz4/g;->j:Lcom/asobimo/opengl/a0;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lz4/g;->k:Lcom/asobimo/opengl/a0;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lz4/g;->l:Lcom/asobimo/opengl/a0;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lz4/g;->m:Lcom/asobimo/opengl/a0;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lz4/g;->n:Lcom/asobimo/opengl/a0;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lz4/g;->o:Lcom/asobimo/opengl/a0;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lz4/g;->p:Lcom/asobimo/opengl/o;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lz4/g;->q:Lcom/asobimo/opengl/o;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lz4/g;->r:Lcom/asobimo/opengl/o;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lz4/g;->s:Lcom/asobimo/opengl/o;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lz4/g;->t:Lcom/asobimo/opengl/o;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lz4/g;->u:Lcom/asobimo/opengl/o;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lz4/g;->v:Lcom/asobimo/opengl/o;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lz4/g;->w:Lcom/asobimo/opengl/o;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lz4/g;->x:Lcom/asobimo/opengl/o;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lz4/g;->y:Lcom/asobimo/opengl/o;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lz4/g;->z:Lcom/asobimo/opengl/o;

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lz4/g;->A:Lcom/asobimo/opengl/o;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lz4/g;->B:Lcom/asobimo/opengl/o;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lz4/g;->C:Lcom/asobimo/opengl/o;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    const/4 v1, 0x0

    .line 147
    move v2, v1

    .line 148
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-ge v2, v3, :cond_1

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Lcom/asobimo/opengl/p;

    .line 159
    .line 160
    if-eqz v3, :cond_0

    .line 161
    .line 162
    sget-object v4, Lz4/b0;->e:La3/a;

    .line 163
    .line 164
    invoke-virtual {v4, v1, v3}, La3/a;->h(ILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 171
    .line 172
    .line 173
    const/4 v0, 0x0

    .line 174
    iput-object v0, p0, Lz4/g;->b:Lcom/asobimo/opengl/m;

    .line 175
    .line 176
    iput-object v0, p0, Lz4/g;->c:Lcom/asobimo/opengl/m;

    .line 177
    .line 178
    iput-object v0, p0, Lz4/g;->d:Lcom/asobimo/opengl/m;

    .line 179
    .line 180
    iput-object v0, p0, Lz4/g;->e:Lcom/asobimo/opengl/m;

    .line 181
    .line 182
    iput-object v0, p0, Lz4/g;->f:Lcom/asobimo/opengl/m;

    .line 183
    .line 184
    iput-object v0, p0, Lz4/g;->g:Lcom/asobimo/opengl/m;

    .line 185
    .line 186
    iput-object v0, p0, Lz4/g;->h:Lcom/asobimo/opengl/m;

    .line 187
    .line 188
    iput-object v0, p0, Lz4/g;->i:Lcom/asobimo/opengl/m;

    .line 189
    .line 190
    iput-object v0, p0, Lz4/g;->j:Lcom/asobimo/opengl/a0;

    .line 191
    .line 192
    iput-object v0, p0, Lz4/g;->k:Lcom/asobimo/opengl/a0;

    .line 193
    .line 194
    iput-object v0, p0, Lz4/g;->l:Lcom/asobimo/opengl/a0;

    .line 195
    .line 196
    iput-object v0, p0, Lz4/g;->m:Lcom/asobimo/opengl/a0;

    .line 197
    .line 198
    iput-object v0, p0, Lz4/g;->n:Lcom/asobimo/opengl/a0;

    .line 199
    .line 200
    iput-object v0, p0, Lz4/g;->o:Lcom/asobimo/opengl/a0;

    .line 201
    .line 202
    iput-object v0, p0, Lz4/g;->p:Lcom/asobimo/opengl/o;

    .line 203
    .line 204
    iput-object v0, p0, Lz4/g;->q:Lcom/asobimo/opengl/o;

    .line 205
    .line 206
    iput-object v0, p0, Lz4/g;->r:Lcom/asobimo/opengl/o;

    .line 207
    .line 208
    iput-object v0, p0, Lz4/g;->s:Lcom/asobimo/opengl/o;

    .line 209
    .line 210
    iput-object v0, p0, Lz4/g;->t:Lcom/asobimo/opengl/o;

    .line 211
    .line 212
    iput-object v0, p0, Lz4/g;->u:Lcom/asobimo/opengl/o;

    .line 213
    .line 214
    iput-object v0, p0, Lz4/g;->v:Lcom/asobimo/opengl/o;

    .line 215
    .line 216
    iput-object v0, p0, Lz4/g;->w:Lcom/asobimo/opengl/o;

    .line 217
    .line 218
    iput-object v0, p0, Lz4/g;->x:Lcom/asobimo/opengl/o;

    .line 219
    .line 220
    iput-object v0, p0, Lz4/g;->y:Lcom/asobimo/opengl/o;

    .line 221
    .line 222
    iput-object v0, p0, Lz4/g;->z:Lcom/asobimo/opengl/o;

    .line 223
    .line 224
    iput-object v0, p0, Lz4/g;->A:Lcom/asobimo/opengl/o;

    .line 225
    .line 226
    iput-object v0, p0, Lz4/g;->B:Lcom/asobimo/opengl/o;

    .line 227
    .line 228
    iput-object v0, p0, Lz4/g;->C:Lcom/asobimo/opengl/o;

    .line 229
    .line 230
    iget-object v1, p0, Lz4/g;->a:Ljava/util/ArrayList;

    .line 231
    .line 232
    if-eqz v1, :cond_2

    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 235
    .line 236
    .line 237
    :cond_2
    iput-object v0, p0, Lz4/g;->a:Ljava/util/ArrayList;

    .line 238
    .line 239
    return-void
.end method

.method public final c()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lz4/g;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    iget-object v2, p0, Lz4/g;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lz4/g;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/asobimo/opengl/p;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/asobimo/opengl/p;->isLoaded()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    return v0

    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lz4/g;->a:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 38
    .line 39
    .line 40
    :cond_2
    const/4 v0, 0x1

    .line 41
    return v0
.end method

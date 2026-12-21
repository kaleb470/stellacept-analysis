.class public final Ll4/a;
.super Lq4/a;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static O:[Lk2/a;

.field public static P:[Lw2/v;

.field public static final Q:Lcom/asobimo/opengl/d;


# instance fields
.field public A:B

.field public B:B

.field public C:I

.field public D:B

.field public E:Lp5/p0;

.field public F:B

.field public G:F

.field public H:F

.field public I:S

.field public J:Ljava/lang/StringBuffer;

.field public K:Z

.field public L:Ll4/a;

.field public M:Lcom/asobimo/opengl/f0;

.field public N:Z

.field public e:Lp3/b;

.field public f:Lcom/asobimo/opengl/k;

.field public g:Z

.field public h:I

.field public i:B

.field public j:Lcom/asobimo/opengl/f0;

.field public k:Lcom/asobimo/opengl/f0;

.field public l:Lcom/asobimo/opengl/f0;

.field public m:[Lcom/asobimo/opengl/f0;

.field public n:F

.field public o:F

.field public p:F

.field public q:Lcom/asobimo/opengl/f0;

.field public r:Lcom/asobimo/opengl/f0;

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:F

.field public x:F

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lo3/a;->a(I)Lcom/asobimo/opengl/d;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Ll4/a;->Q:Lcom/asobimo/opengl/d;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 14

    .line 1
    invoke-direct {p0}, Lq4/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ll4/a;->e:Lp3/b;

    .line 6
    .line 7
    new-instance v1, Lcom/asobimo/opengl/k;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/asobimo/opengl/k;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Ll4/a;->f:Lcom/asobimo/opengl/k;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p0, Ll4/a;->g:Z

    .line 16
    .line 17
    iput v1, p0, Ll4/a;->h:I

    .line 18
    .line 19
    iput-byte v1, p0, Ll4/a;->i:B

    .line 20
    .line 21
    new-instance v2, Lcom/asobimo/opengl/f0;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v2, v3, v3, v3}, Lcom/asobimo/opengl/f0;-><init>(FFF)V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 28
    .line 29
    new-instance v2, Lcom/asobimo/opengl/f0;

    .line 30
    .line 31
    invoke-direct {v2, v3, v3, v3}, Lcom/asobimo/opengl/f0;-><init>(FFF)V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Ll4/a;->k:Lcom/asobimo/opengl/f0;

    .line 35
    .line 36
    new-instance v2, Lcom/asobimo/opengl/f0;

    .line 37
    .line 38
    invoke-direct {v2}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Ll4/a;->l:Lcom/asobimo/opengl/f0;

    .line 42
    .line 43
    new-instance v2, Lcom/asobimo/opengl/f0;

    .line 44
    .line 45
    invoke-direct {v2}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v4, Lcom/asobimo/opengl/f0;

    .line 49
    .line 50
    invoke-direct {v4}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v5, Lcom/asobimo/opengl/f0;

    .line 54
    .line 55
    invoke-direct {v5}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v6, Lcom/asobimo/opengl/f0;

    .line 59
    .line 60
    invoke-direct {v6}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 61
    .line 62
    .line 63
    const/4 v7, 0x4

    .line 64
    new-array v8, v7, [Lcom/asobimo/opengl/f0;

    .line 65
    .line 66
    aput-object v2, v8, v1

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    aput-object v4, v8, v2

    .line 70
    .line 71
    const/4 v4, 0x2

    .line 72
    aput-object v5, v8, v4

    .line 73
    .line 74
    const/4 v5, 0x3

    .line 75
    aput-object v6, v8, v5

    .line 76
    .line 77
    iput-object v8, p0, Ll4/a;->m:[Lcom/asobimo/opengl/f0;

    .line 78
    .line 79
    iput v3, p0, Ll4/a;->n:F

    .line 80
    .line 81
    iput v3, p0, Ll4/a;->o:F

    .line 82
    .line 83
    iput v3, p0, Ll4/a;->p:F

    .line 84
    .line 85
    new-instance v6, Lcom/asobimo/opengl/f0;

    .line 86
    .line 87
    invoke-direct {v6}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v6, p0, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 91
    .line 92
    new-instance v6, Lcom/asobimo/opengl/f0;

    .line 93
    .line 94
    const/high16 v8, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-direct {v6, v8, v8, v8}, Lcom/asobimo/opengl/f0;-><init>(FFF)V

    .line 97
    .line 98
    .line 99
    iput-object v6, p0, Ll4/a;->r:Lcom/asobimo/opengl/f0;

    .line 100
    .line 101
    iput v3, p0, Ll4/a;->s:F

    .line 102
    .line 103
    iput v3, p0, Ll4/a;->t:F

    .line 104
    .line 105
    iput v3, p0, Ll4/a;->u:F

    .line 106
    .line 107
    iput v3, p0, Ll4/a;->v:F

    .line 108
    .line 109
    iput v3, p0, Ll4/a;->w:F

    .line 110
    .line 111
    iput v3, p0, Ll4/a;->x:F

    .line 112
    .line 113
    iput-boolean v1, p0, Ll4/a;->y:Z

    .line 114
    .line 115
    iput-boolean v1, p0, Ll4/a;->z:Z

    .line 116
    .line 117
    iput-byte v1, p0, Ll4/a;->A:B

    .line 118
    .line 119
    iput-byte v1, p0, Ll4/a;->B:B

    .line 120
    .line 121
    iput v1, p0, Ll4/a;->C:I

    .line 122
    .line 123
    iput-byte v1, p0, Ll4/a;->D:B

    .line 124
    .line 125
    iput-object v0, p0, Ll4/a;->E:Lp5/p0;

    .line 126
    .line 127
    const/4 v6, -0x1

    .line 128
    iput-byte v6, p0, Ll4/a;->F:B

    .line 129
    .line 130
    iput v3, p0, Ll4/a;->G:F

    .line 131
    .line 132
    iput v3, p0, Ll4/a;->H:F

    .line 133
    .line 134
    const/16 v6, 0xff

    .line 135
    .line 136
    iput-short v6, p0, Ll4/a;->I:S

    .line 137
    .line 138
    iput-object v0, p0, Ll4/a;->J:Ljava/lang/StringBuffer;

    .line 139
    .line 140
    iput-boolean v1, p0, Ll4/a;->K:Z

    .line 141
    .line 142
    iput-object v0, p0, Ll4/a;->L:Ll4/a;

    .line 143
    .line 144
    iput-object v0, p0, Ll4/a;->M:Lcom/asobimo/opengl/f0;

    .line 145
    .line 146
    iput-boolean v1, p0, Ll4/a;->N:Z

    .line 147
    .line 148
    sget-object v6, Ll4/a;->O:[Lk2/a;

    .line 149
    .line 150
    const/4 v8, 0x5

    .line 151
    if-nez v6, :cond_0

    .line 152
    .line 153
    const/16 v6, 0x15

    .line 154
    .line 155
    new-array v6, v6, [Lk2/a;

    .line 156
    .line 157
    sput-object v6, Ll4/a;->O:[Lk2/a;

    .line 158
    .line 159
    new-instance v9, Ln4/a;

    .line 160
    .line 161
    const/16 v10, 0x9

    .line 162
    .line 163
    invoke-direct {v9, v10}, Ln4/a;-><init>(I)V

    .line 164
    .line 165
    .line 166
    aput-object v9, v6, v1

    .line 167
    .line 168
    new-instance v9, Ln4/a;

    .line 169
    .line 170
    invoke-direct {v9, v4}, Ln4/a;-><init>(I)V

    .line 171
    .line 172
    .line 173
    aput-object v9, v6, v2

    .line 174
    .line 175
    new-instance v9, Ln4/a;

    .line 176
    .line 177
    invoke-direct {v9, v1}, Ln4/a;-><init>(I)V

    .line 178
    .line 179
    .line 180
    aput-object v9, v6, v4

    .line 181
    .line 182
    new-instance v9, Ln4/a;

    .line 183
    .line 184
    invoke-direct {v9, v2}, Ln4/a;-><init>(I)V

    .line 185
    .line 186
    .line 187
    aput-object v9, v6, v5

    .line 188
    .line 189
    new-instance v9, Ln4/a;

    .line 190
    .line 191
    const/16 v11, 0xd

    .line 192
    .line 193
    invoke-direct {v9, v11}, Ln4/a;-><init>(I)V

    .line 194
    .line 195
    .line 196
    aput-object v9, v6, v7

    .line 197
    .line 198
    new-instance v9, Ln4/a;

    .line 199
    .line 200
    const/16 v12, 0xf

    .line 201
    .line 202
    invoke-direct {v9, v12}, Ln4/a;-><init>(I)V

    .line 203
    .line 204
    .line 205
    aput-object v9, v6, v8

    .line 206
    .line 207
    new-instance v9, Ln4/a;

    .line 208
    .line 209
    invoke-direct {v9, v5}, Ln4/a;-><init>(I)V

    .line 210
    .line 211
    .line 212
    const/4 v5, 0x6

    .line 213
    aput-object v9, v6, v5

    .line 214
    .line 215
    new-instance v9, Ln4/c;

    .line 216
    .line 217
    invoke-direct {v9, v11}, Ln4/a;-><init>(I)V

    .line 218
    .line 219
    .line 220
    const/4 v13, 0x7

    .line 221
    aput-object v9, v6, v13

    .line 222
    .line 223
    new-instance v9, Ln4/b;

    .line 224
    .line 225
    invoke-direct {v9, v1}, Ln4/b;-><init>(I)V

    .line 226
    .line 227
    .line 228
    iput v3, v9, Ln4/b;->h:F

    .line 229
    .line 230
    aput-object v9, v6, v12

    .line 231
    .line 232
    new-instance v9, Ln4/a;

    .line 233
    .line 234
    invoke-direct {v9, v13}, Ln4/a;-><init>(I)V

    .line 235
    .line 236
    .line 237
    const/16 v12, 0x8

    .line 238
    .line 239
    aput-object v9, v6, v12

    .line 240
    .line 241
    new-instance v9, Ln4/a;

    .line 242
    .line 243
    invoke-direct {v9, v12}, Ln4/a;-><init>(I)V

    .line 244
    .line 245
    .line 246
    aput-object v9, v6, v10

    .line 247
    .line 248
    new-instance v9, Ln4/d;

    .line 249
    .line 250
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 251
    .line 252
    .line 253
    iput v3, v9, Ln4/d;->g:F

    .line 254
    .line 255
    iput v3, v9, Ln4/d;->h:F

    .line 256
    .line 257
    const/16 v10, 0xa

    .line 258
    .line 259
    aput-object v9, v6, v10

    .line 260
    .line 261
    new-instance v9, Ln4/a;

    .line 262
    .line 263
    invoke-direct {v9, v8}, Ln4/a;-><init>(I)V

    .line 264
    .line 265
    .line 266
    const/16 v12, 0xb

    .line 267
    .line 268
    aput-object v9, v6, v12

    .line 269
    .line 270
    new-instance v9, Ln4/a;

    .line 271
    .line 272
    invoke-direct {v9, v7}, Ln4/a;-><init>(I)V

    .line 273
    .line 274
    .line 275
    const/16 v7, 0xc

    .line 276
    .line 277
    aput-object v9, v6, v7

    .line 278
    .line 279
    new-instance v9, Ln4/a;

    .line 280
    .line 281
    invoke-direct {v9, v5}, Ln4/a;-><init>(I)V

    .line 282
    .line 283
    .line 284
    aput-object v9, v6, v11

    .line 285
    .line 286
    new-instance v5, Ln4/b;

    .line 287
    .line 288
    invoke-direct {v5, v2}, Ln4/b;-><init>(I)V

    .line 289
    .line 290
    .line 291
    iput v3, v5, Ln4/b;->h:F

    .line 292
    .line 293
    const/16 v3, 0xe

    .line 294
    .line 295
    aput-object v5, v6, v3

    .line 296
    .line 297
    new-instance v5, Ln4/a;

    .line 298
    .line 299
    invoke-direct {v5, v10}, Ln4/a;-><init>(I)V

    .line 300
    .line 301
    .line 302
    const/16 v9, 0x10

    .line 303
    .line 304
    aput-object v5, v6, v9

    .line 305
    .line 306
    new-instance v5, Ln4/a;

    .line 307
    .line 308
    invoke-direct {v5, v7}, Ln4/a;-><init>(I)V

    .line 309
    .line 310
    .line 311
    const/16 v7, 0x11

    .line 312
    .line 313
    aput-object v5, v6, v7

    .line 314
    .line 315
    new-instance v5, Ln4/a;

    .line 316
    .line 317
    invoke-direct {v5, v12}, Ln4/a;-><init>(I)V

    .line 318
    .line 319
    .line 320
    const/16 v7, 0x12

    .line 321
    .line 322
    aput-object v5, v6, v7

    .line 323
    .line 324
    new-instance v5, Ln4/e;

    .line 325
    .line 326
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 327
    .line 328
    .line 329
    iput-object v0, v5, Ln4/e;->g:Ll4/a;

    .line 330
    .line 331
    const/16 v0, 0x13

    .line 332
    .line 333
    aput-object v5, v6, v0

    .line 334
    .line 335
    new-instance v0, Ln4/a;

    .line 336
    .line 337
    invoke-direct {v0, v3}, Ln4/a;-><init>(I)V

    .line 338
    .line 339
    .line 340
    const/16 v3, 0x14

    .line 341
    .line 342
    aput-object v0, v6, v3

    .line 343
    .line 344
    :cond_0
    sget-object v0, Ll4/a;->P:[Lw2/v;

    .line 345
    .line 346
    if-nez v0, :cond_1

    .line 347
    .line 348
    new-array v0, v4, [Lw2/v;

    .line 349
    .line 350
    sput-object v0, Ll4/a;->P:[Lw2/v;

    .line 351
    .line 352
    new-instance v3, Lm4/a;

    .line 353
    .line 354
    invoke-direct {v3, v1}, Lm4/a;-><init>(I)V

    .line 355
    .line 356
    .line 357
    aput-object v3, v0, v1

    .line 358
    .line 359
    new-instance v1, Lm4/a;

    .line 360
    .line 361
    invoke-direct {v1, v2}, Lm4/a;-><init>(I)V

    .line 362
    .line 363
    .line 364
    aput-object v1, v0, v2

    .line 365
    .line 366
    :cond_1
    iput v8, p0, Lq4/a;->a:I

    .line 367
    .line 368
    return-void
.end method

.method public static l(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_4

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    const/16 p0, 0x139

    .line 19
    .line 20
    return p0

    .line 21
    :cond_1
    const/16 p0, 0x138

    .line 22
    .line 23
    return p0

    .line 24
    :cond_2
    const/16 p0, 0x137

    .line 25
    .line 26
    return p0

    .line 27
    :cond_3
    const/16 p0, 0x136

    .line 28
    .line 29
    return p0

    .line 30
    :cond_4
    const/16 p0, 0x135

    .line 31
    .line 32
    return p0
.end method


# virtual methods
.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Ll4/a;->E:Lp5/p0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lp5/p0;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Ll4/a;->L:Ll4/a;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ll4/a;->e()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ll4/a;->L:Ll4/a;

    .line 16
    .line 17
    invoke-virtual {v0}, Ll4/a;->f()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Ll4/a;->L:Ll4/a;

    .line 22
    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Ll4/a;->g:Z

    .line 25
    .line 26
    iput v0, p0, Ll4/a;->h:I

    .line 27
    .line 28
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ll4/a;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ll4/a;->e:Lp3/b;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-byte v2, p0, Ll4/a;->A:B

    .line 14
    .line 15
    const/16 v3, 0xf

    .line 16
    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    const/16 v2, 0xa

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lcom/google/firebase/iid/m;->p(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iput-object v1, p0, Ll4/a;->e:Lp3/b;

    .line 25
    .line 26
    :cond_1
    iput-object v1, p0, Ll4/a;->f:Lcom/asobimo/opengl/k;

    .line 27
    .line 28
    iput-object v1, p0, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 29
    .line 30
    iput-object v1, p0, Ll4/a;->k:Lcom/asobimo/opengl/f0;

    .line 31
    .line 32
    iput-object v1, p0, Ll4/a;->l:Lcom/asobimo/opengl/f0;

    .line 33
    .line 34
    iput-object v1, p0, Ll4/a;->m:[Lcom/asobimo/opengl/f0;

    .line 35
    .line 36
    iput-object v1, p0, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 37
    .line 38
    iput-object v1, p0, Ll4/a;->r:Lcom/asobimo/opengl/f0;

    .line 39
    .line 40
    iget-object v0, p0, Ll4/a;->E:Lp5/p0;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Lp5/p0;->f()V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Ll4/a;->E:Lp5/p0;

    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public final g(Lcom/asobimo/framework/v;)V
    .locals 10

    .line 1
    iget-object v0, p0, Ll4/a;->E:Lp5/p0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lp5/p0;->g(Lcom/asobimo/framework/v;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Ll4/a;->K:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lo5/i;->o0()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Ll4/a;->J:Ljava/lang/StringBuffer;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, La5/b;

    .line 27
    .line 28
    iget-object v7, p0, Ll4/a;->J:Ljava/lang/StringBuffer;

    .line 29
    .line 30
    iget-short v1, p0, Ll4/a;->I:S

    .line 31
    .line 32
    sget-object v8, Ll4/a;->Q:Lcom/asobimo/opengl/d;

    .line 33
    .line 34
    iput-short v1, v8, Lcom/asobimo/opengl/d;->a:S

    .line 35
    .line 36
    iget-object v1, p0, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 37
    .line 38
    sget-object v2, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 39
    .line 40
    invoke-static {p1, v1, v2}, Lo5/a;->k(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 44
    .line 45
    move-object p1, v2

    .line 46
    iget v2, p1, Lcom/asobimo/opengl/f0;->x:F

    .line 47
    .line 48
    iget p1, p1, Lcom/asobimo/opengl/f0;->y:F

    .line 49
    .line 50
    const/high16 v0, 0x41800000    # 16.0f

    .line 51
    .line 52
    sub-float v3, p1, v0

    .line 53
    .line 54
    sget v4, Lo3/a;->e:F

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    const/4 v9, 0x4

    .line 58
    move v5, v4

    .line 59
    invoke-virtual/range {v1 .. v9}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 12

    .line 1
    iget v0, p0, Ll4/a;->h:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_4

    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Ll4/a;->g:Z

    .line 9
    .line 10
    if-nez v0, :cond_4

    .line 11
    .line 12
    iget-object v0, p0, Ll4/a;->E:Lp5/p0;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lp5/p0;

    .line 17
    .line 18
    invoke-direct {v0}, Lp5/p0;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Ll4/a;->E:Lp5/p0;

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Ll4/a;->E:Lp5/p0;

    .line 24
    .line 25
    invoke-virtual {v0}, Lp5/p0;->e()V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Ll4/a;->N:Z

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-byte v0, p0, Ll4/a;->i:B

    .line 33
    .line 34
    invoke-static {v0}, Ll4/a;->l(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Ll4/a;->h:I

    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Ll4/a;->E:Lp5/p0;

    .line 41
    .line 42
    iget v2, p0, Ll4/a;->h:I

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lp5/p0;->x(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Ll4/a;->E:Lp5/p0;

    .line 48
    .line 49
    iget-byte v2, p0, Ll4/a;->i:B

    .line 50
    .line 51
    iput-byte v2, v0, Lp5/p0;->d:B

    .line 52
    .line 53
    iget-object v0, p0, Ll4/a;->L:Ll4/a;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object v2, p0, Ll4/a;->e:Lp3/b;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ll4/a;->p(Lp3/b;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Ll4/a;->L:Ll4/a;

    .line 63
    .line 64
    iget-byte v2, p0, Ll4/a;->i:B

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ll4/a;->q(B)V

    .line 67
    .line 68
    .line 69
    :cond_3
    iput-boolean v1, p0, Ll4/a;->g:Z

    .line 70
    .line 71
    :cond_4
    sget-boolean v0, La4/i0;->a2:Z

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    iput-boolean v2, p0, Lq4/a;->d:Z

    .line 77
    .line 78
    return v1

    .line 79
    :cond_5
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, La5/b;

    .line 84
    .line 85
    iget-object v3, p0, Ll4/a;->e:Lp3/b;

    .line 86
    .line 87
    if-nez v3, :cond_6

    .line 88
    .line 89
    iput-boolean v2, p0, Lq4/a;->d:Z

    .line 90
    .line 91
    return v1

    .line 92
    :cond_6
    invoke-static {v3}, Lo5/b;->C0(Lp3/b;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-nez v3, :cond_8

    .line 97
    .line 98
    iget-byte v3, p0, Ll4/a;->A:B

    .line 99
    .line 100
    const/16 v4, 0x11

    .line 101
    .line 102
    if-ne v3, v4, :cond_7

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_7
    iget-object v3, p0, Ll4/a;->e:Lp3/b;

    .line 106
    .line 107
    iget-boolean v3, v3, Lq4/a;->d:Z

    .line 108
    .line 109
    if-nez v3, :cond_8

    .line 110
    .line 111
    goto/16 :goto_4

    .line 112
    .line 113
    :cond_8
    :goto_0
    iget-object v3, p0, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 114
    .line 115
    iget v4, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 116
    .line 117
    iget-object v5, p0, Ll4/a;->k:Lcom/asobimo/opengl/f0;

    .line 118
    .line 119
    iget v6, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 120
    .line 121
    add-float/2addr v4, v6

    .line 122
    iget v3, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 123
    .line 124
    iget v5, v5, Lcom/asobimo/opengl/f0;->z:F

    .line 125
    .line 126
    add-float/2addr v3, v5

    .line 127
    iput-boolean v2, p0, Lq4/a;->d:Z

    .line 128
    .line 129
    iget-object v5, p0, Ll4/a;->e:Lp3/b;

    .line 130
    .line 131
    const/high16 v6, 0x3f800000    # 1.0f

    .line 132
    .line 133
    const/4 v7, 0x0

    .line 134
    if-eqz v5, :cond_a

    .line 135
    .line 136
    iget-boolean v8, v5, Lq4/a;->d:Z

    .line 137
    .line 138
    iput-boolean v8, p0, Lq4/a;->d:Z

    .line 139
    .line 140
    invoke-virtual {v5}, Lp3/b;->C()Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_9

    .line 145
    .line 146
    iput-boolean v2, p0, Lq4/a;->d:Z

    .line 147
    .line 148
    return v1

    .line 149
    :cond_9
    iget-object v5, p0, Ll4/a;->e:Lp3/b;

    .line 150
    .line 151
    invoke-virtual {p0, v5}, Ll4/a;->s(Lp3/b;)V

    .line 152
    .line 153
    .line 154
    iget-object v5, p0, Ll4/a;->f:Lcom/asobimo/opengl/k;

    .line 155
    .line 156
    sget v8, La4/i0;->U4:F

    .line 157
    .line 158
    sget v9, La4/i0;->V4:F

    .line 159
    .line 160
    iget-object v10, p0, Ll4/a;->l:Lcom/asobimo/opengl/f0;

    .line 161
    .line 162
    invoke-virtual {v5, v8, v9, v7, v10}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_a
    iget-object v5, p0, Ll4/a;->f:Lcom/asobimo/opengl/k;

    .line 167
    .line 168
    invoke-virtual {v5, v6, v6, v6}, Lcom/asobimo/opengl/k;->setScale(FFF)V

    .line 169
    .line 170
    .line 171
    iget-object v5, p0, Ll4/a;->f:Lcom/asobimo/opengl/k;

    .line 172
    .line 173
    sget v8, La4/i0;->U4:F

    .line 174
    .line 175
    sget v9, La4/i0;->V4:F

    .line 176
    .line 177
    iget-object v10, p0, Ll4/a;->l:Lcom/asobimo/opengl/f0;

    .line 178
    .line 179
    invoke-virtual {v5, v8, v9, v7, v10}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 180
    .line 181
    .line 182
    :goto_1
    sget-object v5, Ll4/a;->P:[Lw2/v;

    .line 183
    .line 184
    iget-byte v8, p0, Ll4/a;->D:B

    .line 185
    .line 186
    aget-object v5, v5, v8

    .line 187
    .line 188
    invoke-virtual {v5, p0}, Lw2/v;->t(Ll4/a;)V

    .line 189
    .line 190
    .line 191
    iget-byte v5, p0, Ll4/a;->A:B

    .line 192
    .line 193
    const/16 v8, 0xf

    .line 194
    .line 195
    if-eq v5, v8, :cond_c

    .line 196
    .line 197
    iget-object v5, p0, Ll4/a;->e:Lp3/b;

    .line 198
    .line 199
    invoke-static {v5}, Lo5/b;->E0(Lp3/b;)Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-eqz v5, :cond_c

    .line 204
    .line 205
    sget-object v5, La4/i0;->P1:La4/c;

    .line 206
    .line 207
    iget-object v5, v5, Lp3/n;->a:Lcom/google/firebase/iid/j;

    .line 208
    .line 209
    invoke-virtual {v5}, Lcom/google/firebase/iid/j;->t()Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-nez v5, :cond_b

    .line 214
    .line 215
    iget-object v5, p0, Ll4/a;->e:Lp3/b;

    .line 216
    .line 217
    iget-object v5, v5, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 218
    .line 219
    invoke-virtual {v5}, Lcom/google/firebase/iid/m;->q()I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-eqz v5, :cond_b

    .line 224
    .line 225
    iget-object v5, p0, Ll4/a;->e:Lp3/b;

    .line 226
    .line 227
    iget-object v5, v5, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 228
    .line 229
    const/16 v8, 0xa

    .line 230
    .line 231
    invoke-virtual {v5, v8}, Lcom/google/firebase/iid/m;->p(I)V

    .line 232
    .line 233
    .line 234
    :cond_b
    const/16 v5, 0xb

    .line 235
    .line 236
    invoke-static {v5}, Lo5/k;->U4(I)V

    .line 237
    .line 238
    .line 239
    :cond_c
    sget-object v5, Ll4/a;->O:[Lk2/a;

    .line 240
    .line 241
    iget-byte v8, p0, Ll4/a;->A:B

    .line 242
    .line 243
    aget-object v5, v5, v8

    .line 244
    .line 245
    invoke-virtual {v5, p1, p0}, Lk2/a;->y(Lcom/asobimo/framework/v;Ll4/a;)V

    .line 246
    .line 247
    .line 248
    iget-object v5, p0, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 249
    .line 250
    iget v8, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 251
    .line 252
    iget-object v9, p0, Ll4/a;->k:Lcom/asobimo/opengl/f0;

    .line 253
    .line 254
    iget v10, v9, Lcom/asobimo/opengl/f0;->x:F

    .line 255
    .line 256
    add-float/2addr v8, v10

    .line 257
    iget-object v10, p0, Lq4/a;->c:[F

    .line 258
    .line 259
    aput v8, v10, v2

    .line 260
    .line 261
    iget v8, v5, Lcom/asobimo/opengl/f0;->y:F

    .line 262
    .line 263
    iget v11, v9, Lcom/asobimo/opengl/f0;->y:F

    .line 264
    .line 265
    add-float/2addr v8, v11

    .line 266
    aput v8, v10, v1

    .line 267
    .line 268
    iget v5, v5, Lcom/asobimo/opengl/f0;->z:F

    .line 269
    .line 270
    iget v8, v9, Lcom/asobimo/opengl/f0;->z:F

    .line 271
    .line 272
    add-float/2addr v5, v8

    .line 273
    const/4 v8, 0x2

    .line 274
    aput v5, v10, v8

    .line 275
    .line 276
    sget-object v5, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 277
    .line 278
    invoke-virtual {v5, v4, v7, v3}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 279
    .line 280
    .line 281
    iget v3, p0, Ll4/a;->G:F

    .line 282
    .line 283
    cmpl-float v4, v3, v7

    .line 284
    .line 285
    const/4 v9, 0x3

    .line 286
    if-eqz v4, :cond_d

    .line 287
    .line 288
    aput v3, v10, v9

    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_d
    aget v3, v10, v2

    .line 292
    .line 293
    aget v4, v10, v8

    .line 294
    .line 295
    invoke-virtual {v5, v3, v7, v4}, Lcom/asobimo/opengl/f0;->length(FFF)F

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    cmpl-float v3, v3, v7

    .line 300
    .line 301
    if-nez v3, :cond_e

    .line 302
    .line 303
    iget-object v3, p0, Ll4/a;->e:Lp3/b;

    .line 304
    .line 305
    if-eqz v3, :cond_f

    .line 306
    .line 307
    iget v3, v3, Lp3/b;->m:F

    .line 308
    .line 309
    aput v3, v10, v9

    .line 310
    .line 311
    goto :goto_2

    .line 312
    :cond_e
    aget v3, v10, v2

    .line 313
    .line 314
    aget v4, v10, v8

    .line 315
    .line 316
    invoke-virtual {v5, v3, v7, v4}, Lcom/asobimo/opengl/f0;->degreeY(FFF)F

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    aput v3, v10, v9

    .line 321
    .line 322
    :cond_f
    :goto_2
    sget-object v3, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 323
    .line 324
    invoke-virtual {v3, v1}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-eqz v3, :cond_10

    .line 329
    .line 330
    iget-byte v3, p0, Ll4/a;->F:B

    .line 331
    .line 332
    const/4 v4, -0x1

    .line 333
    if-ne v3, v4, :cond_10

    .line 334
    .line 335
    iget-byte v3, p0, Ll4/a;->A:B

    .line 336
    .line 337
    const/4 v4, 0x5

    .line 338
    if-eq v3, v4, :cond_10

    .line 339
    .line 340
    const/4 v4, 0x4

    .line 341
    if-eq v3, v4, :cond_10

    .line 342
    .line 343
    if-eqz v3, :cond_10

    .line 344
    .line 345
    invoke-virtual {p0, v2, v2}, Ll4/a;->o(BB)V

    .line 346
    .line 347
    .line 348
    :cond_10
    sget-boolean v3, La4/i0;->k2:Z

    .line 349
    .line 350
    if-ne v3, v1, :cond_12

    .line 351
    .line 352
    iget-object v3, p0, Ll4/a;->E:Lp5/p0;

    .line 353
    .line 354
    if-eqz v3, :cond_12

    .line 355
    .line 356
    iget-boolean v4, p0, Lq4/a;->d:Z

    .line 357
    .line 358
    if-ne v4, v1, :cond_11

    .line 359
    .line 360
    sget-object v3, La4/i0;->N2:Lcom/asobimo/opengl/k;

    .line 361
    .line 362
    iget-object v4, p0, Ll4/a;->r:Lcom/asobimo/opengl/f0;

    .line 363
    .line 364
    iget v5, v4, Lcom/asobimo/opengl/f0;->x:F

    .line 365
    .line 366
    iget v11, v4, Lcom/asobimo/opengl/f0;->y:F

    .line 367
    .line 368
    iget v4, v4, Lcom/asobimo/opengl/f0;->z:F

    .line 369
    .line 370
    invoke-virtual {v3, v5, v11, v4}, Lcom/asobimo/opengl/k;->setScale(FFF)V

    .line 371
    .line 372
    .line 373
    aget v4, v10, v9

    .line 374
    .line 375
    invoke-virtual {v3, v7, v6, v7, v4}, Lcom/asobimo/opengl/k;->rotateT(FFFF)V

    .line 376
    .line 377
    .line 378
    aget v4, v10, v2

    .line 379
    .line 380
    aget v5, v10, v1

    .line 381
    .line 382
    aget v6, v10, v8

    .line 383
    .line 384
    invoke-virtual {v3, v4, v5, v6}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 385
    .line 386
    .line 387
    iget-object v4, p0, Ll4/a;->E:Lp5/p0;

    .line 388
    .line 389
    iget-object v5, p0, Ll4/a;->e:Lp3/b;

    .line 390
    .line 391
    iget-byte v5, v5, Lp3/b;->P:B

    .line 392
    .line 393
    iput-byte v5, v4, Lp5/p0;->h:B

    .line 394
    .line 395
    iget-object v5, v0, La5/b;->h:Lcom/asobimo/opengl/k;

    .line 396
    .line 397
    invoke-virtual {v4, p1, v3, v5}, Lp5/p0;->w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z

    .line 398
    .line 399
    .line 400
    iget-object v3, v0, La5/b;->e:Lv2/a;

    .line 401
    .line 402
    iget-object v3, v3, Lv2/a;->c:Lcom/asobimo/opengl/f0;

    .line 403
    .line 404
    aget v2, v10, v2

    .line 405
    .line 406
    aget v4, v10, v1

    .line 407
    .line 408
    aget v5, v10, v8

    .line 409
    .line 410
    invoke-virtual {v3, v2, v4, v5}, Lcom/asobimo/opengl/f0;->length(FFF)F

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    iput v2, p0, Lq4/a;->b:F

    .line 415
    .line 416
    invoke-virtual {p0, v0}, Lq4/a;->k(La5/b;)V

    .line 417
    .line 418
    .line 419
    goto :goto_3

    .line 420
    :cond_11
    invoke-virtual {v3, p1}, Lp5/p0;->i(Lcom/asobimo/framework/v;)Z

    .line 421
    .line 422
    .line 423
    :cond_12
    :goto_3
    iget-object v0, p0, Ll4/a;->L:Ll4/a;

    .line 424
    .line 425
    if-eqz v0, :cond_14

    .line 426
    .line 427
    iget-byte v2, p0, Ll4/a;->A:B

    .line 428
    .line 429
    if-eq v2, v9, :cond_14

    .line 430
    .line 431
    invoke-virtual {v0, p1}, Ll4/a;->i(Lcom/asobimo/framework/v;)Z

    .line 432
    .line 433
    .line 434
    iget-object p1, p0, Ll4/a;->L:Ll4/a;

    .line 435
    .line 436
    iget-object v0, p1, Ll4/a;->M:Lcom/asobimo/opengl/f0;

    .line 437
    .line 438
    if-eqz v0, :cond_13

    .line 439
    .line 440
    iget-object v2, p0, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 441
    .line 442
    iget v3, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 443
    .line 444
    iput v3, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 445
    .line 446
    iget v3, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 447
    .line 448
    iput v3, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 449
    .line 450
    iget v2, v2, Lcom/asobimo/opengl/f0;->z:F

    .line 451
    .line 452
    iput v2, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 453
    .line 454
    :cond_13
    iget-object p1, p1, Ll4/a;->r:Lcom/asobimo/opengl/f0;

    .line 455
    .line 456
    const/high16 v0, 0x3f000000    # 0.5f

    .line 457
    .line 458
    invoke-virtual {p1, v0, v0, v0}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 459
    .line 460
    .line 461
    :cond_14
    :goto_4
    return v1
.end method

.method public final m(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ll4/a;->F:B

    .line 2
    .line 3
    return-void
.end method

.method public final n(BB)V
    .locals 4

    .line 1
    iget-byte v0, p0, Ll4/a;->F:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    if-eq p1, v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    if-eq p1, v1, :cond_0

    .line 13
    .line 14
    move p1, v0

    .line 15
    :cond_0
    iget-byte v0, p0, Ll4/a;->A:B

    .line 16
    .line 17
    if-eq v0, p1, :cond_2

    .line 18
    .line 19
    const/16 v1, 0xf

    .line 20
    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Ll4/a;->e:Lp3/b;

    .line 24
    .line 25
    invoke-static {v0}, Lo5/b;->E0(Lp3/b;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    sget-object v0, La4/i0;->P1:La4/c;

    .line 32
    .line 33
    iget-object v0, v0, Lp3/n;->a:Lcom/google/firebase/iid/j;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/google/firebase/iid/j;->t()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Ll4/a;->e:Lp3/b;

    .line 42
    .line 43
    iget-object v0, v0, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/google/firebase/iid/m;->q()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Ll4/a;->e:Lp3/b;

    .line 52
    .line 53
    iget-object v0, v0, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 54
    .line 55
    const/16 v1, 0xa

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/google/firebase/iid/m;->p(I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    const/16 v0, 0xb

    .line 61
    .line 62
    invoke-static {v0}, Lo5/k;->U4(I)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v0, p0, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 66
    .line 67
    iget v1, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 68
    .line 69
    iget-object v2, p0, Ll4/a;->k:Lcom/asobimo/opengl/f0;

    .line 70
    .line 71
    iget v3, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 72
    .line 73
    add-float/2addr v1, v3

    .line 74
    iput v1, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 75
    .line 76
    iget v1, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 77
    .line 78
    iget v3, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 79
    .line 80
    add-float/2addr v1, v3

    .line 81
    iput v1, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 82
    .line 83
    iget v1, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 84
    .line 85
    iget v3, v2, Lcom/asobimo/opengl/f0;->z:F

    .line 86
    .line 87
    add-float/2addr v1, v3

    .line 88
    iput v1, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/asobimo/opengl/f0;->clear()V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Ll4/a;->r:Lcom/asobimo/opengl/f0;

    .line 94
    .line 95
    const/high16 v1, 0x3f800000    # 1.0f

    .line 96
    .line 97
    invoke-virtual {v0, v1, v1, v1}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 98
    .line 99
    .line 100
    iget v0, p0, Ll4/a;->s:F

    .line 101
    .line 102
    iput v0, p0, Ll4/a;->t:F

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    iput v0, p0, Ll4/a;->s:F

    .line 106
    .line 107
    iget-byte v0, p0, Ll4/a;->A:B

    .line 108
    .line 109
    if-eq v0, p1, :cond_3

    .line 110
    .line 111
    const/16 v0, 0x15

    .line 112
    .line 113
    if-ge p1, v0, :cond_3

    .line 114
    .line 115
    iput-byte p1, p0, Ll4/a;->A:B

    .line 116
    .line 117
    iput-byte p2, p0, Ll4/a;->B:B

    .line 118
    .line 119
    sget-object p2, Ll4/a;->O:[Lk2/a;

    .line 120
    .line 121
    aget-object p1, p2, p1

    .line 122
    .line 123
    invoke-virtual {p1, p0}, Lk2/a;->p(Ll4/a;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_3
    iput-byte p1, p0, Ll4/a;->A:B

    .line 128
    .line 129
    iput-byte p2, p0, Ll4/a;->B:B

    .line 130
    .line 131
    return-void
.end method

.method public final o(BB)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ll4/a;->A:B

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Ll4/a;->n(BB)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final p(Lp3/b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Ll4/a;->e:Lp3/b;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    iget v1, p1, Lp3/b;->m:F

    .line 7
    .line 8
    iget-object v2, p0, Lq4/a;->c:[F

    .line 9
    .line 10
    aput v1, v2, v0

    .line 11
    .line 12
    :cond_0
    instance-of v0, p1, Lp3/l;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p1, Lp3/l;

    .line 18
    .line 19
    invoke-static {p1}, Lo5/n;->q(Lp3/l;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Ll4/a;->h:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iput v1, p0, Ll4/a;->h:I

    .line 27
    .line 28
    :goto_0
    iput-boolean v1, p0, Ll4/a;->g:Z

    .line 29
    .line 30
    return-void
.end method

.method public final q(B)V
    .locals 1

    .line 1
    iput-byte p1, p0, Ll4/a;->i:B

    .line 2
    .line 3
    iget-object v0, p0, Ll4/a;->E:Lp5/p0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-byte p1, v0, Lp5/p0;->d:B

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final r(I)V
    .locals 1

    .line 1
    iput p1, p0, Ll4/a;->h:I

    .line 2
    .line 3
    iget-object v0, p0, Ll4/a;->E:Lp5/p0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lp5/p0;->x(I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Ll4/a;->g:Z

    .line 13
    .line 14
    return-void
.end method

.method public final s(Lp3/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll4/a;->f:Lcom/asobimo/opengl/k;

    .line 2
    .line 3
    iget-object p1, p1, Lp3/b;->D:Lcom/asobimo/opengl/k;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/k;->set(Lcom/asobimo/opengl/k;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

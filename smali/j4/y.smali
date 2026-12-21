.class public final Lj4/y;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final C:Ljava/util/ArrayList;

.field public static final D:Ljava/util/ArrayList;


# instance fields
.field public final A:Ljava/util/ArrayList;

.field public final B:Ljava/util/ArrayList;

.field public a:B

.field public b:B

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:J

.field public h:I

.field public i:B

.field public j:B

.field public k:I

.field public l:I

.field public m:B

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:B

.field public final t:Lcom/asobimo/opengl/f0;

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj4/y;->C:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lj4/y;->D:Ljava/util/ArrayList;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-byte v0, p0, Lj4/y;->m:B

    .line 6
    .line 7
    iput v0, p0, Lj4/y;->n:I

    .line 8
    .line 9
    iput v0, p0, Lj4/y;->o:I

    .line 10
    .line 11
    iput v0, p0, Lj4/y;->p:I

    .line 12
    .line 13
    iput-byte v0, p0, Lj4/y;->s:B

    .line 14
    .line 15
    new-instance v1, Lcom/asobimo/opengl/f0;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lj4/y;->t:Lcom/asobimo/opengl/f0;

    .line 21
    .line 22
    iput v0, p0, Lj4/y;->u:I

    .line 23
    .line 24
    iput v0, p0, Lj4/y;->v:I

    .line 25
    .line 26
    iput v0, p0, Lj4/y;->w:I

    .line 27
    .line 28
    iput v0, p0, Lj4/y;->x:I

    .line 29
    .line 30
    iput v0, p0, Lj4/y;->y:I

    .line 31
    .line 32
    iput v0, p0, Lj4/y;->z:I

    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lj4/y;->A:Ljava/util/ArrayList;

    .line 40
    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lj4/y;->B:Ljava/util/ArrayList;

    .line 47
    .line 48
    return-void
.end method

.method public static a()Lj4/w;
    .locals 3

    .line 1
    sget-object v0, Lj4/y;->C:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lj4/w;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput v2, v1, Lj4/w;->a:I

    .line 17
    .line 18
    iput v2, v1, Lj4/w;->b:I

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lj4/w;

    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-object v1

    .line 32
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw v1
.end method

.method public static b()Lj4/x;
    .locals 3

    .line 1
    sget-object v0, Lj4/y;->D:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lj4/x;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput v2, v1, Lj4/x;->a:I

    .line 17
    .line 18
    iput v2, v1, Lj4/x;->b:I

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lj4/x;

    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-object v1

    .line 32
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw v1
.end method


# virtual methods
.method public final c(Lcom/asobimo/network/d;Z)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lj4/y;->q:I

    .line 3
    .line 4
    iput v0, p0, Lj4/y;->r:I

    .line 5
    .line 6
    iput v0, p0, Lj4/y;->c:I

    .line 7
    .line 8
    iput-byte v0, p0, Lj4/y;->b:B

    .line 9
    .line 10
    iput v0, p0, Lj4/y;->h:I

    .line 11
    .line 12
    iput-byte v0, p0, Lj4/y;->i:B

    .line 13
    .line 14
    iput-byte v0, p0, Lj4/y;->j:B

    .line 15
    .line 16
    iput v0, p0, Lj4/y;->k:I

    .line 17
    .line 18
    iput v0, p0, Lj4/y;->l:I

    .line 19
    .line 20
    iput v0, p0, Lj4/y;->n:I

    .line 21
    .line 22
    iput v0, p0, Lj4/y;->o:I

    .line 23
    .line 24
    iput v0, p0, Lj4/y;->p:I

    .line 25
    .line 26
    iput-byte v0, p0, Lj4/y;->s:B

    .line 27
    .line 28
    iget-object v1, p0, Lj4/y;->t:Lcom/asobimo/opengl/f0;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    iput v2, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 32
    .line 33
    iput v2, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 34
    .line 35
    iput v2, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 36
    .line 37
    iput v0, p0, Lj4/y;->u:I

    .line 38
    .line 39
    iput v0, p0, Lj4/y;->v:I

    .line 40
    .line 41
    iput v0, p0, Lj4/y;->w:I

    .line 42
    .line 43
    iput v0, p0, Lj4/y;->x:I

    .line 44
    .line 45
    iput v0, p0, Lj4/y;->z:I

    .line 46
    .line 47
    sget-object v1, Lj4/y;->C:Ljava/util/ArrayList;

    .line 48
    .line 49
    monitor-enter v1

    .line 50
    move v2, v0

    .line 51
    :goto_0
    :try_start_0
    iget-object v3, p0, Lj4/y;->A:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-ge v2, v3, :cond_0

    .line 58
    .line 59
    sget-object v3, Lj4/y;->C:Ljava/util/ArrayList;

    .line 60
    .line 61
    iget-object v4, p0, Lj4/y;->A:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lj4/w;

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    goto/16 :goto_7

    .line 77
    .line 78
    :cond_0
    iget-object v2, p0, Lj4/y;->A:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 81
    .line 82
    .line 83
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    sget-object v2, Lj4/y;->D:Ljava/util/ArrayList;

    .line 85
    .line 86
    monitor-enter v2

    .line 87
    move v1, v0

    .line 88
    :goto_1
    :try_start_1
    iget-object v3, p0, Lj4/y;->B:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-ge v1, v3, :cond_1

    .line 95
    .line 96
    sget-object v3, Lj4/y;->D:Ljava/util/ArrayList;

    .line 97
    .line 98
    iget-object v4, p0, Lj4/y;->B:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Lj4/x;

    .line 105
    .line 106
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    add-int/lit8 v1, v1, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :catchall_1
    move-exception p1

    .line 113
    goto/16 :goto_6

    .line 114
    .line 115
    :cond_1
    iget-object v1, p0, Lj4/y;->B:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 118
    .line 119
    .line 120
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 121
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    iput-byte v1, p0, Lj4/y;->a:B

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    iput v1, p0, Lj4/y;->d:I

    .line 132
    .line 133
    iget-byte v1, p0, Lj4/y;->a:B

    .line 134
    .line 135
    if-nez v1, :cond_8

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    iput v1, p0, Lj4/y;->e:I

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    iput v1, p0, Lj4/y;->f:I

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readLong()J

    .line 150
    .line 151
    .line 152
    move-result-wide v1

    .line 153
    iput-wide v1, p0, Lj4/y;->g:J

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    iput-byte v1, p0, Lj4/y;->m:B

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    iput v1, p0, Lj4/y;->y:I

    .line 169
    .line 170
    move v2, v0

    .line 171
    :goto_2
    const/16 v3, 0xf

    .line 172
    .line 173
    if-ge v2, v3, :cond_8

    .line 174
    .line 175
    const/4 v3, 0x1

    .line 176
    shl-int v4, v3, v2

    .line 177
    .line 178
    and-int/2addr v4, v1

    .line 179
    if-eqz v4, :cond_7

    .line 180
    .line 181
    packed-switch v2, :pswitch_data_0

    .line 182
    .line 183
    .line 184
    goto/16 :goto_5

    .line 185
    .line 186
    :pswitch_0
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    move v4, v0

    .line 191
    :goto_3
    if-ge v4, v3, :cond_7

    .line 192
    .line 193
    invoke-static {}, Lj4/y;->b()Lj4/x;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    iput v6, v5, Lj4/x;->a:I

    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    iput v6, v5, Lj4/x;->b:I

    .line 208
    .line 209
    iget-object v6, p0, Lj4/y;->B:Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    add-int/lit8 v4, v4, 0x1

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :pswitch_1
    sget-boolean v3, La4/i0;->K0:Z

    .line 218
    .line 219
    if-eqz v3, :cond_3

    .line 220
    .line 221
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-lez v3, :cond_7

    .line 226
    .line 227
    move v4, v0

    .line 228
    :goto_4
    if-ge v4, v3, :cond_7

    .line 229
    .line 230
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readBoolean()Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    if-eqz v5, :cond_2

    .line 235
    .line 236
    invoke-static {}, Lj4/y;->a()Lj4/w;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    iput v6, v5, Lj4/w;->a:I

    .line 245
    .line 246
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    iput v6, v5, Lj4/w;->b:I

    .line 251
    .line 252
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 253
    .line 254
    .line 255
    iget-object v6, p0, Lj4/y;->A:Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_3
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    iput v3, p0, Lj4/y;->z:I

    .line 268
    .line 269
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 270
    .line 271
    .line 272
    goto/16 :goto_5

    .line 273
    .line 274
    :pswitch_2
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    iput-byte v4, p0, Lj4/y;->s:B

    .line 279
    .line 280
    if-ne v4, v3, :cond_4

    .line 281
    .line 282
    iget-object v3, p0, Lj4/y;->t:Lcom/asobimo/opengl/f0;

    .line 283
    .line 284
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readFloat()F

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    iput v4, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 289
    .line 290
    iget-object v3, p0, Lj4/y;->t:Lcom/asobimo/opengl/f0;

    .line 291
    .line 292
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readFloat()F

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    iput v4, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 297
    .line 298
    iget-object v3, p0, Lj4/y;->t:Lcom/asobimo/opengl/f0;

    .line 299
    .line 300
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readFloat()F

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    iput v4, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 305
    .line 306
    goto/16 :goto_5

    .line 307
    .line 308
    :cond_4
    const/4 v3, 0x2

    .line 309
    if-ne v4, v3, :cond_5

    .line 310
    .line 311
    iget-object v3, p0, Lj4/y;->t:Lcom/asobimo/opengl/f0;

    .line 312
    .line 313
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readFloat()F

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    iput v4, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 318
    .line 319
    iget-object v3, p0, Lj4/y;->t:Lcom/asobimo/opengl/f0;

    .line 320
    .line 321
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readFloat()F

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    iput v4, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 326
    .line 327
    iget-object v3, p0, Lj4/y;->t:Lcom/asobimo/opengl/f0;

    .line 328
    .line 329
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readFloat()F

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    iput v4, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 334
    .line 335
    goto/16 :goto_5

    .line 336
    .line 337
    :cond_5
    const/4 v3, 0x3

    .line 338
    if-ne v4, v3, :cond_6

    .line 339
    .line 340
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    iput v3, p0, Lj4/y;->u:I

    .line 345
    .line 346
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    iput v3, p0, Lj4/y;->v:I

    .line 351
    .line 352
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    iput v3, p0, Lj4/y;->w:I

    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_6
    const/4 v3, 0x4

    .line 360
    if-ne v4, v3, :cond_7

    .line 361
    .line 362
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    iput v3, p0, Lj4/y;->x:I

    .line 367
    .line 368
    goto :goto_5

    .line 369
    :pswitch_3
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    iput v3, p0, Lj4/y;->p:I

    .line 374
    .line 375
    goto :goto_5

    .line 376
    :pswitch_4
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    iput v3, p0, Lj4/y;->o:I

    .line 381
    .line 382
    goto :goto_5

    .line 383
    :pswitch_5
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    iput v3, p0, Lj4/y;->n:I

    .line 388
    .line 389
    goto :goto_5

    .line 390
    :pswitch_6
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    iput v3, p0, Lj4/y;->l:I

    .line 395
    .line 396
    goto :goto_5

    .line 397
    :pswitch_7
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    iput v3, p0, Lj4/y;->k:I

    .line 402
    .line 403
    goto :goto_5

    .line 404
    :pswitch_8
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    iput-byte v3, p0, Lj4/y;->j:B

    .line 409
    .line 410
    goto :goto_5

    .line 411
    :pswitch_9
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    iput-byte v3, p0, Lj4/y;->i:B

    .line 416
    .line 417
    goto :goto_5

    .line 418
    :pswitch_a
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    iput v3, p0, Lj4/y;->h:I

    .line 423
    .line 424
    goto :goto_5

    .line 425
    :pswitch_b
    if-eqz p2, :cond_7

    .line 426
    .line 427
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    iput-byte v3, p0, Lj4/y;->b:B

    .line 432
    .line 433
    goto :goto_5

    .line 434
    :pswitch_c
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    iput v3, p0, Lj4/y;->c:I

    .line 439
    .line 440
    goto :goto_5

    .line 441
    :pswitch_d
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    iput v3, p0, Lj4/y;->r:I

    .line 446
    .line 447
    goto :goto_5

    .line 448
    :pswitch_e
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    iput v3, p0, Lj4/y;->q:I

    .line 453
    .line 454
    :cond_7
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 455
    .line 456
    goto/16 :goto_2

    .line 457
    .line 458
    :cond_8
    return-void

    .line 459
    :goto_6
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 460
    throw p1

    .line 461
    :goto_7
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 462
    throw p1

    .line 463
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

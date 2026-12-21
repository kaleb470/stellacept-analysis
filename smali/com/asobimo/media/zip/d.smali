.class public abstract Lcom/asobimo/media/zip/d;
.super Lcom/asobimo/media/zip/c;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field protected static final CENATT:I = 0x20

.field protected static final CENATX:I = 0x22

.field protected static final CENCOM:I = 0x1c

.field protected static final CENCRC:I = 0xc

.field protected static final CENDAT:I = 0xa

.field protected static final CENDSK:I = 0x1e

.field protected static final CENEXT:I = 0x1a

.field protected static final CENFLG:I = 0x4

.field protected static final CENHOW:I = 0x6

.field protected static final CENLEN:I = 0x14

.field protected static final CENNAM:I = 0x18

.field protected static final CENOFF:I = 0x26

.field protected static final CENSIG:I = 0x2014b50

.field protected static final CENSIZ:I = 0x10

.field protected static final CENTIM:I = 0x8

.field protected static final CENVEM:I = 0x0

.field protected static final CENVER:I = 0x2

.field protected static final ENDBEG:I = 0x2

.field protected static final ENDCOM:I = 0x10

.field protected static final ENDDSK:I = 0x0

.field protected static final ENDOFF:I = 0xc

.field protected static final ENDSIG:I = 0x6054b50

.field protected static final ENDSIZ:I = 0x8

.field protected static final ENDSUB:I = 0x4

.field protected static final ENDTOT:I = 0x6

.field protected static final EXTCRC:I = 0x0

.field protected static final EXTLEN:I = 0x8

.field protected static final EXTLOCSIG:I = 0x8074b50

.field protected static final EXTSIZ:I = 0x4

.field protected static final LOCCRC:I = 0xa

.field protected static final LOCDAT:I = 0x8

.field protected static final LOCEXT:I = 0x18

.field protected static final LOCFLG:I = 0x2

.field protected static final LOCHOW:I = 0x4

.field protected static final LOCLEN:I = 0x12

.field protected static final LOCNAM:I = 0x16

.field protected static final LOCSIG:I = 0x4034b50

.field protected static final LOCSIZ:I = 0xe

.field protected static final LOCTIM:I = 0x6

.field protected static final LOCVER:I


# instance fields
.field private final b:[B

.field private final buf:[B

.field private final buf2:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/asobimo/media/zip/b;->dosify:I

    .line 6
    .line 7
    iput v0, p0, Lcom/asobimo/media/zip/b;->fix:I

    .line 8
    .line 9
    iput v0, p0, Lcom/asobimo/media/zip/b;->adjust:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/asobimo/media/zip/b;->zfiles:Lcom/asobimo/media/zip/u;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/asobimo/media/zip/b;->zcomment:[B

    .line 15
    .line 16
    const/16 v0, 0x2a

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    iput-object v0, p0, Lcom/asobimo/media/zip/d;->b:[B

    .line 21
    .line 22
    const/16 v0, 0x1004

    .line 23
    .line 24
    new-array v0, v0, [B

    .line 25
    .line 26
    iput-object v0, p0, Lcom/asobimo/media/zip/d;->buf:[B

    .line 27
    .line 28
    const/16 v0, 0x10

    .line 29
    .line 30
    new-array v0, v0, [B

    .line 31
    .line 32
    iput-object v0, p0, Lcom/asobimo/media/zip/d;->buf2:[B

    .line 33
    .line 34
    return-void
.end method

.method public static final a(I[B)I
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcom/asobimo/media/zip/d;->d(I[B)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 p0, p0, 0x2

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/asobimo/media/zip/d;->d(I[B)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    shl-int/lit8 p0, p0, 0x10

    .line 12
    .line 13
    or-int/2addr p0, v0

    .line 14
    return p0
.end method

.method public static final b(ILjava/io/RandomAccessFile;)V
    .locals 1

    .line 1
    const v0, 0xffff

    .line 2
    .line 3
    .line 4
    and-int/2addr v0, p0

    .line 5
    invoke-static {v0, p1}, Lcom/asobimo/media/zip/d;->c(ILjava/io/RandomAccessFile;)V

    .line 6
    .line 7
    .line 8
    ushr-int/lit8 p0, p0, 0x10

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/asobimo/media/zip/d;->c(ILjava/io/RandomAccessFile;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final c(ILjava/io/RandomAccessFile;)V
    .locals 1

    .line 1
    and-int/lit16 v0, p0, 0xff

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/io/RandomAccessFile;->write(I)V

    .line 4
    .line 5
    .line 6
    ushr-int/lit8 p0, p0, 0x8

    .line 7
    .line 8
    and-int/lit16 p0, p0, 0xff

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Ljava/io/RandomAccessFile;->write(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final d(I[B)I
    .locals 1

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    aget-byte p0, p1, p0

    .line 8
    .line 9
    and-int/lit16 p0, p0, 0xff

    .line 10
    .line 11
    shl-int/lit8 p0, p0, 0x8

    .line 12
    .line 13
    or-int/2addr p0, v0

    .line 14
    return p0
.end method


# virtual methods
.method public final e(Ljava/io/RandomAccessFile;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    new-array v3, v2, [I

    .line 7
    .line 8
    iget-object v4, v0, Lcom/asobimo/media/zip/b;->zipfile:Ljava/io/File;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-virtual {v0, v4, v3, v5, v5}, Lcom/asobimo/media/zip/c;->filetime(Ljava/io/File;[I[I[I)V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    aget v3, v3, v4

    .line 16
    .line 17
    const-wide/16 v8, 0x0

    .line 18
    .line 19
    :goto_0
    const/16 v10, 0x50

    .line 20
    .line 21
    const-wide/16 v11, 0x1

    .line 22
    .line 23
    const/4 v13, -0x1

    .line 24
    :try_start_0
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->read()I

    .line 25
    .line 26
    .line 27
    move-result v14
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    if-eq v14, v13, :cond_0

    .line 29
    .line 30
    if-eq v14, v10, :cond_0

    .line 31
    .line 32
    :goto_1
    add-long/2addr v8, v11

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move v14, v13

    .line 35
    :cond_0
    iget-object v15, v0, Lcom/asobimo/media/zip/d;->b:[B

    .line 36
    .line 37
    int-to-byte v14, v14

    .line 38
    aput-byte v14, v15, v4

    .line 39
    .line 40
    const-wide/16 v16, 0x3

    .line 41
    .line 42
    const-wide/32 v18, 0x4034b50

    .line 43
    .line 44
    .line 45
    const/4 v14, 0x3

    .line 46
    :try_start_1
    invoke-virtual {v1, v15, v2, v14}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 47
    .line 48
    .line 49
    move-result v15

    .line 50
    if-ne v15, v14, :cond_2

    .line 51
    .line 52
    iget-object v15, v0, Lcom/asobimo/media/zip/d;->b:[B

    .line 53
    .line 54
    invoke-static {v4, v15}, Lcom/asobimo/media/zip/d;->a(I[B)I

    .line 55
    .line 56
    .line 57
    move-result v15
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 58
    const-wide/16 v20, 0x0

    .line 59
    .line 60
    int-to-long v6, v15

    .line 61
    cmp-long v15, v6, v18

    .line 62
    .line 63
    if-eqz v15, :cond_3

    .line 64
    .line 65
    const-wide/32 v22, 0x6054b50

    .line 66
    .line 67
    .line 68
    cmp-long v6, v6, v22

    .line 69
    .line 70
    if-nez v6, :cond_1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_1
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 74
    .line 75
    .line 76
    move-result-wide v6

    .line 77
    sub-long v6, v6, v16

    .line 78
    .line 79
    invoke-virtual {v1, v6, v7}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catch_1
    :cond_2
    const-wide/16 v20, 0x0

    .line 84
    .line 85
    :cond_3
    :goto_2
    iput-wide v8, v0, Lcom/asobimo/media/zip/b;->zipbeg:J

    .line 86
    .line 87
    move-object v6, v5

    .line 88
    :goto_3
    iget-object v7, v0, Lcom/asobimo/media/zip/d;->b:[B

    .line 89
    .line 90
    invoke-static {v4, v7}, Lcom/asobimo/media/zip/d;->a(I[B)I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    const v15, 0x4034b50

    .line 95
    .line 96
    .line 97
    if-ne v7, v15, :cond_1a

    .line 98
    .line 99
    :try_start_2
    iget-object v7, v0, Lcom/asobimo/media/zip/d;->b:[B

    .line 100
    .line 101
    const/16 v15, 0x1a

    .line 102
    .line 103
    invoke-virtual {v1, v7, v4, v15}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 104
    .line 105
    .line 106
    move-result v7
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_6

    .line 107
    if-eq v7, v15, :cond_4

    .line 108
    .line 109
    goto/16 :goto_f

    .line 110
    .line 111
    :cond_4
    new-instance v7, Lcom/asobimo/media/zip/u;

    .line 112
    .line 113
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    iget-object v15, v0, Lcom/asobimo/media/zip/d;->b:[B

    .line 117
    .line 118
    invoke-static {v4, v15}, Lcom/asobimo/media/zip/d;->d(I[B)I

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    iput v15, v7, Lcom/asobimo/media/zip/u;->b:I

    .line 123
    .line 124
    iget v15, v0, Lcom/asobimo/media/zip/b;->dosify:I

    .line 125
    .line 126
    if-eqz v15, :cond_5

    .line 127
    .line 128
    const/16 v15, 0x14

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_5
    invoke-virtual {v0}, Lcom/asobimo/media/zip/c;->getOScode()I

    .line 132
    .line 133
    .line 134
    move-result v15

    .line 135
    add-int/lit8 v15, v15, 0x17

    .line 136
    .line 137
    :goto_4
    iput v15, v7, Lcom/asobimo/media/zip/u;->a:I

    .line 138
    .line 139
    iget-object v15, v0, Lcom/asobimo/media/zip/d;->b:[B

    .line 140
    .line 141
    move-wide/from16 v22, v11

    .line 142
    .line 143
    const/4 v11, 0x2

    .line 144
    invoke-static {v11, v15}, Lcom/asobimo/media/zip/d;->d(I[B)I

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    iput v11, v7, Lcom/asobimo/media/zip/u;->o:I

    .line 149
    .line 150
    iput v11, v7, Lcom/asobimo/media/zip/u;->c:I

    .line 151
    .line 152
    iget-object v12, v0, Lcom/asobimo/media/zip/d;->b:[B

    .line 153
    .line 154
    const/4 v15, 0x4

    .line 155
    invoke-static {v15, v12}, Lcom/asobimo/media/zip/d;->d(I[B)I

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    iput v12, v7, Lcom/asobimo/media/zip/u;->d:I

    .line 160
    .line 161
    iget-object v12, v0, Lcom/asobimo/media/zip/d;->b:[B

    .line 162
    .line 163
    const/4 v14, 0x6

    .line 164
    invoke-static {v14, v12}, Lcom/asobimo/media/zip/d;->a(I[B)I

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    iput v12, v7, Lcom/asobimo/media/zip/u;->e:I

    .line 169
    .line 170
    iget-object v12, v0, Lcom/asobimo/media/zip/d;->b:[B

    .line 171
    .line 172
    const/16 v14, 0xa

    .line 173
    .line 174
    invoke-static {v14, v12}, Lcom/asobimo/media/zip/d;->a(I[B)I

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    iput v12, v7, Lcom/asobimo/media/zip/u;->f:I

    .line 179
    .line 180
    iget-object v12, v0, Lcom/asobimo/media/zip/d;->b:[B

    .line 181
    .line 182
    const/16 v14, 0xe

    .line 183
    .line 184
    invoke-static {v14, v12}, Lcom/asobimo/media/zip/d;->a(I[B)I

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    move/from16 v24, v11

    .line 189
    .line 190
    int-to-long v10, v12

    .line 191
    iput-wide v10, v7, Lcom/asobimo/media/zip/u;->h:J

    .line 192
    .line 193
    iget-object v10, v0, Lcom/asobimo/media/zip/d;->b:[B

    .line 194
    .line 195
    const/16 v11, 0x12

    .line 196
    .line 197
    invoke-static {v11, v10}, Lcom/asobimo/media/zip/d;->a(I[B)I

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    iput v10, v7, Lcom/asobimo/media/zip/u;->g:I

    .line 202
    .line 203
    iget-object v10, v0, Lcom/asobimo/media/zip/d;->b:[B

    .line 204
    .line 205
    const/16 v11, 0x16

    .line 206
    .line 207
    invoke-static {v11, v10}, Lcom/asobimo/media/zip/d;->d(I[B)I

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    iput v10, v7, Lcom/asobimo/media/zip/u;->i:I

    .line 212
    .line 213
    iget-object v11, v0, Lcom/asobimo/media/zip/d;->b:[B

    .line 214
    .line 215
    const/16 v12, 0x18

    .line 216
    .line 217
    invoke-static {v12, v11}, Lcom/asobimo/media/zip/d;->d(I[B)I

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    iput v11, v7, Lcom/asobimo/media/zip/u;->j:I

    .line 222
    .line 223
    iput v11, v7, Lcom/asobimo/media/zip/u;->k:I

    .line 224
    .line 225
    iput v4, v7, Lcom/asobimo/media/zip/u;->l:I

    .line 226
    .line 227
    iput v4, v7, Lcom/asobimo/media/zip/u;->m:I

    .line 228
    .line 229
    iput v4, v7, Lcom/asobimo/media/zip/u;->n:I

    .line 230
    .line 231
    iget v12, v0, Lcom/asobimo/media/zip/b;->dosify:I

    .line 232
    .line 233
    if-eqz v12, :cond_6

    .line 234
    .line 235
    and-int/lit16 v12, v3, 0xff

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_6
    move v12, v3

    .line 239
    :goto_5
    iput v12, v7, Lcom/asobimo/media/zip/u;->p:I

    .line 240
    .line 241
    iget v12, v0, Lcom/asobimo/media/zip/b;->fix:I

    .line 242
    .line 243
    if-le v12, v2, :cond_7

    .line 244
    .line 245
    move-wide/from16 v26, v20

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_7
    iget-wide v14, v7, Lcom/asobimo/media/zip/u;->h:J

    .line 249
    .line 250
    move-wide/from16 v26, v14

    .line 251
    .line 252
    :goto_6
    iput-object v5, v7, Lcom/asobimo/media/zip/u;->t:[B

    .line 253
    .line 254
    iput-object v5, v7, Lcom/asobimo/media/zip/u;->s:[B

    .line 255
    .line 256
    iput-object v5, v7, Lcom/asobimo/media/zip/u;->r:[B

    .line 257
    .line 258
    iput-object v5, v7, Lcom/asobimo/media/zip/u;->u:[B

    .line 259
    .line 260
    iput-object v5, v7, Lcom/asobimo/media/zip/u;->v:[B

    .line 261
    .line 262
    if-nez v6, :cond_8

    .line 263
    .line 264
    iput-object v7, v0, Lcom/asobimo/media/zip/b;->zfiles:Lcom/asobimo/media/zip/u;

    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_8
    iput-object v7, v6, Lcom/asobimo/media/zip/u;->w:Lcom/asobimo/media/zip/u;

    .line 268
    .line 269
    :goto_7
    iput-object v5, v7, Lcom/asobimo/media/zip/u;->w:Lcom/asobimo/media/zip/u;

    .line 270
    .line 271
    if-eqz v10, :cond_19

    .line 272
    .line 273
    new-array v6, v10, [B

    .line 274
    .line 275
    iput-object v6, v7, Lcom/asobimo/media/zip/u;->u:[B

    .line 276
    .line 277
    new-array v11, v11, [B

    .line 278
    .line 279
    iput-object v11, v7, Lcom/asobimo/media/zip/u;->r:[B

    .line 280
    .line 281
    invoke-virtual {v1, v6}, Ljava/io/RandomAccessFile;->read([B)I

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    if-ne v6, v10, :cond_18

    .line 286
    .line 287
    iget-object v6, v7, Lcom/asobimo/media/zip/u;->r:[B

    .line 288
    .line 289
    invoke-virtual {v1, v6}, Ljava/io/RandomAccessFile;->read([B)I

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    iget v11, v7, Lcom/asobimo/media/zip/u;->j:I

    .line 294
    .line 295
    if-ne v6, v11, :cond_18

    .line 296
    .line 297
    cmp-long v6, v26, v20

    .line 298
    .line 299
    if-eqz v6, :cond_9

    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 302
    .line 303
    .line 304
    move-result-wide v14

    .line 305
    add-long v14, v14, v26

    .line 306
    .line 307
    invoke-virtual {v1, v14, v15}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 308
    .line 309
    .line 310
    :cond_9
    iget-object v11, v7, Lcom/asobimo/media/zip/u;->u:[B

    .line 311
    .line 312
    iput-object v11, v7, Lcom/asobimo/media/zip/u;->v:[B

    .line 313
    .line 314
    iget-object v11, v7, Lcom/asobimo/media/zip/u;->r:[B

    .line 315
    .line 316
    iput-object v11, v7, Lcom/asobimo/media/zip/u;->s:[B

    .line 317
    .line 318
    iput-wide v8, v7, Lcom/asobimo/media/zip/u;->q:J

    .line 319
    .line 320
    add-int/lit8 v11, v10, 0x1e

    .line 321
    .line 322
    iget v14, v7, Lcom/asobimo/media/zip/u;->j:I

    .line 323
    .line 324
    add-int/2addr v11, v14

    .line 325
    int-to-long v14, v11

    .line 326
    add-long v14, v14, v26

    .line 327
    .line 328
    add-long/2addr v8, v14

    .line 329
    iget v11, v0, Lcom/asobimo/media/zip/b;->zcount:I

    .line 330
    .line 331
    add-int/2addr v11, v2

    .line 332
    iput v11, v0, Lcom/asobimo/media/zip/b;->zcount:I

    .line 333
    .line 334
    and-int/lit8 v11, v24, 0x8

    .line 335
    .line 336
    if-eqz v11, :cond_13

    .line 337
    .line 338
    const-wide/16 v10, 0x10

    .line 339
    .line 340
    const v15, 0x8074b50

    .line 341
    .line 342
    .line 343
    if-nez v6, :cond_e

    .line 344
    .line 345
    :goto_8
    :try_start_3
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->read()I

    .line 346
    .line 347
    .line 348
    move-result v6
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 349
    if-eq v6, v13, :cond_a

    .line 350
    .line 351
    const/16 v14, 0x50

    .line 352
    .line 353
    if-eq v6, v14, :cond_a

    .line 354
    .line 355
    goto :goto_8

    .line 356
    :catch_2
    move v6, v13

    .line 357
    :cond_a
    iget-object v5, v0, Lcom/asobimo/media/zip/d;->b:[B

    .line 358
    .line 359
    int-to-byte v6, v6

    .line 360
    aput-byte v6, v5, v4

    .line 361
    .line 362
    const/16 v6, 0xf

    .line 363
    .line 364
    :try_start_4
    invoke-virtual {v1, v5, v2, v6}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-ne v5, v6, :cond_c

    .line 369
    .line 370
    iget-object v5, v0, Lcom/asobimo/media/zip/d;->b:[B

    .line 371
    .line 372
    invoke-static {v4, v5}, Lcom/asobimo/media/zip/d;->a(I[B)I

    .line 373
    .line 374
    .line 375
    move-result v5
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 376
    if-ne v5, v15, :cond_b

    .line 377
    .line 378
    goto :goto_9

    .line 379
    :cond_b
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 380
    .line 381
    .line 382
    move-result-wide v5

    .line 383
    const-wide/16 v25, 0xf

    .line 384
    .line 385
    sub-long v5, v5, v25

    .line 386
    .line 387
    invoke-virtual {v1, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 388
    .line 389
    .line 390
    const/4 v5, 0x0

    .line 391
    goto :goto_8

    .line 392
    :catch_3
    :cond_c
    :goto_9
    iget-object v5, v0, Lcom/asobimo/media/zip/d;->b:[B

    .line 393
    .line 394
    const/16 v6, 0x8

    .line 395
    .line 396
    invoke-static {v6, v5}, Lcom/asobimo/media/zip/d;->a(I[B)I

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    int-to-long v5, v5

    .line 401
    add-long/2addr v8, v5

    .line 402
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 403
    .line 404
    .line 405
    move-result-wide v25

    .line 406
    add-long v27, v8, v10

    .line 407
    .line 408
    cmp-long v15, v25, v27

    .line 409
    .line 410
    if-nez v15, :cond_d

    .line 411
    .line 412
    goto :goto_a

    .line 413
    :cond_d
    new-instance v1, Ljava/util/zip/ZipException;

    .line 414
    .line 415
    new-instance v2, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    const-string v3, "bad extended local header for "

    .line 418
    .line 419
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    iget-object v3, v7, Lcom/asobimo/media/zip/u;->v:[B

    .line 423
    .line 424
    invoke-virtual {v0, v3}, Lcom/asobimo/media/zip/c;->getString([B)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-direct {v1, v2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    throw v1

    .line 439
    :cond_e
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 440
    .line 441
    .line 442
    move-result-wide v5

    .line 443
    cmp-long v5, v8, v5

    .line 444
    .line 445
    if-nez v5, :cond_12

    .line 446
    .line 447
    invoke-virtual {v1, v8, v9}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 448
    .line 449
    .line 450
    iget-object v5, v0, Lcom/asobimo/media/zip/d;->b:[B

    .line 451
    .line 452
    const/16 v6, 0x10

    .line 453
    .line 454
    invoke-virtual {v1, v5, v4, v6}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    if-ne v5, v6, :cond_11

    .line 459
    .line 460
    iget-object v5, v0, Lcom/asobimo/media/zip/d;->b:[B

    .line 461
    .line 462
    invoke-static {v4, v5}, Lcom/asobimo/media/zip/d;->a(I[B)I

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    if-ne v5, v15, :cond_10

    .line 467
    .line 468
    move-wide/from16 v5, v26

    .line 469
    .line 470
    :goto_a
    iget-object v15, v0, Lcom/asobimo/media/zip/d;->b:[B

    .line 471
    .line 472
    const/4 v12, 0x4

    .line 473
    invoke-static {v12, v15}, Lcom/asobimo/media/zip/d;->a(I[B)I

    .line 474
    .line 475
    .line 476
    move-result v15

    .line 477
    iput v15, v7, Lcom/asobimo/media/zip/u;->f:I

    .line 478
    .line 479
    iput-wide v5, v7, Lcom/asobimo/media/zip/u;->h:J

    .line 480
    .line 481
    iget-object v5, v0, Lcom/asobimo/media/zip/d;->b:[B

    .line 482
    .line 483
    const/16 v6, 0xc

    .line 484
    .line 485
    invoke-static {v6, v5}, Lcom/asobimo/media/zip/d;->a(I[B)I

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    iput v5, v7, Lcom/asobimo/media/zip/u;->g:I

    .line 490
    .line 491
    add-long/2addr v8, v10

    .line 492
    :cond_f
    move v6, v2

    .line 493
    move v15, v3

    .line 494
    const/4 v5, 0x3

    .line 495
    const/16 v14, 0x50

    .line 496
    .line 497
    goto/16 :goto_e

    .line 498
    .line 499
    :cond_10
    new-instance v1, Ljava/util/zip/ZipException;

    .line 500
    .line 501
    new-instance v2, Ljava/lang/StringBuilder;

    .line 502
    .line 503
    const-string v3, "extended local header not found for "

    .line 504
    .line 505
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    iget-object v3, v7, Lcom/asobimo/media/zip/u;->v:[B

    .line 509
    .line 510
    invoke-virtual {v0, v3}, Lcom/asobimo/media/zip/c;->getString([B)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-direct {v1, v2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    throw v1

    .line 525
    :cond_11
    new-instance v1, Ljava/io/IOException;

    .line 526
    .line 527
    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    .line 528
    .line 529
    .line 530
    throw v1

    .line 531
    :cond_12
    new-instance v1, Ljava/util/zip/ZipException;

    .line 532
    .line 533
    const-string v2, "bad compressed size with extended header"

    .line 534
    .line 535
    invoke-direct {v1, v2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    throw v1

    .line 539
    :cond_13
    iget v5, v0, Lcom/asobimo/media/zip/b;->fix:I

    .line 540
    .line 541
    if-le v5, v2, :cond_f

    .line 542
    .line 543
    :goto_b
    :try_start_5
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->read()I

    .line 544
    .line 545
    .line 546
    move-result v5
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 547
    const/16 v14, 0x50

    .line 548
    .line 549
    if-eq v5, v13, :cond_14

    .line 550
    .line 551
    if-eq v5, v14, :cond_14

    .line 552
    .line 553
    :goto_c
    add-long v8, v8, v22

    .line 554
    .line 555
    goto :goto_b

    .line 556
    :catch_4
    const/16 v14, 0x50

    .line 557
    .line 558
    move v5, v13

    .line 559
    :cond_14
    iget-object v6, v0, Lcom/asobimo/media/zip/d;->b:[B

    .line 560
    .line 561
    int-to-byte v5, v5

    .line 562
    aput-byte v5, v6, v4

    .line 563
    .line 564
    const/4 v5, 0x3

    .line 565
    :try_start_6
    invoke-virtual {v1, v6, v2, v5}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 566
    .line 567
    .line 568
    move-result v6

    .line 569
    if-ne v6, v5, :cond_16

    .line 570
    .line 571
    iget-object v6, v0, Lcom/asobimo/media/zip/d;->b:[B

    .line 572
    .line 573
    invoke-static {v4, v6}, Lcom/asobimo/media/zip/d;->a(I[B)I

    .line 574
    .line 575
    .line 576
    move-result v6
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 577
    int-to-long v11, v6

    .line 578
    cmp-long v6, v11, v18

    .line 579
    .line 580
    if-eqz v6, :cond_16

    .line 581
    .line 582
    const-wide/32 v25, 0x2014b50    # 1.6619997E-316

    .line 583
    .line 584
    .line 585
    cmp-long v6, v11, v25

    .line 586
    .line 587
    if-nez v6, :cond_15

    .line 588
    .line 589
    goto :goto_d

    .line 590
    :cond_15
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 591
    .line 592
    .line 593
    move-result-wide v11

    .line 594
    sub-long v11, v11, v16

    .line 595
    .line 596
    invoke-virtual {v1, v11, v12}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 597
    .line 598
    .line 599
    goto :goto_c

    .line 600
    :catch_5
    :cond_16
    :goto_d
    iget-wide v11, v7, Lcom/asobimo/media/zip/u;->q:J

    .line 601
    .line 602
    const-wide/16 v25, 0x1e

    .line 603
    .line 604
    add-long v11, v11, v25

    .line 605
    .line 606
    move v6, v2

    .line 607
    move v15, v3

    .line 608
    int-to-long v2, v10

    .line 609
    add-long/2addr v11, v2

    .line 610
    iget v2, v7, Lcom/asobimo/media/zip/u;->j:I

    .line 611
    .line 612
    int-to-long v2, v2

    .line 613
    add-long/2addr v11, v2

    .line 614
    sub-long v2, v8, v11

    .line 615
    .line 616
    iget-wide v10, v7, Lcom/asobimo/media/zip/u;->h:J

    .line 617
    .line 618
    cmp-long v10, v2, v10

    .line 619
    .line 620
    if-eqz v10, :cond_17

    .line 621
    .line 622
    iput-wide v2, v7, Lcom/asobimo/media/zip/u;->h:J

    .line 623
    .line 624
    :cond_17
    move v2, v6

    .line 625
    move-object v6, v7

    .line 626
    move v10, v14

    .line 627
    move v3, v15

    .line 628
    move-wide/from16 v11, v22

    .line 629
    .line 630
    move v14, v5

    .line 631
    const/4 v5, 0x0

    .line 632
    goto/16 :goto_3

    .line 633
    .line 634
    :goto_e
    :try_start_7
    iget-object v2, v0, Lcom/asobimo/media/zip/d;->b:[B

    .line 635
    .line 636
    const/4 v12, 0x4

    .line 637
    invoke-virtual {v1, v2, v4, v12}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 638
    .line 639
    .line 640
    move-result v2
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    .line 641
    if-eq v2, v12, :cond_17

    .line 642
    .line 643
    goto :goto_f

    .line 644
    :cond_18
    new-instance v1, Ljava/io/IOException;

    .line 645
    .line 646
    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    .line 647
    .line 648
    .line 649
    throw v1

    .line 650
    :cond_19
    move v6, v2

    .line 651
    new-instance v1, Ljava/util/zip/ZipException;

    .line 652
    .line 653
    new-instance v2, Ljava/lang/StringBuilder;

    .line 654
    .line 655
    const-string v3, "zero-length name for entry #"

    .line 656
    .line 657
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    iget v3, v0, Lcom/asobimo/media/zip/b;->zcount:I

    .line 661
    .line 662
    add-int/2addr v3, v6

    .line 663
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    invoke-direct {v1, v2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    throw v1

    .line 674
    :catch_6
    :cond_1a
    :goto_f
    iput-wide v8, v0, Lcom/asobimo/media/zip/b;->cenbeg:J

    .line 675
    .line 676
    return-void
.end method

.method public final f(Ljava/io/RandomAccessFile;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/asobimo/media/zip/d;->buf:[B

    .line 6
    .line 7
    const/16 v3, 0x1001

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    aput-byte v4, v2, v3

    .line 11
    .line 12
    const/16 v5, 0x1002

    .line 13
    .line 14
    aput-byte v4, v2, v5

    .line 15
    .line 16
    const/16 v6, 0x1003

    .line 17
    .line 18
    aput-byte v4, v2, v6

    .line 19
    .line 20
    const v2, 0x6054b50

    .line 21
    .line 22
    .line 23
    const-wide/16 v8, 0x1000

    .line 24
    .line 25
    const/4 v10, 0x1

    .line 26
    const/16 v11, 0x1000

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    .line 29
    .line 30
    .line 31
    move-result-wide v12

    .line 32
    sub-long/2addr v12, v8

    .line 33
    invoke-virtual {v1, v12, v13}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 37
    .line 38
    .line 39
    move-result-wide v12

    .line 40
    add-long/2addr v12, v8

    .line 41
    iput-wide v12, v0, Lcom/asobimo/media/zip/b;->zipbeg:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    .line 42
    .line 43
    move v12, v4

    .line 44
    move v13, v11

    .line 45
    :cond_0
    :goto_0
    if-nez v12, :cond_2

    .line 46
    .line 47
    :try_start_1
    iget-wide v14, v0, Lcom/asobimo/media/zip/b;->zipbeg:J

    .line 48
    .line 49
    cmp-long v16, v14, v8

    .line 50
    .line 51
    if-ltz v16, :cond_2

    .line 52
    .line 53
    sub-long/2addr v14, v8

    .line 54
    iput-wide v14, v0, Lcom/asobimo/media/zip/b;->zipbeg:J

    .line 55
    .line 56
    iget-object v14, v0, Lcom/asobimo/media/zip/d;->buf:[B

    .line 57
    .line 58
    add-int/lit8 v15, v13, 0x1

    .line 59
    .line 60
    aget-byte v15, v14, v15

    .line 61
    .line 62
    aput-byte v15, v14, v11

    .line 63
    .line 64
    add-int/lit8 v15, v13, 0x2

    .line 65
    .line 66
    aget-byte v15, v14, v15

    .line 67
    .line 68
    aput-byte v15, v14, v3

    .line 69
    .line 70
    add-int/lit8 v15, v13, 0x3

    .line 71
    .line 72
    aget-byte v15, v14, v15

    .line 73
    .line 74
    aput-byte v15, v14, v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    .line 75
    .line 76
    :try_start_2
    invoke-virtual {v1, v14, v4, v11}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 80
    .line 81
    .line 82
    move-result-wide v13

    .line 83
    const-wide/16 v15, 0x2000

    .line 84
    .line 85
    sub-long/2addr v13, v15

    .line 86
    invoke-virtual {v1, v13, v14}, Ljava/io/RandomAccessFile;->seek(J)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 87
    .line 88
    .line 89
    :catch_0
    const/16 v13, 0xfff

    .line 90
    .line 91
    :goto_1
    if-ltz v13, :cond_0

    .line 92
    .line 93
    :try_start_3
    iget-object v14, v0, Lcom/asobimo/media/zip/d;->buf:[B

    .line 94
    .line 95
    invoke-static {v13, v14}, Lcom/asobimo/media/zip/d;->a(I[B)I

    .line 96
    .line 97
    .line 98
    move-result v14
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 99
    if-ne v14, v2, :cond_1

    .line 100
    .line 101
    :try_start_4
    iget-wide v14, v0, Lcom/asobimo/media/zip/b;->zipbeg:J
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 102
    .line 103
    const-wide/16 v17, 0x4

    .line 104
    .line 105
    int-to-long v5, v13

    .line 106
    add-long/2addr v14, v5

    .line 107
    :try_start_5
    iput-wide v14, v0, Lcom/asobimo/media/zip/b;->zipbeg:J

    .line 108
    .line 109
    add-long v14, v14, v17

    .line 110
    .line 111
    invoke-virtual {v1, v14, v15}, Ljava/io/RandomAccessFile;->seek(J)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 112
    .line 113
    .line 114
    move v12, v10

    .line 115
    const/16 v5, 0x1002

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catch_1
    :goto_2
    move v12, v10

    .line 119
    :goto_3
    move v11, v13

    .line 120
    goto :goto_4

    .line 121
    :catch_2
    const-wide/16 v17, 0x4

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_1
    const-wide/16 v17, 0x4

    .line 125
    .line 126
    add-int/lit8 v13, v13, -0x1

    .line 127
    .line 128
    const/16 v5, 0x1002

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :catch_3
    const-wide/16 v17, 0x4

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_2
    const-wide/16 v17, 0x4

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :catch_4
    const-wide/16 v17, 0x4

    .line 138
    .line 139
    move v12, v4

    .line 140
    :goto_4
    iput-wide v8, v0, Lcom/asobimo/media/zip/b;->zipbeg:J

    .line 141
    .line 142
    move v13, v11

    .line 143
    :goto_5
    const/4 v3, 0x3

    .line 144
    const-wide/16 v5, 0x0

    .line 145
    .line 146
    if-nez v12, :cond_4

    .line 147
    .line 148
    iget-wide v7, v0, Lcom/asobimo/media/zip/b;->zipbeg:J

    .line 149
    .line 150
    cmp-long v7, v7, v5

    .line 151
    .line 152
    if-lez v7, :cond_4

    .line 153
    .line 154
    :try_start_6
    invoke-virtual {v1, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 155
    .line 156
    .line 157
    :catch_5
    iget-object v7, v0, Lcom/asobimo/media/zip/d;->buf:[B

    .line 158
    .line 159
    iget-wide v8, v0, Lcom/asobimo/media/zip/b;->zipbeg:J

    .line 160
    .line 161
    long-to-int v8, v8

    .line 162
    invoke-virtual {v1, v7, v4, v8}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    iget-object v8, v0, Lcom/asobimo/media/zip/d;->buf:[B

    .line 167
    .line 168
    add-int/lit8 v9, v13, 0x1

    .line 169
    .line 170
    aget-byte v9, v8, v9

    .line 171
    .line 172
    aput-byte v9, v8, v7

    .line 173
    .line 174
    add-int/lit8 v9, v7, 0x1

    .line 175
    .line 176
    add-int/lit8 v11, v13, 0x2

    .line 177
    .line 178
    aget-byte v11, v8, v11

    .line 179
    .line 180
    aput-byte v11, v8, v9

    .line 181
    .line 182
    add-int/lit8 v9, v7, 0x2

    .line 183
    .line 184
    add-int/2addr v13, v3

    .line 185
    aget-byte v11, v8, v13

    .line 186
    .line 187
    aput-byte v11, v8, v9

    .line 188
    .line 189
    sub-int/2addr v7, v10

    .line 190
    :goto_6
    if-ltz v7, :cond_4

    .line 191
    .line 192
    iget-object v8, v0, Lcom/asobimo/media/zip/d;->buf:[B

    .line 193
    .line 194
    invoke-static {v7, v8}, Lcom/asobimo/media/zip/d;->a(I[B)I

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    if-ne v8, v2, :cond_3

    .line 199
    .line 200
    int-to-long v7, v7

    .line 201
    iput-wide v7, v0, Lcom/asobimo/media/zip/b;->zipbeg:J

    .line 202
    .line 203
    add-long v7, v7, v17

    .line 204
    .line 205
    :try_start_7
    invoke-virtual {v1, v7, v8}, Ljava/io/RandomAccessFile;->seek(J)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    .line 206
    .line 207
    .line 208
    :catch_6
    move v12, v10

    .line 209
    goto :goto_7

    .line 210
    :cond_3
    add-int/lit8 v7, v7, -0x1

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_4
    :goto_7
    if-eqz v12, :cond_29

    .line 214
    .line 215
    iget-object v2, v0, Lcom/asobimo/media/zip/d;->b:[B

    .line 216
    .line 217
    const/16 v7, 0x12

    .line 218
    .line 219
    invoke-virtual {v1, v2, v4, v7}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-ne v2, v7, :cond_28

    .line 224
    .line 225
    iget-object v2, v0, Lcom/asobimo/media/zip/d;->b:[B

    .line 226
    .line 227
    invoke-static {v4, v2}, Lcom/asobimo/media/zip/d;->d(I[B)I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    const/4 v8, 0x6

    .line 232
    const/4 v9, 0x2

    .line 233
    const/4 v11, 0x4

    .line 234
    if-nez v2, :cond_5

    .line 235
    .line 236
    iget-object v2, v0, Lcom/asobimo/media/zip/d;->b:[B

    .line 237
    .line 238
    invoke-static {v9, v2}, Lcom/asobimo/media/zip/d;->d(I[B)I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-nez v2, :cond_5

    .line 243
    .line 244
    iget-object v2, v0, Lcom/asobimo/media/zip/d;->b:[B

    .line 245
    .line 246
    invoke-static {v11, v2}, Lcom/asobimo/media/zip/d;->d(I[B)I

    .line 247
    .line 248
    .line 249
    iget-object v2, v0, Lcom/asobimo/media/zip/d;->b:[B

    .line 250
    .line 251
    invoke-static {v8, v2}, Lcom/asobimo/media/zip/d;->d(I[B)I

    .line 252
    .line 253
    .line 254
    :cond_5
    iget-object v2, v0, Lcom/asobimo/media/zip/d;->b:[B

    .line 255
    .line 256
    const/16 v12, 0x10

    .line 257
    .line 258
    invoke-static {v12, v2}, Lcom/asobimo/media/zip/d;->d(I[B)I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    iput v2, v0, Lcom/asobimo/media/zip/b;->zcomlen:I

    .line 263
    .line 264
    if-eqz v2, :cond_7

    .line 265
    .line 266
    new-array v2, v2, [B

    .line 267
    .line 268
    iput-object v2, v0, Lcom/asobimo/media/zip/b;->zcomment:[B

    .line 269
    .line 270
    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->read([B)I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    iget v13, v0, Lcom/asobimo/media/zip/b;->zcomlen:I

    .line 275
    .line 276
    if-ne v2, v13, :cond_6

    .line 277
    .line 278
    goto :goto_8

    .line 279
    :cond_6
    new-instance v1, Ljava/io/IOException;

    .line 280
    .line 281
    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    .line 282
    .line 283
    .line 284
    throw v1

    .line 285
    :cond_7
    :goto_8
    iget-wide v13, v0, Lcom/asobimo/media/zip/b;->zipbeg:J

    .line 286
    .line 287
    iget-object v2, v0, Lcom/asobimo/media/zip/d;->b:[B

    .line 288
    .line 289
    const/16 v15, 0x8

    .line 290
    .line 291
    invoke-static {v15, v2}, Lcom/asobimo/media/zip/d;->a(I[B)I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    move-wide/from16 v16, v5

    .line 296
    .line 297
    int-to-long v5, v2

    .line 298
    sub-long/2addr v13, v5

    .line 299
    iput-wide v13, v0, Lcom/asobimo/media/zip/b;->cenbeg:J

    .line 300
    .line 301
    iget v2, v0, Lcom/asobimo/media/zip/b;->adjust:I

    .line 302
    .line 303
    const/16 v5, 0xc

    .line 304
    .line 305
    if-eqz v2, :cond_8

    .line 306
    .line 307
    iget-object v2, v0, Lcom/asobimo/media/zip/d;->b:[B

    .line 308
    .line 309
    invoke-static {v5, v2}, Lcom/asobimo/media/zip/d;->a(I[B)I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    move-wide/from16 v18, v13

    .line 314
    .line 315
    int-to-long v12, v2

    .line 316
    sub-long v12, v18, v12

    .line 317
    .line 318
    goto :goto_9

    .line 319
    :cond_8
    move-wide/from16 v12, v16

    .line 320
    .line 321
    :goto_9
    iget-wide v6, v0, Lcom/asobimo/media/zip/b;->cenbeg:J

    .line 322
    .line 323
    invoke-virtual {v1, v6, v7}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 324
    .line 325
    .line 326
    iget-object v6, v0, Lcom/asobimo/media/zip/d;->b:[B

    .line 327
    .line 328
    invoke-virtual {v1, v6, v4, v11}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    if-ne v6, v11, :cond_27

    .line 333
    .line 334
    const/4 v7, 0x0

    .line 335
    move-object v6, v7

    .line 336
    :goto_a
    iget-object v2, v0, Lcom/asobimo/media/zip/d;->b:[B

    .line 337
    .line 338
    invoke-static {v4, v2}, Lcom/asobimo/media/zip/d;->a(I[B)I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    move/from16 v19, v3

    .line 343
    .line 344
    const v3, 0x2014b50

    .line 345
    .line 346
    .line 347
    move/from16 v20, v10

    .line 348
    .line 349
    const/16 v10, 0x18

    .line 350
    .line 351
    const/16 v14, 0x1a

    .line 352
    .line 353
    if-ne v2, v3, :cond_f

    .line 354
    .line 355
    iget-object v2, v0, Lcom/asobimo/media/zip/d;->b:[B

    .line 356
    .line 357
    const/16 v3, 0x2a

    .line 358
    .line 359
    invoke-virtual {v1, v2, v4, v3}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-ne v2, v3, :cond_e

    .line 364
    .line 365
    new-instance v2, Lcom/asobimo/media/zip/u;

    .line 366
    .line 367
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 368
    .line 369
    .line 370
    iget-object v3, v0, Lcom/asobimo/media/zip/d;->b:[B

    .line 371
    .line 372
    invoke-static {v4, v3}, Lcom/asobimo/media/zip/d;->d(I[B)I

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    iput v3, v2, Lcom/asobimo/media/zip/u;->a:I

    .line 377
    .line 378
    iget-object v3, v0, Lcom/asobimo/media/zip/d;->b:[B

    .line 379
    .line 380
    invoke-static {v9, v3}, Lcom/asobimo/media/zip/d;->d(I[B)I

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    iput v3, v2, Lcom/asobimo/media/zip/u;->b:I

    .line 385
    .line 386
    iget-object v3, v0, Lcom/asobimo/media/zip/d;->b:[B

    .line 387
    .line 388
    invoke-static {v11, v3}, Lcom/asobimo/media/zip/d;->d(I[B)I

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    iput v3, v2, Lcom/asobimo/media/zip/u;->c:I

    .line 393
    .line 394
    iget-object v3, v0, Lcom/asobimo/media/zip/d;->b:[B

    .line 395
    .line 396
    invoke-static {v8, v3}, Lcom/asobimo/media/zip/d;->d(I[B)I

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    iput v3, v2, Lcom/asobimo/media/zip/u;->d:I

    .line 401
    .line 402
    iget-object v3, v0, Lcom/asobimo/media/zip/d;->b:[B

    .line 403
    .line 404
    invoke-static {v15, v3}, Lcom/asobimo/media/zip/d;->a(I[B)I

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    iput v3, v2, Lcom/asobimo/media/zip/u;->e:I

    .line 409
    .line 410
    iget-object v3, v0, Lcom/asobimo/media/zip/d;->b:[B

    .line 411
    .line 412
    invoke-static {v5, v3}, Lcom/asobimo/media/zip/d;->a(I[B)I

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    iput v3, v2, Lcom/asobimo/media/zip/u;->f:I

    .line 417
    .line 418
    iget-object v3, v0, Lcom/asobimo/media/zip/d;->b:[B

    .line 419
    .line 420
    move/from16 v21, v15

    .line 421
    .line 422
    const/16 v15, 0x10

    .line 423
    .line 424
    invoke-static {v15, v3}, Lcom/asobimo/media/zip/d;->a(I[B)I

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    move-object v15, v6

    .line 429
    int-to-long v5, v3

    .line 430
    iput-wide v5, v2, Lcom/asobimo/media/zip/u;->h:J

    .line 431
    .line 432
    iget-object v3, v0, Lcom/asobimo/media/zip/d;->b:[B

    .line 433
    .line 434
    const/16 v5, 0x14

    .line 435
    .line 436
    invoke-static {v5, v3}, Lcom/asobimo/media/zip/d;->a(I[B)I

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    iput v3, v2, Lcom/asobimo/media/zip/u;->g:I

    .line 441
    .line 442
    iget-object v3, v0, Lcom/asobimo/media/zip/d;->b:[B

    .line 443
    .line 444
    invoke-static {v10, v3}, Lcom/asobimo/media/zip/d;->d(I[B)I

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    iput v3, v2, Lcom/asobimo/media/zip/u;->i:I

    .line 449
    .line 450
    iget-object v3, v0, Lcom/asobimo/media/zip/d;->b:[B

    .line 451
    .line 452
    invoke-static {v14, v3}, Lcom/asobimo/media/zip/d;->d(I[B)I

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    iput v3, v2, Lcom/asobimo/media/zip/u;->k:I

    .line 457
    .line 458
    iget-object v3, v0, Lcom/asobimo/media/zip/d;->b:[B

    .line 459
    .line 460
    const/16 v5, 0x1c

    .line 461
    .line 462
    invoke-static {v5, v3}, Lcom/asobimo/media/zip/d;->d(I[B)I

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    iput v3, v2, Lcom/asobimo/media/zip/u;->l:I

    .line 467
    .line 468
    iget-object v3, v0, Lcom/asobimo/media/zip/d;->b:[B

    .line 469
    .line 470
    const/16 v5, 0x1e

    .line 471
    .line 472
    invoke-static {v5, v3}, Lcom/asobimo/media/zip/d;->d(I[B)I

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    iput v3, v2, Lcom/asobimo/media/zip/u;->m:I

    .line 477
    .line 478
    iget-object v3, v0, Lcom/asobimo/media/zip/d;->b:[B

    .line 479
    .line 480
    const/16 v5, 0x20

    .line 481
    .line 482
    invoke-static {v5, v3}, Lcom/asobimo/media/zip/d;->d(I[B)I

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    iput v3, v2, Lcom/asobimo/media/zip/u;->n:I

    .line 487
    .line 488
    iget-object v3, v0, Lcom/asobimo/media/zip/d;->b:[B

    .line 489
    .line 490
    const/16 v5, 0x22

    .line 491
    .line 492
    invoke-static {v5, v3}, Lcom/asobimo/media/zip/d;->a(I[B)I

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    iput v3, v2, Lcom/asobimo/media/zip/u;->p:I

    .line 497
    .line 498
    iget-object v3, v0, Lcom/asobimo/media/zip/d;->b:[B

    .line 499
    .line 500
    const/16 v5, 0x26

    .line 501
    .line 502
    invoke-static {v5, v3}, Lcom/asobimo/media/zip/d;->a(I[B)I

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    int-to-long v5, v3

    .line 507
    add-long/2addr v5, v12

    .line 508
    iput-wide v5, v2, Lcom/asobimo/media/zip/u;->q:J

    .line 509
    .line 510
    iput-object v7, v2, Lcom/asobimo/media/zip/u;->t:[B

    .line 511
    .line 512
    iput-object v7, v2, Lcom/asobimo/media/zip/u;->s:[B

    .line 513
    .line 514
    iput-object v7, v2, Lcom/asobimo/media/zip/u;->r:[B

    .line 515
    .line 516
    iput-object v7, v2, Lcom/asobimo/media/zip/u;->u:[B

    .line 517
    .line 518
    iput-object v7, v2, Lcom/asobimo/media/zip/u;->v:[B

    .line 519
    .line 520
    if-nez v15, :cond_9

    .line 521
    .line 522
    iput-object v2, v0, Lcom/asobimo/media/zip/b;->zfiles:Lcom/asobimo/media/zip/u;

    .line 523
    .line 524
    goto :goto_b

    .line 525
    :cond_9
    iput-object v2, v15, Lcom/asobimo/media/zip/u;->w:Lcom/asobimo/media/zip/u;

    .line 526
    .line 527
    :goto_b
    iput-object v7, v2, Lcom/asobimo/media/zip/u;->w:Lcom/asobimo/media/zip/u;

    .line 528
    .line 529
    iget v3, v2, Lcom/asobimo/media/zip/u;->i:I

    .line 530
    .line 531
    if-eqz v3, :cond_d

    .line 532
    .line 533
    new-array v3, v3, [B

    .line 534
    .line 535
    iput-object v3, v2, Lcom/asobimo/media/zip/u;->u:[B

    .line 536
    .line 537
    iget v5, v2, Lcom/asobimo/media/zip/u;->k:I

    .line 538
    .line 539
    new-array v5, v5, [B

    .line 540
    .line 541
    iput-object v5, v2, Lcom/asobimo/media/zip/u;->s:[B

    .line 542
    .line 543
    iget v5, v2, Lcom/asobimo/media/zip/u;->l:I

    .line 544
    .line 545
    new-array v5, v5, [B

    .line 546
    .line 547
    iput-object v5, v2, Lcom/asobimo/media/zip/u;->t:[B

    .line 548
    .line 549
    invoke-virtual {v1, v3}, Ljava/io/RandomAccessFile;->read([B)I

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    iget v5, v2, Lcom/asobimo/media/zip/u;->i:I

    .line 554
    .line 555
    if-ne v3, v5, :cond_c

    .line 556
    .line 557
    iget-object v3, v2, Lcom/asobimo/media/zip/u;->s:[B

    .line 558
    .line 559
    invoke-virtual {v1, v3}, Ljava/io/RandomAccessFile;->read([B)I

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    iget v5, v2, Lcom/asobimo/media/zip/u;->k:I

    .line 564
    .line 565
    if-ne v3, v5, :cond_c

    .line 566
    .line 567
    iget-object v3, v2, Lcom/asobimo/media/zip/u;->t:[B

    .line 568
    .line 569
    invoke-virtual {v1, v3}, Ljava/io/RandomAccessFile;->read([B)I

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    iget v5, v2, Lcom/asobimo/media/zip/u;->l:I

    .line 574
    .line 575
    if-ne v3, v5, :cond_c

    .line 576
    .line 577
    iget-wide v5, v2, Lcom/asobimo/media/zip/u;->q:J

    .line 578
    .line 579
    iget-wide v14, v0, Lcom/asobimo/media/zip/b;->zipbeg:J

    .line 580
    .line 581
    cmp-long v3, v5, v14

    .line 582
    .line 583
    if-gez v3, :cond_a

    .line 584
    .line 585
    iput-wide v5, v0, Lcom/asobimo/media/zip/b;->zipbeg:J

    .line 586
    .line 587
    :cond_a
    iget v3, v0, Lcom/asobimo/media/zip/b;->zcount:I

    .line 588
    .line 589
    add-int/lit8 v3, v3, 0x1

    .line 590
    .line 591
    iput v3, v0, Lcom/asobimo/media/zip/b;->zcount:I

    .line 592
    .line 593
    iget-object v3, v0, Lcom/asobimo/media/zip/d;->b:[B

    .line 594
    .line 595
    invoke-virtual {v1, v3, v4, v11}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    if-ne v3, v11, :cond_b

    .line 600
    .line 601
    move-object v6, v2

    .line 602
    move/from16 v3, v19

    .line 603
    .line 604
    move/from16 v10, v20

    .line 605
    .line 606
    move/from16 v15, v21

    .line 607
    .line 608
    const/16 v5, 0xc

    .line 609
    .line 610
    goto/16 :goto_a

    .line 611
    .line 612
    :cond_b
    new-instance v1, Ljava/io/IOException;

    .line 613
    .line 614
    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    .line 615
    .line 616
    .line 617
    throw v1

    .line 618
    :cond_c
    new-instance v1, Ljava/io/IOException;

    .line 619
    .line 620
    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    .line 621
    .line 622
    .line 623
    throw v1

    .line 624
    :cond_d
    new-instance v1, Ljava/util/zip/ZipException;

    .line 625
    .line 626
    new-instance v2, Ljava/lang/StringBuilder;

    .line 627
    .line 628
    const-string v3, "zero-length name for entry #"

    .line 629
    .line 630
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    iget v3, v0, Lcom/asobimo/media/zip/b;->zcount:I

    .line 634
    .line 635
    add-int/lit8 v3, v3, 0x1

    .line 636
    .line 637
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    invoke-direct {v1, v2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    throw v1

    .line 648
    :cond_e
    new-instance v1, Ljava/io/IOException;

    .line 649
    .line 650
    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    .line 651
    .line 652
    .line 653
    throw v1

    .line 654
    :cond_f
    move/from16 v21, v15

    .line 655
    .line 656
    iget-object v2, v0, Lcom/asobimo/media/zip/b;->zfiles:Lcom/asobimo/media/zip/u;

    .line 657
    .line 658
    :goto_c
    if-eqz v2, :cond_26

    .line 659
    .line 660
    iget-wide v5, v2, Lcom/asobimo/media/zip/u;->q:J

    .line 661
    .line 662
    invoke-virtual {v1, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 663
    .line 664
    .line 665
    iget-object v3, v0, Lcom/asobimo/media/zip/d;->b:[B

    .line 666
    .line 667
    invoke-virtual {v1, v3, v4, v11}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    if-ne v3, v11, :cond_25

    .line 672
    .line 673
    iget-object v3, v0, Lcom/asobimo/media/zip/d;->b:[B

    .line 674
    .line 675
    invoke-static {v4, v3}, Lcom/asobimo/media/zip/d;->a(I[B)I

    .line 676
    .line 677
    .line 678
    move-result v3

    .line 679
    const v5, 0x4034b50

    .line 680
    .line 681
    .line 682
    if-ne v3, v5, :cond_24

    .line 683
    .line 684
    iget-object v3, v0, Lcom/asobimo/media/zip/d;->b:[B

    .line 685
    .line 686
    invoke-virtual {v1, v3, v4, v14}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 687
    .line 688
    .line 689
    move-result v3

    .line 690
    if-ne v3, v14, :cond_23

    .line 691
    .line 692
    iget-object v3, v0, Lcom/asobimo/media/zip/d;->b:[B

    .line 693
    .line 694
    invoke-static {v9, v3}, Lcom/asobimo/media/zip/d;->d(I[B)I

    .line 695
    .line 696
    .line 697
    move-result v3

    .line 698
    iput v3, v2, Lcom/asobimo/media/zip/u;->o:I

    .line 699
    .line 700
    iget-object v3, v0, Lcom/asobimo/media/zip/d;->b:[B

    .line 701
    .line 702
    const/16 v5, 0x16

    .line 703
    .line 704
    invoke-static {v5, v3}, Lcom/asobimo/media/zip/d;->d(I[B)I

    .line 705
    .line 706
    .line 707
    move-result v3

    .line 708
    iget-object v5, v0, Lcom/asobimo/media/zip/d;->b:[B

    .line 709
    .line 710
    invoke-static {v10, v5}, Lcom/asobimo/media/zip/d;->d(I[B)I

    .line 711
    .line 712
    .line 713
    move-result v5

    .line 714
    iput v5, v2, Lcom/asobimo/media/zip/u;->j:I

    .line 715
    .line 716
    iget v5, v2, Lcom/asobimo/media/zip/u;->i:I

    .line 717
    .line 718
    if-ne v3, v5, :cond_22

    .line 719
    .line 720
    new-array v3, v5, [B

    .line 721
    .line 722
    invoke-virtual {v1, v3, v4, v5}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 723
    .line 724
    .line 725
    move-result v5

    .line 726
    iget v6, v2, Lcom/asobimo/media/zip/u;->i:I

    .line 727
    .line 728
    if-ne v5, v6, :cond_21

    .line 729
    .line 730
    iget-object v5, v2, Lcom/asobimo/media/zip/u;->u:[B

    .line 731
    .line 732
    invoke-static {v3, v5}, Ljava/util/Arrays;->equals([B[B)Z

    .line 733
    .line 734
    .line 735
    move-result v3

    .line 736
    if-eqz v3, :cond_20

    .line 737
    .line 738
    iget v3, v2, Lcom/asobimo/media/zip/u;->j:I

    .line 739
    .line 740
    if-eqz v3, :cond_11

    .line 741
    .line 742
    new-array v3, v3, [B

    .line 743
    .line 744
    iput-object v3, v2, Lcom/asobimo/media/zip/u;->r:[B

    .line 745
    .line 746
    invoke-virtual {v1, v3}, Ljava/io/RandomAccessFile;->read([B)I

    .line 747
    .line 748
    .line 749
    move-result v3

    .line 750
    iget v5, v2, Lcom/asobimo/media/zip/u;->j:I

    .line 751
    .line 752
    if-ne v3, v5, :cond_10

    .line 753
    .line 754
    iget v3, v2, Lcom/asobimo/media/zip/u;->k:I

    .line 755
    .line 756
    if-ne v5, v3, :cond_11

    .line 757
    .line 758
    iget-object v3, v2, Lcom/asobimo/media/zip/u;->r:[B

    .line 759
    .line 760
    iget-object v5, v2, Lcom/asobimo/media/zip/u;->s:[B

    .line 761
    .line 762
    invoke-static {v3, v5}, Ljava/util/Arrays;->equals([B[B)Z

    .line 763
    .line 764
    .line 765
    move-result v3

    .line 766
    if-eqz v3, :cond_11

    .line 767
    .line 768
    iget-object v3, v2, Lcom/asobimo/media/zip/u;->s:[B

    .line 769
    .line 770
    iput-object v3, v2, Lcom/asobimo/media/zip/u;->r:[B

    .line 771
    .line 772
    goto :goto_d

    .line 773
    :cond_10
    new-instance v1, Ljava/io/IOException;

    .line 774
    .line 775
    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    .line 776
    .line 777
    .line 778
    throw v1

    .line 779
    :cond_11
    :goto_d
    iget v3, v2, Lcom/asobimo/media/zip/u;->o:I

    .line 780
    .line 781
    and-int/lit8 v3, v3, 0x8

    .line 782
    .line 783
    const/16 v5, 0xe

    .line 784
    .line 785
    if-eqz v3, :cond_15

    .line 786
    .line 787
    iget-object v3, v0, Lcom/asobimo/media/zip/d;->b:[B

    .line 788
    .line 789
    invoke-static {v5, v3}, Lcom/asobimo/media/zip/d;->a(I[B)I

    .line 790
    .line 791
    .line 792
    move-result v3

    .line 793
    int-to-long v6, v3

    .line 794
    cmp-long v3, v6, v16

    .line 795
    .line 796
    if-nez v3, :cond_12

    .line 797
    .line 798
    iget-wide v6, v2, Lcom/asobimo/media/zip/u;->h:J

    .line 799
    .line 800
    :cond_12
    iget-wide v12, v2, Lcom/asobimo/media/zip/u;->q:J

    .line 801
    .line 802
    const-wide/16 v22, 0x1e

    .line 803
    .line 804
    add-long v12, v12, v22

    .line 805
    .line 806
    iget v3, v2, Lcom/asobimo/media/zip/u;->i:I

    .line 807
    .line 808
    int-to-long v14, v3

    .line 809
    add-long/2addr v12, v14

    .line 810
    iget v3, v2, Lcom/asobimo/media/zip/u;->j:I

    .line 811
    .line 812
    int-to-long v14, v3

    .line 813
    add-long/2addr v12, v14

    .line 814
    add-long/2addr v12, v6

    .line 815
    invoke-virtual {v1, v12, v13}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 816
    .line 817
    .line 818
    iget-object v3, v0, Lcom/asobimo/media/zip/d;->buf2:[B

    .line 819
    .line 820
    const/16 v14, 0x10

    .line 821
    .line 822
    invoke-virtual {v1, v3, v4, v14}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 823
    .line 824
    .line 825
    move-result v3

    .line 826
    if-ne v3, v14, :cond_14

    .line 827
    .line 828
    iget-object v3, v0, Lcom/asobimo/media/zip/d;->buf2:[B

    .line 829
    .line 830
    invoke-static {v4, v3}, Lcom/asobimo/media/zip/d;->a(I[B)I

    .line 831
    .line 832
    .line 833
    move-result v3

    .line 834
    const v6, 0x8074b50

    .line 835
    .line 836
    .line 837
    if-ne v3, v6, :cond_13

    .line 838
    .line 839
    move v3, v4

    .line 840
    const/16 v6, 0xc

    .line 841
    .line 842
    :goto_e
    if-ge v3, v6, :cond_16

    .line 843
    .line 844
    iget-object v7, v0, Lcom/asobimo/media/zip/d;->b:[B

    .line 845
    .line 846
    add-int/lit8 v12, v3, 0xa

    .line 847
    .line 848
    iget-object v13, v0, Lcom/asobimo/media/zip/d;->buf2:[B

    .line 849
    .line 850
    add-int/lit8 v15, v3, 0x4

    .line 851
    .line 852
    aget-byte v13, v13, v15

    .line 853
    .line 854
    aput-byte v13, v7, v12

    .line 855
    .line 856
    add-int/lit8 v3, v3, 0x1

    .line 857
    .line 858
    goto :goto_e

    .line 859
    :cond_13
    new-instance v1, Ljava/util/zip/ZipException;

    .line 860
    .line 861
    new-instance v3, Ljava/lang/StringBuilder;

    .line 862
    .line 863
    const-string v4, "extended local header not found for "

    .line 864
    .line 865
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    iget-object v2, v2, Lcom/asobimo/media/zip/u;->u:[B

    .line 869
    .line 870
    invoke-virtual {v0, v2}, Lcom/asobimo/media/zip/c;->getString([B)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 875
    .line 876
    .line 877
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    invoke-direct {v1, v2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    throw v1

    .line 885
    :cond_14
    new-instance v1, Ljava/io/IOException;

    .line 886
    .line 887
    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    .line 888
    .line 889
    .line 890
    throw v1

    .line 891
    :cond_15
    const/16 v6, 0xc

    .line 892
    .line 893
    const/16 v14, 0x10

    .line 894
    .line 895
    :cond_16
    iget v3, v2, Lcom/asobimo/media/zip/u;->c:I

    .line 896
    .line 897
    and-int/lit16 v7, v3, 0x1fff

    .line 898
    .line 899
    iput v7, v2, Lcom/asobimo/media/zip/u;->c:I

    .line 900
    .line 901
    iget-object v7, v0, Lcom/asobimo/media/zip/d;->b:[B

    .line 902
    .line 903
    aget-byte v12, v7, v19

    .line 904
    .line 905
    and-int/lit8 v12, v12, 0x1f

    .line 906
    .line 907
    int-to-byte v12, v12

    .line 908
    aput-byte v12, v7, v19

    .line 909
    .line 910
    iget v12, v2, Lcom/asobimo/media/zip/u;->b:I

    .line 911
    .line 912
    invoke-static {v4, v7}, Lcom/asobimo/media/zip/d;->d(I[B)I

    .line 913
    .line 914
    .line 915
    move-result v7

    .line 916
    if-eq v12, v7, :cond_17

    .line 917
    .line 918
    move/from16 v7, v20

    .line 919
    .line 920
    goto :goto_f

    .line 921
    :cond_17
    move v7, v4

    .line 922
    :goto_f
    iget v12, v2, Lcom/asobimo/media/zip/u;->c:I

    .line 923
    .line 924
    iget-object v13, v0, Lcom/asobimo/media/zip/d;->b:[B

    .line 925
    .line 926
    invoke-static {v9, v13}, Lcom/asobimo/media/zip/d;->d(I[B)I

    .line 927
    .line 928
    .line 929
    move-result v13

    .line 930
    if-eq v12, v13, :cond_18

    .line 931
    .line 932
    move/from16 v12, v20

    .line 933
    .line 934
    goto :goto_10

    .line 935
    :cond_18
    move v12, v4

    .line 936
    :goto_10
    add-int/2addr v12, v7

    .line 937
    iget v7, v2, Lcom/asobimo/media/zip/u;->d:I

    .line 938
    .line 939
    iget-object v13, v0, Lcom/asobimo/media/zip/d;->b:[B

    .line 940
    .line 941
    invoke-static {v11, v13}, Lcom/asobimo/media/zip/d;->d(I[B)I

    .line 942
    .line 943
    .line 944
    move-result v13

    .line 945
    if-eq v7, v13, :cond_19

    .line 946
    .line 947
    move/from16 v7, v20

    .line 948
    .line 949
    goto :goto_11

    .line 950
    :cond_19
    move v7, v4

    .line 951
    :goto_11
    add-int/2addr v7, v12

    .line 952
    iget v12, v2, Lcom/asobimo/media/zip/u;->e:I

    .line 953
    .line 954
    iget-object v13, v0, Lcom/asobimo/media/zip/d;->b:[B

    .line 955
    .line 956
    invoke-static {v8, v13}, Lcom/asobimo/media/zip/d;->a(I[B)I

    .line 957
    .line 958
    .line 959
    move-result v13

    .line 960
    if-eq v12, v13, :cond_1a

    .line 961
    .line 962
    move/from16 v12, v20

    .line 963
    .line 964
    goto :goto_12

    .line 965
    :cond_1a
    move v12, v4

    .line 966
    :goto_12
    add-int/2addr v12, v7

    .line 967
    iget v7, v2, Lcom/asobimo/media/zip/u;->f:I

    .line 968
    .line 969
    iget-object v13, v0, Lcom/asobimo/media/zip/d;->b:[B

    .line 970
    .line 971
    const/16 v15, 0xa

    .line 972
    .line 973
    invoke-static {v15, v13}, Lcom/asobimo/media/zip/d;->a(I[B)I

    .line 974
    .line 975
    .line 976
    move-result v13

    .line 977
    if-eq v7, v13, :cond_1b

    .line 978
    .line 979
    move/from16 v7, v20

    .line 980
    .line 981
    goto :goto_13

    .line 982
    :cond_1b
    move v7, v4

    .line 983
    :goto_13
    add-int/2addr v7, v12

    .line 984
    iget-wide v12, v2, Lcom/asobimo/media/zip/u;->h:J

    .line 985
    .line 986
    long-to-int v12, v12

    .line 987
    iget-object v13, v0, Lcom/asobimo/media/zip/d;->b:[B

    .line 988
    .line 989
    invoke-static {v5, v13}, Lcom/asobimo/media/zip/d;->a(I[B)I

    .line 990
    .line 991
    .line 992
    move-result v5

    .line 993
    if-eq v12, v5, :cond_1c

    .line 994
    .line 995
    move/from16 v5, v20

    .line 996
    .line 997
    goto :goto_14

    .line 998
    :cond_1c
    move v5, v4

    .line 999
    :goto_14
    add-int/2addr v5, v7

    .line 1000
    iget v7, v2, Lcom/asobimo/media/zip/u;->g:I

    .line 1001
    .line 1002
    iget-object v12, v0, Lcom/asobimo/media/zip/d;->b:[B

    .line 1003
    .line 1004
    const/16 v13, 0x12

    .line 1005
    .line 1006
    invoke-static {v13, v12}, Lcom/asobimo/media/zip/d;->a(I[B)I

    .line 1007
    .line 1008
    .line 1009
    move-result v12

    .line 1010
    if-eq v7, v12, :cond_1d

    .line 1011
    .line 1012
    move/from16 v7, v20

    .line 1013
    .line 1014
    goto :goto_15

    .line 1015
    :cond_1d
    move v7, v4

    .line 1016
    :goto_15
    add-int/2addr v7, v5

    .line 1017
    if-eqz v7, :cond_1f

    .line 1018
    .line 1019
    iget v5, v0, Lcom/asobimo/media/zip/b;->adjust:I

    .line 1020
    .line 1021
    if-eqz v5, :cond_1e

    .line 1022
    .line 1023
    goto :goto_16

    .line 1024
    :cond_1e
    new-instance v1, Ljava/util/zip/ZipException;

    .line 1025
    .line 1026
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1027
    .line 1028
    const-string v4, "local and central headers differ for "

    .line 1029
    .line 1030
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1031
    .line 1032
    .line 1033
    iget-object v2, v2, Lcom/asobimo/media/zip/u;->v:[B

    .line 1034
    .line 1035
    invoke-virtual {v0, v2}, Lcom/asobimo/media/zip/c;->getString([B)Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v2

    .line 1039
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v2

    .line 1046
    invoke-direct {v1, v2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    throw v1

    .line 1050
    :cond_1f
    :goto_16
    iput v3, v2, Lcom/asobimo/media/zip/u;->c:I

    .line 1051
    .line 1052
    iget-object v3, v2, Lcom/asobimo/media/zip/u;->u:[B

    .line 1053
    .line 1054
    iput-object v3, v2, Lcom/asobimo/media/zip/u;->v:[B

    .line 1055
    .line 1056
    iget-object v2, v2, Lcom/asobimo/media/zip/u;->w:Lcom/asobimo/media/zip/u;

    .line 1057
    .line 1058
    const/16 v14, 0x1a

    .line 1059
    .line 1060
    goto/16 :goto_c

    .line 1061
    .line 1062
    :cond_20
    new-instance v1, Ljava/util/zip/ZipException;

    .line 1063
    .line 1064
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1065
    .line 1066
    const-string v4, "names in local and central differ for "

    .line 1067
    .line 1068
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    iget-object v2, v2, Lcom/asobimo/media/zip/u;->u:[B

    .line 1072
    .line 1073
    invoke-virtual {v0, v2}, Lcom/asobimo/media/zip/c;->getString([B)Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v2

    .line 1077
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v2

    .line 1084
    invoke-direct {v1, v2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 1085
    .line 1086
    .line 1087
    throw v1

    .line 1088
    :cond_21
    new-instance v1, Ljava/io/IOException;

    .line 1089
    .line 1090
    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    .line 1091
    .line 1092
    .line 1093
    throw v1

    .line 1094
    :cond_22
    new-instance v1, Ljava/util/zip/ZipException;

    .line 1095
    .line 1096
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1097
    .line 1098
    const-string v4, "name lengths in local and central differ for "

    .line 1099
    .line 1100
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    iget-object v2, v2, Lcom/asobimo/media/zip/u;->u:[B

    .line 1104
    .line 1105
    invoke-virtual {v0, v2}, Lcom/asobimo/media/zip/c;->getString([B)Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v2

    .line 1109
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v2

    .line 1116
    invoke-direct {v1, v2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 1117
    .line 1118
    .line 1119
    throw v1

    .line 1120
    :cond_23
    new-instance v1, Ljava/io/IOException;

    .line 1121
    .line 1122
    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    .line 1123
    .line 1124
    .line 1125
    throw v1

    .line 1126
    :cond_24
    new-instance v1, Ljava/util/zip/ZipException;

    .line 1127
    .line 1128
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1129
    .line 1130
    const-string v4, "local header not found for "

    .line 1131
    .line 1132
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    iget-object v2, v2, Lcom/asobimo/media/zip/u;->u:[B

    .line 1136
    .line 1137
    invoke-virtual {v0, v2}, Lcom/asobimo/media/zip/c;->getString([B)Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v2

    .line 1141
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v2

    .line 1148
    invoke-direct {v1, v2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    throw v1

    .line 1152
    :cond_25
    new-instance v1, Ljava/io/IOException;

    .line 1153
    .line 1154
    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    .line 1155
    .line 1156
    .line 1157
    throw v1

    .line 1158
    :cond_26
    return-void

    .line 1159
    :cond_27
    new-instance v1, Ljava/io/IOException;

    .line 1160
    .line 1161
    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    .line 1162
    .line 1163
    .line 1164
    throw v1

    .line 1165
    :cond_28
    new-instance v1, Ljava/io/IOException;

    .line 1166
    .line 1167
    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    .line 1168
    .line 1169
    .line 1170
    throw v1

    .line 1171
    :cond_29
    new-instance v1, Ljava/util/zip/ZipException;

    .line 1172
    .line 1173
    const-string v2, "missing end signature--probably not a zip file (did you remember to use binary mode when you transferred it?)"

    .line 1174
    .line 1175
    invoke-direct {v1, v2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 1176
    .line 1177
    .line 1178
    throw v1
.end method

.method public putcentral(Lcom/asobimo/media/zip/u;Ljava/io/RandomAccessFile;)V
    .locals 2

    .line 1
    const v0, 0x2014b50

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p2}, Lcom/asobimo/media/zip/d;->b(ILjava/io/RandomAccessFile;)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Lcom/asobimo/media/zip/u;->a:I

    .line 8
    .line 9
    invoke-static {v0, p2}, Lcom/asobimo/media/zip/d;->c(ILjava/io/RandomAccessFile;)V

    .line 10
    .line 11
    .line 12
    iget v0, p1, Lcom/asobimo/media/zip/u;->b:I

    .line 13
    .line 14
    invoke-static {v0, p2}, Lcom/asobimo/media/zip/d;->c(ILjava/io/RandomAccessFile;)V

    .line 15
    .line 16
    .line 17
    iget v0, p1, Lcom/asobimo/media/zip/u;->c:I

    .line 18
    .line 19
    invoke-static {v0, p2}, Lcom/asobimo/media/zip/d;->c(ILjava/io/RandomAccessFile;)V

    .line 20
    .line 21
    .line 22
    iget v0, p1, Lcom/asobimo/media/zip/u;->d:I

    .line 23
    .line 24
    invoke-static {v0, p2}, Lcom/asobimo/media/zip/d;->c(ILjava/io/RandomAccessFile;)V

    .line 25
    .line 26
    .line 27
    iget v0, p1, Lcom/asobimo/media/zip/u;->e:I

    .line 28
    .line 29
    invoke-static {v0, p2}, Lcom/asobimo/media/zip/d;->b(ILjava/io/RandomAccessFile;)V

    .line 30
    .line 31
    .line 32
    iget v0, p1, Lcom/asobimo/media/zip/u;->f:I

    .line 33
    .line 34
    invoke-static {v0, p2}, Lcom/asobimo/media/zip/d;->b(ILjava/io/RandomAccessFile;)V

    .line 35
    .line 36
    .line 37
    iget-wide v0, p1, Lcom/asobimo/media/zip/u;->h:J

    .line 38
    .line 39
    long-to-int v0, v0

    .line 40
    invoke-static {v0, p2}, Lcom/asobimo/media/zip/d;->b(ILjava/io/RandomAccessFile;)V

    .line 41
    .line 42
    .line 43
    iget v0, p1, Lcom/asobimo/media/zip/u;->g:I

    .line 44
    .line 45
    invoke-static {v0, p2}, Lcom/asobimo/media/zip/d;->b(ILjava/io/RandomAccessFile;)V

    .line 46
    .line 47
    .line 48
    iget v0, p1, Lcom/asobimo/media/zip/u;->i:I

    .line 49
    .line 50
    invoke-static {v0, p2}, Lcom/asobimo/media/zip/d;->c(ILjava/io/RandomAccessFile;)V

    .line 51
    .line 52
    .line 53
    iget v0, p1, Lcom/asobimo/media/zip/u;->k:I

    .line 54
    .line 55
    invoke-static {v0, p2}, Lcom/asobimo/media/zip/d;->c(ILjava/io/RandomAccessFile;)V

    .line 56
    .line 57
    .line 58
    iget v0, p1, Lcom/asobimo/media/zip/u;->l:I

    .line 59
    .line 60
    invoke-static {v0, p2}, Lcom/asobimo/media/zip/d;->c(ILjava/io/RandomAccessFile;)V

    .line 61
    .line 62
    .line 63
    iget v0, p1, Lcom/asobimo/media/zip/u;->m:I

    .line 64
    .line 65
    invoke-static {v0, p2}, Lcom/asobimo/media/zip/d;->c(ILjava/io/RandomAccessFile;)V

    .line 66
    .line 67
    .line 68
    iget v0, p1, Lcom/asobimo/media/zip/u;->n:I

    .line 69
    .line 70
    invoke-static {v0, p2}, Lcom/asobimo/media/zip/d;->c(ILjava/io/RandomAccessFile;)V

    .line 71
    .line 72
    .line 73
    iget v0, p1, Lcom/asobimo/media/zip/u;->p:I

    .line 74
    .line 75
    invoke-static {v0, p2}, Lcom/asobimo/media/zip/d;->b(ILjava/io/RandomAccessFile;)V

    .line 76
    .line 77
    .line 78
    iget-wide v0, p1, Lcom/asobimo/media/zip/u;->q:J

    .line 79
    .line 80
    long-to-int v0, v0

    .line 81
    invoke-static {v0, p2}, Lcom/asobimo/media/zip/d;->b(ILjava/io/RandomAccessFile;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p1, Lcom/asobimo/media/zip/u;->u:[B

    .line 85
    .line 86
    invoke-virtual {p2, v0}, Ljava/io/RandomAccessFile;->write([B)V

    .line 87
    .line 88
    .line 89
    iget v0, p1, Lcom/asobimo/media/zip/u;->k:I

    .line 90
    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    iget-object v0, p1, Lcom/asobimo/media/zip/u;->s:[B

    .line 94
    .line 95
    invoke-virtual {p2, v0}, Ljava/io/RandomAccessFile;->write([B)V

    .line 96
    .line 97
    .line 98
    :cond_0
    iget v0, p1, Lcom/asobimo/media/zip/u;->l:I

    .line 99
    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    iget-object p1, p1, Lcom/asobimo/media/zip/u;->t:[B

    .line 103
    .line 104
    invoke-virtual {p2, p1}, Ljava/io/RandomAccessFile;->write([B)V

    .line 105
    .line 106
    .line 107
    :cond_1
    return-void
.end method

.method public putend(IIII[BLjava/io/RandomAccessFile;)V
    .locals 1

    .line 1
    const v0, 0x6054b50

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p6}, Lcom/asobimo/media/zip/d;->b(ILjava/io/RandomAccessFile;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0, p6}, Lcom/asobimo/media/zip/d;->c(ILjava/io/RandomAccessFile;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p6}, Lcom/asobimo/media/zip/d;->c(ILjava/io/RandomAccessFile;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p6}, Lcom/asobimo/media/zip/d;->c(ILjava/io/RandomAccessFile;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p6}, Lcom/asobimo/media/zip/d;->c(ILjava/io/RandomAccessFile;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p2, p6}, Lcom/asobimo/media/zip/d;->b(ILjava/io/RandomAccessFile;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p3, p6}, Lcom/asobimo/media/zip/d;->b(ILjava/io/RandomAccessFile;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p4, p6}, Lcom/asobimo/media/zip/d;->c(ILjava/io/RandomAccessFile;)V

    .line 27
    .line 28
    .line 29
    if-eqz p4, :cond_0

    .line 30
    .line 31
    invoke-virtual {p6, p5}, Ljava/io/RandomAccessFile;->write([B)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public putlocal(Lcom/asobimo/media/zip/u;Ljava/io/RandomAccessFile;)V
    .locals 3

    .line 1
    const v0, 0x4034b50

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p2}, Lcom/asobimo/media/zip/d;->b(ILjava/io/RandomAccessFile;)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Lcom/asobimo/media/zip/u;->b:I

    .line 8
    .line 9
    invoke-static {v0, p2}, Lcom/asobimo/media/zip/d;->c(ILjava/io/RandomAccessFile;)V

    .line 10
    .line 11
    .line 12
    iget v0, p1, Lcom/asobimo/media/zip/u;->o:I

    .line 13
    .line 14
    invoke-static {v0, p2}, Lcom/asobimo/media/zip/d;->c(ILjava/io/RandomAccessFile;)V

    .line 15
    .line 16
    .line 17
    iget v0, p1, Lcom/asobimo/media/zip/u;->d:I

    .line 18
    .line 19
    invoke-static {v0, p2}, Lcom/asobimo/media/zip/d;->c(ILjava/io/RandomAccessFile;)V

    .line 20
    .line 21
    .line 22
    iget v0, p1, Lcom/asobimo/media/zip/u;->e:I

    .line 23
    .line 24
    invoke-static {v0, p2}, Lcom/asobimo/media/zip/d;->b(ILjava/io/RandomAccessFile;)V

    .line 25
    .line 26
    .line 27
    iget v0, p1, Lcom/asobimo/media/zip/u;->f:I

    .line 28
    .line 29
    invoke-static {v0, p2}, Lcom/asobimo/media/zip/d;->b(ILjava/io/RandomAccessFile;)V

    .line 30
    .line 31
    .line 32
    iget-wide v0, p1, Lcom/asobimo/media/zip/u;->h:J

    .line 33
    .line 34
    long-to-int v0, v0

    .line 35
    invoke-static {v0, p2}, Lcom/asobimo/media/zip/d;->b(ILjava/io/RandomAccessFile;)V

    .line 36
    .line 37
    .line 38
    iget v0, p1, Lcom/asobimo/media/zip/u;->g:I

    .line 39
    .line 40
    invoke-static {v0, p2}, Lcom/asobimo/media/zip/d;->b(ILjava/io/RandomAccessFile;)V

    .line 41
    .line 42
    .line 43
    iget v0, p1, Lcom/asobimo/media/zip/u;->i:I

    .line 44
    .line 45
    invoke-static {v0, p2}, Lcom/asobimo/media/zip/d;->c(ILjava/io/RandomAccessFile;)V

    .line 46
    .line 47
    .line 48
    iget v0, p1, Lcom/asobimo/media/zip/u;->j:I

    .line 49
    .line 50
    invoke-static {v0, p2}, Lcom/asobimo/media/zip/d;->c(ILjava/io/RandomAccessFile;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p1, Lcom/asobimo/media/zip/u;->u:[B

    .line 54
    .line 55
    iget v1, p1, Lcom/asobimo/media/zip/u;->i:I

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-virtual {p2, v0, v2, v1}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 59
    .line 60
    .line 61
    iget v0, p1, Lcom/asobimo/media/zip/u;->j:I

    .line 62
    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    iget-object p1, p1, Lcom/asobimo/media/zip/u;->r:[B

    .line 66
    .line 67
    invoke-virtual {p2, p1, v2, v0}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method public readzipfile(Ljava/io/File;)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/asobimo/media/zip/b;->zipbeg:J

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-object v2, p0, Lcom/asobimo/media/zip/b;->zfiles:Lcom/asobimo/media/zip/u;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput v2, p0, Lcom/asobimo/media/zip/b;->zcount:I

    .line 10
    .line 11
    iput v2, p0, Lcom/asobimo/media/zip/b;->zcomlen:I

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/asobimo/media/zip/b;->tempzn:J

    .line 14
    .line 15
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 16
    .line 17
    const-string v1, "r"

    .line 18
    .line 19
    invoke-direct {v0, p1, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    iget p1, p0, Lcom/asobimo/media/zip/b;->fix:I

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget p1, p0, Lcom/asobimo/media/zip/b;->adjust:I

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/asobimo/media/zip/d;->e(Ljava/io/RandomAccessFile;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-virtual {p0, v0}, Lcom/asobimo/media/zip/d;->f(Ljava/io/RandomAccessFile;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    :goto_0
    :try_start_1
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 40
    .line 41
    .line 42
    :catch_0
    return-void

    .line 43
    :goto_1
    :try_start_2
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 44
    .line 45
    .line 46
    :catch_1
    throw p1
.end method

.method public zipcopy(Lcom/asobimo/media/zip/u;Lcom/asobimo/media/zip/g;Ljava/io/RandomAccessFile;)V
    .locals 4

    .line 1
    iget v0, p1, Lcom/asobimo/media/zip/u;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1e

    .line 4
    .line 5
    iget v1, p1, Lcom/asobimo/media/zip/u;->j:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    int-to-long v0, v0

    .line 9
    iget v2, p0, Lcom/asobimo/media/zip/b;->fix:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-le v2, v3, :cond_1

    .line 13
    .line 14
    iget-wide v2, p1, Lcom/asobimo/media/zip/u;->q:J

    .line 15
    .line 16
    add-long/2addr v2, v0

    .line 17
    invoke-virtual {p2, v2, v3}, Lcom/asobimo/media/zip/g;->seek(J)V

    .line 18
    .line 19
    .line 20
    iget v2, p0, Lcom/asobimo/media/zip/b;->fix:I

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-le v2, v3, :cond_0

    .line 24
    .line 25
    iget-object v0, p1, Lcom/asobimo/media/zip/u;->u:[B

    .line 26
    .line 27
    array-length v0, v0

    .line 28
    iput v0, p1, Lcom/asobimo/media/zip/u;->i:I

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1e

    .line 31
    .line 32
    iget v1, p1, Lcom/asobimo/media/zip/u;->j:I

    .line 33
    .line 34
    add-int/2addr v0, v1

    .line 35
    int-to-long v0, v0

    .line 36
    :cond_0
    invoke-virtual {p0, p1, p3}, Lcom/asobimo/media/zip/d;->putlocal(Lcom/asobimo/media/zip/u;Ljava/io/RandomAccessFile;)V

    .line 37
    .line 38
    .line 39
    iget-wide v2, p0, Lcom/asobimo/media/zip/b;->tempzn:J

    .line 40
    .line 41
    iput-wide v2, p1, Lcom/asobimo/media/zip/u;->q:J

    .line 42
    .line 43
    add-long/2addr v2, v0

    .line 44
    iput-wide v2, p0, Lcom/asobimo/media/zip/b;->tempzn:J

    .line 45
    .line 46
    iget-wide v0, p1, Lcom/asobimo/media/zip/u;->h:J

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-wide v2, p1, Lcom/asobimo/media/zip/u;->q:J

    .line 50
    .line 51
    invoke-virtual {p2, v2, v3}, Lcom/asobimo/media/zip/g;->seek(J)V

    .line 52
    .line 53
    .line 54
    iget-wide v2, p0, Lcom/asobimo/media/zip/b;->tempzn:J

    .line 55
    .line 56
    iput-wide v2, p1, Lcom/asobimo/media/zip/u;->q:J

    .line 57
    .line 58
    iget-wide v2, p1, Lcom/asobimo/media/zip/u;->h:J

    .line 59
    .line 60
    add-long/2addr v0, v2

    .line 61
    :goto_0
    iget p1, p1, Lcom/asobimo/media/zip/u;->o:I

    .line 62
    .line 63
    and-int/lit8 p1, p1, 0x8

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    const-wide/16 v2, 0x10

    .line 68
    .line 69
    add-long/2addr v0, v2

    .line 70
    :cond_2
    iget-wide v2, p0, Lcom/asobimo/media/zip/b;->tempzn:J

    .line 71
    .line 72
    add-long/2addr v2, v0

    .line 73
    iput-wide v2, p0, Lcom/asobimo/media/zip/b;->tempzn:J

    .line 74
    .line 75
    invoke-virtual {p0, p2, p3, v0, v1}, Lcom/asobimo/media/zip/c;->fcopy(Lcom/asobimo/media/zip/g;Ljava/io/RandomAccessFile;J)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.class public final Lx4/d;
.super Lx4/m0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final q:Landroid/util/SparseIntArray;

.field public static r:I


# instance fields
.field public d:B

.field public e:Lcom/asobimo/opengl/d;

.field public f:I

.field public g:[Lcom/asobimo/opengl/w;

.field public h:F

.field public i:F

.field public j:Ljava/lang/StringBuffer;

.field public k:[Ljava/lang/StringBuffer;

.field public l:Lcom/asobimo/framework/c;

.field public m:F

.field public n:F

.field public o:I

.field public p:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx4/d;->q:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput v0, Lx4/d;->r:I

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lx4/m0;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-byte v0, p0, Lx4/d;->d:B

    .line 6
    .line 7
    new-instance v1, Lcom/asobimo/opengl/d;

    .line 8
    .line 9
    const/16 v2, 0xff

    .line 10
    .line 11
    const/16 v3, 0xbf

    .line 12
    .line 13
    invoke-direct {v1, v2, v2, v2, v3}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lx4/d;->e:Lcom/asobimo/opengl/d;

    .line 17
    .line 18
    iput v0, p0, Lx4/d;->f:I

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, p0, Lx4/d;->g:[Lcom/asobimo/opengl/w;

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuffer;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lx4/d;->j:Ljava/lang/StringBuffer;

    .line 29
    .line 30
    iput-object v1, p0, Lx4/d;->k:[Ljava/lang/StringBuffer;

    .line 31
    .line 32
    new-instance v1, Lcom/asobimo/framework/c;

    .line 33
    .line 34
    invoke-direct {v1}, Lcom/asobimo/framework/c;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lx4/d;->l:Lcom/asobimo/framework/c;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    iput v1, p0, Lx4/d;->m:F

    .line 41
    .line 42
    iput v1, p0, Lx4/d;->n:F

    .line 43
    .line 44
    iput v0, p0, Lx4/d;->o:I

    .line 45
    .line 46
    iput v1, p0, Lx4/d;->p:F

    .line 47
    .line 48
    const/16 v0, 0x13

    .line 49
    .line 50
    iput v0, p0, Lx4/m0;->a:I

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lx4/d;->e:Lcom/asobimo/opengl/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xbf

    .line 6
    .line 7
    const/16 v2, 0xff

    .line 8
    .line 9
    invoke-virtual {v0, v2, v2, v2, v1}, Lcom/asobimo/opengl/d;->set(SSSS)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lx4/d;->f:I

    .line 14
    .line 15
    iget-object v1, p0, Lx4/d;->g:[Lcom/asobimo/opengl/w;

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    move v1, v0

    .line 20
    :goto_0
    iget-object v2, p0, Lx4/d;->g:[Lcom/asobimo/opengl/w;

    .line 21
    .line 22
    array-length v3, v2

    .line 23
    const/4 v4, 0x0

    .line 24
    if-ge v1, v3, :cond_2

    .line 25
    .line 26
    aget-object v2, v2, v1

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/asobimo/opengl/w;->dispose()V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lx4/d;->g:[Lcom/asobimo/opengl/w;

    .line 34
    .line 35
    aput-object v4, v2, v1

    .line 36
    .line 37
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iput-object v4, p0, Lx4/d;->g:[Lcom/asobimo/opengl/w;

    .line 41
    .line 42
    :cond_3
    iget-object v1, p0, Lx4/d;->j:Ljava/lang/StringBuffer;

    .line 43
    .line 44
    if-eqz v1, :cond_5

    .line 45
    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    sget-object v2, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Lcom/asobimo/opengl/f;->unregister(Ljava/lang/StringBuffer;)V

    .line 51
    .line 52
    .line 53
    :cond_4
    iget-object v1, p0, Lx4/d;->j:Ljava/lang/StringBuffer;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 56
    .line 57
    .line 58
    :cond_5
    iget-object v1, p0, Lx4/d;->l:Lcom/asobimo/framework/c;

    .line 59
    .line 60
    if-eqz v1, :cond_6

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Lcom/asobimo/framework/c;->set(I)V

    .line 63
    .line 64
    .line 65
    :cond_6
    iput-byte v0, p0, Lx4/d;->d:B

    .line 66
    .line 67
    invoke-super {p0}, Lx4/m0;->e()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lx4/d;->e()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lx4/d;->e:Lcom/asobimo/opengl/d;

    .line 6
    .line 7
    iput-object v0, p0, Lx4/d;->j:Ljava/lang/StringBuffer;

    .line 8
    .line 9
    iput-object v0, p0, Lx4/d;->l:Lcom/asobimo/framework/c;

    .line 10
    .line 11
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, La5/b;

    .line 10
    .line 11
    invoke-static {}, La4/i0;->l()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    :goto_0
    const/16 v16, 0x0

    .line 18
    .line 19
    goto/16 :goto_e

    .line 20
    .line 21
    :cond_0
    iget-object v3, v0, Lx4/d;->g:[Lcom/asobimo/opengl/w;

    .line 22
    .line 23
    const/4 v5, 0x7

    .line 24
    const/4 v6, 0x3

    .line 25
    const/4 v7, 0x4

    .line 26
    const/high16 v8, 0x41900000    # 18.0f

    .line 27
    .line 28
    const/high16 v9, 0x3f400000    # 0.75f

    .line 29
    .line 30
    const/16 v10, 0x8

    .line 31
    .line 32
    const/4 v11, 0x5

    .line 33
    const/16 v12, 0x9

    .line 34
    .line 35
    const/16 v13, 0xa

    .line 36
    .line 37
    const/4 v14, 0x1

    .line 38
    if-nez v3, :cond_16

    .line 39
    .line 40
    new-array v1, v13, [Lcom/asobimo/opengl/w;

    .line 41
    .line 42
    iput-object v1, v0, Lx4/d;->g:[Lcom/asobimo/opengl/w;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    :goto_1
    const/16 v2, 0xff

    .line 46
    .line 47
    if-ge v1, v12, :cond_2

    .line 48
    .line 49
    iget-object v3, v0, Lx4/d;->g:[Lcom/asobimo/opengl/w;

    .line 50
    .line 51
    sget-object v13, Lz4/b0;->f:Lz4/q;

    .line 52
    .line 53
    add-int/lit16 v15, v1, 0x469

    .line 54
    .line 55
    invoke-virtual {v13, v15, v2}, Lz4/q;->d(IS)Lcom/asobimo/opengl/w;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    aput-object v2, v3, v1

    .line 60
    .line 61
    iget-object v2, v0, Lx4/d;->g:[Lcom/asobimo/opengl/w;

    .line 62
    .line 63
    aget-object v2, v2, v1

    .line 64
    .line 65
    if-nez v2, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-static {v2}, Lo5/s;->t(Lcom/asobimo/opengl/w;)V

    .line 69
    .line 70
    .line 71
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    iget-object v1, v0, Lx4/d;->g:[Lcom/asobimo/opengl/w;

    .line 75
    .line 76
    sget-object v3, Lz4/b0;->f:Lz4/q;

    .line 77
    .line 78
    const/16 v13, 0x472

    .line 79
    .line 80
    invoke-virtual {v3, v13, v2}, Lz4/q;->d(IS)Lcom/asobimo/opengl/w;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    aput-object v2, v1, v12

    .line 85
    .line 86
    iget-object v1, v0, Lx4/d;->g:[Lcom/asobimo/opengl/w;

    .line 87
    .line 88
    aget-object v1, v1, v12

    .line 89
    .line 90
    invoke-static {v1}, Lo5/s;->t(Lcom/asobimo/opengl/w;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Lx4/d;->g:[Lcom/asobimo/opengl/w;

    .line 94
    .line 95
    aget-object v1, v1, v12

    .line 96
    .line 97
    const v2, 0x3ecccccd    # 0.4f

    .line 98
    .line 99
    .line 100
    iput v2, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 101
    .line 102
    iput v2, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    iput v1, v0, Lx4/d;->p:F

    .line 106
    .line 107
    iget-byte v2, v0, Lx4/d;->d:B

    .line 108
    .line 109
    if-eqz v2, :cond_d

    .line 110
    .line 111
    if-eq v2, v14, :cond_3

    .line 112
    .line 113
    goto/16 :goto_d

    .line 114
    .line 115
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    iget-object v3, v0, Lx4/d;->j:Ljava/lang/StringBuffer;

    .line 121
    .line 122
    sget-object v12, Lo5/t;->a:Ljava/lang/StringBuffer;

    .line 123
    .line 124
    const/4 v12, 0x0

    .line 125
    :goto_2
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    if-ge v12, v13, :cond_b

    .line 130
    .line 131
    invoke-virtual {v3, v12}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    const/16 v15, 0x3c

    .line 136
    .line 137
    if-eq v13, v15, :cond_4

    .line 138
    .line 139
    add-int/lit8 v12, v12, 0x1

    .line 140
    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_4
    add-int/lit8 v13, v12, 0x1

    .line 145
    .line 146
    :goto_3
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    .line 147
    .line 148
    .line 149
    move-result v15

    .line 150
    if-ge v13, v15, :cond_6

    .line 151
    .line 152
    invoke-virtual {v3, v13}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    const/16 v16, 0x0

    .line 157
    .line 158
    const/16 v4, 0x3e

    .line 159
    .line 160
    if-ne v15, v4, :cond_5

    .line 161
    .line 162
    add-int/lit8 v13, v13, 0x1

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    const/16 v16, 0x0

    .line 169
    .line 170
    :goto_4
    add-int/lit8 v4, v13, -0x1

    .line 171
    .line 172
    invoke-virtual {v3, v12, v4}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    const-string v15, "<ENTITY "

    .line 177
    .line 178
    invoke-virtual {v4, v15}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v15

    .line 182
    const/16 v17, 0x0

    .line 183
    .line 184
    if-ltz v15, :cond_7

    .line 185
    .line 186
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    invoke-virtual {v4, v10, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 198
    goto :goto_5

    .line 199
    :catch_0
    move/from16 v4, v16

    .line 200
    .line 201
    :goto_5
    if-eqz v4, :cond_9

    .line 202
    .line 203
    sget-object v15, Lz4/b0;->b:Lu3/d0;

    .line 204
    .line 205
    invoke-virtual {v15, v4}, Lu3/d0;->p(I)Lu3/l0;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    if-eqz v4, :cond_9

    .line 210
    .line 211
    iget-object v4, v4, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_7
    const-string v15, "<MAP "

    .line 215
    .line 216
    invoke-virtual {v4, v15}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v15

    .line 220
    if-ltz v15, :cond_8

    .line 221
    .line 222
    :try_start_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 223
    .line 224
    .line 225
    move-result v15

    .line 226
    invoke-virtual {v4, v11, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    move-result v4
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 234
    goto :goto_6

    .line 235
    :catch_1
    move/from16 v4, v16

    .line 236
    .line 237
    :goto_6
    if-eqz v4, :cond_9

    .line 238
    .line 239
    sget-object v15, Lz4/b0;->b:Lu3/d0;

    .line 240
    .line 241
    invoke-virtual {v15, v4}, Lu3/d0;->r(I)Lu3/q0;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    if-eqz v4, :cond_9

    .line 246
    .line 247
    iget-object v4, v4, Lu3/q0;->c:Ljava/lang/StringBuffer;

    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_8
    const-string v15, "<MYPCNAME"

    .line 251
    .line 252
    invoke-virtual {v4, v15}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    if-ltz v4, :cond_9

    .line 257
    .line 258
    new-instance v4, Ljava/lang/StringBuffer;

    .line 259
    .line 260
    sget-object v15, La4/i0;->S1:Lp3/a;

    .line 261
    .line 262
    iget-object v15, v15, Lp3/a;->B:Ljava/lang/StringBuffer;

    .line 263
    .line 264
    invoke-virtual {v15}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v15

    .line 268
    invoke-direct {v4, v15}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    sget-object v15, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 272
    .line 273
    invoke-virtual {v15, v4}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 274
    .line 275
    .line 276
    :goto_7
    move-object/from16 v17, v4

    .line 277
    .line 278
    :cond_9
    if-eqz v17, :cond_a

    .line 279
    .line 280
    invoke-virtual/range {v17 .. v17}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-virtual {v3, v12, v13, v4}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 285
    .line 286
    .line 287
    invoke-virtual/range {v17 .. v17}, Ljava/lang/StringBuffer;->length()I

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    add-int/2addr v4, v12

    .line 292
    move v12, v4

    .line 293
    goto/16 :goto_2

    .line 294
    .line 295
    :cond_a
    move v12, v13

    .line 296
    goto/16 :goto_2

    .line 297
    .line 298
    :cond_b
    const/16 v16, 0x0

    .line 299
    .line 300
    iget-object v3, v0, Lx4/d;->j:Ljava/lang/StringBuffer;

    .line 301
    .line 302
    const/16 v4, 0x3b

    .line 303
    .line 304
    invoke-static {v4, v3}, Lo5/t;->A(ILjava/lang/StringBuffer;)V

    .line 305
    .line 306
    .line 307
    iget-object v3, v0, Lx4/d;->j:Ljava/lang/StringBuffer;

    .line 308
    .line 309
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-static {v3, v2}, Lo5/t;->H(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    new-array v3, v3, [Ljava/lang/StringBuffer;

    .line 321
    .line 322
    iput-object v3, v0, Lx4/d;->k:[Ljava/lang/StringBuffer;

    .line 323
    .line 324
    move/from16 v4, v16

    .line 325
    .line 326
    :goto_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-ge v4, v3, :cond_13

    .line 331
    .line 332
    iget-object v3, v0, Lx4/d;->k:[Ljava/lang/StringBuffer;

    .line 333
    .line 334
    new-instance v10, Ljava/lang/StringBuffer;

    .line 335
    .line 336
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v12

    .line 340
    check-cast v12, Ljava/lang/String;

    .line 341
    .line 342
    invoke-direct {v10, v12}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    aput-object v10, v3, v4

    .line 346
    .line 347
    iget-object v3, v0, Lx4/d;->k:[Ljava/lang/StringBuffer;

    .line 348
    .line 349
    aget-object v3, v3, v4

    .line 350
    .line 351
    invoke-static {v3}, Lo5/t;->l(Ljava/lang/StringBuffer;)F

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    iget v10, v0, Lx4/d;->p:F

    .line 356
    .line 357
    cmpg-float v10, v10, v3

    .line 358
    .line 359
    if-gez v10, :cond_c

    .line 360
    .line 361
    iput v3, v0, Lx4/d;->p:F

    .line 362
    .line 363
    :cond_c
    add-int/lit8 v4, v4, 0x1

    .line 364
    .line 365
    goto :goto_8

    .line 366
    :cond_d
    const/16 v16, 0x0

    .line 367
    .line 368
    iget-object v2, v0, Lx4/d;->j:Ljava/lang/StringBuffer;

    .line 369
    .line 370
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    sget-object v3, Lo5/t;->a:Ljava/lang/StringBuffer;

    .line 375
    .line 376
    new-instance v3, Ljava/util/Vector;

    .line 377
    .line 378
    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    .line 379
    .line 380
    .line 381
    if-nez v2, :cond_e

    .line 382
    .line 383
    new-instance v2, Ljava/lang/String;

    .line 384
    .line 385
    invoke-direct {v2}, Ljava/lang/String;-><init>()V

    .line 386
    .line 387
    .line 388
    filled-new-array {v2}, [Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    goto :goto_b

    .line 393
    :cond_e
    :goto_9
    const-string v4, ""

    .line 394
    .line 395
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    if-nez v4, :cond_f

    .line 400
    .line 401
    const/16 v4, 0x18

    .line 402
    .line 403
    invoke-static {v4, v2}, Lo5/t;->I(ILjava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    invoke-virtual {v3, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 415
    .line 416
    .line 417
    move-result v10

    .line 418
    invoke-virtual {v2, v4, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    goto :goto_9

    .line 423
    :cond_f
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    if-nez v2, :cond_10

    .line 428
    .line 429
    new-array v2, v14, [Ljava/lang/String;

    .line 430
    .line 431
    new-instance v3, Ljava/lang/String;

    .line 432
    .line 433
    invoke-direct {v3}, Ljava/lang/String;-><init>()V

    .line 434
    .line 435
    .line 436
    aput-object v3, v2, v16

    .line 437
    .line 438
    goto :goto_b

    .line 439
    :cond_10
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    new-array v2, v2, [Ljava/lang/String;

    .line 444
    .line 445
    move/from16 v4, v16

    .line 446
    .line 447
    :goto_a
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 448
    .line 449
    .line 450
    move-result v10

    .line 451
    if-ge v4, v10, :cond_11

    .line 452
    .line 453
    invoke-virtual {v3, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v10

    .line 457
    check-cast v10, Ljava/lang/String;

    .line 458
    .line 459
    aput-object v10, v2, v4

    .line 460
    .line 461
    add-int/lit8 v4, v4, 0x1

    .line 462
    .line 463
    goto :goto_a

    .line 464
    :cond_11
    :goto_b
    array-length v3, v2

    .line 465
    new-array v3, v3, [Ljava/lang/StringBuffer;

    .line 466
    .line 467
    iput-object v3, v0, Lx4/d;->k:[Ljava/lang/StringBuffer;

    .line 468
    .line 469
    move/from16 v4, v16

    .line 470
    .line 471
    :goto_c
    array-length v3, v2

    .line 472
    if-ge v4, v3, :cond_13

    .line 473
    .line 474
    iget-object v3, v0, Lx4/d;->k:[Ljava/lang/StringBuffer;

    .line 475
    .line 476
    new-instance v10, Ljava/lang/StringBuffer;

    .line 477
    .line 478
    aget-object v12, v2, v4

    .line 479
    .line 480
    invoke-direct {v10, v12}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    aput-object v10, v3, v4

    .line 484
    .line 485
    iget-object v3, v0, Lx4/d;->k:[Ljava/lang/StringBuffer;

    .line 486
    .line 487
    aget-object v3, v3, v4

    .line 488
    .line 489
    invoke-static {v3}, Lo5/t;->l(Ljava/lang/StringBuffer;)F

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    iget v10, v0, Lx4/d;->p:F

    .line 494
    .line 495
    cmpg-float v10, v10, v3

    .line 496
    .line 497
    if-gez v10, :cond_12

    .line 498
    .line 499
    iput v3, v0, Lx4/d;->p:F

    .line 500
    .line 501
    :cond_12
    add-int/lit8 v4, v4, 0x1

    .line 502
    .line 503
    goto :goto_c

    .line 504
    :cond_13
    :goto_d
    iget v2, v0, Lx4/d;->p:F

    .line 505
    .line 506
    const/high16 v3, 0x41a00000    # 20.0f

    .line 507
    .line 508
    sub-float/2addr v2, v3

    .line 509
    mul-float/2addr v2, v9

    .line 510
    iput v2, v0, Lx4/d;->n:F

    .line 511
    .line 512
    iget-object v4, v0, Lx4/d;->k:[Ljava/lang/StringBuffer;

    .line 513
    .line 514
    array-length v4, v4

    .line 515
    int-to-float v4, v4

    .line 516
    mul-float/2addr v4, v8

    .line 517
    sub-float/2addr v4, v3

    .line 518
    iput v4, v0, Lx4/d;->m:F

    .line 519
    .line 520
    cmpg-float v2, v2, v1

    .line 521
    .line 522
    if-gez v2, :cond_14

    .line 523
    .line 524
    iput v1, v0, Lx4/d;->n:F

    .line 525
    .line 526
    :cond_14
    cmpg-float v2, v4, v1

    .line 527
    .line 528
    if-gez v2, :cond_15

    .line 529
    .line 530
    iput v1, v0, Lx4/d;->m:F

    .line 531
    .line 532
    :cond_15
    iget-object v1, v0, Lx4/d;->g:[Lcom/asobimo/opengl/w;

    .line 533
    .line 534
    aget-object v1, v1, v7

    .line 535
    .line 536
    iget v2, v0, Lx4/d;->n:F

    .line 537
    .line 538
    iget v3, v0, Lx4/d;->m:F

    .line 539
    .line 540
    invoke-virtual {v1, v2, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 541
    .line 542
    .line 543
    iget-object v1, v0, Lx4/d;->g:[Lcom/asobimo/opengl/w;

    .line 544
    .line 545
    aget-object v1, v1, v14

    .line 546
    .line 547
    iget v2, v0, Lx4/d;->n:F

    .line 548
    .line 549
    iget v3, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 550
    .line 551
    invoke-virtual {v1, v2, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 552
    .line 553
    .line 554
    iget-object v1, v0, Lx4/d;->g:[Lcom/asobimo/opengl/w;

    .line 555
    .line 556
    aget-object v1, v1, v6

    .line 557
    .line 558
    iget v2, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 559
    .line 560
    iget v3, v0, Lx4/d;->m:F

    .line 561
    .line 562
    invoke-virtual {v1, v2, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 563
    .line 564
    .line 565
    iget-object v1, v0, Lx4/d;->g:[Lcom/asobimo/opengl/w;

    .line 566
    .line 567
    aget-object v1, v1, v11

    .line 568
    .line 569
    iget v2, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 570
    .line 571
    iget v3, v0, Lx4/d;->m:F

    .line 572
    .line 573
    invoke-virtual {v1, v2, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 574
    .line 575
    .line 576
    iget-object v1, v0, Lx4/d;->g:[Lcom/asobimo/opengl/w;

    .line 577
    .line 578
    aget-object v1, v1, v5

    .line 579
    .line 580
    iget v2, v0, Lx4/d;->n:F

    .line 581
    .line 582
    iget v3, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 583
    .line 584
    invoke-virtual {v1, v2, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 585
    .line 586
    .line 587
    return v14

    .line 588
    :cond_16
    const/16 v16, 0x0

    .line 589
    .line 590
    iget-object v3, v0, Lx4/d;->l:Lcom/asobimo/framework/c;

    .line 591
    .line 592
    invoke-virtual {v3}, Lcom/asobimo/framework/c;->get()F

    .line 593
    .line 594
    .line 595
    move-result v3

    .line 596
    const/high16 v4, 0x42700000    # 60.0f

    .line 597
    .line 598
    cmpl-float v3, v3, v4

    .line 599
    .line 600
    if-lez v3, :cond_17

    .line 601
    .line 602
    goto :goto_e

    .line 603
    :cond_17
    sget-object v3, Lx4/d;->q:Landroid/util/SparseIntArray;

    .line 604
    .line 605
    iget v4, v0, Lx4/d;->f:I

    .line 606
    .line 607
    invoke-virtual {v3, v4}, Landroid/util/SparseIntArray;->get(I)I

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    iget v4, v0, Lx4/d;->o:I

    .line 612
    .line 613
    if-eq v3, v4, :cond_18

    .line 614
    .line 615
    goto :goto_e

    .line 616
    :cond_18
    iget-object v3, v0, Lx4/d;->l:Lcom/asobimo/framework/c;

    .line 617
    .line 618
    invoke-virtual {v3, v1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 619
    .line 620
    .line 621
    iget v3, v0, Lx4/d;->f:I

    .line 622
    .line 623
    if-eqz v3, :cond_1b

    .line 624
    .line 625
    invoke-static {v3, v2}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    if-nez v3, :cond_1a

    .line 630
    .line 631
    iget-byte v1, v0, Lx4/d;->d:B

    .line 632
    .line 633
    if-eq v1, v14, :cond_19

    .line 634
    .line 635
    :goto_e
    return v16

    .line 636
    :cond_19
    return v14

    .line 637
    :cond_1a
    sget-object v4, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 638
    .line 639
    invoke-static {v1, v3, v4}, Lo5/b;->E(Lcom/asobimo/framework/v;Lp3/b;Lcom/asobimo/opengl/f0;)V

    .line 640
    .line 641
    .line 642
    iget v1, v4, Lcom/asobimo/opengl/f0;->x:F

    .line 643
    .line 644
    float-to-int v1, v1

    .line 645
    int-to-float v1, v1

    .line 646
    iput v1, v0, Lx4/d;->h:F

    .line 647
    .line 648
    iget v1, v4, Lcom/asobimo/opengl/f0;->y:F

    .line 649
    .line 650
    float-to-int v1, v1

    .line 651
    int-to-float v1, v1

    .line 652
    const/high16 v3, 0x42200000    # 40.0f

    .line 653
    .line 654
    sub-float/2addr v1, v3

    .line 655
    iput v1, v0, Lx4/d;->i:F

    .line 656
    .line 657
    :cond_1b
    move/from16 v1, v16

    .line 658
    .line 659
    :goto_f
    if-ge v1, v13, :cond_1c

    .line 660
    .line 661
    iget-object v3, v0, Lx4/d;->g:[Lcom/asobimo/opengl/w;

    .line 662
    .line 663
    aget-object v3, v3, v1

    .line 664
    .line 665
    iget v4, v0, Lx4/d;->h:F

    .line 666
    .line 667
    iput v4, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 668
    .line 669
    iget v4, v0, Lx4/d;->i:F

    .line 670
    .line 671
    iput v4, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 672
    .line 673
    add-int/lit8 v1, v1, 0x1

    .line 674
    .line 675
    goto :goto_f

    .line 676
    :cond_1c
    iget-object v1, v0, Lx4/d;->g:[Lcom/asobimo/opengl/w;

    .line 677
    .line 678
    aget-object v3, v1, v16

    .line 679
    .line 680
    iget v4, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 681
    .line 682
    aget-object v7, v1, v7

    .line 683
    .line 684
    iget v15, v7, Lcom/asobimo/opengl/w;->_w:F

    .line 685
    .line 686
    move/from16 v17, v5

    .line 687
    .line 688
    neg-float v5, v15

    .line 689
    move/from16 v18, v6

    .line 690
    .line 691
    const/high16 v6, 0x40000000    # 2.0f

    .line 692
    .line 693
    div-float/2addr v5, v6

    .line 694
    move/from16 v19, v10

    .line 695
    .line 696
    iget v10, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 697
    .line 698
    invoke-static {v10, v6, v5, v4}, Lw5/a;->a(FFFF)F

    .line 699
    .line 700
    .line 701
    move-result v4

    .line 702
    iput v4, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 703
    .line 704
    iget v4, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 705
    .line 706
    iget v7, v7, Lcom/asobimo/opengl/w;->_h:F

    .line 707
    .line 708
    neg-float v10, v7

    .line 709
    div-float/2addr v10, v6

    .line 710
    move/from16 v20, v11

    .line 711
    .line 712
    iget v11, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 713
    .line 714
    invoke-static {v11, v6, v10, v4}, Lw5/a;->a(FFFF)F

    .line 715
    .line 716
    .line 717
    move-result v4

    .line 718
    iput v4, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 719
    .line 720
    aget-object v3, v1, v14

    .line 721
    .line 722
    iget v4, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 723
    .line 724
    iget v11, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 725
    .line 726
    invoke-static {v11, v6, v10, v4}, Lw5/a;->a(FFFF)F

    .line 727
    .line 728
    .line 729
    move-result v4

    .line 730
    iput v4, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 731
    .line 732
    const/4 v3, 0x2

    .line 733
    aget-object v4, v1, v3

    .line 734
    .line 735
    iget v11, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 736
    .line 737
    div-float/2addr v15, v6

    .line 738
    move/from16 p1, v3

    .line 739
    .line 740
    iget v3, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 741
    .line 742
    invoke-static {v3, v6, v15, v11}, Lw5/a;->l(FFFF)F

    .line 743
    .line 744
    .line 745
    move-result v3

    .line 746
    iput v3, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 747
    .line 748
    iget v3, v4, Lcom/asobimo/opengl/w;->_y:F

    .line 749
    .line 750
    iget v11, v4, Lcom/asobimo/opengl/w;->_h:F

    .line 751
    .line 752
    invoke-static {v11, v6, v10, v3}, Lw5/a;->a(FFFF)F

    .line 753
    .line 754
    .line 755
    move-result v3

    .line 756
    iput v3, v4, Lcom/asobimo/opengl/w;->_y:F

    .line 757
    .line 758
    aget-object v3, v1, v18

    .line 759
    .line 760
    iget v4, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 761
    .line 762
    iget v10, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 763
    .line 764
    invoke-static {v10, v6, v5, v4}, Lw5/a;->a(FFFF)F

    .line 765
    .line 766
    .line 767
    move-result v4

    .line 768
    iput v4, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 769
    .line 770
    aget-object v3, v1, v20

    .line 771
    .line 772
    iget v4, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 773
    .line 774
    iget v10, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 775
    .line 776
    invoke-static {v10, v6, v15, v4}, Lw5/a;->l(FFFF)F

    .line 777
    .line 778
    .line 779
    move-result v4

    .line 780
    iput v4, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 781
    .line 782
    const/4 v3, 0x6

    .line 783
    aget-object v3, v1, v3

    .line 784
    .line 785
    iget v4, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 786
    .line 787
    iget v10, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 788
    .line 789
    invoke-static {v10, v6, v5, v4}, Lw5/a;->a(FFFF)F

    .line 790
    .line 791
    .line 792
    move-result v4

    .line 793
    iput v4, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 794
    .line 795
    iget v4, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 796
    .line 797
    div-float/2addr v7, v6

    .line 798
    iget v5, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 799
    .line 800
    invoke-static {v5, v6, v7, v4}, Lw5/a;->l(FFFF)F

    .line 801
    .line 802
    .line 803
    move-result v4

    .line 804
    iput v4, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 805
    .line 806
    aget-object v3, v1, v17

    .line 807
    .line 808
    iget v4, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 809
    .line 810
    iget v5, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 811
    .line 812
    invoke-static {v5, v6, v7, v4}, Lw5/a;->l(FFFF)F

    .line 813
    .line 814
    .line 815
    move-result v4

    .line 816
    iput v4, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 817
    .line 818
    aget-object v3, v1, v19

    .line 819
    .line 820
    iget v4, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 821
    .line 822
    iget v5, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 823
    .line 824
    invoke-static {v5, v6, v15, v4}, Lw5/a;->l(FFFF)F

    .line 825
    .line 826
    .line 827
    move-result v4

    .line 828
    iput v4, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 829
    .line 830
    iget v4, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 831
    .line 832
    iget v5, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 833
    .line 834
    invoke-static {v5, v6, v7, v4}, Lw5/a;->l(FFFF)F

    .line 835
    .line 836
    .line 837
    move-result v4

    .line 838
    iput v4, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 839
    .line 840
    aget-object v1, v1, v12

    .line 841
    .line 842
    iget v3, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 843
    .line 844
    iget v4, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 845
    .line 846
    invoke-static {v4, v6, v7, v3}, Lw5/a;->l(FFFF)F

    .line 847
    .line 848
    .line 849
    move-result v3

    .line 850
    iput v3, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 851
    .line 852
    move/from16 v4, v16

    .line 853
    .line 854
    :goto_10
    if-ge v4, v13, :cond_1f

    .line 855
    .line 856
    iget-object v1, v0, Lx4/d;->g:[Lcom/asobimo/opengl/w;

    .line 857
    .line 858
    aget-object v1, v1, v4

    .line 859
    .line 860
    iget-boolean v3, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 861
    .line 862
    if-eqz v3, :cond_1e

    .line 863
    .line 864
    iget v3, v0, Lx4/d;->o:I

    .line 865
    .line 866
    rem-int/2addr v3, v13

    .line 867
    mul-int/lit8 v3, v3, 0x2

    .line 868
    .line 869
    add-int/lit16 v5, v3, 0x3fa

    .line 870
    .line 871
    iput v5, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 872
    .line 873
    if-ne v12, v4, :cond_1d

    .line 874
    .line 875
    add-int/lit16 v3, v3, 0x3f9

    .line 876
    .line 877
    iput v3, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 878
    .line 879
    :cond_1d
    iget-object v3, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 880
    .line 881
    invoke-virtual {v3, v1}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    .line 882
    .line 883
    .line 884
    :cond_1e
    add-int/lit8 v4, v4, 0x1

    .line 885
    .line 886
    goto :goto_10

    .line 887
    :cond_1f
    iget-object v15, v2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 888
    .line 889
    iget v1, v0, Lx4/d;->h:F

    .line 890
    .line 891
    iget v2, v0, Lx4/d;->p:F

    .line 892
    .line 893
    invoke-static {v2, v9, v6, v1}, La5/a;->b(FFFF)F

    .line 894
    .line 895
    .line 896
    move-result v16

    .line 897
    iget v1, v0, Lx4/d;->i:F

    .line 898
    .line 899
    iget-object v2, v0, Lx4/d;->k:[Ljava/lang/StringBuffer;

    .line 900
    .line 901
    array-length v3, v2

    .line 902
    sub-int/2addr v3, v14

    .line 903
    int-to-float v3, v3

    .line 904
    invoke-static {v3, v8, v6, v1}, La5/a;->b(FFFF)F

    .line 905
    .line 906
    .line 907
    move-result v17

    .line 908
    iget v1, v0, Lx4/d;->o:I

    .line 909
    .line 910
    rem-int/2addr v1, v13

    .line 911
    mul-int/lit8 v1, v1, 0x2

    .line 912
    .line 913
    add-int/lit16 v1, v1, 0x3fb

    .line 914
    .line 915
    iget-object v3, v0, Lx4/d;->e:Lcom/asobimo/opengl/d;

    .line 916
    .line 917
    const/16 v23, 0x3

    .line 918
    .line 919
    const/high16 v18, 0x3f400000    # 0.75f

    .line 920
    .line 921
    const/high16 v19, 0x3f400000    # 0.75f

    .line 922
    .line 923
    move/from16 v20, v1

    .line 924
    .line 925
    move-object/from16 v21, v2

    .line 926
    .line 927
    move-object/from16 v22, v3

    .line 928
    .line 929
    invoke-virtual/range {v15 .. v23}, Lcom/asobimo/opengl/y;->putString(FFFFI[Ljava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 930
    .line 931
    .line 932
    return v14
.end method

.method public final j(Ljava/lang/StringBuffer;IIILcom/asobimo/opengl/d;B)V
    .locals 1

    .line 1
    iput-object p1, p0, Lx4/d;->j:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    int-to-float p1, p2

    .line 11
    iput p1, p0, Lx4/d;->h:F

    .line 12
    .line 13
    int-to-float p1, p3

    .line 14
    iput p1, p0, Lx4/d;->i:F

    .line 15
    .line 16
    iput-byte p6, p0, Lx4/d;->d:B

    .line 17
    .line 18
    iput p4, p0, Lx4/d;->f:I

    .line 19
    .line 20
    sget-object p1, Lx4/d;->q:Landroid/util/SparseIntArray;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    sget p2, Lx4/d;->r:I

    .line 25
    .line 26
    const p3, 0x7ffffffe

    .line 27
    .line 28
    .line 29
    const/4 p6, 0x1

    .line 30
    if-lt p2, p3, :cond_1

    .line 31
    .line 32
    sput p6, Lx4/d;->r:I

    .line 33
    .line 34
    :cond_1
    sget p2, Lx4/d;->r:I

    .line 35
    .line 36
    add-int/2addr p2, p6

    .line 37
    sput p2, Lx4/d;->r:I

    .line 38
    .line 39
    iput p2, p0, Lx4/d;->o:I

    .line 40
    .line 41
    invoke-virtual {p1, p4, p2}, Landroid/util/SparseIntArray;->put(II)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object p1, p0, Lx4/d;->e:Lcom/asobimo/opengl/d;

    .line 45
    .line 46
    iget-short p2, p5, Lcom/asobimo/opengl/d;->r:S

    .line 47
    .line 48
    iput-short p2, p1, Lcom/asobimo/opengl/d;->r:S

    .line 49
    .line 50
    iget-short p2, p5, Lcom/asobimo/opengl/d;->g:S

    .line 51
    .line 52
    iput-short p2, p1, Lcom/asobimo/opengl/d;->g:S

    .line 53
    .line 54
    iget-short p2, p5, Lcom/asobimo/opengl/d;->b:S

    .line 55
    .line 56
    iput-short p2, p1, Lcom/asobimo/opengl/d;->b:S

    .line 57
    .line 58
    return-void
.end method

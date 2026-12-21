.class public final Lj4/i5;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public final a:Lf3/g0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lf3/g0;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lf3/g0;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lj4/i5;->a:Lf3/g0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/d;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const/4 v3, 0x1

    .line 8
    if-ge v2, v0, :cond_5

    .line 9
    .line 10
    new-instance v4, La4/f0;

    .line 11
    .line 12
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput v1, v4, La4/f0;->a:I

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    iput-object v5, v4, La4/f0;->b:Ljava/lang/StringBuffer;

    .line 19
    .line 20
    iput-object v5, v4, La4/f0;->c:Ljava/lang/StringBuffer;

    .line 21
    .line 22
    iput-object v5, v4, La4/f0;->d:Ljava/lang/StringBuffer;

    .line 23
    .line 24
    iput-object v5, v4, La4/f0;->e:Ljava/lang/StringBuffer;

    .line 25
    .line 26
    iput-object v5, v4, La4/f0;->f:Ljava/lang/StringBuffer;

    .line 27
    .line 28
    iput v1, v4, La4/f0;->g:I

    .line 29
    .line 30
    iput v1, v4, La4/f0;->h:I

    .line 31
    .line 32
    iput v1, v4, La4/f0;->i:I

    .line 33
    .line 34
    iput v1, v4, La4/f0;->j:I

    .line 35
    .line 36
    iput-boolean v1, v4, La4/f0;->k:Z

    .line 37
    .line 38
    iput-boolean v1, v4, La4/f0;->l:Z

    .line 39
    .line 40
    iput v1, v4, La4/f0;->m:I

    .line 41
    .line 42
    iput-boolean v1, v4, La4/f0;->n:Z

    .line 43
    .line 44
    iput-boolean v1, v4, La4/f0;->o:Z

    .line 45
    .line 46
    iput-object v5, v4, La4/f0;->p:[Ljava/lang/StringBuffer;

    .line 47
    .line 48
    iput v1, v4, La4/f0;->q:I

    .line 49
    .line 50
    iput v1, v4, La4/f0;->r:I

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    iput v5, v4, La4/f0;->a:I

    .line 57
    .line 58
    new-instance v5, Ljava/lang/StringBuffer;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iput-object v5, v4, La4/f0;->b:Ljava/lang/StringBuffer;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    iput v5, v4, La4/f0;->m:I

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    iput v5, v4, La4/f0;->j:I

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    iput v5, v4, La4/f0;->g:I

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    iput v5, v4, La4/f0;->h:I

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    iput v5, v4, La4/f0;->i:I

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    iput v5, v4, La4/f0;->r:I

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    iput v5, v4, La4/f0;->q:I

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readBoolean()Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    iput-boolean v5, v4, La4/f0;->l:Z

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readBoolean()Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    iput-boolean v5, v4, La4/f0;->n:Z

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readBoolean()Z

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readBoolean()Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    iput-boolean v5, v4, La4/f0;->o:Z

    .line 131
    .line 132
    sget-object v5, Lz4/b0;->b:Lu3/d0;

    .line 133
    .line 134
    iget v6, v4, La4/f0;->r:I

    .line 135
    .line 136
    invoke-virtual {v5, v6}, Lu3/d0;->o(I)Lu3/h0;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    new-instance v6, Ljava/lang/StringBuffer;

    .line 141
    .line 142
    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object v6, v4, La4/f0;->d:Ljava/lang/StringBuffer;

    .line 146
    .line 147
    new-instance v6, Ljava/lang/StringBuffer;

    .line 148
    .line 149
    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object v6, v4, La4/f0;->c:Ljava/lang/StringBuffer;

    .line 153
    .line 154
    if-eqz v5, :cond_0

    .line 155
    .line 156
    iget-object v6, v4, La4/f0;->d:Ljava/lang/StringBuffer;

    .line 157
    .line 158
    iget-object v5, v5, Lu3/h0;->c:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v6, v1, v5}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 161
    .line 162
    .line 163
    move v5, v3

    .line 164
    goto :goto_1

    .line 165
    :cond_0
    move v5, v1

    .line 166
    :goto_1
    sget-object v6, Lz4/b0;->b:Lu3/d0;

    .line 167
    .line 168
    iget v7, v4, La4/f0;->q:I

    .line 169
    .line 170
    invoke-virtual {v6, v7}, Lu3/d0;->o(I)Lu3/h0;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    if-eqz v6, :cond_1

    .line 175
    .line 176
    iget-object v5, v4, La4/f0;->c:Ljava/lang/StringBuffer;

    .line 177
    .line 178
    iget-object v6, v6, Lu3/h0;->c:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v5, v1, v6}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 181
    .line 182
    .line 183
    move v5, v3

    .line 184
    :cond_1
    if-nez v5, :cond_2

    .line 185
    .line 186
    iget-object v5, v4, La4/f0;->d:Ljava/lang/StringBuffer;

    .line 187
    .line 188
    const v6, 0x7f0e0c09

    .line 189
    .line 190
    .line 191
    invoke-static {v6}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-virtual {v5, v1, v6}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 196
    .line 197
    .line 198
    :cond_2
    new-instance v5, Ljava/lang/StringBuffer;

    .line 199
    .line 200
    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    .line 201
    .line 202
    .line 203
    iput-object v5, v4, La4/f0;->e:Ljava/lang/StringBuffer;

    .line 204
    .line 205
    iget-object v6, v4, La4/f0;->d:Ljava/lang/StringBuffer;

    .line 206
    .line 207
    invoke-virtual {v5, v1, v6}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 208
    .line 209
    .line 210
    iget-object v5, v4, La4/f0;->e:Ljava/lang/StringBuffer;

    .line 211
    .line 212
    iget-object v6, v4, La4/f0;->c:Ljava/lang/StringBuffer;

    .line 213
    .line 214
    invoke-virtual {v5, v1, v6}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 215
    .line 216
    .line 217
    iget v5, v4, La4/f0;->j:I

    .line 218
    .line 219
    const/high16 v6, -0x10000

    .line 220
    .line 221
    and-int/2addr v5, v6

    .line 222
    if-nez v5, :cond_3

    .line 223
    .line 224
    move v5, v1

    .line 225
    goto :goto_2

    .line 226
    :cond_3
    move v5, v3

    .line 227
    :goto_2
    iput-boolean v5, v4, La4/f0;->k:Z

    .line 228
    .line 229
    new-instance v5, Ljava/lang/StringBuffer;

    .line 230
    .line 231
    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    .line 232
    .line 233
    .line 234
    iput-object v5, v4, La4/f0;->f:Ljava/lang/StringBuffer;

    .line 235
    .line 236
    const/4 v5, 0x3

    .line 237
    new-array v5, v5, [Ljava/lang/StringBuffer;

    .line 238
    .line 239
    iput-object v5, v4, La4/f0;->p:[Ljava/lang/StringBuffer;

    .line 240
    .line 241
    new-instance v6, Ljava/lang/StringBuffer;

    .line 242
    .line 243
    const-string v7, "\u81ea\u5df1\u7d39\u4ecb\u3060\u3088"

    .line 244
    .line 245
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    aput-object v6, v5, v1

    .line 249
    .line 250
    iget-object v5, v4, La4/f0;->p:[Ljava/lang/StringBuffer;

    .line 251
    .line 252
    new-instance v6, Ljava/lang/StringBuffer;

    .line 253
    .line 254
    const-string v7, "\u4e8c\u884c\u76ee\u3060\u3088"

    .line 255
    .line 256
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    aput-object v6, v5, v3

    .line 260
    .line 261
    iget-object v3, v4, La4/f0;->p:[Ljava/lang/StringBuffer;

    .line 262
    .line 263
    new-instance v5, Ljava/lang/StringBuffer;

    .line 264
    .line 265
    new-instance v6, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    const-string v7, "ID\u306f"

    .line 268
    .line 269
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string v7, "\u3060\u3088"

    .line 276
    .line 277
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    const/4 v6, 0x2

    .line 288
    aput-object v5, v3, v6

    .line 289
    .line 290
    iget-object v3, p0, Lj4/i5;->a:Lf3/g0;

    .line 291
    .line 292
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    sget-object v5, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 296
    .line 297
    iget-object v6, v4, La4/f0;->b:Ljava/lang/StringBuffer;

    .line 298
    .line 299
    invoke-virtual {v5, v6}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 300
    .line 301
    .line 302
    sget-object v5, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 303
    .line 304
    iget-object v6, v4, La4/f0;->c:Ljava/lang/StringBuffer;

    .line 305
    .line 306
    invoke-virtual {v5, v6}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 307
    .line 308
    .line 309
    sget-object v5, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 310
    .line 311
    iget-object v6, v4, La4/f0;->d:Ljava/lang/StringBuffer;

    .line 312
    .line 313
    invoke-virtual {v5, v6}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 314
    .line 315
    .line 316
    sget-object v5, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 317
    .line 318
    iget-object v6, v4, La4/f0;->f:Ljava/lang/StringBuffer;

    .line 319
    .line 320
    invoke-virtual {v5, v6}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 321
    .line 322
    .line 323
    move v5, v1

    .line 324
    :goto_3
    iget-object v6, v4, La4/f0;->p:[Ljava/lang/StringBuffer;

    .line 325
    .line 326
    array-length v7, v6

    .line 327
    if-ge v5, v7, :cond_4

    .line 328
    .line 329
    sget-object v7, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 330
    .line 331
    aget-object v6, v6, v5

    .line 332
    .line 333
    invoke-virtual {v7, v6}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 334
    .line 335
    .line 336
    add-int/lit8 v5, v5, 0x1

    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_4
    iget-object v3, v3, Lf3/g0;->b:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v3, Ljava/util/Vector;

    .line 342
    .line 343
    invoke-virtual {v3, v4}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    add-int/lit8 v2, v2, 0x1

    .line 347
    .line 348
    goto/16 :goto_0

    .line 349
    .line 350
    :cond_5
    return v3
.end method

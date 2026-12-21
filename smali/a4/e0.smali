.class public final La4/e0;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:I

.field public b:I

.field public c:S

.field public d:I

.field public e:I

.field public f:Ljava/lang/StringBuffer;

.field public g:S

.field public h:S

.field public i:S

.field public j:S

.field public k:B

.field public l:B

.field public final m:[I

.field public n:B

.field public o:La4/w1;

.field public p:La4/d1;

.field public q:La4/o;

.field public final r:Ljava/util/ArrayList;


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
    filled-new-array {v0, v0, v0}, [I

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, La4/e0;->m:[I

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, La4/e0;->r:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/d;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, La4/e0;->a:I

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, La4/e0;->b:I

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-short v0, p0, La4/e0;->c:S

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, La4/e0;->d:I

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput-byte v0, p0, La4/e0;->k:B

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput-byte v0, p0, La4/e0;->l:B

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v1, p0, La4/e0;->m:[I

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    aput v0, v1, v2

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v3, 0x1

    .line 51
    aput v0, v1, v3

    .line 52
    .line 53
    aget v0, v1, v2

    .line 54
    .line 55
    aget v4, v1, v3

    .line 56
    .line 57
    invoke-static {v0, v4}, Lo5/k;->P2(II)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v4, 0x2

    .line 62
    aput v0, v1, v4

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput v0, p0, La4/e0;->e:I

    .line 75
    .line 76
    new-instance v0, Ljava/lang/StringBuffer;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, La4/e0;->f:Ljava/lang/StringBuffer;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iput-byte v0, p0, La4/e0;->n:B

    .line 92
    .line 93
    new-instance v0, La4/w1;

    .line 94
    .line 95
    invoke-direct {v0}, La4/w1;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, La4/e0;->o:La4/w1;

    .line 99
    .line 100
    iget v1, p0, La4/e0;->b:I

    .line 101
    .line 102
    iput v1, v0, La4/w1;->a:I

    .line 103
    .line 104
    move v0, v2

    .line 105
    :goto_0
    iget-object v1, p0, La4/e0;->o:La4/w1;

    .line 106
    .line 107
    iget-object v1, v1, La4/w1;->e:[B

    .line 108
    .line 109
    array-length v5, v1

    .line 110
    if-ge v0, v5, :cond_0

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    aput-byte v5, v1, v0

    .line 117
    .line 118
    add-int/lit8 v0, v0, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    move v0, v2

    .line 122
    :goto_1
    iget-object v1, p0, La4/e0;->o:La4/w1;

    .line 123
    .line 124
    iget-object v5, v1, La4/w1;->f:[B

    .line 125
    .line 126
    array-length v6, v5

    .line 127
    if-ge v0, v6, :cond_1

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    aput-byte v1, v5, v0

    .line 134
    .line 135
    add-int/lit8 v0, v0, 0x1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_1
    invoke-virtual {v1}, La4/w1;->d()V

    .line 139
    .line 140
    .line 141
    sget-boolean v0, La4/i0;->T:Z

    .line 142
    .line 143
    if-eqz v0, :cond_5

    .line 144
    .line 145
    new-instance v0, La4/o;

    .line 146
    .line 147
    invoke-direct {v0}, La4/o;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v0, p0, La4/e0;->q:La4/o;

    .line 151
    .line 152
    move v0, v2

    .line 153
    :goto_2
    const/4 v1, 0x4

    .line 154
    if-ge v0, v1, :cond_3

    .line 155
    .line 156
    iget-object v1, p0, La4/e0;->q:La4/o;

    .line 157
    .line 158
    iget-object v1, v1, La4/o;->b:[B

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    aput-byte v5, v1, v0

    .line 165
    .line 166
    iget-object v1, p0, La4/e0;->q:La4/o;

    .line 167
    .line 168
    iget-object v1, v1, La4/o;->c:[I

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    aput v5, v1, v0

    .line 175
    .line 176
    iget-object v1, p0, La4/e0;->q:La4/o;

    .line 177
    .line 178
    iget-object v5, v1, La4/o;->b:[B

    .line 179
    .line 180
    aget-byte v5, v5, v0

    .line 181
    .line 182
    if-eqz v5, :cond_2

    .line 183
    .line 184
    iget-object v1, v1, La4/o;->c:[I

    .line 185
    .line 186
    aget v1, v1, v0

    .line 187
    .line 188
    if-eqz v1, :cond_2

    .line 189
    .line 190
    move v3, v2

    .line 191
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_3
    if-eqz v3, :cond_4

    .line 195
    .line 196
    const/4 v0, 0x0

    .line 197
    iput-object v0, p0, La4/e0;->q:La4/o;

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_4
    iget-object v0, p0, La4/e0;->q:La4/o;

    .line 201
    .line 202
    iget v1, p0, La4/e0;->e:I

    .line 203
    .line 204
    invoke-virtual {v0, v1}, La4/o;->f(I)V

    .line 205
    .line 206
    .line 207
    :cond_5
    :goto_3
    new-instance v0, La4/d1;

    .line 208
    .line 209
    invoke-direct {v0}, La4/d1;-><init>()V

    .line 210
    .line 211
    .line 212
    iput-object v0, p0, La4/e0;->p:La4/d1;

    .line 213
    .line 214
    iget v1, p0, La4/e0;->b:I

    .line 215
    .line 216
    iput v1, v0, La4/d1;->a:I

    .line 217
    .line 218
    :goto_4
    if-ge v2, v4, :cond_6

    .line 219
    .line 220
    iget-object v0, p0, La4/e0;->p:La4/d1;

    .line 221
    .line 222
    iget-object v0, v0, La4/d1;->b:[B

    .line 223
    .line 224
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    aput-byte v1, v0, v2

    .line 229
    .line 230
    iget-object v0, p0, La4/e0;->p:La4/d1;

    .line 231
    .line 232
    iget-object v0, v0, La4/d1;->c:[I

    .line 233
    .line 234
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    aput v1, v0, v2

    .line 239
    .line 240
    add-int/lit8 v2, v2, 0x1

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_6
    iget v0, p0, La4/e0;->b:I

    .line 244
    .line 245
    new-instance v1, La4/f2;

    .line 246
    .line 247
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 248
    .line 249
    .line 250
    iput v0, v1, La4/f2;->a:I

    .line 251
    .line 252
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    iput v0, v1, La4/f2;->d:I

    .line 257
    .line 258
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    iput-byte v0, v1, La4/f2;->b:B

    .line 263
    .line 264
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    iput v0, v1, La4/f2;->c:I

    .line 269
    .line 270
    iget-object v0, p0, La4/e0;->r:Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    div-int/lit8 v1, v0, 0x18

    .line 280
    .line 281
    int-to-short v1, v1

    .line 282
    iput-short v1, p0, La4/e0;->g:S

    .line 283
    .line 284
    rem-int/lit8 v0, v0, 0x18

    .line 285
    .line 286
    int-to-short v0, v0

    .line 287
    iput-short v0, p0, La4/e0;->h:S

    .line 288
    .line 289
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    iput-short v0, p0, La4/e0;->i:S

    .line 294
    .line 295
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    iput-short p1, p0, La4/e0;->j:S

    .line 300
    .line 301
    return-void
.end method

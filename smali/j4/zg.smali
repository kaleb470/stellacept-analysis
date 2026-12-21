.class public final Lj4/zg;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:B

.field public b:I

.field public c:[La4/h1;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;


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
    iput-object v0, p0, Lj4/zg;->c:[La4/h1;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lj4/zg;->d:Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lj4/zg;->e:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lj4/zg;->f:Ljava/util/ArrayList;

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lj4/zg;->g:Ljava/util/ArrayList;

    .line 34
    .line 35
    return-void
.end method

.method public static c(Lcom/asobimo/network/d;[La4/h1;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    new-instance v1, La4/h1;

    .line 6
    .line 7
    invoke-direct {v1}, La4/h1;-><init>()V

    .line 8
    .line 9
    .line 10
    aput-object v1, p1, v0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/asobimo/network/d;->readInt()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iput v2, v1, La4/h1;->a:I

    .line 17
    .line 18
    aget-object v1, p1, v0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/asobimo/network/d;->readInt()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iput v2, v1, La4/h1;->b:I

    .line 25
    .line 26
    aget-object v1, p1, v0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/asobimo/network/d;->readInt()I

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    aget-object v1, p1, v0

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/asobimo/network/d;->readInt()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iput v2, v1, La4/h1;->c:I

    .line 41
    .line 42
    aget-object v1, p1, v0

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/asobimo/network/d;->readInt()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iput v2, v1, La4/h1;->d:I

    .line 49
    .line 50
    aget-object v1, p1, v0

    .line 51
    .line 52
    iget v2, v1, La4/h1;->c:I

    .line 53
    .line 54
    iget v3, v1, La4/h1;->d:I

    .line 55
    .line 56
    invoke-static {v2, v3}, Lo5/k;->P2(II)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    iput v2, v1, La4/h1;->e:I

    .line 61
    .line 62
    aget-object v1, p1, v0

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/asobimo/network/d;->readByte()B

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    iput-byte v2, v1, La4/h1;->h:B

    .line 69
    .line 70
    aget-object v1, p1, v0

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/asobimo/network/d;->readByte()B

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    iput-byte v2, v1, La4/h1;->i:B

    .line 77
    .line 78
    aget-object v1, p1, v0

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/asobimo/network/d;->readShort()S

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    iput-short v2, v1, La4/h1;->j:S

    .line 85
    .line 86
    aget-object v1, p1, v0

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/asobimo/network/d;->readByte()B

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    iput-byte v2, v1, La4/h1;->k:B

    .line 93
    .line 94
    aget-object v1, p1, v0

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/asobimo/network/d;->readByte()B

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    iput-byte v2, v1, La4/h1;->l:B

    .line 101
    .line 102
    aget-object v1, p1, v0

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/asobimo/network/d;->readBoolean()Z

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    aget-object v1, p1, v0

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/asobimo/network/d;->readBoolean()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    iput-boolean v2, v1, La4/h1;->m:Z

    .line 117
    .line 118
    add-int/lit8 v0, v0, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/d;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-byte v0, p0, Lj4/zg;->a:B

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_5

    .line 9
    .line 10
    sget-boolean v0, La4/i0;->T:Z

    .line 11
    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Lj4/zg;->f:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-eq v0, v1, :cond_3

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    iget-object v4, p0, Lj4/zg;->g:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eq v0, v3, :cond_2

    .line 26
    .line 27
    const/16 v2, 0x64

    .line 28
    .line 29
    if-eq v0, v2, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    return p1

    .line 33
    :cond_0
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lj4/zg;->b:I

    .line 38
    .line 39
    if-gtz v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lj4/zg;->c:[La4/h1;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-array v0, v0, [La4/h1;

    .line 46
    .line 47
    iput-object v0, p0, Lj4/zg;->c:[La4/h1;

    .line 48
    .line 49
    invoke-static {p1, v0}, Lj4/zg;->c(Lcom/asobimo/network/d;[La4/h1;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-static {p1, v4}, La4/f2;->a(Lcom/asobimo/network/d;Ljava/util/ArrayList;)V

    .line 53
    .line 54
    .line 55
    return v1

    .line 56
    :cond_2
    invoke-virtual {p0, p1}, Lj4/zg;->b(Lcom/asobimo/network/d;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v2}, Lo5/k;->n4(Lcom/asobimo/network/d;Ljava/util/ArrayList;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v4}, La4/f2;->a(Lcom/asobimo/network/d;Ljava/util/ArrayList;)V

    .line 63
    .line 64
    .line 65
    return v1

    .line 66
    :cond_3
    invoke-virtual {p0, p1}, Lj4/zg;->b(Lcom/asobimo/network/d;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v2}, Lo5/k;->n4(Lcom/asobimo/network/d;Ljava/util/ArrayList;)V

    .line 70
    .line 71
    .line 72
    return v1

    .line 73
    :cond_4
    invoke-virtual {p0, p1}, Lj4/zg;->b(Lcom/asobimo/network/d;)V

    .line 74
    .line 75
    .line 76
    return v1

    .line 77
    :cond_5
    invoke-static {v0}, Le4/e;->b(I)V

    .line 78
    .line 79
    .line 80
    return v1
.end method

.method public final b(Lcom/asobimo/network/d;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lj4/zg;->b:I

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lj4/zg;->c:[La4/h1;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-array v0, v0, [La4/h1;

    .line 18
    .line 19
    iput-object v0, p0, Lj4/zg;->c:[La4/h1;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    move v1, v0

    .line 23
    :goto_0
    iget-object v2, p0, Lj4/zg;->c:[La4/h1;

    .line 24
    .line 25
    array-length v3, v2

    .line 26
    if-ge v1, v3, :cond_1

    .line 27
    .line 28
    new-instance v3, La4/h1;

    .line 29
    .line 30
    invoke-direct {v3}, La4/h1;-><init>()V

    .line 31
    .line 32
    .line 33
    aput-object v3, v2, v1

    .line 34
    .line 35
    iget-object v2, p0, Lj4/zg;->c:[La4/h1;

    .line 36
    .line 37
    aget-object v2, v2, v1

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iput v3, v2, La4/h1;->a:I

    .line 44
    .line 45
    iget-object v2, p0, Lj4/zg;->c:[La4/h1;

    .line 46
    .line 47
    aget-object v2, v2, v1

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    iput v3, v2, La4/h1;->b:I

    .line 54
    .line 55
    iget-object v2, p0, Lj4/zg;->c:[La4/h1;

    .line 56
    .line 57
    aget-object v2, v2, v1

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lj4/zg;->c:[La4/h1;

    .line 66
    .line 67
    aget-object v2, v2, v1

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    iput v3, v2, La4/h1;->c:I

    .line 74
    .line 75
    iget-object v2, p0, Lj4/zg;->c:[La4/h1;

    .line 76
    .line 77
    aget-object v2, v2, v1

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    iput v3, v2, La4/h1;->d:I

    .line 84
    .line 85
    iget-object v2, p0, Lj4/zg;->c:[La4/h1;

    .line 86
    .line 87
    aget-object v2, v2, v1

    .line 88
    .line 89
    iget v3, v2, La4/h1;->c:I

    .line 90
    .line 91
    iget v4, v2, La4/h1;->d:I

    .line 92
    .line 93
    invoke-static {v3, v4}, Lo5/k;->P2(II)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    iput v3, v2, La4/h1;->e:I

    .line 98
    .line 99
    iget-object v2, p0, Lj4/zg;->c:[La4/h1;

    .line 100
    .line 101
    aget-object v2, v2, v1

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    iput-byte v3, v2, La4/h1;->h:B

    .line 108
    .line 109
    iget-object v2, p0, Lj4/zg;->c:[La4/h1;

    .line 110
    .line 111
    aget-object v2, v2, v1

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    iput-byte v3, v2, La4/h1;->i:B

    .line 118
    .line 119
    iget-object v2, p0, Lj4/zg;->c:[La4/h1;

    .line 120
    .line 121
    aget-object v2, v2, v1

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    iput-short v3, v2, La4/h1;->j:S

    .line 128
    .line 129
    iget-object v2, p0, Lj4/zg;->c:[La4/h1;

    .line 130
    .line 131
    aget-object v2, v2, v1

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    iput-byte v3, v2, La4/h1;->k:B

    .line 138
    .line 139
    iget-object v2, p0, Lj4/zg;->c:[La4/h1;

    .line 140
    .line 141
    aget-object v2, v2, v1

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    iput-byte v3, v2, La4/h1;->l:B

    .line 148
    .line 149
    iget-object v2, p0, Lj4/zg;->c:[La4/h1;

    .line 150
    .line 151
    aget-object v2, v2, v1

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readBoolean()Z

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iget-object v2, p0, Lj4/zg;->c:[La4/h1;

    .line 160
    .line 161
    aget-object v2, v2, v1

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readBoolean()Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    iput-boolean v3, v2, La4/h1;->m:Z

    .line 168
    .line 169
    add-int/lit8 v1, v1, 0x1

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    move v2, v0

    .line 178
    :goto_1
    if-ge v2, v1, :cond_4

    .line 179
    .line 180
    new-instance v3, La4/w1;

    .line 181
    .line 182
    invoke-direct {v3}, La4/w1;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    iput v4, v3, La4/w1;->a:I

    .line 190
    .line 191
    move v4, v0

    .line 192
    :goto_2
    iget-object v5, v3, La4/w1;->e:[B

    .line 193
    .line 194
    array-length v6, v5

    .line 195
    if-ge v4, v6, :cond_2

    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    aput-byte v6, v5, v4

    .line 202
    .line 203
    add-int/lit8 v4, v4, 0x1

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_2
    move v4, v0

    .line 207
    :goto_3
    iget-object v5, v3, La4/w1;->e:[B

    .line 208
    .line 209
    array-length v5, v5

    .line 210
    if-ge v4, v5, :cond_3

    .line 211
    .line 212
    iget-object v5, v3, La4/w1;->f:[B

    .line 213
    .line 214
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    aput-byte v6, v5, v4

    .line 219
    .line 220
    add-int/lit8 v4, v4, 0x1

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_3
    iget-object v4, p0, Lj4/zg;->d:Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    add-int/lit8 v2, v2, 0x1

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_4
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    move v2, v0

    .line 236
    :goto_4
    if-ge v2, v1, :cond_6

    .line 237
    .line 238
    new-instance v3, La4/d1;

    .line 239
    .line 240
    invoke-direct {v3}, La4/d1;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    iput v4, v3, La4/d1;->a:I

    .line 248
    .line 249
    move v4, v0

    .line 250
    :goto_5
    const/4 v5, 0x2

    .line 251
    if-ge v4, v5, :cond_5

    .line 252
    .line 253
    iget-object v5, v3, La4/d1;->b:[B

    .line 254
    .line 255
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    aput-byte v6, v5, v4

    .line 260
    .line 261
    iget-object v5, v3, La4/d1;->c:[I

    .line 262
    .line 263
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    aput v6, v5, v4

    .line 268
    .line 269
    add-int/lit8 v4, v4, 0x1

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_5
    iget-object v4, p0, Lj4/zg;->e:Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    add-int/lit8 v2, v2, 0x1

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_6
    return-void
.end method

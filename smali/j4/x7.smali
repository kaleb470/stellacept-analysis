.class public final Lj4/x7;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:S

.field public b:[Lj4/w7;

.field public final c:Ljava/util/ArrayList;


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
    iput-object v0, p0, Lj4/x7;->b:[Lj4/w7;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lj4/x7;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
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
    if-nez v0, :cond_7

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-short v0, p0, Lj4/x7;->a:S

    .line 12
    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    new-array v0, v0, [Lj4/w7;

    .line 18
    .line 19
    iput-object v0, p0, Lj4/x7;->b:[Lj4/w7;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :goto_0
    iget-short v1, p0, Lj4/x7;->a:S

    .line 23
    .line 24
    if-ge v0, v1, :cond_7

    .line 25
    .line 26
    iget-object v1, p0, Lj4/x7;->b:[Lj4/w7;

    .line 27
    .line 28
    new-instance v2, Lj4/w7;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    aput-object v2, v1, v0

    .line 34
    .line 35
    new-instance v1, La4/o2;

    .line 36
    .line 37
    invoke-direct {v1}, La4/o2;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lj4/x7;->b:[Lj4/w7;

    .line 41
    .line 42
    aget-object v2, v2, v0

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    iput-byte v3, v2, Lj4/w7;->a:B

    .line 52
    .line 53
    new-instance v3, Ljava/lang/StringBuffer;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Ljava/lang/StringBuffer;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iput-object v3, v2, Lj4/w7;->b:Ljava/lang/StringBuffer;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    iput v3, v2, Lj4/w7;->c:I

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    iput-short v3, v2, Lj4/w7;->d:S

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    iput-byte v3, v2, Lj4/w7;->e:B

    .line 99
    .line 100
    new-instance v3, Ljava/lang/StringBuffer;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iput-object v3, v2, Lj4/w7;->f:Ljava/lang/StringBuffer;

    .line 110
    .line 111
    new-instance v3, Ljava/lang/StringBuffer;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iput-object v3, v2, Lj4/w7;->g:Ljava/lang/StringBuffer;

    .line 121
    .line 122
    iget-object v2, p0, Lj4/x7;->b:[Lj4/w7;

    .line 123
    .line 124
    aget-object v2, v2, v0

    .line 125
    .line 126
    iget-short v3, v2, Lj4/w7;->d:S

    .line 127
    .line 128
    iput v3, v1, La4/o2;->c:I

    .line 129
    .line 130
    iget-byte v3, v2, Lj4/w7;->e:B

    .line 131
    .line 132
    iput v3, v1, La4/o2;->d:I

    .line 133
    .line 134
    iget-object v2, v2, Lj4/w7;->g:Ljava/lang/StringBuffer;

    .line 135
    .line 136
    if-eqz v2, :cond_1

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    iput-object v2, v1, La4/o2;->f:Ljava/lang/String;

    .line 143
    .line 144
    :cond_1
    iget-object v2, p0, Lj4/x7;->b:[Lj4/w7;

    .line 145
    .line 146
    aget-object v2, v2, v0

    .line 147
    .line 148
    iget-object v2, v2, Lj4/w7;->f:Ljava/lang/StringBuffer;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iput-object v2, v1, La4/o2;->i:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v2, p0, Lj4/x7;->b:[Lj4/w7;

    .line 157
    .line 158
    aget-object v2, v2, v0

    .line 159
    .line 160
    iget v2, v2, Lj4/w7;->c:I

    .line 161
    .line 162
    iput v2, v1, La4/o2;->b:I

    .line 163
    .line 164
    invoke-static {v2}, Lo5/k;->x0(I)Lu3/l0;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    if-eqz v2, :cond_2

    .line 169
    .line 170
    iget-object v2, v2, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iput-object v2, v1, La4/o2;->a:Ljava/lang/String;

    .line 177
    .line 178
    :cond_2
    iget-object v2, p0, Lj4/x7;->b:[Lj4/w7;

    .line 179
    .line 180
    aget-object v2, v2, v0

    .line 181
    .line 182
    iget-byte v3, v2, Lj4/w7;->a:B

    .line 183
    .line 184
    iput v3, v1, La4/o2;->h:I

    .line 185
    .line 186
    const/4 v4, 0x2

    .line 187
    if-ne v3, v4, :cond_3

    .line 188
    .line 189
    const v2, 0x7f0e100b

    .line 190
    .line 191
    .line 192
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    iput-object v2, v1, La4/o2;->g:Ljava/lang/StringBuffer;

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_3
    const/4 v4, 0x4

    .line 200
    if-ne v3, v4, :cond_4

    .line 201
    .line 202
    new-instance v3, Ljava/lang/StringBuffer;

    .line 203
    .line 204
    iget-object v2, v2, Lj4/w7;->b:Ljava/lang/StringBuffer;

    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-direct {v3, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iput-object v3, v1, La4/o2;->g:Ljava/lang/StringBuffer;

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_4
    const/4 v4, 0x5

    .line 217
    if-ne v3, v4, :cond_5

    .line 218
    .line 219
    new-instance v3, Ljava/lang/StringBuffer;

    .line 220
    .line 221
    iget-object v2, v2, Lj4/w7;->b:Ljava/lang/StringBuffer;

    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-direct {v3, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iput-object v3, v1, La4/o2;->g:Ljava/lang/StringBuffer;

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_5
    const/4 v4, 0x6

    .line 234
    if-ne v3, v4, :cond_6

    .line 235
    .line 236
    new-instance v3, Ljava/lang/StringBuffer;

    .line 237
    .line 238
    iget-object v2, v2, Lj4/w7;->b:Ljava/lang/StringBuffer;

    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-direct {v3, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    iput-object v3, v1, La4/o2;->g:Ljava/lang/StringBuffer;

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_6
    new-instance v3, Ljava/lang/StringBuffer;

    .line 251
    .line 252
    iget-object v2, v2, Lj4/w7;->b:Ljava/lang/StringBuffer;

    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-direct {v3, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    iput-object v3, v1, La4/o2;->g:Ljava/lang/StringBuffer;

    .line 262
    .line 263
    :goto_1
    iget-object v2, p0, Lj4/x7;->c:Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    add-int/lit8 v0, v0, 0x1

    .line 269
    .line 270
    goto/16 :goto_0

    .line 271
    .line 272
    :cond_7
    :goto_2
    const/4 p1, 0x1

    .line 273
    return p1
.end method

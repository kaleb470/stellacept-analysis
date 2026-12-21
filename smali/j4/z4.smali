.class public final Lj4/z4;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:[I

.field public b:[I

.field public c:[Ljava/lang/StringBuffer;

.field public final d:Ljava/util/LinkedList;

.field public final e:Ljava/util/LinkedList;

.field public final f:Ljava/util/LinkedList;

.field public final g:Ljava/util/LinkedList;

.field public final h:Ljava/util/LinkedList;

.field public i:[I

.field public j:B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lj4/z4;->a:[I

    .line 6
    .line 7
    iput-object v0, p0, Lj4/z4;->b:[I

    .line 8
    .line 9
    iput-object v0, p0, Lj4/z4;->c:[Ljava/lang/StringBuffer;

    .line 10
    .line 11
    new-instance v1, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lj4/z4;->d:Ljava/util/LinkedList;

    .line 17
    .line 18
    new-instance v1, Ljava/util/LinkedList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lj4/z4;->e:Ljava/util/LinkedList;

    .line 24
    .line 25
    new-instance v1, Ljava/util/LinkedList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lj4/z4;->f:Ljava/util/LinkedList;

    .line 31
    .line 32
    new-instance v1, Ljava/util/LinkedList;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lj4/z4;->g:Ljava/util/LinkedList;

    .line 38
    .line 39
    new-instance v1, Ljava/util/LinkedList;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lj4/z4;->h:Ljava/util/LinkedList;

    .line 45
    .line 46
    iput-object v0, p0, Lj4/z4;->i:[I

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/d;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-byte v0, p0, Lj4/z4;->j:B

    .line 6
    .line 7
    if-nez v0, :cond_6

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    if-ge v2, v0, :cond_0

    .line 16
    .line 17
    new-instance v3, La4/p1;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    iput v4, v3, La4/p1;->c:I

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    iput v4, v3, La4/p1;->a:I

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    iput v4, v3, La4/p1;->d:I

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    iput v4, v3, La4/p1;->e:I

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    iput-byte v4, v3, La4/p1;->f:B

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    iput-short v4, v3, La4/p1;->b:S

    .line 60
    .line 61
    iget-object v4, p0, Lj4/z4;->d:Ljava/util/LinkedList;

    .line 62
    .line 63
    invoke-virtual {v4, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    move v2, v1

    .line 74
    :goto_1
    if-ge v2, v0, :cond_1

    .line 75
    .line 76
    new-instance v3, La4/k1;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    iput v4, v3, La4/k1;->a:I

    .line 86
    .line 87
    iget-object v4, p0, Lj4/z4;->e:Ljava/util/LinkedList;

    .line 88
    .line 89
    invoke-virtual {v4, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    move v2, v1

    .line 100
    :goto_2
    if-ge v2, v0, :cond_2

    .line 101
    .line 102
    new-instance v3, La4/q1;

    .line 103
    .line 104
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    iput v4, v3, La4/q1;->a:I

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    iput v4, v3, La4/q1;->b:I

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    iput v4, v3, La4/q1;->c:I

    .line 124
    .line 125
    iget-object v4, p0, Lj4/z4;->f:Ljava/util/LinkedList;

    .line 126
    .line 127
    invoke-virtual {v4, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    add-int/lit8 v2, v2, 0x1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_2
    new-instance v0, La4/i1;

    .line 134
    .line 135
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readBoolean()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    iput-boolean v2, v0, La4/i1;->a:Z

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readBoolean()Z

    .line 145
    .line 146
    .line 147
    iget-object v2, p0, Lj4/z4;->h:Ljava/util/LinkedList;

    .line 148
    .line 149
    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    move v2, v1

    .line 157
    :goto_3
    if-ge v2, v0, :cond_3

    .line 158
    .line 159
    new-instance v3, La4/m1;

    .line 160
    .line 161
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 162
    .line 163
    .line 164
    new-instance v4, Ljava/lang/StringBuffer;

    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iput-object v4, v3, La4/m1;->a:Ljava/lang/StringBuffer;

    .line 174
    .line 175
    iget-object v4, p0, Lj4/z4;->g:Ljava/util/LinkedList;

    .line 176
    .line 177
    invoke-virtual {v4, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    add-int/lit8 v2, v2, 0x1

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_3
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_4

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_4
    new-array v2, v0, [I

    .line 191
    .line 192
    iput-object v2, p0, Lj4/z4;->a:[I

    .line 193
    .line 194
    new-array v2, v0, [I

    .line 195
    .line 196
    iput-object v2, p0, Lj4/z4;->b:[I

    .line 197
    .line 198
    new-array v2, v0, [Ljava/lang/StringBuffer;

    .line 199
    .line 200
    iput-object v2, p0, Lj4/z4;->c:[Ljava/lang/StringBuffer;

    .line 201
    .line 202
    :goto_4
    move v2, v1

    .line 203
    :goto_5
    if-ge v2, v0, :cond_5

    .line 204
    .line 205
    iget-object v3, p0, Lj4/z4;->a:[I

    .line 206
    .line 207
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    aput v4, v3, v2

    .line 212
    .line 213
    iget-object v3, p0, Lj4/z4;->b:[I

    .line 214
    .line 215
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    aput v4, v3, v2

    .line 220
    .line 221
    iget-object v3, p0, Lj4/z4;->c:[Ljava/lang/StringBuffer;

    .line 222
    .line 223
    new-instance v4, Ljava/lang/StringBuffer;

    .line 224
    .line 225
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    aput-object v4, v3, v2

    .line 233
    .line 234
    add-int/lit8 v2, v2, 0x1

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_5
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    new-array v0, v0, [I

    .line 242
    .line 243
    iput-object v0, p0, Lj4/z4;->i:[I

    .line 244
    .line 245
    :goto_6
    iget-object v0, p0, Lj4/z4;->i:[I

    .line 246
    .line 247
    array-length v2, v0

    .line 248
    if-ge v1, v2, :cond_6

    .line 249
    .line 250
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    aput v2, v0, v1

    .line 255
    .line 256
    add-int/lit8 v1, v1, 0x1

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_6
    const/4 p1, 0x1

    .line 260
    return p1
.end method

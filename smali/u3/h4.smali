.class public final Lu3/h4;
.super Lu3/t4;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public f:I

.field public g:I

.field public h:B

.field public i:B

.field public j:S

.field public k:Ljava/lang/StringBuffer;

.field public l:Ljava/lang/StringBuffer;

.field public m:Ljava/lang/StringBuffer;

.field public n:Ljava/lang/StringBuffer;

.field public o:Ljava/lang/StringBuffer;

.field public p:Ljava/lang/StringBuffer;

.field public q:I

.field public r:B

.field public s:I

.field public t:Z

.field public u:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lu3/t4;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lu3/h4;->f:I

    .line 6
    .line 7
    iput v0, p0, Lu3/h4;->g:I

    .line 8
    .line 9
    iput-byte v0, p0, Lu3/h4;->h:B

    .line 10
    .line 11
    iput-byte v0, p0, Lu3/h4;->i:B

    .line 12
    .line 13
    iput-short v0, p0, Lu3/h4;->j:S

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, p0, Lu3/h4;->k:Ljava/lang/StringBuffer;

    .line 17
    .line 18
    iput-object v1, p0, Lu3/h4;->l:Ljava/lang/StringBuffer;

    .line 19
    .line 20
    iput-object v1, p0, Lu3/h4;->m:Ljava/lang/StringBuffer;

    .line 21
    .line 22
    iput-object v1, p0, Lu3/h4;->n:Ljava/lang/StringBuffer;

    .line 23
    .line 24
    iput-object v1, p0, Lu3/h4;->o:Ljava/lang/StringBuffer;

    .line 25
    .line 26
    iput-object v1, p0, Lu3/h4;->p:Ljava/lang/StringBuffer;

    .line 27
    .line 28
    iput v0, p0, Lu3/h4;->q:I

    .line 29
    .line 30
    iput-byte v0, p0, Lu3/h4;->r:B

    .line 31
    .line 32
    iput v0, p0, Lu3/h4;->s:I

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    iput-boolean v1, p0, Lu3/h4;->t:Z

    .line 36
    .line 37
    iput-boolean v1, p0, Lu3/h4;->u:Z

    .line 38
    .line 39
    const/4 v2, 0x5

    .line 40
    invoke-virtual {p0, v1, v0, v2}, Lu3/t4;->q(III)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final e(Ljava/io/DataInputStream;)Lu3/t;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lu3/h4;->f:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v0, v1, v0}, Lu3/t4;->c(III)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iput v2, p0, Lu3/h4;->s:I

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iput v2, p0, Lu3/h4;->g:I

    .line 26
    .line 27
    invoke-static {p1}, Lu3/t4;->p(Ljava/io/DataInputStream;)Ljava/lang/StringBuffer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Lu3/h4;->k:Ljava/lang/StringBuffer;

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-virtual {p0, v0, v1, v2}, Lu3/t4;->c(III)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iput-byte v2, p0, Lu3/h4;->i:B

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iput-byte v2, p0, Lu3/h4;->h:B

    .line 51
    .line 52
    const/4 v2, 0x4

    .line 53
    invoke-virtual {p0, v0, v1, v2}, Lu3/t4;->c(III)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iput-short v2, p0, Lu3/h4;->j:S

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    int-to-short v2, v2

    .line 71
    iput-short v2, p0, Lu3/h4;->j:S

    .line 72
    .line 73
    :cond_2
    :goto_0
    invoke-static {p1}, Lu3/t4;->p(Ljava/io/DataInputStream;)Ljava/lang/StringBuffer;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, p0, Lu3/h4;->l:Ljava/lang/StringBuffer;

    .line 78
    .line 79
    invoke-static {p1}, Lu3/t4;->p(Ljava/io/DataInputStream;)Ljava/lang/StringBuffer;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, p0, Lu3/h4;->m:Ljava/lang/StringBuffer;

    .line 84
    .line 85
    invoke-static {p1}, Lu3/t4;->p(Ljava/io/DataInputStream;)Ljava/lang/StringBuffer;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iput-object v2, p0, Lu3/h4;->n:Ljava/lang/StringBuffer;

    .line 90
    .line 91
    invoke-static {p1}, Lu3/t4;->p(Ljava/io/DataInputStream;)Ljava/lang/StringBuffer;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iput-object v2, p0, Lu3/h4;->o:Ljava/lang/StringBuffer;

    .line 96
    .line 97
    invoke-static {p1}, Lu3/t4;->p(Ljava/io/DataInputStream;)Ljava/lang/StringBuffer;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iput-object v2, p0, Lu3/h4;->p:Ljava/lang/StringBuffer;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    iput v2, p0, Lu3/h4;->q:I

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    iput-byte v2, p0, Lu3/h4;->r:B

    .line 114
    .line 115
    const/4 v2, 0x3

    .line 116
    invoke-virtual {p0, v0, v1, v2}, Lu3/t4;->c(III)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_4

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_3

    .line 127
    .line 128
    move v3, v1

    .line 129
    goto :goto_1

    .line 130
    :cond_3
    move v3, v0

    .line 131
    :goto_1
    iput-boolean v3, p0, Lu3/h4;->t:Z

    .line 132
    .line 133
    :cond_4
    const/4 v3, 0x5

    .line 134
    invoke-virtual {p0, v0, v1, v3}, Lu3/t4;->c(III)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_6

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-nez p1, :cond_5

    .line 145
    .line 146
    move p1, v1

    .line 147
    goto :goto_2

    .line 148
    :cond_5
    move p1, v0

    .line 149
    :goto_2
    iput-boolean p1, p0, Lu3/h4;->u:Z

    .line 150
    .line 151
    :cond_6
    iget-byte p1, p0, Lu3/h4;->r:B

    .line 152
    .line 153
    if-nez p1, :cond_8

    .line 154
    .line 155
    iget p1, p0, Lu3/h4;->s:I

    .line 156
    .line 157
    if-eq p1, v3, :cond_8

    .line 158
    .line 159
    const/4 v3, 0x6

    .line 160
    if-eq p1, v3, :cond_8

    .line 161
    .line 162
    const/4 v3, 0x7

    .line 163
    if-eq p1, v3, :cond_8

    .line 164
    .line 165
    const/16 v3, 0x8

    .line 166
    .line 167
    if-eq p1, v3, :cond_8

    .line 168
    .line 169
    iget-boolean p1, p0, Lu3/h4;->t:Z

    .line 170
    .line 171
    if-eqz p1, :cond_8

    .line 172
    .line 173
    iget-boolean p1, p0, Lu3/h4;->u:Z

    .line 174
    .line 175
    if-eqz p1, :cond_7

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_7
    const/4 p1, 0x0

    .line 179
    return-object p1

    .line 180
    :cond_8
    :goto_3
    new-instance p1, Lu3/q1;

    .line 181
    .line 182
    invoke-direct {p1}, Lu3/t;-><init>()V

    .line 183
    .line 184
    .line 185
    iget v3, p0, Lu3/h4;->f:I

    .line 186
    .line 187
    iput v3, p1, Lu3/t;->a:I

    .line 188
    .line 189
    iget v3, p0, Lu3/h4;->s:I

    .line 190
    .line 191
    iput v3, p1, Lu3/q1;->n:I

    .line 192
    .line 193
    iget v3, p0, Lu3/h4;->g:I

    .line 194
    .line 195
    iput v3, p1, Lu3/q1;->b:I

    .line 196
    .line 197
    iget-object v3, p0, Lu3/h4;->k:Ljava/lang/StringBuffer;

    .line 198
    .line 199
    iput-object v3, p1, Lu3/q1;->f:Ljava/lang/StringBuffer;

    .line 200
    .line 201
    invoke-virtual {p0, v0, v1, v2}, Lu3/t4;->c(III)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_9

    .line 206
    .line 207
    iget-byte v0, p0, Lu3/h4;->i:B

    .line 208
    .line 209
    iput-byte v0, p1, Lu3/q1;->c:B

    .line 210
    .line 211
    iget-byte v0, p0, Lu3/h4;->h:B

    .line 212
    .line 213
    iput-byte v0, p1, Lu3/q1;->d:B

    .line 214
    .line 215
    iget-short v0, p0, Lu3/h4;->j:S

    .line 216
    .line 217
    iput-short v0, p1, Lu3/q1;->e:S

    .line 218
    .line 219
    :cond_9
    iget-object v0, p0, Lu3/h4;->l:Ljava/lang/StringBuffer;

    .line 220
    .line 221
    iput-object v0, p1, Lu3/q1;->g:Ljava/lang/StringBuffer;

    .line 222
    .line 223
    iget-object v0, p0, Lu3/h4;->m:Ljava/lang/StringBuffer;

    .line 224
    .line 225
    iput-object v0, p1, Lu3/q1;->h:Ljava/lang/StringBuffer;

    .line 226
    .line 227
    iget-object v0, p0, Lu3/h4;->n:Ljava/lang/StringBuffer;

    .line 228
    .line 229
    iput-object v0, p1, Lu3/q1;->i:Ljava/lang/StringBuffer;

    .line 230
    .line 231
    iget-object v0, p0, Lu3/h4;->o:Ljava/lang/StringBuffer;

    .line 232
    .line 233
    iput-object v0, p1, Lu3/q1;->j:Ljava/lang/StringBuffer;

    .line 234
    .line 235
    iget-object v0, p0, Lu3/h4;->p:Ljava/lang/StringBuffer;

    .line 236
    .line 237
    iput-object v0, p1, Lu3/q1;->k:Ljava/lang/StringBuffer;

    .line 238
    .line 239
    iget v0, p0, Lu3/h4;->q:I

    .line 240
    .line 241
    iput v0, p1, Lu3/q1;->l:I

    .line 242
    .line 243
    iget-byte v0, p0, Lu3/h4;->r:B

    .line 244
    .line 245
    iput-byte v0, p1, Lu3/q1;->m:B

    .line 246
    .line 247
    iget-boolean v0, p0, Lu3/h4;->t:Z

    .line 248
    .line 249
    iput-boolean v0, p1, Lu3/q1;->o:Z

    .line 250
    .line 251
    iget-boolean v0, p0, Lu3/h4;->u:Z

    .line 252
    .line 253
    iput-boolean v0, p1, Lu3/q1;->p:Z

    .line 254
    .line 255
    return-object p1
.end method

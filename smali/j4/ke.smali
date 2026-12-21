.class public final Lj4/ke;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:I

.field public b:B

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:J

.field public k:B

.field public l:I

.field public m:B

.field public n:B

.field public o:I

.field public p:I

.field public q:B

.field public r:I

.field public s:I

.field public t:I

.field public u:B

.field public final v:Lcom/asobimo/opengl/f0;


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
    iput-byte v0, p0, Lj4/ke;->q:B

    .line 6
    .line 7
    iput v0, p0, Lj4/ke;->r:I

    .line 8
    .line 9
    iput v0, p0, Lj4/ke;->s:I

    .line 10
    .line 11
    iput v0, p0, Lj4/ke;->t:I

    .line 12
    .line 13
    iput-byte v0, p0, Lj4/ke;->u:B

    .line 14
    .line 15
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lj4/ke;->v:Lcom/asobimo/opengl/f0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/d;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lj4/ke;->a:I

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-byte v0, p0, Lj4/ke;->b:B

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lj4/ke;->c:I

    .line 18
    .line 19
    iget-byte v1, p0, Lj4/ke;->b:B

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    sget v2, Le4/e;->g:I

    .line 24
    .line 25
    if-ne v0, v2, :cond_0

    .line 26
    .line 27
    invoke-static {v1}, Le4/e;->b(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lj4/ke;->d:I

    .line 35
    .line 36
    iget-byte v0, p0, Lj4/ke;->b:B

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    if-nez v0, :cond_4

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Lj4/ke;->e:I

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lj4/ke;->f:I

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, Lj4/ke;->g:I

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p0, Lj4/ke;->h:I

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, p0, Lj4/ke;->i:I

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readLong()J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    iput-wide v2, p0, Lj4/ke;->j:J

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iput-byte v0, p0, Lj4/ke;->k:B

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iput v0, p0, Lj4/ke;->l:I

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iput-byte v0, p0, Lj4/ke;->m:B

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iput-byte v0, p0, Lj4/ke;->n:B

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iput v0, p0, Lj4/ke;->o:I

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iput v0, p0, Lj4/ke;->p:I

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iput-byte v0, p0, Lj4/ke;->q:B

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iput v0, p0, Lj4/ke;->r:I

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iput v0, p0, Lj4/ke;->s:I

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    iput v0, p0, Lj4/ke;->t:I

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    iput-byte v0, p0, Lj4/ke;->u:B

    .line 157
    .line 158
    iget-object v2, p0, Lj4/ke;->v:Lcom/asobimo/opengl/f0;

    .line 159
    .line 160
    if-ne v0, v1, :cond_1

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readFloat()F

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iput v0, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readFloat()F

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iput v0, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readFloat()F

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    iput p1, v2, Lcom/asobimo/opengl/f0;->z:F

    .line 179
    .line 180
    return v1

    .line 181
    :cond_1
    const/4 v3, 0x2

    .line 182
    if-ne v0, v3, :cond_2

    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readFloat()F

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    iput v0, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readFloat()F

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    iput v0, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readFloat()F

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    iput p1, v2, Lcom/asobimo/opengl/f0;->z:F

    .line 201
    .line 202
    return v1

    .line 203
    :cond_2
    const/4 v2, 0x3

    .line 204
    if-ne v0, v2, :cond_3

    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 213
    .line 214
    .line 215
    return v1

    .line 216
    :cond_3
    const/4 v2, 0x4

    .line 217
    if-ne v0, v2, :cond_4

    .line 218
    .line 219
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 220
    .line 221
    .line 222
    :cond_4
    return v1
.end method

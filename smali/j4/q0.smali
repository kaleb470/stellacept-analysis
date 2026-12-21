.class public final Lj4/q0;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final h:[I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final p:[[I

.field public final q:Ljava/util/ArrayList;

.field public final r:Ljava/util/ArrayList;

.field public final s:Ljava/util/ArrayList;

.field public final t:Ljava/util/ArrayList;

.field public final u:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    filled-new-array {v0, v0}, [I

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lj4/q0;->h:[I

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    new-array v2, v1, [I

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const/16 v4, 0x9

    .line 16
    .line 17
    aput v4, v2, v3

    .line 18
    .line 19
    aput v1, v2, v0

    .line 20
    .line 21
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 22
    .line 23
    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, [[I

    .line 28
    .line 29
    iput-object v0, p0, Lj4/q0;->p:[[I

    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lj4/q0;->q:Ljava/util/ArrayList;

    .line 37
    .line 38
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lj4/q0;->r:Ljava/util/ArrayList;

    .line 44
    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lj4/q0;->s:Ljava/util/ArrayList;

    .line 51
    .line 52
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lj4/q0;->t:Ljava/util/ArrayList;

    .line 58
    .line 59
    new-instance v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lj4/q0;->u:Ljava/util/ArrayList;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/d;)Z
    .locals 4

    .line 1
    sget-boolean v0, La4/i0;->T:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v2, p0, Lj4/q0;->t:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eq v0, v3, :cond_1

    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    if-eq v0, v3, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    return p1

    .line 22
    :cond_0
    invoke-virtual {p0, p1}, Lj4/q0;->b(Lcom/asobimo/network/d;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v2}, Lo5/k;->n4(Lcom/asobimo/network/d;Ljava/util/ArrayList;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lj4/q0;->c(Lcom/asobimo/network/d;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lj4/q0;->u:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-static {p1, v0}, La4/f2;->a(Lcom/asobimo/network/d;Ljava/util/ArrayList;)V

    .line 34
    .line 35
    .line 36
    return v1

    .line 37
    :cond_1
    invoke-virtual {p0, p1}, Lj4/q0;->b(Lcom/asobimo/network/d;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v2}, Lo5/k;->n4(Lcom/asobimo/network/d;Ljava/util/ArrayList;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lj4/q0;->c(Lcom/asobimo/network/d;)V

    .line 44
    .line 45
    .line 46
    return v1

    .line 47
    :cond_2
    invoke-virtual {p0, p1}, Lj4/q0;->b(Lcom/asobimo/network/d;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v2}, Lo5/k;->n4(Lcom/asobimo/network/d;Ljava/util/ArrayList;)V

    .line 51
    .line 52
    .line 53
    return v1

    .line 54
    :cond_3
    invoke-virtual {p0, p1}, Lj4/q0;->b(Lcom/asobimo/network/d;)V

    .line 55
    .line 56
    .line 57
    return v1
.end method

.method public final b(Lcom/asobimo/network/d;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lj4/q0;->a:I

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lj4/q0;->b:I

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lj4/q0;->c:I

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lj4/q0;->d:I

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lj4/q0;->e:I

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lj4/q0;->f:I

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lj4/q0;->g:I

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v1, p0, Lj4/q0;->h:[I

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    aput v0, v1, v2

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    aput v3, v1, v0

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, p0, Lj4/q0;->i:I

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput v0, p0, Lj4/q0;->j:I

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput v0, p0, Lj4/q0;->k:I

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iput v0, p0, Lj4/q0;->l:I

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iput v0, p0, Lj4/q0;->m:I

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iput v0, p0, Lj4/q0;->n:I

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iput v0, p0, Lj4/q0;->o:I

    .line 103
    .line 104
    iget-object v0, p0, Lj4/q0;->q:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    move v3, v2

    .line 114
    :goto_0
    if-ge v3, v1, :cond_0

    .line 115
    .line 116
    new-instance v4, La4/h1;

    .line 117
    .line 118
    invoke-direct {v4}, La4/h1;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, p1}, La4/h1;->d(Lcom/asobimo/network/d;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    add-int/lit8 v3, v3, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_0
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    move v1, v2

    .line 135
    :goto_1
    if-ge v1, v0, :cond_3

    .line 136
    .line 137
    new-instance v3, La4/w1;

    .line 138
    .line 139
    invoke-direct {v3}, La4/w1;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    iput v4, v3, La4/w1;->a:I

    .line 147
    .line 148
    move v4, v2

    .line 149
    :goto_2
    iget-object v5, v3, La4/w1;->e:[B

    .line 150
    .line 151
    array-length v6, v5

    .line 152
    if-ge v4, v6, :cond_1

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    aput-byte v6, v5, v4

    .line 159
    .line 160
    add-int/lit8 v4, v4, 0x1

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_1
    move v4, v2

    .line 164
    :goto_3
    iget-object v5, v3, La4/w1;->e:[B

    .line 165
    .line 166
    array-length v5, v5

    .line 167
    if-ge v4, v5, :cond_2

    .line 168
    .line 169
    iget-object v5, v3, La4/w1;->f:[B

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    aput-byte v6, v5, v4

    .line 176
    .line 177
    add-int/lit8 v4, v4, 0x1

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_2
    iget-object v4, p0, Lj4/q0;->r:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    add-int/lit8 v1, v1, 0x1

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_3
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    move v1, v2

    .line 193
    :goto_4
    if-ge v1, v0, :cond_5

    .line 194
    .line 195
    new-instance v3, La4/d1;

    .line 196
    .line 197
    invoke-direct {v3}, La4/d1;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    iput v4, v3, La4/d1;->a:I

    .line 205
    .line 206
    move v4, v2

    .line 207
    :goto_5
    const/4 v5, 0x2

    .line 208
    if-ge v4, v5, :cond_4

    .line 209
    .line 210
    iget-object v5, v3, La4/d1;->b:[B

    .line 211
    .line 212
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    aput-byte v6, v5, v4

    .line 217
    .line 218
    iget-object v5, v3, La4/d1;->c:[I

    .line 219
    .line 220
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    aput v6, v5, v4

    .line 225
    .line 226
    add-int/lit8 v4, v4, 0x1

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_4
    iget-object v4, p0, Lj4/q0;->s:Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    add-int/lit8 v1, v1, 0x1

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_5
    return-void
.end method

.method public final c(Lcom/asobimo/network/d;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v2, v1, [I

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    aput v0, v2, v3

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    aput v1, v2, v4

    .line 13
    .line 14
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 15
    .line 16
    invoke-static {v5, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, [[I

    .line 21
    .line 22
    move v5, v4

    .line 23
    :goto_0
    if-ge v5, v0, :cond_0

    .line 24
    .line 25
    aget-object v6, v2, v4

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    aput v7, v6, v5

    .line 32
    .line 33
    aget-object v6, v2, v3

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    aput v7, v6, v5

    .line 40
    .line 41
    iget-object v6, p0, Lj4/q0;->p:[[I

    .line 42
    .line 43
    packed-switch v5, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :pswitch_0
    aget-object v7, v6, v4

    .line 49
    .line 50
    aget-object v8, v2, v4

    .line 51
    .line 52
    aget v8, v8, v5

    .line 53
    .line 54
    const/16 v9, 0x8

    .line 55
    .line 56
    aput v8, v7, v9

    .line 57
    .line 58
    aget-object v6, v6, v3

    .line 59
    .line 60
    aget-object v7, v2, v3

    .line 61
    .line 62
    aget v7, v7, v5

    .line 63
    .line 64
    aput v7, v6, v9

    .line 65
    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :pswitch_1
    aget-object v7, v6, v4

    .line 69
    .line 70
    aget-object v8, v2, v4

    .line 71
    .line 72
    aget v8, v8, v5

    .line 73
    .line 74
    const/4 v9, 0x7

    .line 75
    aput v8, v7, v9

    .line 76
    .line 77
    aget-object v6, v6, v3

    .line 78
    .line 79
    aget-object v7, v2, v3

    .line 80
    .line 81
    aget v7, v7, v5

    .line 82
    .line 83
    aput v7, v6, v9

    .line 84
    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :pswitch_2
    aget-object v7, v6, v4

    .line 88
    .line 89
    aget-object v8, v2, v4

    .line 90
    .line 91
    aget v8, v8, v5

    .line 92
    .line 93
    const/4 v9, 0x6

    .line 94
    aput v8, v7, v9

    .line 95
    .line 96
    aget-object v6, v6, v3

    .line 97
    .line 98
    aget-object v7, v2, v3

    .line 99
    .line 100
    aget v7, v7, v5

    .line 101
    .line 102
    aput v7, v6, v9

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_3
    aget-object v7, v6, v4

    .line 106
    .line 107
    aget-object v8, v2, v4

    .line 108
    .line 109
    aget v8, v8, v5

    .line 110
    .line 111
    const/4 v9, 0x5

    .line 112
    aput v8, v7, v9

    .line 113
    .line 114
    aget-object v6, v6, v3

    .line 115
    .line 116
    aget-object v7, v2, v3

    .line 117
    .line 118
    aget v7, v7, v5

    .line 119
    .line 120
    aput v7, v6, v9

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :pswitch_4
    aget-object v7, v6, v4

    .line 124
    .line 125
    aget-object v8, v2, v4

    .line 126
    .line 127
    aget v8, v8, v5

    .line 128
    .line 129
    const/4 v9, 0x4

    .line 130
    aput v8, v7, v9

    .line 131
    .line 132
    aget-object v6, v6, v3

    .line 133
    .line 134
    aget-object v7, v2, v3

    .line 135
    .line 136
    aget v7, v7, v5

    .line 137
    .line 138
    aput v7, v6, v9

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :pswitch_5
    aget-object v7, v6, v4

    .line 142
    .line 143
    aget-object v8, v2, v4

    .line 144
    .line 145
    aget v8, v8, v5

    .line 146
    .line 147
    const/4 v9, 0x3

    .line 148
    aput v8, v7, v9

    .line 149
    .line 150
    aget-object v6, v6, v3

    .line 151
    .line 152
    aget-object v7, v2, v3

    .line 153
    .line 154
    aget v7, v7, v5

    .line 155
    .line 156
    aput v7, v6, v9

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :pswitch_6
    aget-object v7, v6, v4

    .line 160
    .line 161
    aget-object v8, v2, v4

    .line 162
    .line 163
    aget v8, v8, v5

    .line 164
    .line 165
    aput v8, v7, v1

    .line 166
    .line 167
    aget-object v6, v6, v3

    .line 168
    .line 169
    aget-object v7, v2, v3

    .line 170
    .line 171
    aget v7, v7, v5

    .line 172
    .line 173
    aput v7, v6, v1

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :pswitch_7
    aget-object v7, v6, v4

    .line 177
    .line 178
    aget-object v8, v2, v4

    .line 179
    .line 180
    aget v8, v8, v5

    .line 181
    .line 182
    aput v8, v7, v3

    .line 183
    .line 184
    aget-object v6, v6, v3

    .line 185
    .line 186
    aget-object v7, v2, v3

    .line 187
    .line 188
    aget v7, v7, v5

    .line 189
    .line 190
    aput v7, v6, v3

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :pswitch_8
    aget-object v7, v6, v4

    .line 194
    .line 195
    aget-object v8, v2, v4

    .line 196
    .line 197
    aget v8, v8, v5

    .line 198
    .line 199
    aput v8, v7, v4

    .line 200
    .line 201
    aget-object v6, v6, v3

    .line 202
    .line 203
    aget-object v7, v2, v3

    .line 204
    .line 205
    aget v7, v7, v5

    .line 206
    .line 207
    aput v7, v6, v4

    .line 208
    .line 209
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_0
    return-void

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x1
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

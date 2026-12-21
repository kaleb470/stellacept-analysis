.class public final Lj4/e5;
.super Lj4/a0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj4/a0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/d;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lj4/z;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput-byte v1, p0, Lj4/z;->c:B

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, p0, Lj4/z;->b:I

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, p0, Lj4/z;->d:I

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, p0, Lj4/z;->e:I

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, p0, Lj4/z;->i:I

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, p0, Lj4/z;->f:I

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput v1, p0, Lj4/z;->g:I

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iput v1, p0, Lj4/z;->j:I

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readFloat()F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iput v1, p0, Lj4/a0;->l:F

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readFloat()F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iput v1, p0, Lj4/a0;->m:F

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readFloat()F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iget-object v2, p0, Lj4/a0;->n:Lcom/asobimo/opengl/f0;

    .line 71
    .line 72
    iput v1, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readFloat()F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iput v1, v2, Lcom/asobimo/opengl/f0;->z:F

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iput-byte v1, p0, Lj4/a0;->r:B

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iput-byte v1, p0, Lj4/a0;->q:B

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    const/4 v3, 0x1

    .line 94
    if-ne v1, v3, :cond_0

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    int-to-short v1, v1

    .line 101
    new-array v4, v1, [I

    .line 102
    .line 103
    iput-object v4, p0, Lj4/a0;->o:[I

    .line 104
    .line 105
    new-array v4, v1, [I

    .line 106
    .line 107
    iput-object v4, p0, Lj4/a0;->p:[I

    .line 108
    .line 109
    move v4, v2

    .line 110
    :goto_0
    if-ge v4, v1, :cond_1

    .line 111
    .line 112
    iget-object v5, p0, Lj4/a0;->o:[I

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    aput v6, v5, v4

    .line 119
    .line 120
    add-int/lit8 v4, v4, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_0
    const/4 v4, 0x2

    .line 124
    if-ne v1, v4, :cond_1

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    int-to-short v1, v1

    .line 131
    new-array v4, v1, [I

    .line 132
    .line 133
    iput-object v4, p0, Lj4/a0;->o:[I

    .line 134
    .line 135
    new-array v4, v1, [I

    .line 136
    .line 137
    iput-object v4, p0, Lj4/a0;->p:[I

    .line 138
    .line 139
    move v4, v2

    .line 140
    :goto_1
    if-ge v4, v1, :cond_1

    .line 141
    .line 142
    iget-object v5, p0, Lj4/a0;->o:[I

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    aput v6, v5, v4

    .line 149
    .line 150
    iget-object v5, p0, Lj4/a0;->p:[I

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    aput v6, v5, v4

    .line 157
    .line 158
    add-int/lit8 v4, v4, 0x1

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_1
    iget-byte v1, p0, Lj4/z;->c:B

    .line 162
    .line 163
    if-nez v1, :cond_3

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    iput v1, p0, Lj4/z;->h:I

    .line 170
    .line 171
    iget v1, p0, Lj4/z;->d:I

    .line 172
    .line 173
    sget v4, Le4/e;->g:I

    .line 174
    .line 175
    if-ne v1, v4, :cond_2

    .line 176
    .line 177
    move v1, v3

    .line 178
    goto :goto_2

    .line 179
    :cond_2
    move v1, v2

    .line 180
    :goto_2
    iget v4, p0, Lj4/z;->h:I

    .line 181
    .line 182
    if-ge v2, v4, :cond_3

    .line 183
    .line 184
    invoke-static {}, Lj4/z;->b()Lj4/y;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v4, p1, v1}, Lj4/y;->c(Lcom/asobimo/network/d;Z)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    add-int/lit8 v2, v2, 0x1

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_3
    return v3
.end method

.method public final c()V
    .locals 4

    .line 1
    sget-object v0, Lj4/z;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lj4/z;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    iget-object v2, p0, Lj4/z;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lj4/z;->a:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lj4/y;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    sget-object v3, Lj4/z;->k:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    goto :goto_2

    .line 39
    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v1, p0, Lj4/z;->a:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 45
    .line 46
    .line 47
    :cond_2
    monitor-exit v0

    .line 48
    return-void

    .line 49
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw v1
.end method

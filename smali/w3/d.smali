.class public final Lw3/d;
.super Lu3/t4;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lw3/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lu3/t4;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 7
    .line 8
    iput-object v1, v0, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 9
    .line 10
    return-object v0
.end method

.method public final e(Ljava/io/DataInputStream;)Lu3/t;
    .locals 2

    .line 1
    new-instance v0, Lw3/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lu3/t;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-short v1, v1

    .line 11
    iput v1, v0, Lu3/t;->a:I

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, v0, Lw3/a;->b:F

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, v0, Lw3/a;->c:F

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, v0, Lw3/a;->d:F

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, v0, Lw3/a;->e:F

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iput v1, v0, Lw3/a;->f:F

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput v1, v0, Lw3/a;->g:F

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iput v1, v0, Lw3/a;->h:F

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iput v1, v0, Lw3/a;->i:F

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iput v1, v0, Lw3/a;->j:F

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iput v1, v0, Lw3/a;->k:F

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iput v1, v0, Lw3/a;->l:F

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iput-short v1, v0, Lw3/a;->m:S

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iput-short v1, v0, Lw3/a;->n:S

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iput-short v1, v0, Lw3/a;->o:S

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    iput-short v1, v0, Lw3/a;->p:S

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iput-short v1, v0, Lw3/a;->q:S

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    iput-short v1, v0, Lw3/a;->r:S

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    iput-short v1, v0, Lw3/a;->s:S

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    iput-short v1, v0, Lw3/a;->t:S

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    iput-short v1, v0, Lw3/a;->u:S

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    iput-short v1, v0, Lw3/a;->v:S

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    iput-short v1, v0, Lw3/a;->w:S

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    iput-short v1, v0, Lw3/a;->x:S

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    iput-short v1, v0, Lw3/a;->y:S

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    iput-short v1, v0, Lw3/a;->z:S

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    iput-short v1, v0, Lw3/a;->A:S

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    iput-short p1, v0, Lw3/a;->B:S

    .line 174
    .line 175
    return-object v0
.end method

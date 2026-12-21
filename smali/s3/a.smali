.class public final Ls3/a;
.super Lu3/h;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# virtual methods
.method public final e(Ljava/io/DataInputStream;)Lu3/t;
    .locals 2

    .line 1
    new-instance v0, Ls3/b;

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
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-object v1, v0, Ls3/b;->b:Ljava/lang/StringBuffer;

    .line 21
    .line 22
    invoke-static {p1}, Lu3/t4;->o(Ljava/io/DataInputStream;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Ls3/b;->c:Ljava/lang/StringBuffer;

    .line 26
    .line 27
    invoke-static {p1}, Lu3/t4;->o(Ljava/io/DataInputStream;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, Ls3/b;->d:Ljava/lang/StringBuffer;

    .line 31
    .line 32
    invoke-static {p1}, Lu3/t4;->o(Ljava/io/DataInputStream;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object v1, Lv2/e;->c:Ljava/lang/StringBuffer;

    .line 37
    .line 38
    invoke-virtual {p0, p1, v1}, Lu3/t4;->m(Ljava/io/DataInputStream;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, v0, Ls3/b;->b:Ljava/lang/StringBuffer;

    .line 43
    .line 44
    sget-object v1, Lv2/e;->e:Ljava/lang/StringBuffer;

    .line 45
    .line 46
    invoke-virtual {p0, p1, v1}, Lu3/t4;->m(Ljava/io/DataInputStream;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, v0, Ls3/b;->c:Ljava/lang/StringBuffer;

    .line 51
    .line 52
    sget-object v1, Lv2/e;->d:Ljava/lang/StringBuffer;

    .line 53
    .line 54
    invoke-virtual {p0, p1, v1}, Lu3/t4;->m(Ljava/io/DataInputStream;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, v0, Ls3/b;->d:Ljava/lang/StringBuffer;

    .line 59
    .line 60
    :goto_0
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iput-short v1, v0, Ls3/b;->e:S

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iput-short v1, v0, Ls3/b;->f:S

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iput-short v1, v0, Ls3/b;->g:S

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iput-short v1, v0, Ls3/b;->h:S

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    iput-short v1, v0, Ls3/b;->i:S

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    iput-short v1, v0, Ls3/b;->j:S

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iput-short v1, v0, Ls3/b;->k:S

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    iput-byte v1, v0, Ls3/b;->l:B

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    iput v1, v0, Ls3/b;->m:F

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    iput v1, v0, Ls3/b;->n:F

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    iput v1, v0, Ls3/b;->o:F

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    iput v1, v0, Ls3/b;->p:F

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    iput v1, v0, Ls3/b;->q:F

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    iput v1, v0, Ls3/b;->r:F

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-static {v1}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    iput v1, v0, Ls3/b;->s:F

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    invoke-static {v1}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    iput v1, v0, Ls3/b;->t:F

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-static {v1}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    iput v1, v0, Ls3/b;->u:F

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    iput-short v1, v0, Ls3/b;->v:S

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    iput-short v1, v0, Ls3/b;->w:S

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    iput-short v1, v0, Ls3/b;->x:S

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    iput-byte p1, v0, Ls3/b;->y:B

    .line 197
    .line 198
    return-object v0
.end method

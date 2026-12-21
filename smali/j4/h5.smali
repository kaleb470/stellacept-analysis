.class public final Lj4/h5;
.super Lj4/fe;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# virtual methods
.method public final a(Lcom/asobimo/network/d;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lj4/fe;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v1, v2, :cond_8

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v3, 0x0

    .line 18
    move v4, v3

    .line 19
    :goto_0
    if-ge v4, v1, :cond_6

    .line 20
    .line 21
    new-instance v5, Lf4/v;

    .line 22
    .line 23
    invoke-direct {v5}, Lf4/v;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    iput v6, v5, Lf4/v;->a:I

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    iput-object v6, v5, Lf4/v;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    iput-object v6, v5, Lf4/v;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    iput-short v6, v5, Lf4/v;->d:S

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    iput-short v6, v5, Lf4/v;->e:S

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    iput-byte v6, v5, Lf4/v;->f:B

    .line 61
    .line 62
    new-instance v6, Ljava/lang/StringBuffer;

    .line 63
    .line 64
    iget-object v7, v5, Lf4/v;->b:Ljava/lang/String;

    .line 65
    .line 66
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-object v6, v5, Lf4/v;->g:Ljava/lang/StringBuffer;

    .line 70
    .line 71
    invoke-virtual {v5, v6}, Lf4/v;->b(Ljava/lang/StringBuffer;)V

    .line 72
    .line 73
    .line 74
    iget-byte v6, v5, Lf4/v;->f:B

    .line 75
    .line 76
    and-int/2addr v6, v2

    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    move v6, v3

    .line 80
    :goto_1
    iget-object v7, p0, Lj4/fe;->b:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-ge v6, v8, :cond_1

    .line 87
    .line 88
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    check-cast v8, Lf4/v;

    .line 93
    .line 94
    iget v8, v8, Lf4/v;->a:I

    .line 95
    .line 96
    iget v9, v5, Lf4/v;->a:I

    .line 97
    .line 98
    if-le v8, v9, :cond_0

    .line 99
    .line 100
    invoke-virtual {v7, v6, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    :goto_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-ne v6, v8, :cond_5

    .line 112
    .line 113
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_2
    move v6, v3

    .line 118
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-ge v6, v7, :cond_4

    .line 123
    .line 124
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    check-cast v7, Lf4/v;

    .line 129
    .line 130
    iget v7, v7, Lf4/v;->a:I

    .line 131
    .line 132
    iget v8, v5, Lf4/v;->a:I

    .line 133
    .line 134
    if-le v7, v8, :cond_3

    .line 135
    .line 136
    invoke-virtual {v0, v6, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_4
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-ne v6, v7, :cond_5

    .line 148
    .line 149
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    :cond_5
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_6
    iget-object v0, p0, Lj4/fe;->c:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    :goto_6
    if-ge v3, v1, :cond_7

    .line 166
    .line 167
    new-instance v4, Lf4/a;

    .line 168
    .line 169
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    iput v5, v4, Lf4/a;->a:I

    .line 180
    .line 181
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    iput-object v5, v4, Lf4/a;->b:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    iput-object v5, v4, Lf4/a;->c:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    add-int/lit8 v3, v3, 0x1

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_7
    return v2

    .line 200
    :cond_8
    new-instance p1, Ljava/io/IOException;

    .line 201
    .line 202
    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    .line 203
    .line 204
    .line 205
    throw p1
.end method

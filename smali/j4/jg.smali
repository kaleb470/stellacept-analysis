.class public final Lj4/jg;
.super Lj4/nc;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj4/nc;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/d;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readZippedPacket()Lcom/asobimo/network/d;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    if-ge v2, v0, :cond_3

    .line 18
    .line 19
    new-instance v3, La4/o1;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    iput v4, v3, La4/o1;->a:I

    .line 29
    .line 30
    new-instance v4, Ljava/lang/StringBuffer;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object v4, v3, La4/o1;->b:Ljava/lang/StringBuffer;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    iput-byte v4, v3, La4/o1;->c:B

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    iput-byte v4, v3, La4/o1;->d:B

    .line 52
    .line 53
    new-instance v4, Ljava/lang/StringBuffer;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-object v4, v3, La4/o1;->e:Ljava/lang/StringBuffer;

    .line 63
    .line 64
    new-instance v4, Ljava/lang/StringBuffer;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iput-object v4, v3, La4/o1;->f:Ljava/lang/StringBuffer;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 76
    .line 77
    .line 78
    new-instance v4, La4/r1;

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    invoke-direct {v4, v5}, La4/r1;-><init>(I)V

    .line 82
    .line 83
    .line 84
    iput-object v4, v3, La4/o1;->g:La4/r1;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    move v5, v1

    .line 91
    :goto_1
    if-ge v5, v4, :cond_0

    .line 92
    .line 93
    new-instance v6, La4/p1;

    .line 94
    .line 95
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    iput v7, v6, La4/p1;->a:I

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    iput-short v7, v6, La4/p1;->b:S

    .line 109
    .line 110
    iget-object v7, v3, La4/o1;->g:La4/r1;

    .line 111
    .line 112
    iget-object v7, v7, La4/r1;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v7, Ljava/util/LinkedList;

    .line 115
    .line 116
    invoke-virtual {v7, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    add-int/lit8 v5, v5, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_0
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    move v5, v1

    .line 127
    :goto_2
    if-ge v5, v4, :cond_1

    .line 128
    .line 129
    new-instance v6, La4/k1;

    .line 130
    .line 131
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    iput v7, v6, La4/k1;->a:I

    .line 139
    .line 140
    iget-object v7, v3, La4/o1;->g:La4/r1;

    .line 141
    .line 142
    iget-object v7, v7, La4/r1;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v7, Ljava/util/LinkedList;

    .line 145
    .line 146
    invoke-virtual {v7, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    add-int/lit8 v5, v5, 0x1

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    move v5, v1

    .line 157
    :goto_3
    if-ge v5, v4, :cond_2

    .line 158
    .line 159
    new-instance v6, La4/q1;

    .line 160
    .line 161
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    iput v7, v6, La4/q1;->a:I

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    iput v7, v6, La4/q1;->b:I

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    iput v7, v6, La4/q1;->c:I

    .line 181
    .line 182
    iget-object v7, v3, La4/o1;->g:La4/r1;

    .line 183
    .line 184
    iget-object v7, v7, La4/r1;->d:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v7, Ljava/util/LinkedList;

    .line 187
    .line 188
    invoke-virtual {v7, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    add-int/lit8 v5, v5, 0x1

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_2
    iget-object v4, p0, Lj4/nc;->a:Ljava/util/LinkedList;

    .line 195
    .line 196
    invoke-virtual {v4, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    add-int/lit8 v2, v2, 0x1

    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_3
    const/4 p1, 0x1

    .line 204
    return p1

    .line 205
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    .line 206
    .line 207
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 208
    .line 209
    .line 210
    throw p1
.end method

.class public Lj4/nc;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lj4/nc;->a:Ljava/util/LinkedList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Lcom/asobimo/network/d;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    if-ge v2, v0, :cond_3

    .line 14
    .line 15
    new-instance v3, La4/o1;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    iput v4, v3, La4/o1;->a:I

    .line 25
    .line 26
    new-instance v4, Ljava/lang/StringBuffer;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object v4, v3, La4/o1;->b:Ljava/lang/StringBuffer;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    iput-byte v4, v3, La4/o1;->c:B

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    iput-byte v4, v3, La4/o1;->d:B

    .line 48
    .line 49
    new-instance v4, Ljava/lang/StringBuffer;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iput-object v4, v3, La4/o1;->e:Ljava/lang/StringBuffer;

    .line 59
    .line 60
    new-instance v4, Ljava/lang/StringBuffer;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-object v4, v3, La4/o1;->f:Ljava/lang/StringBuffer;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 72
    .line 73
    .line 74
    new-instance v4, La4/r1;

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    invoke-direct {v4, v5}, La4/r1;-><init>(I)V

    .line 78
    .line 79
    .line 80
    iput-object v4, v3, La4/o1;->g:La4/r1;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    move v5, v1

    .line 87
    :goto_1
    if-ge v5, v4, :cond_0

    .line 88
    .line 89
    new-instance v6, La4/p1;

    .line 90
    .line 91
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    iput v7, v6, La4/p1;->a:I

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    iput-short v7, v6, La4/p1;->b:S

    .line 105
    .line 106
    iget-object v7, v3, La4/o1;->g:La4/r1;

    .line 107
    .line 108
    iget-object v7, v7, La4/r1;->a:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v7, Ljava/util/LinkedList;

    .line 111
    .line 112
    invoke-virtual {v7, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    add-int/lit8 v5, v5, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_0
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    move v5, v1

    .line 123
    :goto_2
    if-ge v5, v4, :cond_1

    .line 124
    .line 125
    new-instance v6, La4/k1;

    .line 126
    .line 127
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    iput v7, v6, La4/k1;->a:I

    .line 135
    .line 136
    iget-object v7, v3, La4/o1;->g:La4/r1;

    .line 137
    .line 138
    iget-object v7, v7, La4/r1;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v7, Ljava/util/LinkedList;

    .line 141
    .line 142
    invoke-virtual {v7, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    add-int/lit8 v5, v5, 0x1

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    move v5, v1

    .line 153
    :goto_3
    if-ge v5, v4, :cond_2

    .line 154
    .line 155
    new-instance v6, La4/q1;

    .line 156
    .line 157
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    iput v7, v6, La4/q1;->a:I

    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    iput v7, v6, La4/q1;->b:I

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    iput v7, v6, La4/q1;->c:I

    .line 177
    .line 178
    iget-object v7, v3, La4/o1;->g:La4/r1;

    .line 179
    .line 180
    iget-object v7, v7, La4/r1;->d:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v7, Ljava/util/LinkedList;

    .line 183
    .line 184
    invoke-virtual {v7, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    add-int/lit8 v5, v5, 0x1

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_2
    iget-object v4, p0, Lj4/nc;->a:Ljava/util/LinkedList;

    .line 191
    .line 192
    invoke-virtual {v4, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    add-int/lit8 v2, v2, 0x1

    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_3
    const/4 p1, 0x1

    .line 200
    return p1
.end method

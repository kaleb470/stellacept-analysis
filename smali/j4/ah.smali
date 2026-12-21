.class public final Lj4/ah;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:I

.field public b:[La4/h1;

.field public c:B


# virtual methods
.method public final a(Lcom/asobimo/network/d;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-byte v0, p0, Lj4/ah;->c:B

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lj4/ah;->a:I

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-gtz v0, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lj4/ah;->b:[La4/h1;

    .line 24
    .line 25
    return v1

    .line 26
    :cond_0
    new-array v0, v0, [La4/h1;

    .line 27
    .line 28
    iput-object v0, p0, Lj4/ah;->b:[La4/h1;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    :goto_0
    iget-object v2, p0, Lj4/ah;->b:[La4/h1;

    .line 32
    .line 33
    array-length v3, v2

    .line 34
    if-ge v0, v3, :cond_1

    .line 35
    .line 36
    new-instance v3, La4/h1;

    .line 37
    .line 38
    invoke-direct {v3}, La4/h1;-><init>()V

    .line 39
    .line 40
    .line 41
    aput-object v3, v2, v0

    .line 42
    .line 43
    iget-object v2, p0, Lj4/ah;->b:[La4/h1;

    .line 44
    .line 45
    aget-object v2, v2, v0

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    iput v3, v2, La4/h1;->a:I

    .line 52
    .line 53
    iget-object v2, p0, Lj4/ah;->b:[La4/h1;

    .line 54
    .line 55
    aget-object v2, v2, v0

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    iput v3, v2, La4/h1;->b:I

    .line 62
    .line 63
    iget-object v2, p0, Lj4/ah;->b:[La4/h1;

    .line 64
    .line 65
    aget-object v2, v2, v0

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lj4/ah;->b:[La4/h1;

    .line 74
    .line 75
    aget-object v2, v2, v0

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    iput v3, v2, La4/h1;->c:I

    .line 82
    .line 83
    iget-object v2, p0, Lj4/ah;->b:[La4/h1;

    .line 84
    .line 85
    aget-object v2, v2, v0

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    iput v3, v2, La4/h1;->d:I

    .line 92
    .line 93
    iget-object v2, p0, Lj4/ah;->b:[La4/h1;

    .line 94
    .line 95
    aget-object v2, v2, v0

    .line 96
    .line 97
    iget v3, v2, La4/h1;->c:I

    .line 98
    .line 99
    iget v4, v2, La4/h1;->d:I

    .line 100
    .line 101
    invoke-static {v3, v4}, Lo5/k;->P2(II)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    iput v3, v2, La4/h1;->e:I

    .line 106
    .line 107
    iget-object v2, p0, Lj4/ah;->b:[La4/h1;

    .line 108
    .line 109
    aget-object v2, v2, v0

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    iput-byte v3, v2, La4/h1;->h:B

    .line 116
    .line 117
    iget-object v2, p0, Lj4/ah;->b:[La4/h1;

    .line 118
    .line 119
    aget-object v2, v2, v0

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    iput-byte v3, v2, La4/h1;->i:B

    .line 126
    .line 127
    iget-object v2, p0, Lj4/ah;->b:[La4/h1;

    .line 128
    .line 129
    aget-object v2, v2, v0

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    iput-short v3, v2, La4/h1;->j:S

    .line 136
    .line 137
    iget-object v2, p0, Lj4/ah;->b:[La4/h1;

    .line 138
    .line 139
    aget-object v2, v2, v0

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    iput-byte v3, v2, La4/h1;->k:B

    .line 146
    .line 147
    iget-object v2, p0, Lj4/ah;->b:[La4/h1;

    .line 148
    .line 149
    aget-object v2, v2, v0

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    iput-byte v3, v2, La4/h1;->l:B

    .line 156
    .line 157
    iget-object v2, p0, Lj4/ah;->b:[La4/h1;

    .line 158
    .line 159
    aget-object v2, v2, v0

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readBoolean()Z

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget-object v2, p0, Lj4/ah;->b:[La4/h1;

    .line 168
    .line 169
    aget-object v2, v2, v0

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readBoolean()Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    iput-boolean v3, v2, La4/h1;->m:Z

    .line 176
    .line 177
    add-int/lit8 v0, v0, 0x1

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_1
    return v1
.end method

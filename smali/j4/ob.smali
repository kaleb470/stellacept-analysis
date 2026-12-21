.class public final Lj4/ob;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:La4/z;

.field public b:I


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
    iput-object v0, p0, Lj4/ob;->a:La4/z;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/d;)Z
    .locals 12

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iput v1, p0, Lj4/ob;->b:I

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readBoolean()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x5

    .line 37
    const/4 v9, 0x1

    .line 38
    if-eq v6, v9, :cond_4

    .line 39
    .line 40
    const/4 v10, 0x2

    .line 41
    if-eq v6, v10, :cond_3

    .line 42
    .line 43
    const/4 v10, 0x3

    .line 44
    if-eq v6, v10, :cond_2

    .line 45
    .line 46
    const/4 v10, 0x4

    .line 47
    if-eq v6, v10, :cond_1

    .line 48
    .line 49
    if-eq v6, v8, :cond_0

    .line 50
    .line 51
    new-instance p1, La4/y;

    .line 52
    .line 53
    invoke-direct {p1}, La4/y;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lj4/ob;->a:La4/z;

    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_0
    new-instance v6, La4/q;

    .line 61
    .line 62
    invoke-direct {v6}, La4/q;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v6, p0, Lj4/ob;->a:La4/z;

    .line 66
    .line 67
    iput-boolean v9, v6, La4/z;->b:Z

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    :goto_0
    if-ge v7, v6, :cond_6

    .line 74
    .line 75
    new-instance v8, La4/a0;

    .line 76
    .line 77
    invoke-direct {v8}, La4/a0;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    iput v10, v8, La4/a0;->a:I

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    iput v10, v8, La4/a0;->d:I

    .line 91
    .line 92
    iget-object v10, p0, Lj4/ob;->a:La4/z;

    .line 93
    .line 94
    check-cast v10, La4/q;

    .line 95
    .line 96
    iget-object v10, v10, La4/q;->i:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    add-int/lit8 v7, v7, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    new-instance p1, La4/p;

    .line 105
    .line 106
    invoke-direct {p1}, La4/p;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lj4/ob;->a:La4/z;

    .line 110
    .line 111
    iput-boolean v9, p1, La4/z;->b:Z

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    new-instance v6, La4/x;

    .line 115
    .line 116
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v6, p0, Lj4/ob;->a:La4/z;

    .line 120
    .line 121
    iput-boolean v9, v6, La4/z;->b:Z

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    iput v7, v6, La4/x;->i:I

    .line 128
    .line 129
    iget-object v6, p0, Lj4/ob;->a:La4/z;

    .line 130
    .line 131
    check-cast v6, La4/x;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    iput v7, v6, La4/x;->k:I

    .line 138
    .line 139
    iget-object v6, p0, Lj4/ob;->a:La4/z;

    .line 140
    .line 141
    check-cast v6, La4/x;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    iput p1, v6, La4/x;->j:I

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    new-instance p1, La4/r;

    .line 151
    .line 152
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object p1, p0, Lj4/ob;->a:La4/z;

    .line 156
    .line 157
    iput-boolean v9, p1, La4/z;->b:Z

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    new-instance v6, La4/y;

    .line 161
    .line 162
    invoke-direct {v6}, La4/y;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-object v6, p0, Lj4/ob;->a:La4/z;

    .line 166
    .line 167
    iput-boolean v9, v6, La4/z;->b:Z

    .line 168
    .line 169
    new-array v8, v8, [I

    .line 170
    .line 171
    iput-object v8, v6, La4/y;->j:[I

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    :goto_1
    if-ge v7, v6, :cond_6

    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    iget-object v10, p0, Lj4/ob;->a:La4/z;

    .line 184
    .line 185
    check-cast v10, La4/y;

    .line 186
    .line 187
    iget-object v10, v10, La4/y;->j:[I

    .line 188
    .line 189
    array-length v11, v10

    .line 190
    if-le v11, v7, :cond_5

    .line 191
    .line 192
    aput v8, v10, v7

    .line 193
    .line 194
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_6
    :goto_2
    iget-object p1, p0, Lj4/ob;->a:La4/z;

    .line 198
    .line 199
    if-eqz p1, :cond_7

    .line 200
    .line 201
    iput v0, p1, La4/z;->a:I

    .line 202
    .line 203
    iput v1, p1, La4/z;->g:I

    .line 204
    .line 205
    iput v2, p1, La4/z;->f:I

    .line 206
    .line 207
    iput v3, p1, La4/z;->c:I

    .line 208
    .line 209
    iput v4, p1, La4/z;->d:I

    .line 210
    .line 211
    iput-boolean v5, p1, La4/z;->e:Z

    .line 212
    .line 213
    :cond_7
    return v9
.end method

.class public final Lu3/n4;
.super Lu3/t4;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final synthetic f:I

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Cloneable;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lu3/n4;->f:I

    .line 1
    invoke-direct {p0}, Lu3/t4;-><init>()V

    .line 2
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lu3/n4;->g:Ljava/lang/Object;

    .line 3
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lu3/n4;->h:Ljava/lang/Object;

    .line 4
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lu3/n4;->i:Ljava/lang/Cloneable;

    return-void
.end method

.method public constructor <init>(Lcom/asobimo/media/zip/r;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lu3/n4;->f:I

    .line 5
    invoke-direct {p0}, Lu3/t4;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lu3/n4;->g:Ljava/lang/Object;

    .line 7
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "obj_motion/obj_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lu3/n4;->h:Ljava/lang/Object;

    .line 8
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lu3/n4;->i:Ljava/lang/Cloneable;

    .line 9
    iput-object p1, p0, Lu3/n4;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(ILu3/t;)V
    .locals 3

    .line 1
    iget v0, p0, Lu3/n4;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lu3/t4;->a(ILu3/t;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p1, p0, Lu3/n4;->i:Ljava/lang/Cloneable;

    .line 11
    .line 12
    check-cast p1, Landroid/util/SparseArray;

    .line 13
    .line 14
    :try_start_0
    move-object v0, p2

    .line 15
    check-cast v0, Lu3/f2;

    .line 16
    .line 17
    iget-byte v1, v0, Lu3/f2;->b:B

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-byte v2, v0, Lu3/f2;->b:B

    .line 33
    .line 34
    invoke-virtual {p1, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 44
    .line 45
    iget v0, p2, Lu3/t;->a:I

    .line 46
    .line 47
    invoke-virtual {p1, v0, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    :goto_2
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/io/DataInputStream;)Lu3/t;
    .locals 7

    .line 1
    iget v0, p0, Lu3/n4;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lu3/n4;->g:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lu3/n4;->h:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x3

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance v0, Lu3/f2;

    .line 14
    .line 15
    invoke-direct {v0}, Lu3/t;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    iput-byte v6, v0, Lu3/f2;->b:B

    .line 20
    .line 21
    iput v6, v0, Lu3/f2;->c:I

    .line 22
    .line 23
    iput-byte v6, v0, Lu3/f2;->d:B

    .line 24
    .line 25
    iput-byte v6, v0, Lu3/f2;->e:B

    .line 26
    .line 27
    iput-object v4, v0, Lu3/f2;->f:Lu3/b;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iput v4, v0, Lu3/t;->a:I

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    iput-byte v4, v0, Lu3/f2;->b:B

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    iput v4, v0, Lu3/f2;->c:I

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    iput-byte v4, v0, Lu3/f2;->d:B

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    iput-byte v4, v0, Lu3/f2;->e:B

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 87
    .line 88
    .line 89
    check-cast v3, Ljava/lang/StringBuffer;

    .line 90
    .line 91
    const/16 p1, 0xf

    .line 92
    .line 93
    invoke-virtual {v3, p1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 94
    .line 95
    .line 96
    iget p1, v0, Lu3/f2;->c:I

    .line 97
    .line 98
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-array v2, v2, [Ljava/lang/Object;

    .line 103
    .line 104
    aput-object p1, v2, v6

    .line 105
    .line 106
    const-string p1, "%04d"

    .line 107
    .line 108
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 113
    .line 114
    .line 115
    sget-object p1, Lv2/e;->b:Ljava/lang/StringBuffer;

    .line 116
    .line 117
    invoke-virtual {v3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 118
    .line 119
    .line 120
    check-cast v1, Lcom/asobimo/media/zip/r;

    .line 121
    .line 122
    if-eqz v1, :cond_0

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v1, p1}, Lcom/asobimo/media/zip/r;->openInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-eqz p1, :cond_0

    .line 133
    .line 134
    new-instance v1, Lu3/b;

    .line 135
    .line 136
    invoke-direct {v1, v5}, Lu3/b;-><init>(I)V

    .line 137
    .line 138
    .line 139
    new-array v2, v5, [Landroid/util/SparseArray;

    .line 140
    .line 141
    iput-object v2, v1, Lu3/b;->g:Ljava/lang/Cloneable;

    .line 142
    .line 143
    invoke-virtual {v1, p1}, Lu3/t4;->d(Ljava/io/InputStream;)V

    .line 144
    .line 145
    .line 146
    iput-object v1, v0, Lu3/f2;->f:Lu3/b;

    .line 147
    .line 148
    :cond_0
    return-object v0

    .line 149
    :pswitch_0
    check-cast v3, Landroid/util/SparseIntArray;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-nez v6, :cond_1

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_1
    check-cast v1, Landroid/util/SparseBooleanArray;

    .line 163
    .line 164
    invoke-virtual {v1, v0, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 165
    .line 166
    .line 167
    :goto_0
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    const/4 v6, 0x2

    .line 172
    if-eq v1, v2, :cond_2

    .line 173
    .line 174
    if-eq v1, v6, :cond_2

    .line 175
    .line 176
    if-eq v1, v5, :cond_2

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_2
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 180
    .line 181
    .line 182
    :goto_1
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-eq p1, v2, :cond_3

    .line 187
    .line 188
    if-eq p1, v6, :cond_3

    .line 189
    .line 190
    if-eq p1, v5, :cond_3

    .line 191
    .line 192
    const/4 v2, 0x4

    .line 193
    if-eq p1, v2, :cond_3

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_3
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 197
    .line 198
    .line 199
    :goto_2
    iget-object v1, p0, Lu3/n4;->i:Ljava/lang/Cloneable;

    .line 200
    .line 201
    check-cast v1, Landroid/util/SparseIntArray;

    .line 202
    .line 203
    invoke-virtual {v1, v0, p1}, Landroid/util/SparseIntArray;->put(II)V

    .line 204
    .line 205
    .line 206
    return-object v4

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

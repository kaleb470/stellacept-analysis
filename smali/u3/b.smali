.class public final Lu3/b;
.super Lu3/t4;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final synthetic f:I

.field public g:Ljava/lang/Cloneable;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lu3/b;->f:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lu3/t4;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Landroid/util/SparseBooleanArray;

    .line 10
    .line 11
    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lu3/b;->g:Ljava/lang/Cloneable;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-virtual {p0, p1, p1, p1}, Lu3/t4;->q(III)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    invoke-direct {p0}, Lu3/t4;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lu3/b;->g:Ljava/lang/Cloneable;

    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    invoke-direct {p0}, Lu3/t4;-><init>()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_2
    invoke-direct {p0}, Lu3/t4;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance p1, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lu3/b;->g:Ljava/lang/Cloneable;

    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_3
    invoke-direct {p0}, Lu3/t4;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance p1, Landroid/util/SparseIntArray;

    .line 51
    .line 52
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lu3/b;->g:Ljava/lang/Cloneable;

    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(ILu3/t;)V
    .locals 3

    .line 1
    iget v0, p0, Lu3/b;->f:I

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
    iget-object p1, p0, Lu3/b;->g:Ljava/lang/Cloneable;

    .line 11
    .line 12
    check-cast p1, [Landroid/util/SparseArray;

    .line 13
    .line 14
    :try_start_0
    move-object v0, p2

    .line 15
    check-cast v0, Lu3/g2;

    .line 16
    .line 17
    iget-byte v1, v0, Lu3/g2;->b:B

    .line 18
    .line 19
    aget-object v2, p1, v1

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    new-instance v2, Landroid/util/SparseArray;

    .line 24
    .line 25
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 26
    .line 27
    .line 28
    aput-object v2, p1, v1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :goto_0
    iget-byte v1, v0, Lu3/g2;->b:B

    .line 34
    .line 35
    aget-object p1, p1, v1

    .line 36
    .line 37
    iget v1, v0, Lu3/g2;->c:I

    .line 38
    .line 39
    invoke-virtual {p1, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 43
    .line 44
    iget v0, p2, Lu3/t;->a:I

    .line 45
    .line 46
    invoke-virtual {p1, v0, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    :goto_2
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/io/DataInputStream;)Lu3/t;
    .locals 5

    .line 1
    iget v0, p0, Lu3/b;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v0, Lv2/e;->a:Ljava/lang/StringBuffer;

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lu3/t4;->m(Ljava/io/DataInputStream;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lu3/b;->g:Ljava/lang/Cloneable;

    .line 16
    .line 17
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-object v3

    .line 23
    :pswitch_0
    new-instance v0, Lu3/g2;

    .line 24
    .line 25
    invoke-direct {v0}, Lu3/t;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-byte v2, v0, Lu3/g2;->b:B

    .line 29
    .line 30
    iput v2, v0, Lu3/g2;->c:I

    .line 31
    .line 32
    iput-object v3, v0, Lu3/g2;->d:Ljava/lang/StringBuffer;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iput v3, v0, Lu3/t;->a:I

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    iput-byte v3, v0, Lu3/g2;->b:B

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    iput v3, v0, Lu3/g2;->c:I

    .line 51
    .line 52
    new-instance v3, Ljava/lang/StringBuffer;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v3, v0, Lu3/g2;->d:Ljava/lang/StringBuffer;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-array v1, v1, [Ljava/lang/Object;

    .line 68
    .line 69
    aput-object p1, v1, v2

    .line 70
    .line 71
    const-string p1, "%05d"

    .line 72
    .line 73
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 78
    .line 79
    .line 80
    iget-object p1, v0, Lu3/g2;->d:Ljava/lang/StringBuffer;

    .line 81
    .line 82
    sget-object v1, Lv2/e;->e:Ljava/lang/StringBuffer;

    .line 83
    .line 84
    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    :pswitch_1
    invoke-static {p1}, Lu3/t4;->o(Ljava/io/DataInputStream;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    new-instance v2, Lu3/k4;

    .line 97
    .line 98
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    iput v4, v2, Lu3/k4;->a:I

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    iput-byte v4, v2, Lu3/k4;->b:B

    .line 112
    .line 113
    invoke-static {p1}, Lu3/t4;->p(Ljava/io/DataInputStream;)Ljava/lang/StringBuffer;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    iput-object v4, v2, Lu3/k4;->c:Ljava/lang/StringBuffer;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    iput v4, v2, Lu3/k4;->d:F

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    iput v4, v2, Lu3/k4;->e:F

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    iput p1, v2, Lu3/k4;->f:F

    .line 136
    .line 137
    iget-object p1, p0, Lu3/b;->g:Ljava/lang/Cloneable;

    .line 138
    .line 139
    check-cast p1, Ljava/util/HashMap;

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Landroid/util/SparseArray;

    .line 146
    .line 147
    if-nez v4, :cond_0

    .line 148
    .line 149
    new-instance v4, Landroid/util/SparseArray;

    .line 150
    .line 151
    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    :cond_0
    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Ljava/util/ArrayList;

    .line 162
    .line 163
    if-nez p1, :cond_1

    .line 164
    .line 165
    new-instance p1, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_1
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    return-object v3

    .line 177
    :pswitch_2
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    iget-object v1, p0, Lu3/b;->g:Ljava/lang/Cloneable;

    .line 189
    .line 190
    check-cast v1, Landroid/util/SparseIntArray;

    .line 191
    .line 192
    invoke-virtual {v1, v0, p1}, Landroid/util/SparseIntArray;->put(II)V

    .line 193
    .line 194
    .line 195
    return-object v3

    .line 196
    :pswitch_3
    iget-object v0, p0, Lu3/b;->g:Ljava/lang/Cloneable;

    .line 197
    .line 198
    check-cast v0, Landroid/util/SparseBooleanArray;

    .line 199
    .line 200
    new-instance v3, Lu3/q;

    .line 201
    .line 202
    invoke-direct {v3}, Lu3/t;-><init>()V

    .line 203
    .line 204
    .line 205
    iput v2, v3, Lu3/q;->g:I

    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    iput v4, v3, Lu3/t;->a:I

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    iput v4, v3, Lu3/q;->b:I

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    iput v4, v3, Lu3/q;->c:I

    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    iput v4, v3, Lu3/q;->d:I

    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    iput v4, v3, Lu3/q;->e:I

    .line 239
    .line 240
    invoke-virtual {p0, v1, v1, v1}, Lu3/t4;->c(III)Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    if-eqz v4, :cond_2

    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    iput v4, v3, Lu3/q;->f:I

    .line 251
    .line 252
    goto :goto_0

    .line 253
    :cond_2
    const/16 v4, 0xa

    .line 254
    .line 255
    iput v4, v3, Lu3/q;->f:I

    .line 256
    .line 257
    :goto_0
    invoke-virtual {p0, v1, v1, v2}, Lu3/t4;->c(III)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_3

    .line 262
    .line 263
    invoke-static {p1}, Lu3/t4;->o(Ljava/io/DataInputStream;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-static {p1}, Lcom/asobimo/media/NativeString;->native_create(Ljava/lang/String;)I

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    iput p1, v3, Lu3/q;->g:I

    .line 272
    .line 273
    :cond_3
    iget p1, v3, Lu3/q;->b:I

    .line 274
    .line 275
    if-eqz p1, :cond_4

    .line 276
    .line 277
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 278
    .line 279
    .line 280
    :cond_4
    iget p1, v3, Lu3/q;->d:I

    .line 281
    .line 282
    if-eqz p1, :cond_5

    .line 283
    .line 284
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 285
    .line 286
    .line 287
    :cond_5
    return-object v3

    .line 288
    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g()V
    .locals 4

    .line 1
    iget v0, p0, Lu3/b;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lu3/t4;->g()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    const/4 v0, 0x0

    .line 11
    move v1, v0

    .line 12
    :goto_0
    iget-object v2, p0, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ge v1, v2, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lu3/q;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iget v3, v2, Lu3/q;->g:I

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-static {v3}, Lcom/asobimo/media/NativeString;->native_dispose(I)V

    .line 35
    .line 36
    .line 37
    iput v0, v2, Lu3/q;->g:I

    .line 38
    .line 39
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, p0, Lu3/b;->g:Ljava/lang/Cloneable;

    .line 43
    .line 44
    check-cast v0, Landroid/util/SparseBooleanArray;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-super {p0}, Lu3/t4;->g()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

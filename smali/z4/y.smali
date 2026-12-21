.class public final Lz4/y;
.super Lz4/c0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final j:Ljava/lang/StringBuffer;


# instance fields
.field public e:Z

.field public f:Lu3/f2;

.field public g:Lcom/asobimo/opengl/m;

.field public h:Lcom/asobimo/opengl/a0;

.field public i:[Landroid/util/SparseArray;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const-string v1, "obj"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lz4/y;->j:Ljava/lang/StringBuffer;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lz4/y;->e:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lz4/y;->f:Lu3/f2;

    .line 6
    .line 7
    iput-object v1, p0, Lz4/y;->g:Lcom/asobimo/opengl/m;

    .line 8
    .line 9
    iput-object v1, p0, Lz4/y;->h:Lcom/asobimo/opengl/a0;

    .line 10
    .line 11
    :goto_0
    iget-object v1, p0, Lz4/y;->i:[Landroid/util/SparseArray;

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    if-ge v0, v2, :cond_0

    .line 15
    .line 16
    aget-object v1, v1, v0

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lz4/y;->i:[Landroid/util/SparseArray;

    .line 2
    .line 3
    iget-object v1, p0, Lz4/y;->g:Lcom/asobimo/opengl/m;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v4, Lz4/b0;->e:La3/a;

    .line 10
    .line 11
    invoke-virtual {v4, v3, v1}, La3/a;->h(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v2, p0, Lz4/y;->g:Lcom/asobimo/opengl/m;

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lz4/y;->h:Lcom/asobimo/opengl/a0;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    sget-object v4, Lz4/b0;->e:La3/a;

    .line 21
    .line 22
    invoke-virtual {v4, v3, v1}, La3/a;->h(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lz4/y;->h:Lcom/asobimo/opengl/a0;

    .line 26
    .line 27
    :cond_1
    const/4 v1, 0x0

    .line 28
    move v2, v1

    .line 29
    :goto_0
    array-length v4, v0

    .line 30
    if-ge v2, v4, :cond_4

    .line 31
    .line 32
    move v4, v1

    .line 33
    :goto_1
    aget-object v5, v0, v2

    .line 34
    .line 35
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-ge v4, v5, :cond_3

    .line 40
    .line 41
    aget-object v5, v0, v2

    .line 42
    .line 43
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lcom/asobimo/opengl/o;

    .line 48
    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    sget-object v6, Lz4/b0;->e:La3/a;

    .line 52
    .line 53
    invoke-virtual {v6, v3, v5}, La3/a;->h(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    aget-object v4, v0, v2

    .line 60
    .line 61
    invoke-virtual {v4}, Landroid/util/SparseArray;->clear()V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    iput-boolean v1, p0, Lz4/y;->e:Z

    .line 68
    .line 69
    return-void
.end method

.method public final c()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lz4/y;->i:[Landroid/util/SparseArray;

    .line 2
    .line 3
    iget-boolean v1, p0, Lz4/y;->e:Z

    .line 4
    .line 5
    if-nez v1, :cond_6

    .line 6
    .line 7
    iget-object v1, p0, Lz4/y;->f:Lu3/f2;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    iget-object v1, p0, Lz4/y;->g:Lcom/asobimo/opengl/m;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/asobimo/opengl/p;->isLoaded()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_1
    iget-object v1, p0, Lz4/y;->h:Lcom/asobimo/opengl/a0;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move v1, v2

    .line 36
    :goto_0
    array-length v3, v0

    .line 37
    if-ge v1, v3, :cond_5

    .line 38
    .line 39
    aget-object v3, v0, v1

    .line 40
    .line 41
    if-eqz v3, :cond_4

    .line 42
    .line 43
    move v3, v2

    .line 44
    :goto_1
    aget-object v4, v0, v1

    .line 45
    .line 46
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-ge v3, v4, :cond_4

    .line 51
    .line 52
    aget-object v4, v0, v1

    .line 53
    .line 54
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lcom/asobimo/opengl/o;

    .line 59
    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/asobimo/opengl/o;->isLoaded()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_3

    .line 67
    .line 68
    :goto_2
    return v2

    .line 69
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    const/4 v0, 0x1

    .line 76
    iput-boolean v0, p0, Lz4/y;->e:Z

    .line 77
    .line 78
    :cond_6
    iget-boolean v0, p0, Lz4/y;->e:Z

    .line 79
    .line 80
    return v0
.end method

.method public final d(BI)V
    .locals 9

    .line 1
    iget-object v0, p0, Lz4/y;->i:[Landroid/util/SparseArray;

    .line 2
    .line 3
    iput p2, p0, Lz4/c0;->a:I

    .line 4
    .line 5
    iput-byte p1, p0, Lz4/c0;->b:B

    .line 6
    .line 7
    iget-object p1, p0, Lz4/y;->f:Lu3/f2;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_5

    .line 12
    .line 13
    :cond_0
    new-instance v3, Ljava/lang/StringBuffer;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {v3, p1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 20
    .line 21
    .line 22
    sget-object p2, Lz4/y;->j:Ljava/lang/StringBuffer;

    .line 23
    .line 24
    invoke-virtual {v3, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 25
    .line 26
    .line 27
    const/16 v1, 0x5f

    .line 28
    .line 29
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lz4/y;->f:Lu3/f2;

    .line 33
    .line 34
    iget v2, v2, Lu3/f2;->c:I

    .line 35
    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v4, 0x1

    .line 41
    new-array v5, v4, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object v2, v5, p1

    .line 44
    .line 45
    const-string v2, "%04d"

    .line 46
    .line 47
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 52
    .line 53
    .line 54
    sget-object v5, Lv2/e;->a:Ljava/lang/StringBuffer;

    .line 55
    .line 56
    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 57
    .line 58
    .line 59
    move v5, v4

    .line 60
    new-instance v4, Ljava/lang/StringBuffer;

    .line 61
    .line 62
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, p1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 72
    .line 73
    .line 74
    iget-object v6, p0, Lz4/y;->f:Lu3/f2;

    .line 75
    .line 76
    iget v6, v6, Lu3/f2;->c:I

    .line 77
    .line 78
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    new-array v7, v5, [Ljava/lang/Object;

    .line 83
    .line 84
    aput-object v6, v7, p1

    .line 85
    .line 86
    invoke-static {v2, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 94
    .line 95
    .line 96
    iget-object v6, p0, Lz4/y;->f:Lu3/f2;

    .line 97
    .line 98
    iget-byte v6, v6, Lu3/f2;->d:B

    .line 99
    .line 100
    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 101
    .line 102
    .line 103
    sget-object v6, Lv2/e;->c:Ljava/lang/StringBuffer;

    .line 104
    .line 105
    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 106
    .line 107
    .line 108
    const/4 v7, 0x3

    .line 109
    const/4 v8, 0x0

    .line 110
    :try_start_0
    sget-object v6, Lz4/b0;->e:La3/a;

    .line 111
    .line 112
    invoke-virtual {v6, v3, v7, v4}, La3/a;->q(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/m;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    iput-object v6, p0, Lz4/y;->g:Lcom/asobimo/opengl/m;

    .line 117
    .line 118
    iput-boolean v5, v6, Lcom/asobimo/opengl/m;->EMULATE_MATRIXPALETTE_FORCE:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :catchall_0
    iput-object v8, p0, Lz4/y;->g:Lcom/asobimo/opengl/m;

    .line 122
    .line 123
    :goto_0
    invoke-virtual {v4, p1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 130
    .line 131
    .line 132
    iget-object p2, p0, Lz4/y;->f:Lu3/f2;

    .line 133
    .line 134
    iget p2, p2, Lu3/f2;->c:I

    .line 135
    .line 136
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    new-array v5, v5, [Ljava/lang/Object;

    .line 141
    .line 142
    aput-object p2, v5, p1

    .line 143
    .line 144
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {v4, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 152
    .line 153
    .line 154
    iget-object p2, p0, Lz4/y;->f:Lu3/f2;

    .line 155
    .line 156
    iget-byte p2, p2, Lu3/f2;->e:B

    .line 157
    .line 158
    invoke-virtual {v4, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 159
    .line 160
    .line 161
    sget-object p2, Lv2/e;->d:Ljava/lang/StringBuffer;

    .line 162
    .line 163
    invoke-virtual {v4, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 164
    .line 165
    .line 166
    :try_start_1
    sget-object v1, Lz4/b0;->e:La3/a;

    .line 167
    .line 168
    const/4 v5, 0x1

    .line 169
    const/4 v6, 0x1

    .line 170
    const/4 v2, 0x3

    .line 171
    invoke-virtual/range {v1 .. v6}, La3/a;->r(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;ZZ)Lcom/asobimo/opengl/a0;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    iput-object p2, p0, Lz4/y;->h:Lcom/asobimo/opengl/a0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :catchall_1
    iput-object v8, p0, Lz4/y;->h:Lcom/asobimo/opengl/a0;

    .line 179
    .line 180
    :goto_1
    iget-object p2, p0, Lz4/y;->f:Lu3/f2;

    .line 181
    .line 182
    iget-object p2, p2, Lu3/f2;->f:Lu3/b;

    .line 183
    .line 184
    if-eqz p2, :cond_3

    .line 185
    .line 186
    move p2, p1

    .line 187
    :goto_2
    array-length v1, v0

    .line 188
    if-ge p2, v1, :cond_3

    .line 189
    .line 190
    iget-object v1, p0, Lz4/y;->f:Lu3/f2;

    .line 191
    .line 192
    iget-object v1, v1, Lu3/f2;->f:Lu3/b;

    .line 193
    .line 194
    iget-object v1, v1, Lu3/b;->g:Ljava/lang/Cloneable;

    .line 195
    .line 196
    check-cast v1, [Landroid/util/SparseArray;

    .line 197
    .line 198
    aget-object v1, v1, p2

    .line 199
    .line 200
    if-eqz v1, :cond_2

    .line 201
    .line 202
    move v1, p1

    .line 203
    :goto_3
    iget-object v2, p0, Lz4/y;->f:Lu3/f2;

    .line 204
    .line 205
    iget-object v2, v2, Lu3/f2;->f:Lu3/b;

    .line 206
    .line 207
    iget-object v2, v2, Lu3/b;->g:Ljava/lang/Cloneable;

    .line 208
    .line 209
    check-cast v2, [Landroid/util/SparseArray;

    .line 210
    .line 211
    aget-object v2, v2, p2

    .line 212
    .line 213
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-ge v1, v2, :cond_2

    .line 218
    .line 219
    iget-object v2, p0, Lz4/y;->f:Lu3/f2;

    .line 220
    .line 221
    iget-object v2, v2, Lu3/f2;->f:Lu3/b;

    .line 222
    .line 223
    iget-object v2, v2, Lu3/b;->g:Ljava/lang/Cloneable;

    .line 224
    .line 225
    check-cast v2, [Landroid/util/SparseArray;

    .line 226
    .line 227
    aget-object v2, v2, p2

    .line 228
    .line 229
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Lu3/g2;

    .line 234
    .line 235
    if-eqz v2, :cond_1

    .line 236
    .line 237
    :try_start_2
    sget-object v4, Lz4/b0;->e:La3/a;

    .line 238
    .line 239
    iget-object v5, v2, Lu3/g2;->d:Ljava/lang/StringBuffer;

    .line 240
    .line 241
    invoke-virtual {v4, v3, v7, v5}, La3/a;->p(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/o;

    .line 242
    .line 243
    .line 244
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 245
    goto :goto_4

    .line 246
    :catchall_2
    move-object v4, v8

    .line 247
    :goto_4
    if-eqz v4, :cond_1

    .line 248
    .line 249
    iget-byte v5, v2, Lu3/g2;->b:B

    .line 250
    .line 251
    aget-object v5, v0, v5

    .line 252
    .line 253
    iget v2, v2, Lu3/g2;->c:I

    .line 254
    .line 255
    invoke-virtual {v5, v2, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_3
    :goto_5
    return-void
.end method

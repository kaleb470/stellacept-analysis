.class public final Lz4/u;
.super Lz4/v;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public j:Landroid/util/SparseArray;


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lz4/u;->j:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-super {p0}, Lz4/v;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final b()V
    .locals 8

    .line 1
    iget-object v0, p0, Lz4/u;->j:Landroid/util/SparseArray;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    iget-object v2, p0, Lz4/u;->j:Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_3

    .line 14
    .line 15
    iget-object v2, p0, Lz4/u;->j:Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lz4/t;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    iput-object v3, v2, Lz4/t;->a:Lu3/w1;

    .line 27
    .line 28
    iget-object v4, v2, Lz4/t;->b:[Lcom/asobimo/opengl/m;

    .line 29
    .line 30
    const/4 v5, 0x3

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    move v4, v0

    .line 34
    :goto_1
    iget-object v6, v2, Lz4/t;->b:[Lcom/asobimo/opengl/m;

    .line 35
    .line 36
    array-length v7, v6

    .line 37
    if-ge v4, v7, :cond_1

    .line 38
    .line 39
    aget-object v6, v6, v4

    .line 40
    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    sget-object v7, Lz4/b0;->e:La3/a;

    .line 44
    .line 45
    invoke-virtual {v7, v5, v6}, La3/a;->h(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v6, v2, Lz4/t;->b:[Lcom/asobimo/opengl/m;

    .line 49
    .line 50
    aput-object v3, v6, v4

    .line 51
    .line 52
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget-object v4, v2, Lz4/t;->c:Lcom/asobimo/opengl/a0;

    .line 56
    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    sget-object v6, Lz4/b0;->e:La3/a;

    .line 60
    .line 61
    invoke-virtual {v6, v5, v4}, La3/a;->h(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput-object v3, v2, Lz4/t;->c:Lcom/asobimo/opengl/a0;

    .line 65
    .line 66
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget-object v0, p0, Lz4/u;->j:Landroid/util/SparseArray;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 72
    .line 73
    .line 74
    :cond_4
    invoke-super {p0}, Lz4/v;->b()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lz4/v;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    iget-object v0, p0, Lz4/v;->f:Lu3/r1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lz4/v;->g:Lcom/asobimo/opengl/m;

    .line 12
    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/asobimo/opengl/p;->isLoaded()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object v0, p0, Lz4/v;->h:Lcom/asobimo/opengl/a0;

    .line 23
    .line 24
    if-eqz v0, :cond_6

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move v0, v1

    .line 34
    :goto_0
    iget-object v2, p0, Lz4/v;->i:[Lcom/asobimo/opengl/o;

    .line 35
    .line 36
    array-length v3, v2

    .line 37
    if-ge v0, v3, :cond_4

    .line 38
    .line 39
    aget-object v2, v2, v0

    .line 40
    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/asobimo/opengl/o;->isLoaded()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    iget-object v0, p0, Lz4/v;->g:Lcom/asobimo/opengl/m;

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    invoke-static {v0}, Lo5/k;->n6(Lcom/asobimo/opengl/m;)V

    .line 58
    .line 59
    .line 60
    :cond_5
    const/4 v0, 0x1

    .line 61
    iput-boolean v0, p0, Lz4/v;->e:Z

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_6
    :goto_1
    return v1

    .line 65
    :cond_7
    :goto_2
    iget-boolean v0, p0, Lz4/v;->e:Z

    .line 66
    .line 67
    return v0
.end method

.method public final d(BI)V
    .locals 9

    .line 1
    invoke-super {p0, p1, p2}, Lz4/v;->d(BI)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lz4/v;->f:Lu3/r1;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_5

    .line 9
    .line 10
    :cond_0
    iget-object p1, p1, Lu3/r1;->K:Ljava/lang/StringBuffer;

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    goto/16 :goto_5

    .line 15
    .line 16
    :cond_1
    new-instance v2, Ljava/lang/StringBuffer;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lz4/v;->f:Lu3/r1;

    .line 22
    .line 23
    iget-object p1, p1, Lu3/r1;->K:Ljava/lang/StringBuffer;

    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 26
    .line 27
    .line 28
    sget-object p1, Lv2/e;->a:Ljava/lang/StringBuffer;

    .line 29
    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 31
    .line 32
    .line 33
    new-instance v3, Ljava/lang/StringBuffer;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lz4/v;->f:Lu3/r1;

    .line 39
    .line 40
    iget p1, p1, Lu3/r1;->b0:I

    .line 41
    .line 42
    sget-object p2, Lz4/b0;->b:Lu3/d0;

    .line 43
    .line 44
    iget-object p2, p2, Lu3/d0;->Y0:Lu3/a;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    iget-object p2, p2, Lu3/a;->g:Landroid/util/SparseArray;

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Landroid/util/SparseArray;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move-object p1, v6

    .line 59
    :goto_0
    const/4 p2, 0x0

    .line 60
    move v7, p2

    .line 61
    :goto_1
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-ge v7, v0, :cond_6

    .line 66
    .line 67
    invoke-virtual {p1, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lu3/w1;

    .line 72
    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :cond_3
    new-instance v8, Lz4/t;

    .line 78
    .line 79
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v6, v8, Lz4/t;->b:[Lcom/asobimo/opengl/m;

    .line 83
    .line 84
    iput-object v6, v8, Lz4/t;->c:Lcom/asobimo/opengl/a0;

    .line 85
    .line 86
    iput-object v0, v8, Lz4/t;->a:Lu3/w1;

    .line 87
    .line 88
    iget-object v1, p0, Lz4/u;->j:Landroid/util/SparseArray;

    .line 89
    .line 90
    iget v0, v0, Lu3/w1;->b:I

    .line 91
    .line 92
    invoke-virtual {v1, v0, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, v8, Lz4/t;->a:Lu3/w1;

    .line 96
    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    iget v0, v0, Lu3/w1;->c:I

    .line 100
    .line 101
    new-array v0, v0, [Lcom/asobimo/opengl/m;

    .line 102
    .line 103
    iput-object v0, v8, Lz4/t;->b:[Lcom/asobimo/opengl/m;

    .line 104
    .line 105
    move v0, p2

    .line 106
    :goto_2
    iget-object v1, v8, Lz4/t;->a:Lu3/w1;

    .line 107
    .line 108
    iget v1, v1, Lu3/w1;->c:I

    .line 109
    .line 110
    const/16 v4, 0x5f

    .line 111
    .line 112
    if-ge v0, v1, :cond_4

    .line 113
    .line 114
    invoke-virtual {v3, p2}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lz4/v;->f:Lu3/r1;

    .line 118
    .line 119
    iget-object v1, v1, Lu3/r1;->K:Ljava/lang/StringBuffer;

    .line 120
    .line 121
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lz4/v;->f:Lu3/r1;

    .line 128
    .line 129
    iget-byte v1, v1, Lu3/r1;->L:B

    .line 130
    .line 131
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 135
    .line 136
    .line 137
    add-int/lit8 v1, v7, 0x1

    .line 138
    .line 139
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 146
    .line 147
    .line 148
    sget-object v1, Lv2/e;->c:Ljava/lang/StringBuffer;

    .line 149
    .line 150
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 151
    .line 152
    .line 153
    :try_start_0
    iget-object v1, v8, Lz4/t;->b:[Lcom/asobimo/opengl/m;

    .line 154
    .line 155
    sget-object v4, Lz4/b0;->e:La3/a;

    .line 156
    .line 157
    const/4 v5, 0x3

    .line 158
    invoke-virtual {v4, v2, v5, v3}, La3/a;->q(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/m;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    aput-object v4, v1, v0

    .line 163
    .line 164
    iget-object v1, v8, Lz4/t;->b:[Lcom/asobimo/opengl/m;

    .line 165
    .line 166
    aget-object v1, v1, v0

    .line 167
    .line 168
    const/4 v4, 0x1

    .line 169
    iput-boolean v4, v1, Lcom/asobimo/opengl/m;->EMULATE_MATRIXPALETTE_FORCE:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :catchall_0
    iget-object v1, v8, Lz4/t;->b:[Lcom/asobimo/opengl/m;

    .line 173
    .line 174
    aput-object v6, v1, v0

    .line 175
    .line 176
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_4
    invoke-virtual {v3, p2}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lz4/v;->f:Lu3/r1;

    .line 183
    .line 184
    iget-object v0, v0, Lu3/r1;->K:Ljava/lang/StringBuffer;

    .line 185
    .line 186
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 190
    .line 191
    .line 192
    iget-object v0, v8, Lz4/t;->a:Lu3/w1;

    .line 193
    .line 194
    iget v0, v0, Lu3/w1;->i:I

    .line 195
    .line 196
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 197
    .line 198
    .line 199
    sget-object v0, Lv2/e;->d:Ljava/lang/StringBuffer;

    .line 200
    .line 201
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 202
    .line 203
    .line 204
    :try_start_1
    sget-object v0, Lz4/b0;->e:La3/a;

    .line 205
    .line 206
    const/4 v4, 0x1

    .line 207
    const/4 v5, 0x1

    .line 208
    const/4 v1, 0x3

    .line 209
    invoke-virtual/range {v0 .. v5}, La3/a;->r(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;ZZ)Lcom/asobimo/opengl/a0;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iput-object v0, v8, Lz4/t;->c:Lcom/asobimo/opengl/a0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :catchall_1
    iput-object v6, v8, Lz4/t;->c:Lcom/asobimo/opengl/a0;

    .line 217
    .line 218
    :cond_5
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 219
    .line 220
    goto/16 :goto_1

    .line 221
    .line 222
    :cond_6
    :goto_5
    return-void
.end method

.method public final e(Lcom/asobimo/opengl/r;[FI)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lz4/u;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    iget-object v0, p0, Lz4/v;->g:Lcom/asobimo/opengl/m;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lz4/v;->h:Lcom/asobimo/opengl/a0;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/m;->setTexture(Lcom/asobimo/opengl/a0;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lz4/v;->g:Lcom/asobimo/opengl/m;

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Lcom/asobimo/opengl/m;->setColor([F)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lz4/v;->g:Lcom/asobimo/opengl/m;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/m;->draw(Lcom/asobimo/opengl/q;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lz4/u;->j:Landroid/util/SparseArray;

    .line 27
    .line 28
    if-eqz v0, :cond_9

    .line 29
    .line 30
    sget-boolean v0, La4/i0;->K0:Z

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v0, :cond_5

    .line 35
    .line 36
    move v0, v1

    .line 37
    :goto_0
    iget-object v3, p0, Lz4/u;->j:Landroid/util/SparseArray;

    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-ge v0, v3, :cond_9

    .line 44
    .line 45
    iget-object v3, p0, Lz4/u;->j:Landroid/util/SparseArray;

    .line 46
    .line 47
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-static {p3, v3}, Lo5/b;->f0(II)Lp3/h;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    iget v4, v4, Lp3/h;->d:I

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move v4, v1

    .line 61
    :goto_1
    iget-object v5, p0, Lz4/u;->j:Landroid/util/SparseArray;

    .line 62
    .line 63
    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lz4/t;

    .line 68
    .line 69
    iget-object v5, p0, Lz4/u;->j:Landroid/util/SparseArray;

    .line 70
    .line 71
    if-eqz v5, :cond_2

    .line 72
    .line 73
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move v5, v1

    .line 79
    :goto_2
    if-lt v4, v5, :cond_3

    .line 80
    .line 81
    iget-object v4, v3, Lz4/t;->a:Lu3/w1;

    .line 82
    .line 83
    if-eqz v4, :cond_4

    .line 84
    .line 85
    iget-byte v4, v4, Lu3/w1;->d:B

    .line 86
    .line 87
    if-eqz v4, :cond_4

    .line 88
    .line 89
    :try_start_0
    iget-object v4, v3, Lz4/t;->b:[Lcom/asobimo/opengl/m;

    .line 90
    .line 91
    array-length v4, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    sub-int/2addr v4, v2

    .line 93
    goto :goto_3

    .line 94
    :catch_0
    move v4, v1

    .line 95
    :cond_3
    :goto_3
    :try_start_1
    iget-object v5, v3, Lz4/t;->b:[Lcom/asobimo/opengl/m;

    .line 96
    .line 97
    aget-object v4, v5, v4

    .line 98
    .line 99
    iget-object v3, v3, Lz4/t;->c:Lcom/asobimo/opengl/a0;

    .line 100
    .line 101
    if-eqz v4, :cond_4

    .line 102
    .line 103
    invoke-virtual {v4, v3}, Lcom/asobimo/opengl/m;->setTexture(Lcom/asobimo/opengl/a0;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, p2}, Lcom/asobimo/opengl/m;->setColor([F)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, p1}, Lcom/asobimo/opengl/m;->draw(Lcom/asobimo/opengl/q;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :catch_1
    move-exception v3

    .line 114
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 115
    .line 116
    .line 117
    :cond_4
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    sget-object v0, La4/i0;->b5:Landroid/util/SparseIntArray;

    .line 121
    .line 122
    invoke-virtual {v0, p3}, Landroid/util/SparseIntArray;->get(I)I

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    move v0, v2

    .line 127
    :goto_5
    iget-object v3, p0, Lz4/u;->j:Landroid/util/SparseArray;

    .line 128
    .line 129
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    add-int/2addr v3, v2

    .line 134
    if-ge v0, v3, :cond_9

    .line 135
    .line 136
    iget-object v3, p0, Lz4/u;->j:Landroid/util/SparseArray;

    .line 137
    .line 138
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Lz4/t;

    .line 143
    .line 144
    if-gt v0, p3, :cond_7

    .line 145
    .line 146
    iget-object v4, v3, Lz4/t;->a:Lu3/w1;

    .line 147
    .line 148
    iget-byte v4, v4, Lu3/w1;->d:B

    .line 149
    .line 150
    if-nez v4, :cond_6

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_6
    :try_start_2
    iget-object v4, v3, Lz4/t;->b:[Lcom/asobimo/opengl/m;

    .line 154
    .line 155
    array-length v4, v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 156
    sub-int/2addr v4, v2

    .line 157
    goto :goto_6

    .line 158
    :cond_7
    move v4, v1

    .line 159
    :goto_6
    :try_start_3
    iget-object v5, v3, Lz4/t;->b:[Lcom/asobimo/opengl/m;

    .line 160
    .line 161
    aget-object v4, v5, v4

    .line 162
    .line 163
    iget-object v3, v3, Lz4/t;->c:Lcom/asobimo/opengl/a0;

    .line 164
    .line 165
    if-eqz v4, :cond_8

    .line 166
    .line 167
    invoke-virtual {v4, v3}, Lcom/asobimo/opengl/m;->setTexture(Lcom/asobimo/opengl/a0;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, p2}, Lcom/asobimo/opengl/m;->setColor([F)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, p1}, Lcom/asobimo/opengl/m;->draw(Lcom/asobimo/opengl/q;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 174
    .line 175
    .line 176
    goto :goto_7

    .line 177
    :catch_2
    move-exception v3

    .line 178
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 179
    .line 180
    .line 181
    :catch_3
    :cond_8
    :goto_7
    add-int/lit8 v0, v0, 0x1

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_9
    return-void
.end method

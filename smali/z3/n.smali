.class public final Lz3/n;
.super Lz3/e;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public e:I

.field public f:Ljava/util/ArrayList;

.field public g:F

.field public h:F

.field public i:Z

.field public j:Z


# virtual methods
.method public final l(Lcom/asobimo/framework/v;)Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lz4/b0;->e:La3/a;

    .line 4
    .line 5
    sget-object v2, Lv2/e;->i:Ljava/lang/StringBuffer;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v2}, La3/a;->t(Ljava/lang/String;)Lcom/asobimo/media/zip/r;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v0, 0x0

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v3, 0x1

    .line 20
    :try_start_0
    const-string v4, "master/eventpiece.dat"

    .line 21
    .line 22
    invoke-virtual {v2, v4}, Lcom/asobimo/media/zip/r;->openInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-eqz v4, :cond_6

    .line 27
    .line 28
    new-instance v5, Lu3/f;

    .line 29
    .line 30
    invoke-direct {v5}, Lu3/h;-><init>()V

    .line 31
    .line 32
    .line 33
    iput v0, v5, Lu3/f;->g:I

    .line 34
    .line 35
    invoke-virtual {v5, v4}, Lu3/t4;->d(Ljava/io/InputStream;)V

    .line 36
    .line 37
    .line 38
    iget v4, v1, Lz3/n;->e:I

    .line 39
    .line 40
    iget-object v6, v1, Lz3/n;->f:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 43
    .line 44
    .line 45
    iget-object v7, v5, Lu3/h;->f:[Lu3/t;

    .line 46
    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    move v7, v0

    .line 50
    :goto_0
    iget-object v8, v5, Lu3/h;->f:[Lu3/t;

    .line 51
    .line 52
    array-length v9, v8

    .line 53
    if-ge v7, v9, :cond_2

    .line 54
    .line 55
    aget-object v8, v8, v7

    .line 56
    .line 57
    check-cast v8, Lu3/m0;

    .line 58
    .line 59
    if-eqz v8, :cond_1

    .line 60
    .line 61
    iget v9, v8, Lu3/m0;->b:I

    .line 62
    .line 63
    if-ne v9, v4, :cond_1

    .line 64
    .line 65
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    :goto_1
    iget-object v4, v1, Lz3/n;->f:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-ge v0, v4, :cond_6

    .line 78
    .line 79
    iget-object v4, v1, Lz3/n;->f:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Lu3/m0;

    .line 86
    .line 87
    if-eqz v4, :cond_5

    .line 88
    .line 89
    iget-byte v5, v4, Lu3/m0;->d:B

    .line 90
    .line 91
    if-eq v5, v3, :cond_4

    .line 92
    .line 93
    const/4 v6, 0x2

    .line 94
    if-eq v5, v6, :cond_3

    .line 95
    .line 96
    const/4 v6, 0x3

    .line 97
    if-eq v5, v6, :cond_3

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    sget-object v7, La4/i0;->Z3:La4/m;

    .line 101
    .line 102
    invoke-virtual/range {p1 .. p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, La5/b;

    .line 107
    .line 108
    iget-byte v8, v4, Lu3/m0;->d:B

    .line 109
    .line 110
    iget v9, v4, Lu3/m0;->c:I

    .line 111
    .line 112
    iget-byte v10, v4, Lu3/m0;->e:B

    .line 113
    .line 114
    iget v11, v4, Lu3/m0;->f:F

    .line 115
    .line 116
    iget v12, v4, Lu3/m0;->g:F

    .line 117
    .line 118
    iget v13, v4, Lu3/m0;->h:F

    .line 119
    .line 120
    iget v14, v4, Lu3/m0;->i:F

    .line 121
    .line 122
    iget v15, v4, Lu3/m0;->j:F

    .line 123
    .line 124
    iget v4, v4, Lu3/m0;->k:F

    .line 125
    .line 126
    move/from16 v16, v4

    .line 127
    .line 128
    invoke-virtual/range {v7 .. v16}, La4/m;->b(IIBFFFFFF)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    goto :goto_4

    .line 134
    :cond_4
    sget-object v5, La4/i0;->Z3:La4/m;

    .line 135
    .line 136
    move-object v6, v5

    .line 137
    iget v5, v4, Lu3/m0;->c:I

    .line 138
    .line 139
    move-object v7, v6

    .line 140
    iget-byte v6, v4, Lu3/m0;->e:B

    .line 141
    .line 142
    move-object v8, v7

    .line 143
    iget v7, v4, Lu3/m0;->f:F

    .line 144
    .line 145
    move-object v9, v8

    .line 146
    iget v8, v4, Lu3/m0;->g:F

    .line 147
    .line 148
    move-object v10, v9

    .line 149
    iget v9, v4, Lu3/m0;->h:F

    .line 150
    .line 151
    move-object v11, v10

    .line 152
    iget v10, v4, Lu3/m0;->i:F

    .line 153
    .line 154
    move-object v12, v11

    .line 155
    iget v11, v4, Lu3/m0;->j:F

    .line 156
    .line 157
    iget v4, v4, Lu3/m0;->k:F

    .line 158
    .line 159
    move-object/from16 v17, v12

    .line 160
    .line 161
    move v12, v4

    .line 162
    move-object/from16 v4, v17

    .line 163
    .line 164
    invoke-virtual/range {v4 .. v12}, La4/m;->a(IBFFFFFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    .line 166
    .line 167
    :cond_5
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_6
    :goto_3
    invoke-virtual {v2}, Lcom/asobimo/media/zip/r;->dispose()V

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :goto_4
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :goto_5
    const/16 v0, 0x25

    .line 179
    .line 180
    sget-object v2, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 181
    .line 182
    invoke-virtual {v2, v0}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    iput-boolean v0, v1, Lz3/n;->j:Z

    .line 187
    .line 188
    return v3

    .line 189
    :catchall_1
    move-exception v0

    .line 190
    invoke-virtual {v2}, Lcom/asobimo/media/zip/r;->dispose()V

    .line 191
    .line 192
    .line 193
    throw v0
.end method

.method public final m(Lcom/asobimo/framework/v;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lz3/n;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lz3/n;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final n(Lcom/asobimo/framework/v;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, La5/b;

    .line 6
    .line 7
    iget-object v0, p0, Lz3/n;->f:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-boolean v0, p0, Lz3/n;->j:Z

    .line 14
    .line 15
    const/16 v2, 0x25

    .line 16
    .line 17
    sget-object v3, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eq v0, v2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-byte v0, p0, Lz3/e;->c:B

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-eqz v0, :cond_c

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    if-eq v0, v2, :cond_4

    .line 33
    .line 34
    if-eq v0, v3, :cond_2

    .line 35
    .line 36
    :goto_0
    return v1

    .line 37
    :cond_2
    iget-object p1, p0, Lz3/e;->a:Lcom/asobimo/framework/c;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/asobimo/framework/c;->get()F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget v0, p0, Lz3/n;->g:F

    .line 44
    .line 45
    cmpl-float p1, p1, v0

    .line 46
    .line 47
    if-ltz p1, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0, v2}, Lz3/e;->q(B)V

    .line 50
    .line 51
    .line 52
    :cond_3
    return v2

    .line 53
    :cond_4
    iget-object v0, p0, Lz3/n;->f:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v4, 0x3

    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    invoke-virtual {p0, v4}, Lz3/e;->q(B)V

    .line 63
    .line 64
    .line 65
    return v2

    .line 66
    :cond_5
    move v0, v1

    .line 67
    :goto_1
    int-to-float v5, v0

    .line 68
    iget v6, p0, Lz3/n;->h:F

    .line 69
    .line 70
    cmpg-float v5, v5, v6

    .line 71
    .line 72
    if-gez v5, :cond_b

    .line 73
    .line 74
    iget-boolean v5, p0, Lz3/n;->i:Z

    .line 75
    .line 76
    if-eqz v5, :cond_6

    .line 77
    .line 78
    iget-object v5, p0, Lz3/n;->f:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-le v5, v2, :cond_6

    .line 85
    .line 86
    iget-object v5, p0, Lz3/n;->f:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    sub-int/2addr v6, v2

    .line 93
    invoke-static {v1, v6}, Lo5/a;->m(II)I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Lu3/m0;

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_6
    iget-object v5, p0, Lz3/n;->f:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-nez v5, :cond_7

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_7
    iget-object v5, p0, Lz3/n;->f:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Lu3/m0;

    .line 120
    .line 121
    :goto_2
    if-eqz v5, :cond_a

    .line 122
    .line 123
    iget-byte v6, v5, Lu3/m0;->d:B

    .line 124
    .line 125
    if-eq v6, v2, :cond_9

    .line 126
    .line 127
    if-eq v6, v3, :cond_8

    .line 128
    .line 129
    if-eq v6, v4, :cond_8

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_8
    iget-object v7, p1, La5/b;->L:La4/u1;

    .line 133
    .line 134
    iget v5, v5, Lu3/m0;->c:I

    .line 135
    .line 136
    invoke-virtual {v7, v6, v5}, La4/u1;->v(II)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_9
    iget-object v6, p1, La5/b;->L:La4/u1;

    .line 141
    .line 142
    iget v5, v5, Lu3/m0;->c:I

    .line 143
    .line 144
    invoke-virtual {v6, v5}, La4/u1;->u(I)V

    .line 145
    .line 146
    .line 147
    :cond_a
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_b
    :goto_4
    invoke-virtual {p0, v3}, Lz3/e;->q(B)V

    .line 151
    .line 152
    .line 153
    return v2

    .line 154
    :cond_c
    invoke-virtual {p0, v2}, Lz3/e;->q(B)V

    .line 155
    .line 156
    .line 157
    return v2
.end method

.method public final o(ILjava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eq p1, v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p1, v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    :try_start_0
    check-cast p2, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput-boolean p1, p0, Lz3/n;->i:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    iput-boolean v1, p0, Lz3/n;->i:Z

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 28
    .line 29
    :try_start_1
    check-cast p2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    int-to-float p2, p2

    .line 36
    iput p2, p0, Lz3/n;->h:F

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    cmpg-float p2, p2, v0

    .line 40
    .line 41
    if-gtz p2, :cond_4

    .line 42
    .line 43
    iput p1, p0, Lz3/n;->h:F
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 44
    .line 45
    return-void

    .line 46
    :catch_1
    iput p1, p0, Lz3/n;->h:F

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    :try_start_2
    check-cast p2, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    int-to-float p1, p1

    .line 56
    const/high16 p2, 0x42c80000    # 100.0f

    .line 57
    .line 58
    div-float/2addr p1, p2

    .line 59
    iput p1, p0, Lz3/n;->g:F
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 60
    .line 61
    return-void

    .line 62
    :catch_2
    const/high16 p1, 0x41200000    # 10.0f

    .line 63
    .line 64
    iput p1, p0, Lz3/n;->g:F

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    :try_start_3
    check-cast p2, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iput p1, p0, Lz3/n;->e:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 74
    .line 75
    return-void

    .line 76
    :catch_3
    iput v1, p0, Lz3/n;->e:I

    .line 77
    .line 78
    :cond_4
    :goto_0
    return-void
.end method

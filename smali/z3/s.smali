.class public final Lz3/s;
.super Lz3/e;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public e:Z

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public h:F

.field public i:Ljava/util/ArrayList;

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:I


# virtual methods
.method public final l(Lcom/asobimo/framework/v;)Z
    .locals 9

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, La4/i0;->w(IZ)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x65

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v2}, La4/i0;->w(IZ)V

    .line 11
    .line 12
    .line 13
    const v0, 0x7f0d0006

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lb1/c;->openInputStream(I)Ljava/io/InputStream;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return v2

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :try_start_0
    new-instance v4, Ljava/io/InputStreamReader;

    .line 25
    .line 26
    invoke-direct {v4, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 27
    .line 28
    .line 29
    :try_start_1
    new-instance v0, Ljava/io/BufferedReader;

    .line 30
    .line 31
    invoke-direct {v0, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    .line 33
    .line 34
    :cond_1
    :try_start_2
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    move-object v3, v0

    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :catch_0
    move-exception v3

    .line 44
    goto :goto_2

    .line 45
    :catch_1
    move-object v5, v3

    .line 46
    :goto_0
    if-eqz v5, :cond_2

    .line 47
    .line 48
    :try_start_3
    iget-object v6, p0, Lz3/s;->i:Ljava/util/ArrayList;

    .line 49
    .line 50
    new-instance v7, Ljava/lang/StringBuffer;

    .line 51
    .line 52
    invoke-direct {v7, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 56
    .line 57
    .line 58
    :cond_2
    if-nez v5, :cond_1

    .line 59
    .line 60
    :try_start_4
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catch_2
    move-exception v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 66
    .line 67
    .line 68
    :goto_1
    :try_start_5
    invoke-virtual {v4}, Ljava/io/InputStreamReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 69
    .line 70
    .line 71
    goto :goto_4

    .line 72
    :catch_3
    move-exception v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 74
    .line 75
    .line 76
    goto :goto_4

    .line 77
    :catchall_1
    move-exception p1

    .line 78
    goto :goto_5

    .line 79
    :catch_4
    move-exception v0

    .line 80
    move-object v8, v3

    .line 81
    move-object v3, v0

    .line 82
    move-object v0, v8

    .line 83
    goto :goto_2

    .line 84
    :catchall_2
    move-exception p1

    .line 85
    move-object v4, v3

    .line 86
    goto :goto_5

    .line 87
    :catch_5
    move-exception v0

    .line 88
    move-object v4, v3

    .line 89
    move-object v3, v0

    .line 90
    move-object v0, v4

    .line 91
    :goto_2
    :try_start_6
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 92
    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    :try_start_7
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :catch_6
    move-exception v0

    .line 101
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_3
    if-eqz v4, :cond_4

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    :goto_4
    iget-object v0, p0, Lz3/s;->i:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-ge v2, v0, :cond_6

    .line 114
    .line 115
    iget-object v0, p0, Lz3/s;->i:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Ljava/lang/StringBuffer;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-lez v3, :cond_5

    .line 128
    .line 129
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 130
    .line 131
    invoke-virtual {v3, v0}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_6
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    int-to-float p1, p1

    .line 142
    iput p1, p0, Lz3/s;->h:F

    .line 143
    .line 144
    invoke-static {v1, p0}, La4/i0;->x(ZLjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v1}, Lz3/e;->q(B)V

    .line 148
    .line 149
    .line 150
    return v1

    .line 151
    :goto_5
    if-eqz v3, :cond_7

    .line 152
    .line 153
    :try_start_8
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    .line 154
    .line 155
    .line 156
    goto :goto_6

    .line 157
    :catch_7
    move-exception v0

    .line 158
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 159
    .line 160
    .line 161
    :cond_7
    :goto_6
    if-eqz v4, :cond_8

    .line 162
    .line 163
    :try_start_9
    invoke-virtual {v4}, Ljava/io/InputStreamReader;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    .line 164
    .line 165
    .line 166
    goto :goto_7

    .line 167
    :catch_8
    move-exception v0

    .line 168
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 169
    .line 170
    .line 171
    :cond_8
    :goto_7
    throw p1
.end method

.method public final m(Lcom/asobimo/framework/v;)V
    .locals 6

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
    iget-object v0, p0, Lz3/s;->f:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    move v0, v2

    .line 14
    :goto_0
    iget-object v3, p0, Lz3/s;->f:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-ge v0, v3, :cond_1

    .line 21
    .line 22
    iget-object v3, p0, Lz3/s;->f:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/asobimo/opengl/a0;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    sget-object v4, Lz4/b0;->e:La3/a;

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    invoke-virtual {v4, v5, v3}, La3/a;->x(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, p0, Lz3/s;->f:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lz3/s;->f:Ljava/util/ArrayList;

    .line 47
    .line 48
    :cond_2
    iput-boolean v2, p0, Lz3/s;->e:Z

    .line 49
    .line 50
    iget-object v0, p0, Lz3/s;->i:Ljava/util/ArrayList;

    .line 51
    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    move v0, v2

    .line 55
    :goto_1
    iget-object v3, p0, Lz3/s;->i:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-ge v0, v3, :cond_4

    .line 62
    .line 63
    iget-object v3, p0, Lz3/s;->i:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Ljava/lang/StringBuffer;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-lez v4, :cond_3

    .line 76
    .line 77
    sget-object v4, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 78
    .line 79
    invoke-virtual {v4, v3}, Lcom/asobimo/opengl/f;->unregister(Ljava/lang/StringBuffer;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    iget-object v0, p0, Lz3/s;->i:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 88
    .line 89
    .line 90
    iput-object v1, p0, Lz3/s;->i:Ljava/util/ArrayList;

    .line 91
    .line 92
    :cond_5
    iget v0, p0, Lz3/s;->n:I

    .line 93
    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    invoke-static {v0, p1}, Lo5/k;->w(ILa5/b;)V

    .line 97
    .line 98
    .line 99
    iput v2, p0, Lz3/s;->n:I

    .line 100
    .line 101
    :cond_6
    invoke-static {v2, p0}, La4/i0;->x(ZLjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const/16 p1, 0x64

    .line 105
    .line 106
    invoke-static {p1, v2}, La4/i0;->w(IZ)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final n(Lcom/asobimo/framework/v;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lz3/s;->l:F

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, La5/b;

    .line 12
    .line 13
    iget-byte v4, v0, Lz3/e;->c:B

    .line 14
    .line 15
    const/high16 v5, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const/4 v6, 0x2

    .line 18
    const/16 v7, 0xff

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x1

    .line 23
    if-eq v4, v10, :cond_a

    .line 24
    .line 25
    const/4 v11, 0x3

    .line 26
    if-eq v4, v6, :cond_1

    .line 27
    .line 28
    if-eq v4, v11, :cond_0

    .line 29
    .line 30
    goto/16 :goto_8

    .line 31
    .line 32
    :cond_0
    invoke-virtual {v0, v3, v1}, Lz3/s;->r(La5/b;Lcom/asobimo/framework/v;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lz3/s;->g:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/asobimo/opengl/w;

    .line 42
    .line 43
    iget-object v2, v0, Lz3/e;->a:Lcom/asobimo/framework/c;

    .line 44
    .line 45
    const/high16 v3, 0x41200000    # 10.0f

    .line 46
    .line 47
    const/high16 v4, 0x43000000    # 128.0f

    .line 48
    .line 49
    invoke-static {v2, v3, v4, v8}, Lw5/a;->b(Lcom/asobimo/framework/c;FFF)F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    float-to-int v2, v2

    .line 54
    int-to-short v2, v2

    .line 55
    invoke-virtual {v1, v2, v2, v2, v7}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 56
    .line 57
    .line 58
    if-nez v2, :cond_f

    .line 59
    .line 60
    return v9

    .line 61
    :cond_1
    invoke-virtual {v0, v3, v1}, Lz3/s;->r(La5/b;Lcom/asobimo/framework/v;)V

    .line 62
    .line 63
    .line 64
    iget v4, v0, Lz3/s;->k:F

    .line 65
    .line 66
    iget v6, v0, Lz3/s;->h:F

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    int-to-float v12, v12

    .line 73
    cmpl-float v6, v6, v12

    .line 74
    .line 75
    if-ltz v6, :cond_2

    .line 76
    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :cond_2
    iget-object v6, v0, Lz3/s;->i:Ljava/util/ArrayList;

    .line 80
    .line 81
    if-eqz v6, :cond_8

    .line 82
    .line 83
    :goto_0
    iget-object v6, v0, Lz3/s;->i:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-ge v9, v6, :cond_8

    .line 90
    .line 91
    iget-object v6, v0, Lz3/s;->i:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    move-object/from16 v16, v6

    .line 98
    .line 99
    check-cast v16, Ljava/lang/StringBuffer;

    .line 100
    .line 101
    if-eqz v16, :cond_7

    .line 102
    .line 103
    iget v6, v0, Lz3/s;->h:F

    .line 104
    .line 105
    sget-object v12, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 106
    .line 107
    invoke-virtual {v12}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    int-to-float v13, v9

    .line 112
    mul-float/2addr v12, v13

    .line 113
    add-float v14, v12, v6

    .line 114
    .line 115
    sget-object v6, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 116
    .line 117
    invoke-virtual {v6}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    add-float/2addr v6, v14

    .line 122
    cmpg-float v6, v6, v8

    .line 123
    .line 124
    if-gez v6, :cond_3

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_3
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    int-to-float v6, v6

    .line 132
    cmpl-float v6, v14, v6

    .line 133
    .line 134
    if-ltz v6, :cond_4

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_4
    sget v6, Lo3/a;->b:F

    .line 138
    .line 139
    neg-float v12, v6

    .line 140
    add-float v13, v12, v4

    .line 141
    .line 142
    cmpg-float v13, v14, v13

    .line 143
    .line 144
    const/high16 v15, 0x437f0000    # 255.0f

    .line 145
    .line 146
    if-gtz v13, :cond_5

    .line 147
    .line 148
    sub-float v12, v14, v12

    .line 149
    .line 150
    add-float/2addr v6, v4

    .line 151
    div-float/2addr v12, v6

    .line 152
    invoke-static {v8, v15, v12}, Lo5/a;->e(FFF)F

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    :goto_1
    float-to-int v6, v6

    .line 157
    int-to-short v6, v6

    .line 158
    goto :goto_2

    .line 159
    :cond_5
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    int-to-float v6, v6

    .line 164
    sub-float/2addr v6, v4

    .line 165
    cmpl-float v6, v14, v6

    .line 166
    .line 167
    if-ltz v6, :cond_6

    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    int-to-float v6, v6

    .line 174
    sub-float/2addr v6, v4

    .line 175
    sub-float v6, v14, v6

    .line 176
    .line 177
    div-float/2addr v6, v4

    .line 178
    sub-float v6, v5, v6

    .line 179
    .line 180
    invoke-static {v8, v15, v6}, Lo5/a;->e(FFF)F

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    goto :goto_1

    .line 185
    :cond_6
    move v6, v7

    .line 186
    :goto_2
    sget-object v12, La4/i0;->P2:Lcom/asobimo/opengl/d;

    .line 187
    .line 188
    invoke-virtual {v12, v7, v7, v7, v6}, Lcom/asobimo/opengl/d;->set(IIII)V

    .line 189
    .line 190
    .line 191
    move-object/from16 v17, v12

    .line 192
    .line 193
    iget-object v12, v3, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 194
    .line 195
    iget v13, v0, Lz3/s;->j:F

    .line 196
    .line 197
    const/4 v15, 0x1

    .line 198
    const/16 v18, 0x0

    .line 199
    .line 200
    invoke-virtual/range {v12 .. v18}, Lcom/asobimo/opengl/y;->putString(FFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 201
    .line 202
    .line 203
    :cond_7
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_8
    :goto_4
    const/16 v3, 0x65

    .line 207
    .line 208
    sget-object v4, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 209
    .line 210
    invoke-virtual {v4, v3}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_9

    .line 215
    .line 216
    iget v3, v0, Lz3/s;->h:F

    .line 217
    .line 218
    iget v4, v0, Lz3/s;->m:F

    .line 219
    .line 220
    mul-float/2addr v2, v4

    .line 221
    iget v1, v1, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 222
    .line 223
    mul-float/2addr v2, v1

    .line 224
    sub-float/2addr v3, v2

    .line 225
    iput v3, v0, Lz3/s;->h:F

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_9
    iget v3, v0, Lz3/s;->h:F

    .line 229
    .line 230
    iget v1, v1, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 231
    .line 232
    mul-float/2addr v2, v1

    .line 233
    sub-float/2addr v3, v2

    .line 234
    iput v3, v0, Lz3/s;->h:F

    .line 235
    .line 236
    :goto_5
    iget v1, v0, Lz3/s;->h:F

    .line 237
    .line 238
    iget-object v2, v0, Lz3/s;->i:Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    int-to-float v2, v2

    .line 245
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 246
    .line 247
    invoke-virtual {v3}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    mul-float/2addr v3, v2

    .line 252
    neg-float v2, v3

    .line 253
    cmpg-float v1, v1, v2

    .line 254
    .line 255
    if-gez v1, :cond_f

    .line 256
    .line 257
    invoke-virtual {v0, v11}, Lz3/e;->q(B)V

    .line 258
    .line 259
    .line 260
    return v10

    .line 261
    :cond_a
    iget-boolean v2, v0, Lz3/s;->e:Z

    .line 262
    .line 263
    if-nez v2, :cond_e

    .line 264
    .line 265
    iget-object v2, v0, Lz3/s;->f:Ljava/util/ArrayList;

    .line 266
    .line 267
    if-nez v2, :cond_b

    .line 268
    .line 269
    new-instance v2, Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 272
    .line 273
    .line 274
    iput-object v2, v0, Lz3/s;->f:Ljava/util/ArrayList;

    .line 275
    .line 276
    sget-object v11, Lz4/b0;->e:La3/a;

    .line 277
    .line 278
    const/4 v15, 0x1

    .line 279
    const/16 v16, 0x1

    .line 280
    .line 281
    const/4 v12, 0x1

    .line 282
    sget-object v13, Lv2/e;->k:Ljava/lang/StringBuffer;

    .line 283
    .line 284
    sget-object v14, Lv2/e;->w0:Ljava/lang/StringBuffer;

    .line 285
    .line 286
    invoke-virtual/range {v11 .. v16}, La3/a;->r(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;ZZ)Lcom/asobimo/opengl/a0;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    new-instance v2, Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 296
    .line 297
    .line 298
    iput-object v2, v0, Lz3/s;->g:Ljava/util/ArrayList;

    .line 299
    .line 300
    new-instance v2, Lcom/asobimo/opengl/w;

    .line 301
    .line 302
    invoke-direct {v2}, Lcom/asobimo/opengl/w;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    int-to-float v4, v4

    .line 310
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    int-to-float v1, v1

    .line 315
    invoke-virtual {v2, v4, v1}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v8, v8, v5, v5}, Lcom/asobimo/opengl/w;->set_uv(FFFF)V

    .line 319
    .line 320
    .line 321
    const/16 v1, 0x80

    .line 322
    .line 323
    invoke-virtual {v2, v1, v1, v1, v7}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 324
    .line 325
    .line 326
    iget-object v1, v0, Lz3/s;->f:Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    check-cast v1, Lcom/asobimo/opengl/a0;

    .line 333
    .line 334
    iput-object v1, v2, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 335
    .line 336
    const/4 v1, 0x4

    .line 337
    iput v1, v2, Lcom/asobimo/opengl/w;->flags:I

    .line 338
    .line 339
    iget-object v1, v0, Lz3/s;->g:Ljava/util/ArrayList;

    .line 340
    .line 341
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_b
    move v1, v9

    .line 346
    :goto_6
    iget-object v2, v0, Lz3/s;->f:Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-ge v1, v2, :cond_d

    .line 353
    .line 354
    iget-object v2, v0, Lz3/s;->f:Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    check-cast v2, Lcom/asobimo/opengl/a0;

    .line 361
    .line 362
    invoke-virtual {v2}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-nez v2, :cond_c

    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 370
    .line 371
    goto :goto_6

    .line 372
    :cond_d
    iput-boolean v10, v0, Lz3/s;->e:Z

    .line 373
    .line 374
    :cond_e
    iget-boolean v9, v0, Lz3/s;->e:Z

    .line 375
    .line 376
    :goto_7
    if-nez v9, :cond_10

    .line 377
    .line 378
    :cond_f
    :goto_8
    return v10

    .line 379
    :cond_10
    const v1, 0x15fa1

    .line 380
    .line 381
    .line 382
    invoke-static {v1, v3}, Lo5/k;->f4(ILa5/b;)I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    iput v1, v0, Lz3/s;->n:I

    .line 387
    .line 388
    invoke-virtual {v0, v6}, Lz3/e;->q(B)V

    .line 389
    .line 390
    .line 391
    return v10
.end method

.method public final r(La5/b;Lcom/asobimo/framework/v;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/4 v1, 0x0

    .line 7
    cmpl-float v0, v1, v0

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-object v0, p0, Lz3/s;->g:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    move v2, v0

    .line 18
    move v3, v1

    .line 19
    :goto_0
    iget-object v4, p0, Lz3/s;->g:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-ge v2, v4, :cond_4

    .line 26
    .line 27
    iget-object v4, p0, Lz3/s;->g:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lcom/asobimo/opengl/w;

    .line 34
    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    iget v5, v4, Lcom/asobimo/opengl/w;->_h:F

    .line 38
    .line 39
    add-float/2addr v5, v3

    .line 40
    cmpg-float v5, v5, v1

    .line 41
    .line 42
    if-gez v5, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {p2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    int-to-float v5, v5

    .line 50
    cmpl-float v5, v3, v5

    .line 51
    .line 52
    if-ltz v5, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-virtual {p2}, Lcom/asobimo/framework/v;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    div-int/lit8 v5, v5, 0x2

    .line 60
    .line 61
    int-to-float v5, v5

    .line 62
    iput v5, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    div-int/lit8 v5, v5, 0x2

    .line 69
    .line 70
    int-to-float v5, v5

    .line 71
    iput v5, v4, Lcom/asobimo/opengl/w;->_y:F

    .line 72
    .line 73
    iput v0, v4, Lcom/asobimo/opengl/w;->priority:I

    .line 74
    .line 75
    iget-object v5, p1, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 76
    .line 77
    invoke-virtual {v5, v4}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    .line 78
    .line 79
    .line 80
    iget v4, v4, Lcom/asobimo/opengl/w;->_h:F

    .line 81
    .line 82
    add-float/2addr v3, v4

    .line 83
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    :goto_2
    return-void
.end method

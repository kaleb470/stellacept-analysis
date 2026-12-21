.class public final Lp5/a;
.super Lp5/y0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:Lcom/asobimo/opengl/m;

.field public b:[Lcom/asobimo/opengl/o;

.field public c:Lcom/asobimo/opengl/q;

.field public d:Lcom/asobimo/opengl/k;

.field public e:Lcom/asobimo/opengl/f0;

.field public f:F

.field public g:F

.field public h:F

.field public i:I

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:Z


# virtual methods
.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lp5/a;->a:Lcom/asobimo/opengl/m;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v3, Lz4/b0;->e:La3/a;

    .line 8
    .line 9
    invoke-virtual {v3, v1, v0}, La3/a;->h(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v2, p0, Lp5/a;->a:Lcom/asobimo/opengl/m;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lp5/a;->b:[Lcom/asobimo/opengl/o;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget-object v3, Lz4/b0;->e:La3/a;

    .line 19
    .line 20
    invoke-virtual {v3, v1, v0}, La3/a;->h(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lp5/a;->b:[Lcom/asobimo/opengl/o;

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lp5/a;->d:Lcom/asobimo/opengl/k;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-static {v0}, Lcom/asobimo/opengl/l;->put(Lcom/asobimo/opengl/k;)V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lp5/a;->d:Lcom/asobimo/opengl/k;

    .line 33
    .line 34
    :cond_2
    iget-object v0, p0, Lp5/a;->e:Lcom/asobimo/opengl/f0;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-static {v0}, Lcom/asobimo/opengl/g0;->put(Lcom/asobimo/opengl/f0;)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lp5/a;->e:Lcom/asobimo/opengl/f0;

    .line 42
    .line 43
    :cond_3
    iget-object v0, p0, Lp5/a;->c:Lcom/asobimo/opengl/q;

    .line 44
    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->dispose()V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lp5/a;->c:Lcom/asobimo/opengl/q;

    .line 51
    .line 52
    :cond_4
    return-void
.end method

.method public final g(Lcom/asobimo/framework/v;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lp5/a;->j:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lp5/a;->a:Lcom/asobimo/opengl/m;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/m;->setTexture(Lcom/asobimo/opengl/a0;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lp5/a;->a:Lcom/asobimo/opengl/m;

    .line 15
    .line 16
    iget-object v0, p0, Lp5/a;->c:Lcom/asobimo/opengl/q;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/m;->draw(Lcom/asobimo/opengl/q;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 11

    .line 1
    iget-boolean v0, p0, Lp5/a;->k:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lp5/a;->k:Z

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    :try_start_0
    invoke-static {}, Lcom/asobimo/opengl/g0;->get()Lcom/asobimo/opengl/f0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lp5/a;->e:Lcom/asobimo/opengl/f0;

    .line 14
    .line 15
    invoke-static {}, Lcom/asobimo/opengl/l;->get()Lcom/asobimo/opengl/k;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lp5/a;->d:Lcom/asobimo/opengl/k;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    :try_start_1
    sget-object v0, Lz4/b0;->e:La3/a;

    .line 22
    .line 23
    sget-object v2, Lv2/e;->n:Ljava/lang/StringBuffer;

    .line 24
    .line 25
    new-instance v3, Ljava/lang/StringBuffer;

    .line 26
    .line 27
    const-string v4, "library.glo"

    .line 28
    .line 29
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    invoke-virtual {v0, v2, v4, v3}, La3/a;->q(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/m;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lp5/a;->a:Lcom/asobimo/opengl/m;

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    new-array v0, v0, [Lcom/asobimo/opengl/o;

    .line 41
    .line 42
    iput-object v0, p0, Lp5/a;->b:[Lcom/asobimo/opengl/o;

    .line 43
    .line 44
    sget-object v3, Lz4/b0;->e:La3/a;

    .line 45
    .line 46
    new-instance v5, Ljava/lang/StringBuffer;

    .line 47
    .line 48
    const-string v6, "library_loop.gls"

    .line 49
    .line 50
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v2, v4, v5}, La3/a;->p(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/o;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    aput-object v3, v0, p1

    .line 58
    .line 59
    iget-object v0, p0, Lp5/a;->b:[Lcom/asobimo/opengl/o;

    .line 60
    .line 61
    aget-object v0, v0, p1

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/o;->setLoop(Z)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lp5/a;->b:[Lcom/asobimo/opengl/o;

    .line 67
    .line 68
    sget-object v3, Lz4/b0;->e:La3/a;

    .line 69
    .line 70
    new-instance v5, Ljava/lang/StringBuffer;

    .line 71
    .line 72
    const-string v6, "library_out.gls"

    .line 73
    .line 74
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v2, v4, v5}, La3/a;->p(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/o;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    aput-object v3, v0, v1

    .line 82
    .line 83
    iget-object v0, p0, Lp5/a;->b:[Lcom/asobimo/opengl/o;

    .line 84
    .line 85
    aget-object v0, v0, v1

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/o;->setLoop(Z)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lp5/a;->b:[Lcom/asobimo/opengl/o;

    .line 91
    .line 92
    sget-object v3, Lz4/b0;->e:La3/a;

    .line 93
    .line 94
    new-instance v5, Ljava/lang/StringBuffer;

    .line 95
    .line 96
    const-string v6, "library_in.gls"

    .line 97
    .line 98
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v2, v4, v5}, La3/a;->p(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/o;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const/4 v3, 0x2

    .line 106
    aput-object v2, v0, v3

    .line 107
    .line 108
    iget-object v0, p0, Lp5/a;->b:[Lcom/asobimo/opengl/o;

    .line 109
    .line 110
    aget-object v0, v0, v3

    .line 111
    .line 112
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/o;->setLoop(Z)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lp5/a;->c:Lcom/asobimo/opengl/q;

    .line 116
    .line 117
    iget-object v2, p0, Lp5/a;->b:[Lcom/asobimo/opengl/o;

    .line 118
    .line 119
    aget-object v2, v2, p1

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/q;->setMotion(Lcom/asobimo/opengl/o;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    .line 123
    .line 124
    return v1

    .line 125
    :catch_0
    :catchall_0
    return p1

    .line 126
    :cond_0
    invoke-virtual {p0}, Lp5/a;->k()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_1

    .line 131
    .line 132
    return v1

    .line 133
    :cond_1
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, La5/b;

    .line 138
    .line 139
    iget-object v2, p1, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 140
    .line 141
    iget v3, p0, Lp5/a;->f:F

    .line 142
    .line 143
    iget v4, p0, Lp5/a;->g:F

    .line 144
    .line 145
    iget v5, p0, Lp5/a;->h:F

    .line 146
    .line 147
    const/4 v8, 0x0

    .line 148
    iget v9, p0, Lp5/a;->i:I

    .line 149
    .line 150
    const/4 v6, 0x0

    .line 151
    const/4 v7, 0x0

    .line 152
    move-object v10, p0

    .line 153
    invoke-virtual/range {v2 .. v10}, Lcom/asobimo/opengl/y;->putVisualSprite(FFFFFFILp5/y0;)V

    .line 154
    .line 155
    .line 156
    return v1
.end method

.method public final k()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lp5/a;->j:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_5

    .line 5
    .line 6
    iget-object v0, p0, Lp5/a;->a:Lcom/asobimo/opengl/m;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/asobimo/opengl/p;->isLoaded()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lp5/a;->b:[Lcom/asobimo/opengl/o;

    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    aget-object v0, v0, v2

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/asobimo/opengl/o;->isLoaded()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lp5/a;->b:[Lcom/asobimo/opengl/o;

    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    aget-object v0, v0, v1

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/asobimo/opengl/o;->isLoaded()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object v0, p0, Lp5/a;->b:[Lcom/asobimo/opengl/o;

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    aget-object v0, v0, v3

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/asobimo/opengl/o;->isLoaded()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iget-object v0, p0, Lp5/a;->a:Lcom/asobimo/opengl/m;

    .line 59
    .line 60
    invoke-virtual {v0, v2, v2}, Lcom/asobimo/opengl/m;->setDraw(IZ)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lp5/a;->a:Lcom/asobimo/opengl/m;

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Lcom/asobimo/opengl/m;->setDraw(IZ)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lp5/a;->a:Lcom/asobimo/opengl/m;

    .line 69
    .line 70
    invoke-virtual {v0, v3, v2}, Lcom/asobimo/opengl/m;->setDraw(IZ)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lp5/a;->a:Lcom/asobimo/opengl/m;

    .line 74
    .line 75
    const/4 v3, 0x3

    .line 76
    invoke-virtual {v0, v3, v2}, Lcom/asobimo/opengl/m;->setDraw(IZ)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lp5/a;->a:Lcom/asobimo/opengl/m;

    .line 80
    .line 81
    const/4 v3, 0x4

    .line 82
    invoke-virtual {v0, v3, v2}, Lcom/asobimo/opengl/m;->setDraw(IZ)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lp5/a;->a:Lcom/asobimo/opengl/m;

    .line 86
    .line 87
    const/4 v2, 0x5

    .line 88
    invoke-virtual {v0, v2, v1}, Lcom/asobimo/opengl/m;->setDraw(IZ)V

    .line 89
    .line 90
    .line 91
    iput-boolean v1, p0, Lp5/a;->j:Z

    .line 92
    .line 93
    return v1

    .line 94
    :cond_4
    :goto_0
    return v2

    .line 95
    :cond_5
    return v1
.end method

.method public final w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z
    .locals 4

    .line 1
    iget-boolean p1, p0, Lp5/a;->j:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget-boolean p1, p0, Lp5/a;->n:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iput v1, p0, Lp5/a;->m:I

    .line 13
    .line 14
    iget-object p1, p0, Lp5/a;->c:Lcom/asobimo/opengl/q;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Lp5/a;->b:[Lcom/asobimo/opengl/o;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    aget-object v2, v2, v1

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Lcom/asobimo/opengl/q;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iput-boolean v1, p0, Lp5/a;->n:Z

    .line 29
    .line 30
    :goto_0
    iput-boolean v0, p0, Lp5/a;->n:Z

    .line 31
    .line 32
    :cond_2
    iget p1, p0, Lp5/a;->m:I

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    if-eq p1, v1, :cond_4

    .line 36
    .line 37
    if-eq p1, v2, :cond_3

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    iget-object p1, p0, Lp5/a;->c:Lcom/asobimo/opengl/q;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/asobimo/opengl/q;->isEnd()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_6

    .line 47
    .line 48
    iput v0, p0, Lp5/a;->m:I

    .line 49
    .line 50
    iget-object p1, p0, Lp5/a;->c:Lcom/asobimo/opengl/q;

    .line 51
    .line 52
    iget-object v2, p0, Lp5/a;->b:[Lcom/asobimo/opengl/o;

    .line 53
    .line 54
    aget-object v0, v2, v0

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/q;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    iget-object p1, p0, Lp5/a;->c:Lcom/asobimo/opengl/q;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/asobimo/opengl/q;->isEnd()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_6

    .line 67
    .line 68
    iput v2, p0, Lp5/a;->m:I

    .line 69
    .line 70
    iget-object p1, p0, Lp5/a;->c:Lcom/asobimo/opengl/q;

    .line 71
    .line 72
    iget-object v3, p0, Lp5/a;->b:[Lcom/asobimo/opengl/o;

    .line 73
    .line 74
    aget-object v2, v3, v2

    .line 75
    .line 76
    invoke-virtual {p1, v2}, Lcom/asobimo/opengl/q;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 77
    .line 78
    .line 79
    iget p1, p0, Lp5/a;->l:I

    .line 80
    .line 81
    move v2, v0

    .line 82
    :goto_1
    const/4 v3, 0x6

    .line 83
    if-ge v2, v3, :cond_6

    .line 84
    .line 85
    if-ne p1, v2, :cond_5

    .line 86
    .line 87
    iget-object v3, p0, Lp5/a;->a:Lcom/asobimo/opengl/m;

    .line 88
    .line 89
    invoke-virtual {v3, v2, v1}, Lcom/asobimo/opengl/m;->setDraw(IZ)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    iget-object v3, p0, Lp5/a;->a:Lcom/asobimo/opengl/m;

    .line 94
    .line 95
    invoke-virtual {v3, v2, v0}, Lcom/asobimo/opengl/m;->setDraw(IZ)V

    .line 96
    .line 97
    .line 98
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_6
    :goto_3
    iget-object p1, p0, Lp5/a;->d:Lcom/asobimo/opengl/k;

    .line 102
    .line 103
    iget-object v0, p0, Lp5/a;->e:Lcom/asobimo/opengl/f0;

    .line 104
    .line 105
    iget v2, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 106
    .line 107
    iget v3, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 108
    .line 109
    iget v0, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 110
    .line 111
    invoke-virtual {p1, v2, v3, v0}, Lcom/asobimo/opengl/k;->setTranslate(FFF)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lp5/a;->d:Lcom/asobimo/opengl/k;

    .line 115
    .line 116
    invoke-virtual {p1, p2}, Lcom/asobimo/opengl/k;->multiply(Lcom/asobimo/opengl/k;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lp5/a;->c:Lcom/asobimo/opengl/q;

    .line 120
    .line 121
    iget-object p2, p0, Lp5/a;->d:Lcom/asobimo/opengl/k;

    .line 122
    .line 123
    invoke-virtual {p1, p2, p3}, Lcom/asobimo/opengl/q;->forward(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 124
    .line 125
    .line 126
    return v1
.end method

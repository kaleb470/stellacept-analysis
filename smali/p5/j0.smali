.class public final Lp5/j0;
.super Lp5/b0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public k:F

.field public l:Lcom/asobimo/opengl/m;

.field public m:Lcom/asobimo/opengl/a0;

.field public n:[Lcom/asobimo/opengl/o;

.field public o:Z

.field public p:Z

.field public q:Lcom/asobimo/opengl/k;

.field public r:Lcom/asobimo/opengl/k;

.field public s:Lcom/asobimo/opengl/f0;

.field public t:F

.field public u:F

.field public v:I


# virtual methods
.method public final D()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lp5/j0;->n:[Lcom/asobimo/opengl/o;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/asobimo/opengl/g0;->get()Lcom/asobimo/opengl/f0;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    iput-object v2, p0, Lp5/j0;->s:Lcom/asobimo/opengl/f0;

    .line 9
    .line 10
    invoke-static {}, Lcom/asobimo/opengl/l;->get()Lcom/asobimo/opengl/k;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iput-object v2, p0, Lp5/j0;->q:Lcom/asobimo/opengl/k;

    .line 15
    .line 16
    invoke-static {}, Lcom/asobimo/opengl/l;->get()Lcom/asobimo/opengl/k;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, p0, Lp5/j0;->r:Lcom/asobimo/opengl/k;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    :try_start_1
    new-instance v5, Ljava/lang/StringBuffer;

    .line 23
    .line 24
    const-string v2, "npc_0005.zip"

    .line 25
    .line 26
    invoke-direct {v5, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuffer;

    .line 30
    .line 31
    const-string v3, "0.gls"

    .line 32
    .line 33
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v3, Lz4/b0;->e:La3/a;

    .line 37
    .line 38
    new-instance v4, Ljava/lang/StringBuffer;

    .line 39
    .line 40
    const-string v6, "npc_0005_0.glo"

    .line 41
    .line 42
    invoke-direct {v4, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v9, 0x1

    .line 46
    invoke-virtual {v3, v5, v9, v4}, La3/a;->q(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/m;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iput-object v3, p0, Lp5/j0;->l:Lcom/asobimo/opengl/m;

    .line 51
    .line 52
    sget-object v3, Lz4/b0;->e:La3/a;

    .line 53
    .line 54
    new-instance v6, Ljava/lang/StringBuffer;

    .line 55
    .line 56
    const-string v4, "npc_0005_0.glt"

    .line 57
    .line 58
    invoke-direct {v6, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v7, 0x1

    .line 62
    const/4 v8, 0x1

    .line 63
    const/4 v4, 0x1

    .line 64
    invoke-virtual/range {v3 .. v8}, La3/a;->r(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;ZZ)Lcom/asobimo/opengl/a0;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iput-object v3, p0, Lp5/j0;->m:Lcom/asobimo/opengl/a0;

    .line 69
    .line 70
    const/16 v3, 0x31

    .line 71
    .line 72
    invoke-virtual {v2, v1, v3}, Ljava/lang/StringBuffer;->setCharAt(IC)V

    .line 73
    .line 74
    .line 75
    sget-object v3, Lz4/b0;->e:La3/a;

    .line 76
    .line 77
    invoke-virtual {v3, v5, v9, v2}, La3/a;->p(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/o;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    aput-object v3, v0, v1

    .line 82
    .line 83
    invoke-virtual {v3, v9}, Lcom/asobimo/opengl/o;->setLoop(Z)V

    .line 84
    .line 85
    .line 86
    const/16 v3, 0x33

    .line 87
    .line 88
    invoke-virtual {v2, v1, v3}, Ljava/lang/StringBuffer;->setCharAt(IC)V

    .line 89
    .line 90
    .line 91
    sget-object v3, Lz4/b0;->e:La3/a;

    .line 92
    .line 93
    invoke-virtual {v3, v5, v9, v2}, La3/a;->p(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/o;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    aput-object v3, v0, v9

    .line 98
    .line 99
    invoke-virtual {v3, v9}, Lcom/asobimo/opengl/o;->setLoop(Z)V

    .line 100
    .line 101
    .line 102
    const/16 v3, 0x34

    .line 103
    .line 104
    invoke-virtual {v2, v1, v3}, Ljava/lang/StringBuffer;->setCharAt(IC)V

    .line 105
    .line 106
    .line 107
    sget-object v3, Lz4/b0;->e:La3/a;

    .line 108
    .line 109
    invoke-virtual {v3, v5, v9, v2}, La3/a;->p(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/o;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const/4 v4, 0x2

    .line 114
    aput-object v3, v0, v4

    .line 115
    .line 116
    invoke-virtual {v3, v9}, Lcom/asobimo/opengl/o;->setLoop(Z)V

    .line 117
    .line 118
    .line 119
    const/16 v3, 0x35

    .line 120
    .line 121
    invoke-virtual {v2, v1, v3}, Ljava/lang/StringBuffer;->setCharAt(IC)V

    .line 122
    .line 123
    .line 124
    sget-object v3, Lz4/b0;->e:La3/a;

    .line 125
    .line 126
    invoke-virtual {v3, v5, v9, v2}, La3/a;->p(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/o;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const/4 v3, 0x3

    .line 131
    aput-object v2, v0, v3

    .line 132
    .line 133
    iget-object v2, p0, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 134
    .line 135
    aget-object v0, v0, v1

    .line 136
    .line 137
    invoke-virtual {v2, v0}, Lcom/asobimo/opengl/r;->setMotion(Lcom/asobimo/opengl/o;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    .line 139
    .line 140
    return v9

    .line 141
    :catch_0
    :catchall_0
    return v1
.end method

.method public final f()V
    .locals 7

    .line 1
    iget-object v0, p0, Lp5/j0;->n:[Lcom/asobimo/opengl/o;

    .line 2
    .line 3
    iget-object v1, p0, Lp5/j0;->l:Lcom/asobimo/opengl/m;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v4, Lz4/b0;->e:La3/a;

    .line 10
    .line 11
    invoke-virtual {v4, v2, v1}, La3/a;->h(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v3, p0, Lp5/j0;->l:Lcom/asobimo/opengl/m;

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lp5/j0;->m:Lcom/asobimo/opengl/a0;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    sget-object v4, Lz4/b0;->e:La3/a;

    .line 21
    .line 22
    invoke-virtual {v4, v2, v1}, La3/a;->h(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v3, p0, Lp5/j0;->m:Lcom/asobimo/opengl/a0;

    .line 26
    .line 27
    :cond_1
    const/4 v1, 0x0

    .line 28
    move v4, v1

    .line 29
    :goto_0
    array-length v5, v0

    .line 30
    if-ge v4, v5, :cond_3

    .line 31
    .line 32
    aget-object v5, v0, v4

    .line 33
    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    sget-object v6, Lz4/b0;->e:La3/a;

    .line 37
    .line 38
    invoke-virtual {v6, v2, v5}, La3/a;->h(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    aput-object v3, v0, v4

    .line 42
    .line 43
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    iget-object v0, p0, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/asobimo/opengl/r;->dispose()V

    .line 51
    .line 52
    .line 53
    iput-object v3, p0, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 54
    .line 55
    :cond_4
    iget-object v0, p0, Lp5/j0;->q:Lcom/asobimo/opengl/k;

    .line 56
    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    invoke-static {v0}, Lcom/asobimo/opengl/l;->put(Lcom/asobimo/opengl/k;)V

    .line 60
    .line 61
    .line 62
    iput-object v3, p0, Lp5/j0;->q:Lcom/asobimo/opengl/k;

    .line 63
    .line 64
    :cond_5
    iget-object v0, p0, Lp5/j0;->r:Lcom/asobimo/opengl/k;

    .line 65
    .line 66
    if-eqz v0, :cond_6

    .line 67
    .line 68
    invoke-static {v0}, Lcom/asobimo/opengl/l;->put(Lcom/asobimo/opengl/k;)V

    .line 69
    .line 70
    .line 71
    iput-object v3, p0, Lp5/j0;->r:Lcom/asobimo/opengl/k;

    .line 72
    .line 73
    :cond_6
    iget-object v0, p0, Lp5/j0;->s:Lcom/asobimo/opengl/f0;

    .line 74
    .line 75
    if-eqz v0, :cond_7

    .line 76
    .line 77
    invoke-static {v0}, Lcom/asobimo/opengl/g0;->put(Lcom/asobimo/opengl/f0;)V

    .line 78
    .line 79
    .line 80
    iput-object v3, p0, Lp5/j0;->s:Lcom/asobimo/opengl/f0;

    .line 81
    .line 82
    :cond_7
    iput-boolean v1, p0, Lp5/j0;->o:Z

    .line 83
    .line 84
    return-void
.end method

.method public final g(Lcom/asobimo/framework/v;)V
    .locals 1

    .line 1
    sget-boolean p1, La4/i0;->a2:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lp5/j0;->k()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    iget-object p1, p0, Lp5/j0;->l:Lcom/asobimo/opengl/m;

    .line 14
    .line 15
    iget-object v0, p0, Lp5/j0;->m:Lcom/asobimo/opengl/a0;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/m;->setTexture(Lcom/asobimo/opengl/a0;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lp5/j0;->l:Lcom/asobimo/opengl/m;

    .line 21
    .line 22
    iget-object v0, p0, Lp5/b0;->h:[F

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/m;->setColor([F)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lp5/j0;->l:Lcom/asobimo/opengl/m;

    .line 28
    .line 29
    iget-object v0, p0, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/m;->draw(Lcom/asobimo/opengl/q;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 2

    .line 1
    iget-boolean p1, p0, Lp5/j0;->p:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iput-boolean v1, p0, Lp5/j0;->p:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lp5/j0;->D()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lp5/j0;->k()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    :cond_1
    return v1

    .line 23
    :cond_2
    iget-object p1, p0, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/asobimo/opengl/q;->isEnd()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lp5/j0;->v(I)V

    .line 32
    .line 33
    .line 34
    :cond_3
    iget-object p1, p0, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/asobimo/opengl/r;->forward()V

    .line 37
    .line 38
    .line 39
    return v1
.end method

.method public final k()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lp5/j0;->o:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_5

    .line 5
    .line 6
    iget-object v0, p0, Lp5/j0;->l:Lcom/asobimo/opengl/m;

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
    goto :goto_1

    .line 18
    :cond_0
    iget-object v0, p0, Lp5/j0;->m:Lcom/asobimo/opengl/a0;

    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v2

    .line 30
    :goto_0
    iget-object v3, p0, Lp5/j0;->n:[Lcom/asobimo/opengl/o;

    .line 31
    .line 32
    array-length v4, v3

    .line 33
    if-ge v0, v4, :cond_3

    .line 34
    .line 35
    aget-object v3, v3, v0

    .line 36
    .line 37
    if-eqz v3, :cond_4

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/asobimo/opengl/o;->isLoaded()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    iput-boolean v1, p0, Lp5/j0;->o:Z

    .line 50
    .line 51
    return v1

    .line 52
    :cond_4
    :goto_1
    return v2

    .line 53
    :cond_5
    return v1
.end method

.method public final v(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/b0;->a:Lz4/x;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lp5/b0;->u(Lcom/asobimo/opengl/o;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lp5/j0;->n:[Lcom/asobimo/opengl/o;

    .line 10
    .line 11
    aget-object p1, v0, p1

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lp5/b0;->u(Lcom/asobimo/opengl/o;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z
    .locals 7

    .line 1
    iget-boolean p2, p0, Lp5/j0;->p:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    iput-boolean v1, p0, Lp5/j0;->p:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lp5/j0;->D()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, La5/b;

    .line 21
    .line 22
    invoke-virtual {p0}, Lp5/j0;->k()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    :cond_1
    return v1

    .line 29
    :cond_2
    iget-object v2, p0, Lp5/j0;->q:Lcom/asobimo/opengl/k;

    .line 30
    .line 31
    iget-object v3, p0, Lp5/j0;->s:Lcom/asobimo/opengl/f0;

    .line 32
    .line 33
    iget v4, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 34
    .line 35
    iget v5, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 36
    .line 37
    const v6, 0x404ccccd    # 3.2f

    .line 38
    .line 39
    .line 40
    sub-float/2addr v5, v6

    .line 41
    iget v3, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 42
    .line 43
    iget v6, p0, Lp5/j0;->k:F

    .line 44
    .line 45
    sub-float/2addr v3, v6

    .line 46
    invoke-virtual {v2, v4, v5, v3}, Lcom/asobimo/opengl/k;->setTranslate(FFF)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lp5/j0;->r:Lcom/asobimo/opengl/k;

    .line 50
    .line 51
    invoke-virtual {p3, v2}, Lcom/asobimo/opengl/k;->quickInverse(Lcom/asobimo/opengl/k;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lp5/j0;->q:Lcom/asobimo/opengl/k;

    .line 55
    .line 56
    iget-object v3, p0, Lp5/j0;->r:Lcom/asobimo/opengl/k;

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Lcom/asobimo/opengl/k;->multiply(Lcom/asobimo/opengl/k;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 62
    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/asobimo/opengl/q;->isEnd()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lp5/j0;->v(I)V

    .line 72
    .line 73
    .line 74
    :cond_3
    iget-object v0, p0, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 75
    .line 76
    iget-object v2, p0, Lp5/j0;->q:Lcom/asobimo/opengl/k;

    .line 77
    .line 78
    invoke-virtual {v0, v2, p3}, Lcom/asobimo/opengl/q;->forward(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    invoke-virtual {p0, p1}, Lp5/b0;->C(Lcom/asobimo/framework/v;)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 85
    .line 86
    iget p3, p0, Lp5/j0;->t:F

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    div-int/lit8 v0, v0, 0x2

    .line 93
    .line 94
    int-to-float v0, v0

    .line 95
    sub-float/2addr p3, v0

    .line 96
    iget v0, p0, Lp5/j0;->u:F

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    div-int/lit8 p1, p1, 0x2

    .line 103
    .line 104
    int-to-float p1, p1

    .line 105
    sub-float/2addr v0, p1

    .line 106
    neg-float p1, v0

    .line 107
    iget v0, p0, Lp5/j0;->v:I

    .line 108
    .line 109
    invoke-virtual {p2, p3, p1, v0, p0}, Lcom/asobimo/opengl/y;->putVisual(FFILp5/y0;)V

    .line 110
    .line 111
    .line 112
    return v1
.end method

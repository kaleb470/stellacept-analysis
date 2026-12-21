.class public final Lp5/b;
.super Lp5/y0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:Lcom/asobimo/opengl/m;

.field public b:Lcom/asobimo/opengl/a0;

.field public c:Lcom/asobimo/opengl/o;

.field public d:Lcom/asobimo/opengl/q;

.field public e:Lcom/asobimo/opengl/k;

.field public f:Lcom/asobimo/opengl/f0;

.field public g:F

.field public h:F

.field public i:F

.field public j:I

.field public k:Z

.field public l:Z


# virtual methods
.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lp5/b;->a:Lcom/asobimo/opengl/m;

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
    iput-object v2, p0, Lp5/b;->a:Lcom/asobimo/opengl/m;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lp5/b;->b:Lcom/asobimo/opengl/a0;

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
    iput-object v2, p0, Lp5/b;->b:Lcom/asobimo/opengl/a0;

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lp5/b;->c:Lcom/asobimo/opengl/o;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    sget-object v3, Lz4/b0;->e:La3/a;

    .line 30
    .line 31
    invoke-virtual {v3, v1, v0}, La3/a;->h(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lp5/b;->c:Lcom/asobimo/opengl/o;

    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Lp5/b;->e:Lcom/asobimo/opengl/k;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-static {v0}, Lcom/asobimo/opengl/l;->put(Lcom/asobimo/opengl/k;)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lp5/b;->e:Lcom/asobimo/opengl/k;

    .line 44
    .line 45
    :cond_3
    iget-object v0, p0, Lp5/b;->f:Lcom/asobimo/opengl/f0;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-static {v0}, Lcom/asobimo/opengl/g0;->put(Lcom/asobimo/opengl/f0;)V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Lp5/b;->f:Lcom/asobimo/opengl/f0;

    .line 53
    .line 54
    :cond_4
    iget-object v0, p0, Lp5/b;->d:Lcom/asobimo/opengl/q;

    .line 55
    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->dispose()V

    .line 59
    .line 60
    .line 61
    iput-object v2, p0, Lp5/b;->d:Lcom/asobimo/opengl/q;

    .line 62
    .line 63
    :cond_5
    return-void
.end method

.method public final g(Lcom/asobimo/framework/v;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lp5/b;->k:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lp5/b;->a:Lcom/asobimo/opengl/m;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lp5/b;->b:Lcom/asobimo/opengl/a0;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/m;->setTexture(Lcom/asobimo/opengl/a0;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lp5/b;->a:Lcom/asobimo/opengl/m;

    .line 16
    .line 17
    iget-object v0, p0, Lp5/b;->d:Lcom/asobimo/opengl/q;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/m;->draw(Lcom/asobimo/opengl/q;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 11

    .line 1
    iget-boolean v0, p0, Lp5/b;->l:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lp5/b;->l:Z

    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Lcom/asobimo/opengl/g0;->get()Lcom/asobimo/opengl/f0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lp5/b;->f:Lcom/asobimo/opengl/f0;

    .line 13
    .line 14
    invoke-static {}, Lcom/asobimo/opengl/l;->get()Lcom/asobimo/opengl/k;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lp5/b;->e:Lcom/asobimo/opengl/k;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    :try_start_1
    sget-object p1, Lz4/b0;->e:La3/a;

    .line 21
    .line 22
    sget-object v4, Lv2/e;->n:Ljava/lang/StringBuffer;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuffer;

    .line 25
    .line 26
    const-string v2, "weaponSkill_BG.glo"

    .line 27
    .line 28
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v8, 0x4

    .line 32
    invoke-virtual {p1, v4, v8, v0}, La3/a;->q(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/m;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lp5/b;->a:Lcom/asobimo/opengl/m;

    .line 37
    .line 38
    sget-object v2, Lz4/b0;->e:La3/a;

    .line 39
    .line 40
    new-instance v5, Ljava/lang/StringBuffer;

    .line 41
    .line 42
    const-string p1, "weaponSkill_BG.glt"

    .line 43
    .line 44
    invoke-direct {v5, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v6, 0x1

    .line 48
    const/4 v7, 0x1

    .line 49
    const/4 v3, 0x4

    .line 50
    invoke-virtual/range {v2 .. v7}, La3/a;->r(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;ZZ)Lcom/asobimo/opengl/a0;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lp5/b;->b:Lcom/asobimo/opengl/a0;

    .line 55
    .line 56
    sget-object p1, Lz4/b0;->e:La3/a;

    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuffer;

    .line 59
    .line 60
    const-string v2, "weaponSkill_BG.gls"

    .line 61
    .line 62
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v4, v8, v0}, La3/a;->p(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/o;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lp5/b;->c:Lcom/asobimo/opengl/o;

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Lcom/asobimo/opengl/o;->setLoop(Z)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lp5/b;->d:Lcom/asobimo/opengl/q;

    .line 75
    .line 76
    iget-object v0, p0, Lp5/b;->c:Lcom/asobimo/opengl/o;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/q;->setMotion(Lcom/asobimo/opengl/o;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    .line 81
    return v1

    .line 82
    :catch_0
    :catchall_0
    const/4 p1, 0x0

    .line 83
    return p1

    .line 84
    :cond_0
    invoke-virtual {p0}, Lp5/b;->k()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_1

    .line 89
    .line 90
    return v1

    .line 91
    :cond_1
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, La5/b;

    .line 96
    .line 97
    iget-object v2, p1, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 98
    .line 99
    iget v3, p0, Lp5/b;->g:F

    .line 100
    .line 101
    iget v4, p0, Lp5/b;->h:F

    .line 102
    .line 103
    iget v5, p0, Lp5/b;->i:F

    .line 104
    .line 105
    const/4 v8, 0x0

    .line 106
    iget v9, p0, Lp5/b;->j:I

    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v7, 0x0

    .line 110
    move-object v10, p0

    .line 111
    invoke-virtual/range {v2 .. v10}, Lcom/asobimo/opengl/y;->putVisualSprite(FFFFFFILp5/y0;)V

    .line 112
    .line 113
    .line 114
    return v1
.end method

.method public final k()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lp5/b;->k:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_4

    .line 5
    .line 6
    iget-object v0, p0, Lp5/b;->a:Lcom/asobimo/opengl/m;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/asobimo/opengl/p;->isLoaded()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lp5/b;->b:Lcom/asobimo/opengl/a0;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lp5/b;->c:Lcom/asobimo/opengl/o;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/asobimo/opengl/o;->isLoaded()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iput-boolean v1, p0, Lp5/b;->k:Z

    .line 40
    .line 41
    return v1

    .line 42
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 43
    return v0

    .line 44
    :cond_4
    return v1
.end method

.method public final w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z
    .locals 3

    .line 1
    iget-boolean p1, p0, Lp5/b;->k:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iget-object p1, p0, Lp5/b;->e:Lcom/asobimo/opengl/k;

    .line 8
    .line 9
    iget-object v0, p0, Lp5/b;->f:Lcom/asobimo/opengl/f0;

    .line 10
    .line 11
    iget v1, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 12
    .line 13
    iget v2, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 14
    .line 15
    iget v0, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 16
    .line 17
    invoke-virtual {p1, v1, v2, v0}, Lcom/asobimo/opengl/k;->setTranslate(FFF)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lp5/b;->e:Lcom/asobimo/opengl/k;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lcom/asobimo/opengl/k;->multiply(Lcom/asobimo/opengl/k;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lp5/b;->d:Lcom/asobimo/opengl/q;

    .line 26
    .line 27
    iget-object p2, p0, Lp5/b;->e:Lcom/asobimo/opengl/k;

    .line 28
    .line 29
    invoke-virtual {p1, p2, p3}, Lcom/asobimo/opengl/q;->forward(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    return p1
.end method

.class public final Lp5/u0;
.super Lp5/y0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:Lcom/asobimo/opengl/m;

.field public b:Lcom/asobimo/opengl/a0;

.field public c:[Lcom/asobimo/opengl/o;

.field public d:Lcom/asobimo/opengl/q;

.field public e:Lcom/asobimo/opengl/q;

.field public f:Lcom/asobimo/opengl/k;

.field public g:Lcom/asobimo/opengl/f0;

.field public h:F

.field public i:F

.field public j:F

.field public k:I

.field public l:Z

.field public m:Z

.field public n:Lcom/asobimo/opengl/k;

.field public o:F


# virtual methods
.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lp5/u0;->a:Lcom/asobimo/opengl/m;

    .line 2
    .line 3
    const/4 v1, 0x0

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
    iput-object v2, p0, Lp5/u0;->a:Lcom/asobimo/opengl/m;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lp5/u0;->b:Lcom/asobimo/opengl/a0;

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
    iput-object v2, p0, Lp5/u0;->b:Lcom/asobimo/opengl/a0;

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lp5/u0;->c:[Lcom/asobimo/opengl/o;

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
    iput-object v2, p0, Lp5/u0;->c:[Lcom/asobimo/opengl/o;

    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Lp5/u0;->f:Lcom/asobimo/opengl/k;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-static {v0}, Lcom/asobimo/opengl/l;->put(Lcom/asobimo/opengl/k;)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lp5/u0;->f:Lcom/asobimo/opengl/k;

    .line 44
    .line 45
    :cond_3
    iget-object v0, p0, Lp5/u0;->g:Lcom/asobimo/opengl/f0;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-static {v0}, Lcom/asobimo/opengl/g0;->put(Lcom/asobimo/opengl/f0;)V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Lp5/u0;->g:Lcom/asobimo/opengl/f0;

    .line 53
    .line 54
    :cond_4
    iget-object v0, p0, Lp5/u0;->d:Lcom/asobimo/opengl/q;

    .line 55
    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->dispose()V

    .line 59
    .line 60
    .line 61
    iput-object v2, p0, Lp5/u0;->d:Lcom/asobimo/opengl/q;

    .line 62
    .line 63
    :cond_5
    iget-object v0, p0, Lp5/u0;->e:Lcom/asobimo/opengl/q;

    .line 64
    .line 65
    if-eqz v0, :cond_6

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->dispose()V

    .line 68
    .line 69
    .line 70
    iput-object v2, p0, Lp5/u0;->e:Lcom/asobimo/opengl/q;

    .line 71
    .line 72
    :cond_6
    iget-object v0, p0, Lp5/u0;->n:Lcom/asobimo/opengl/k;

    .line 73
    .line 74
    if-eqz v0, :cond_7

    .line 75
    .line 76
    invoke-static {v0}, Lcom/asobimo/opengl/l;->put(Lcom/asobimo/opengl/k;)V

    .line 77
    .line 78
    .line 79
    iput-object v2, p0, Lp5/u0;->n:Lcom/asobimo/opengl/k;

    .line 80
    .line 81
    :cond_7
    return-void
.end method

.method public final g(Lcom/asobimo/framework/v;)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lp5/u0;->l:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lp5/u0;->a:Lcom/asobimo/opengl/m;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lp5/u0;->b:Lcom/asobimo/opengl/a0;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/m;->setTexture(Lcom/asobimo/opengl/a0;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lp5/u0;->a:Lcom/asobimo/opengl/m;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {p1, v0, v1}, Lcom/asobimo/opengl/m;->setDraw(IZ)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lp5/u0;->a:Lcom/asobimo/opengl/m;

    .line 23
    .line 24
    iget-object v0, p0, Lp5/u0;->d:Lcom/asobimo/opengl/q;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/m;->draw(Lcom/asobimo/opengl/q;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 11

    .line 1
    iget-boolean v0, p0, Lp5/u0;->m:Z

    .line 2
    .line 3
    const/4 v9, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-boolean v9, p0, Lp5/u0;->m:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lp5/u0;->x()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lp5/u0;->k()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    :cond_1
    return v9

    .line 23
    :cond_2
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v10, v0

    .line 28
    check-cast v10, La5/b;

    .line 29
    .line 30
    iget-object v0, v10, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 31
    .line 32
    iget v1, p0, Lp5/u0;->h:F

    .line 33
    .line 34
    iget v2, p0, Lp5/u0;->i:F

    .line 35
    .line 36
    iget v3, p0, Lp5/u0;->j:F

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    iget v7, p0, Lp5/u0;->k:I

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    move-object v8, p0

    .line 44
    invoke-virtual/range {v0 .. v8}, Lcom/asobimo/opengl/y;->putVisualSprite(FFFFFFILp5/y0;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v10, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 48
    .line 49
    iget v1, p0, Lp5/u0;->h:F

    .line 50
    .line 51
    iget v2, p0, Lp5/u0;->i:F

    .line 52
    .line 53
    iget v3, p0, Lp5/u0;->j:F

    .line 54
    .line 55
    iget v7, p0, Lp5/u0;->k:I

    .line 56
    .line 57
    invoke-virtual/range {v0 .. v8}, Lcom/asobimo/opengl/y;->putVisualSprite(FFFFFFILp5/y0;)V

    .line 58
    .line 59
    .line 60
    return v9
.end method

.method public final k()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lp5/u0;->l:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_4

    .line 5
    .line 6
    iget-object v0, p0, Lp5/u0;->a:Lcom/asobimo/opengl/m;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_3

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
    iget-object v0, p0, Lp5/u0;->b:Lcom/asobimo/opengl/a0;

    .line 19
    .line 20
    if-eqz v0, :cond_3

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
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Lp5/u0;->c:[Lcom/asobimo/opengl/o;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    aget-object v0, v0, v2

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/asobimo/opengl/o;->isLoaded()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iput-boolean v1, p0, Lp5/u0;->l:Z

    .line 43
    .line 44
    return v1

    .line 45
    :cond_3
    :goto_0
    return v2

    .line 46
    :cond_4
    return v1
.end method

.method public final w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, La5/b;

    .line 6
    .line 7
    iget-boolean v0, p0, Lp5/u0;->m:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iput-boolean v1, p0, Lp5/u0;->m:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lp5/u0;->x()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    return p1

    .line 22
    :cond_0
    invoke-virtual {p0}, Lp5/u0;->k()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    :cond_1
    return v1

    .line 29
    :cond_2
    iget-object v0, p0, Lp5/u0;->f:Lcom/asobimo/opengl/k;

    .line 30
    .line 31
    iget v2, p0, Lp5/u0;->j:F

    .line 32
    .line 33
    invoke-virtual {v0, v2, v2, v2}, Lcom/asobimo/opengl/k;->setScale(FFF)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lp5/u0;->f:Lcom/asobimo/opengl/k;

    .line 37
    .line 38
    iget v2, p0, Lp5/u0;->o:F

    .line 39
    .line 40
    invoke-static {v2}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v3, 0x0

    .line 45
    const/high16 v4, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-virtual {v0, v3, v3, v4, v2}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lp5/u0;->f:Lcom/asobimo/opengl/k;

    .line 51
    .line 52
    invoke-static {v3}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v0, v4, v3, v3, v2}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lp5/u0;->f:Lcom/asobimo/opengl/k;

    .line 60
    .line 61
    invoke-static {v3}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v0, v3, v4, v3, v2}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lp5/u0;->f:Lcom/asobimo/opengl/k;

    .line 69
    .line 70
    iget-object v2, p0, Lp5/u0;->g:Lcom/asobimo/opengl/f0;

    .line 71
    .line 72
    iget v4, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 73
    .line 74
    iget v5, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 75
    .line 76
    sub-float/2addr v5, v3

    .line 77
    iget v2, v2, Lcom/asobimo/opengl/f0;->z:F

    .line 78
    .line 79
    const/high16 v3, 0x40e00000    # 7.0f

    .line 80
    .line 81
    sub-float/2addr v2, v3

    .line 82
    invoke-virtual {v0, v4, v5, v2}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lp5/u0;->n:Lcom/asobimo/opengl/k;

    .line 86
    .line 87
    invoke-virtual {p3, v0}, Lcom/asobimo/opengl/k;->quickInverse(Lcom/asobimo/opengl/k;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lp5/u0;->f:Lcom/asobimo/opengl/k;

    .line 91
    .line 92
    iget-object v2, p0, Lp5/u0;->n:Lcom/asobimo/opengl/k;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/k;->multiply(Lcom/asobimo/opengl/k;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lp5/u0;->d:Lcom/asobimo/opengl/q;

    .line 98
    .line 99
    iget-object v2, p0, Lp5/u0;->f:Lcom/asobimo/opengl/k;

    .line 100
    .line 101
    invoke-virtual {v0, v2, p3}, Lcom/asobimo/opengl/q;->forward(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 102
    .line 103
    .line 104
    iget-object p2, p2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 105
    .line 106
    iget p3, p0, Lp5/u0;->h:F

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    div-int/lit8 v0, v0, 0x2

    .line 113
    .line 114
    int-to-float v0, v0

    .line 115
    sub-float/2addr p3, v0

    .line 116
    iget v0, p0, Lp5/u0;->i:F

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    div-int/lit8 p1, p1, 0x2

    .line 123
    .line 124
    int-to-float p1, p1

    .line 125
    sub-float/2addr v0, p1

    .line 126
    neg-float p1, v0

    .line 127
    iget v0, p0, Lp5/u0;->k:I

    .line 128
    .line 129
    invoke-virtual {p2, p3, p1, v0, p0}, Lcom/asobimo/opengl/y;->putVisual(FFILp5/y0;)V

    .line 130
    .line 131
    .line 132
    return v1
.end method

.method public final x()Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/asobimo/opengl/g0;->get()Lcom/asobimo/opengl/f0;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, Lp5/u0;->g:Lcom/asobimo/opengl/f0;

    .line 7
    .line 8
    invoke-static {}, Lcom/asobimo/opengl/l;->get()Lcom/asobimo/opengl/k;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, Lp5/u0;->f:Lcom/asobimo/opengl/k;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    :try_start_1
    sget-object v1, Lz4/b0;->e:La3/a;

    .line 15
    .line 16
    sget-object v4, Lv2/e;->v:Ljava/lang/StringBuffer;

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuffer;

    .line 19
    .line 20
    const-string v3, "status/hexagon_status.glo"

    .line 21
    .line 22
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v4, v0, v2}, La3/a;->q(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/m;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lp5/u0;->a:Lcom/asobimo/opengl/m;

    .line 30
    .line 31
    sget-object v2, Lz4/b0;->e:La3/a;

    .line 32
    .line 33
    new-instance v5, Ljava/lang/StringBuffer;

    .line 34
    .line 35
    const-string v1, "status/hexagon_status.glt"

    .line 36
    .line 37
    invoke-direct {v5, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    const/4 v7, 0x1

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual/range {v2 .. v7}, La3/a;->r(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;ZZ)Lcom/asobimo/opengl/a0;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lp5/u0;->b:Lcom/asobimo/opengl/a0;

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    new-array v2, v1, [Lcom/asobimo/opengl/o;

    .line 51
    .line 52
    iput-object v2, p0, Lp5/u0;->c:[Lcom/asobimo/opengl/o;

    .line 53
    .line 54
    sget-object v3, Lz4/b0;->e:La3/a;

    .line 55
    .line 56
    new-instance v5, Ljava/lang/StringBuffer;

    .line 57
    .line 58
    const-string v6, "status/hexagon_status.gls"

    .line 59
    .line 60
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4, v0, v5}, La3/a;->p(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/o;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    aput-object v3, v2, v0

    .line 68
    .line 69
    iget-object v2, p0, Lp5/u0;->d:Lcom/asobimo/opengl/q;

    .line 70
    .line 71
    iget-object v3, p0, Lp5/u0;->c:[Lcom/asobimo/opengl/o;

    .line 72
    .line 73
    aget-object v3, v3, v0

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Lcom/asobimo/opengl/q;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lp5/u0;->e:Lcom/asobimo/opengl/q;

    .line 79
    .line 80
    iget-object v3, p0, Lp5/u0;->c:[Lcom/asobimo/opengl/o;

    .line 81
    .line 82
    aget-object v3, v3, v0

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Lcom/asobimo/opengl/q;->setMotion(Lcom/asobimo/opengl/o;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    .line 87
    return v1

    .line 88
    :catch_0
    :catchall_0
    return v0
.end method

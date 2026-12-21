.class public final Lp5/w0;
.super Lp5/y0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:Lcom/asobimo/opengl/m;

.field public b:[Lcom/asobimo/opengl/a0;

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

.field public p:F

.field public q:I

.field public r:[F


# virtual methods
.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lp5/w0;->a:Lcom/asobimo/opengl/m;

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
    iput-object v2, p0, Lp5/w0;->a:Lcom/asobimo/opengl/m;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lp5/w0;->b:[Lcom/asobimo/opengl/a0;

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
    iput-object v2, p0, Lp5/w0;->b:[Lcom/asobimo/opengl/a0;

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lp5/w0;->c:[Lcom/asobimo/opengl/o;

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
    iput-object v2, p0, Lp5/w0;->c:[Lcom/asobimo/opengl/o;

    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Lp5/w0;->f:Lcom/asobimo/opengl/k;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-static {v0}, Lcom/asobimo/opengl/l;->put(Lcom/asobimo/opengl/k;)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lp5/w0;->f:Lcom/asobimo/opengl/k;

    .line 44
    .line 45
    :cond_3
    iget-object v0, p0, Lp5/w0;->g:Lcom/asobimo/opengl/f0;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-static {v0}, Lcom/asobimo/opengl/g0;->put(Lcom/asobimo/opengl/f0;)V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Lp5/w0;->g:Lcom/asobimo/opengl/f0;

    .line 53
    .line 54
    :cond_4
    iget-object v0, p0, Lp5/w0;->d:Lcom/asobimo/opengl/q;

    .line 55
    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->dispose()V

    .line 59
    .line 60
    .line 61
    iput-object v2, p0, Lp5/w0;->d:Lcom/asobimo/opengl/q;

    .line 62
    .line 63
    :cond_5
    iget-object v0, p0, Lp5/w0;->e:Lcom/asobimo/opengl/q;

    .line 64
    .line 65
    if-eqz v0, :cond_6

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->dispose()V

    .line 68
    .line 69
    .line 70
    iput-object v2, p0, Lp5/w0;->e:Lcom/asobimo/opengl/q;

    .line 71
    .line 72
    :cond_6
    iget-object v0, p0, Lp5/w0;->n:Lcom/asobimo/opengl/k;

    .line 73
    .line 74
    if-eqz v0, :cond_7

    .line 75
    .line 76
    invoke-static {v0}, Lcom/asobimo/opengl/l;->put(Lcom/asobimo/opengl/k;)V

    .line 77
    .line 78
    .line 79
    iput-object v2, p0, Lp5/w0;->n:Lcom/asobimo/opengl/k;

    .line 80
    .line 81
    :cond_7
    return-void
.end method

.method public final g(Lcom/asobimo/framework/v;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lp5/w0;->r:[F

    .line 2
    .line 3
    iget-boolean v0, p0, Lp5/w0;->l:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lp5/w0;->a:Lcom/asobimo/opengl/m;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, Lp5/w0;->b:[Lcom/asobimo/opengl/a0;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aget-object v1, v1, v2

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/m;->setTexture(Lcom/asobimo/opengl/a0;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lp5/w0;->a:Lcom/asobimo/opengl/m;

    .line 21
    .line 22
    iget-object v1, p0, Lp5/w0;->b:[Lcom/asobimo/opengl/a0;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    aget-object v1, v1, v3

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    invoke-virtual {v0, v1, v2, v4}, Lcom/asobimo/opengl/m;->setTexture(Lcom/asobimo/opengl/a0;II)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lp5/w0;->q:I

    .line 32
    .line 33
    if-lez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lp5/w0;->a:Lcom/asobimo/opengl/m;

    .line 36
    .line 37
    invoke-virtual {v0, v2, v3}, Lcom/asobimo/opengl/m;->setDraw(IZ)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lp5/w0;->a:Lcom/asobimo/opengl/m;

    .line 41
    .line 42
    invoke-virtual {v0, v3, v2}, Lcom/asobimo/opengl/m;->setDraw(IZ)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lp5/w0;->a:Lcom/asobimo/opengl/m;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/m;->setColor([F)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lp5/w0;->a:Lcom/asobimo/opengl/m;

    .line 51
    .line 52
    iget-object v0, p0, Lp5/w0;->d:Lcom/asobimo/opengl/q;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/m;->draw(Lcom/asobimo/opengl/q;)V

    .line 55
    .line 56
    .line 57
    iget p1, p0, Lp5/w0;->q:I

    .line 58
    .line 59
    sub-int/2addr p1, v3

    .line 60
    iput p1, p0, Lp5/w0;->q:I

    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    iget-object v0, p0, Lp5/w0;->a:Lcom/asobimo/opengl/m;

    .line 64
    .line 65
    invoke-virtual {v0, v2, v2}, Lcom/asobimo/opengl/m;->setDraw(IZ)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lp5/w0;->a:Lcom/asobimo/opengl/m;

    .line 69
    .line 70
    invoke-virtual {v0, v3, v3}, Lcom/asobimo/opengl/m;->setDraw(IZ)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lp5/w0;->a:Lcom/asobimo/opengl/m;

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/m;->setColor([F)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lp5/w0;->a:Lcom/asobimo/opengl/m;

    .line 79
    .line 80
    iget-object v0, p0, Lp5/w0;->e:Lcom/asobimo/opengl/q;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/m;->draw(Lcom/asobimo/opengl/q;)V

    .line 83
    .line 84
    .line 85
    iget p1, p0, Lp5/w0;->q:I

    .line 86
    .line 87
    add-int/2addr p1, v3

    .line 88
    iput p1, p0, Lp5/w0;->q:I

    .line 89
    .line 90
    :cond_2
    :goto_0
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 11

    .line 1
    iget-boolean v0, p0, Lp5/w0;->m:Z

    .line 2
    .line 3
    const/4 v9, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-boolean v9, p0, Lp5/w0;->m:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lp5/w0;->x()Z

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
    invoke-virtual {p0}, Lp5/w0;->k()Z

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
    iget v1, p0, Lp5/w0;->h:F

    .line 33
    .line 34
    iget v2, p0, Lp5/w0;->i:F

    .line 35
    .line 36
    iget v3, p0, Lp5/w0;->j:F

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    iget v7, p0, Lp5/w0;->k:I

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
    iget v1, p0, Lp5/w0;->h:F

    .line 50
    .line 51
    iget v2, p0, Lp5/w0;->i:F

    .line 52
    .line 53
    iget v3, p0, Lp5/w0;->j:F

    .line 54
    .line 55
    iget v7, p0, Lp5/w0;->k:I

    .line 56
    .line 57
    invoke-virtual/range {v0 .. v8}, Lcom/asobimo/opengl/y;->putVisualSprite(FFFFFFILp5/y0;)V

    .line 58
    .line 59
    .line 60
    iput v9, p0, Lp5/w0;->q:I

    .line 61
    .line 62
    return v9
.end method

.method public final k()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lp5/w0;->l:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_5

    .line 5
    .line 6
    iget-object v0, p0, Lp5/w0;->a:Lcom/asobimo/opengl/m;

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
    iget-object v0, p0, Lp5/w0;->b:[Lcom/asobimo/opengl/a0;

    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    aget-object v0, v0, v2

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/asobimo/opengl/a0;->isLoaded()Z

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
    iget-object v0, p0, Lp5/w0;->b:[Lcom/asobimo/opengl/a0;

    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    aget-object v0, v0, v1

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/asobimo/opengl/a0;->isLoaded()Z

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
    iget-object v0, p0, Lp5/w0;->c:[Lcom/asobimo/opengl/o;

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    aget-object v0, v0, v2

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/asobimo/opengl/o;->isLoaded()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iput-boolean v1, p0, Lp5/w0;->l:Z

    .line 58
    .line 59
    return v1

    .line 60
    :cond_4
    :goto_0
    return v2

    .line 61
    :cond_5
    return v1
.end method

.method public final t(FFFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp5/w0;->r:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput p1, v0, v1

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    aput p2, v0, p1

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    aput p3, v0, p1

    .line 11
    .line 12
    const/4 p1, 0x3

    .line 13
    aput p4, v0, p1

    .line 14
    .line 15
    return-void
.end method

.method public final w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z
    .locals 7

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
    iget-boolean v0, p0, Lp5/w0;->m:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iput-boolean v1, p0, Lp5/w0;->m:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lp5/w0;->x()Z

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
    invoke-virtual {p0}, Lp5/w0;->k()Z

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
    iget-object v0, p0, Lp5/w0;->f:Lcom/asobimo/opengl/k;

    .line 30
    .line 31
    iget v2, p0, Lp5/w0;->j:F

    .line 32
    .line 33
    invoke-virtual {v0, v2, v2, v2}, Lcom/asobimo/opengl/k;->setScale(FFF)V

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lp5/w0;->q:I

    .line 37
    .line 38
    const/high16 v2, 0x40e00000    # 7.0f

    .line 39
    .line 40
    const/high16 v3, 0x3f800000    # 1.0f

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    if-lez v0, :cond_3

    .line 44
    .line 45
    iget-object v0, p0, Lp5/w0;->f:Lcom/asobimo/opengl/k;

    .line 46
    .line 47
    iget v5, p0, Lp5/w0;->p:F

    .line 48
    .line 49
    invoke-static {v5}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-virtual {v0, v4, v4, v3, v5}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lp5/w0;->f:Lcom/asobimo/opengl/k;

    .line 57
    .line 58
    iget v5, p0, Lp5/w0;->o:F

    .line 59
    .line 60
    invoke-static {v5}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-virtual {v0, v3, v4, v4, v5}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lp5/w0;->f:Lcom/asobimo/opengl/k;

    .line 68
    .line 69
    invoke-static {v4}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-virtual {v0, v4, v3, v4, v5}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lp5/w0;->f:Lcom/asobimo/opengl/k;

    .line 77
    .line 78
    iget-object v3, p0, Lp5/w0;->g:Lcom/asobimo/opengl/f0;

    .line 79
    .line 80
    iget v5, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 81
    .line 82
    iget v6, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 83
    .line 84
    sub-float/2addr v6, v4

    .line 85
    iget v3, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 86
    .line 87
    sub-float/2addr v3, v2

    .line 88
    invoke-virtual {v0, v5, v6, v3}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lp5/w0;->n:Lcom/asobimo/opengl/k;

    .line 92
    .line 93
    invoke-virtual {p3, v0}, Lcom/asobimo/opengl/k;->quickInverse(Lcom/asobimo/opengl/k;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lp5/w0;->f:Lcom/asobimo/opengl/k;

    .line 97
    .line 98
    iget-object v2, p0, Lp5/w0;->n:Lcom/asobimo/opengl/k;

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/k;->multiply(Lcom/asobimo/opengl/k;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lp5/w0;->d:Lcom/asobimo/opengl/q;

    .line 104
    .line 105
    iget-object v2, p0, Lp5/w0;->f:Lcom/asobimo/opengl/k;

    .line 106
    .line 107
    invoke-virtual {v0, v2, p3}, Lcom/asobimo/opengl/q;->forward(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 108
    .line 109
    .line 110
    iget p3, p0, Lp5/w0;->q:I

    .line 111
    .line 112
    sub-int/2addr p3, v1

    .line 113
    iput p3, p0, Lp5/w0;->q:I

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    iget-object v0, p0, Lp5/w0;->f:Lcom/asobimo/opengl/k;

    .line 117
    .line 118
    iget v5, p0, Lp5/w0;->o:F

    .line 119
    .line 120
    invoke-static {v5}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    invoke-virtual {v0, v3, v4, v4, v5}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lp5/w0;->f:Lcom/asobimo/opengl/k;

    .line 128
    .line 129
    invoke-static {v4}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    invoke-virtual {v0, v4, v3, v4, v5}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lp5/w0;->f:Lcom/asobimo/opengl/k;

    .line 137
    .line 138
    iget-object v3, p0, Lp5/w0;->g:Lcom/asobimo/opengl/f0;

    .line 139
    .line 140
    iget v5, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 141
    .line 142
    iget v6, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 143
    .line 144
    sub-float/2addr v6, v4

    .line 145
    iget v3, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 146
    .line 147
    sub-float/2addr v3, v2

    .line 148
    invoke-virtual {v0, v5, v6, v3}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lp5/w0;->n:Lcom/asobimo/opengl/k;

    .line 152
    .line 153
    invoke-virtual {p3, v0}, Lcom/asobimo/opengl/k;->quickInverse(Lcom/asobimo/opengl/k;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lp5/w0;->f:Lcom/asobimo/opengl/k;

    .line 157
    .line 158
    iget-object v2, p0, Lp5/w0;->n:Lcom/asobimo/opengl/k;

    .line 159
    .line 160
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/k;->multiply(Lcom/asobimo/opengl/k;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lp5/w0;->e:Lcom/asobimo/opengl/q;

    .line 164
    .line 165
    iget-object v2, p0, Lp5/w0;->f:Lcom/asobimo/opengl/k;

    .line 166
    .line 167
    invoke-virtual {v0, v2, p3}, Lcom/asobimo/opengl/q;->forward(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 168
    .line 169
    .line 170
    iget p3, p0, Lp5/w0;->q:I

    .line 171
    .line 172
    add-int/2addr p3, v1

    .line 173
    iput p3, p0, Lp5/w0;->q:I

    .line 174
    .line 175
    :goto_0
    iget-object p2, p2, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 176
    .line 177
    iget p3, p0, Lp5/w0;->h:F

    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    div-int/lit8 v0, v0, 0x2

    .line 184
    .line 185
    int-to-float v0, v0

    .line 186
    sub-float/2addr p3, v0

    .line 187
    iget v0, p0, Lp5/w0;->i:F

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    div-int/lit8 p1, p1, 0x2

    .line 194
    .line 195
    int-to-float p1, p1

    .line 196
    sub-float/2addr v0, p1

    .line 197
    neg-float p1, v0

    .line 198
    iget v0, p0, Lp5/w0;->k:I

    .line 199
    .line 200
    invoke-virtual {p2, p3, p1, v0, p0}, Lcom/asobimo/opengl/y;->putVisual(FFILp5/y0;)V

    .line 201
    .line 202
    .line 203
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
    iput-object v1, p0, Lp5/w0;->g:Lcom/asobimo/opengl/f0;

    .line 7
    .line 8
    invoke-static {}, Lcom/asobimo/opengl/l;->get()Lcom/asobimo/opengl/k;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, Lp5/w0;->f:Lcom/asobimo/opengl/k;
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
    const-string v3, "stellaboard/zodiac.glo"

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
    iput-object v1, p0, Lp5/w0;->a:Lcom/asobimo/opengl/m;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    new-array v1, v1, [Lcom/asobimo/opengl/a0;

    .line 33
    .line 34
    iput-object v1, p0, Lp5/w0;->b:[Lcom/asobimo/opengl/a0;

    .line 35
    .line 36
    sget-object v2, Lz4/b0;->e:La3/a;

    .line 37
    .line 38
    new-instance v5, Ljava/lang/StringBuffer;

    .line 39
    .line 40
    const-string v3, "stellaboard/zodiac.glt"

    .line 41
    .line 42
    invoke-direct {v5, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x1

    .line 46
    const/4 v7, 0x1

    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-virtual/range {v2 .. v7}, La3/a;->r(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;ZZ)Lcom/asobimo/opengl/a0;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    aput-object v2, v1, v0

    .line 53
    .line 54
    iget-object v1, p0, Lp5/w0;->b:[Lcom/asobimo/opengl/a0;

    .line 55
    .line 56
    sget-object v2, Lz4/b0;->e:La3/a;

    .line 57
    .line 58
    new-instance v5, Ljava/lang/StringBuffer;

    .line 59
    .line 60
    const-string v3, "stellaboard/zodiac_01.glt"

    .line 61
    .line 62
    invoke-direct {v5, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v6, 0x1

    .line 66
    const/4 v7, 0x1

    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-virtual/range {v2 .. v7}, La3/a;->r(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;ZZ)Lcom/asobimo/opengl/a0;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const/4 v3, 0x1

    .line 73
    aput-object v2, v1, v3

    .line 74
    .line 75
    new-array v1, v3, [Lcom/asobimo/opengl/o;

    .line 76
    .line 77
    iput-object v1, p0, Lp5/w0;->c:[Lcom/asobimo/opengl/o;

    .line 78
    .line 79
    sget-object v2, Lz4/b0;->e:La3/a;

    .line 80
    .line 81
    new-instance v5, Ljava/lang/StringBuffer;

    .line 82
    .line 83
    const-string v6, "stellaboard/zodiac.gls"

    .line 84
    .line 85
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v4, v0, v5}, La3/a;->p(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/o;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    aput-object v2, v1, v0

    .line 93
    .line 94
    iget-object v1, p0, Lp5/w0;->d:Lcom/asobimo/opengl/q;

    .line 95
    .line 96
    iget-object v2, p0, Lp5/w0;->c:[Lcom/asobimo/opengl/o;

    .line 97
    .line 98
    aget-object v2, v2, v0

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/q;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lp5/w0;->e:Lcom/asobimo/opengl/q;

    .line 104
    .line 105
    iget-object v2, p0, Lp5/w0;->c:[Lcom/asobimo/opengl/o;

    .line 106
    .line 107
    aget-object v2, v2, v0

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/q;->setMotion(Lcom/asobimo/opengl/o;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    .line 111
    .line 112
    return v3

    .line 113
    :catch_0
    :catchall_0
    return v0
.end method

.class public final Lp5/h;
.super Lp5/y0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lz4/l;

.field public d:I

.field public e:Lcom/asobimo/opengl/q;

.field public f:I

.field public g:I

.field public h:Z


# virtual methods
.method public final e()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lp5/h;->a:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lp5/h;->b:Z

    .line 5
    .line 6
    iput v0, p0, Lp5/h;->g:I

    .line 7
    .line 8
    iput v0, p0, Lp5/h;->d:I

    .line 9
    .line 10
    iget-object v0, p0, Lp5/h;->c:Lz4/l;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v2, Lz4/b0;->p:Lz4/k;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Lz4/d0;->b(Lz4/c0;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lp5/h;->c:Lz4/l;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lp5/h;->e:Lcom/asobimo/opengl/q;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/q;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp5/h;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp5/h;->e:Lcom/asobimo/opengl/q;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->dispose()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lp5/h;->e:Lcom/asobimo/opengl/q;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final g(Lcom/asobimo/framework/v;)V
    .locals 3

    .line 1
    iget-boolean p1, p0, Lp5/h;->b:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lp5/h;->c:Lz4/l;

    .line 7
    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Lp5/h;->e:Lcom/asobimo/opengl/q;

    .line 11
    .line 12
    invoke-virtual {p1}, Lz4/l;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v1, p1, Lz4/l;->g:Lcom/asobimo/opengl/m;

    .line 20
    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    iget-boolean v2, p1, Lz4/l;->e:Z

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/m;->setForceDraw(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p1, Lz4/l;->g:Lcom/asobimo/opengl/m;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/m;->setZWrite(Z)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v1, p1, Lz4/l;->g:Lcom/asobimo/opengl/m;

    .line 38
    .line 39
    iget-object v2, p1, Lz4/l;->j:[F

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/m;->setColor([F)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p1, Lz4/l;->g:Lcom/asobimo/opengl/m;

    .line 45
    .line 46
    iget-object v2, p1, Lz4/l;->h:Lcom/asobimo/opengl/a0;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/m;->setTexture(Lcom/asobimo/opengl/a0;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p1, Lz4/l;->g:Lcom/asobimo/opengl/m;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/m;->draw(Lcom/asobimo/opengl/q;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_0
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp5/h;->y()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lp5/h;->k()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    iget-object p1, p0, Lp5/h;->e:Lcom/asobimo/opengl/q;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/asobimo/opengl/q;->forward()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return v0
.end method

.method public final k()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lp5/h;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lp5/h;->c:Lz4/l;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lz4/l;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_0
    iput-boolean v1, p0, Lp5/h;->b:Z

    .line 19
    .line 20
    :cond_1
    return v1
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/h;->e:Lcom/asobimo/opengl/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->isEnd()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final s(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp5/h;->c:Lz4/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lz4/l;->j:[F

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    aput p1, v0, v1

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final u(Lcom/asobimo/opengl/o;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp5/h;->e:Lcom/asobimo/opengl/q;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/asobimo/opengl/q;->ref_motion:Lcom/asobimo/opengl/o;

    .line 4
    .line 5
    if-ne v1, p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->isEnd()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lp5/h;->e:Lcom/asobimo/opengl/q;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/asobimo/opengl/q;->resetFrame()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/q;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp5/h;->y()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lp5/h;->k()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget p1, p0, Lp5/h;->f:I

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object p1, p0, Lp5/h;->e:Lcom/asobimo/opengl/q;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/asobimo/opengl/q;->isEnd()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iput v0, p0, Lp5/h;->f:I

    .line 26
    .line 27
    iget-object p1, p0, Lp5/h;->c:Lz4/l;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-object p1, p1, Lz4/l;->i:[Lcom/asobimo/opengl/o;

    .line 32
    .line 33
    aget-object p1, p1, v0

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lp5/h;->u(Lcom/asobimo/opengl/o;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    iget-object p1, p0, Lp5/h;->e:Lcom/asobimo/opengl/q;

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1, p2, p3}, Lcom/asobimo/opengl/q;->forward(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    :goto_1
    return v0
.end method

.method public final x(FF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp5/h;->c:Lz4/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lz4/l;->j:[F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    aput v2, v0, v1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    aput p1, v0, v1

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    aput p2, v0, p1

    .line 17
    .line 18
    const/4 p1, 0x3

    .line 19
    aput v2, v0, p1

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final y()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lp5/h;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    new-instance v0, Lcom/asobimo/opengl/q;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/asobimo/opengl/q;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lp5/h;->e:Lcom/asobimo/opengl/q;

    .line 13
    .line 14
    iget v2, p0, Lp5/h;->g:I

    .line 15
    .line 16
    if-eq v2, v1, :cond_2

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    if-eq v2, v3, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {v0, v3}, Lcom/asobimo/opengl/q;->setBillboardType(B)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lp5/h;->e:Lcom/asobimo/opengl/q;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->enableBillboard()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/q;->setBillboardType(B)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lp5/h;->e:Lcom/asobimo/opengl/q;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->enableBillboard()V

    .line 38
    .line 39
    .line 40
    :goto_0
    sget-object v0, Lz4/b0;->p:Lz4/k;

    .line 41
    .line 42
    iget v2, p0, Lp5/h;->d:I

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lz4/d0;->c(BI)Lz4/c0;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    instance-of v2, v0, Lz4/l;

    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    check-cast v0, Lz4/l;

    .line 53
    .line 54
    iput-object v0, p0, Lp5/h;->c:Lz4/l;

    .line 55
    .line 56
    iget-boolean v2, p0, Lp5/h;->h:Z

    .line 57
    .line 58
    iput-boolean v2, v0, Lz4/l;->e:Z

    .line 59
    .line 60
    iget-object v0, v0, Lz4/l;->i:[Lcom/asobimo/opengl/o;

    .line 61
    .line 62
    iget v2, p0, Lp5/h;->f:I

    .line 63
    .line 64
    aget-object v0, v0, v2

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lp5/h;->u(Lcom/asobimo/opengl/o;)V

    .line 67
    .line 68
    .line 69
    iput-boolean v1, p0, Lp5/h;->a:Z

    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    const/4 v0, 0x0

    .line 73
    iput-object v0, p0, Lp5/h;->c:Lz4/l;

    .line 74
    .line 75
    new-instance v0, Ljava/lang/RuntimeException;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 78
    .line 79
    .line 80
    throw v0
.end method

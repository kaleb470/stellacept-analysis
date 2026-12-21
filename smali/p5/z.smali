.class public final Lp5/z;
.super Lp5/b0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public k:Lcom/asobimo/framework/c;


# virtual methods
.method public final D(Lcom/asobimo/framework/v;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp5/z;->k:Lcom/asobimo/framework/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/asobimo/framework/c;->isPlus()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/c;->update_minus(Lcom/asobimo/framework/v;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/c;->isLE(F)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/c;->set(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lp5/b0;->e:Lp3/b;

    .line 24
    .line 25
    instance-of v1, v0, Lp3/i;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lp3/b;->n()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x2

    .line 34
    if-ne v0, v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, La5/b;

    .line 41
    .line 42
    iget-object v0, p0, Lp5/b0;->e:Lp3/b;

    .line 43
    .line 44
    check-cast v0, Lp3/i;

    .line 45
    .line 46
    const/16 v1, 0x42

    .line 47
    .line 48
    invoke-static {p1, v0, v1}, Lo5/m;->g(La5/b;Lp3/i;I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public final g(Lcom/asobimo/framework/v;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lp5/b0;->a:Lz4/x;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lp5/b0;->d:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    iget-object v0, p1, Lz4/x;->g:Lcom/asobimo/opengl/m;

    .line 12
    .line 13
    iget-object p1, p1, Lz4/x;->h:Lcom/asobimo/opengl/a0;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/m;->setTexture(Lcom/asobimo/opengl/a0;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lp5/b0;->a:Lz4/x;

    .line 19
    .line 20
    iget-object p1, p1, Lz4/x;->g:Lcom/asobimo/opengl/m;

    .line 21
    .line 22
    iget-object v0, p0, Lp5/b0;->h:[F

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/m;->setColor([F)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lp5/b0;->a:Lz4/x;

    .line 28
    .line 29
    iget-object p1, p1, Lz4/x;->g:Lcom/asobimo/opengl/m;

    .line 30
    .line 31
    iget-object v0, p0, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/m;->draw(Lcom/asobimo/opengl/q;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lp5/b0;->d:Z

    .line 3
    .line 4
    iget-object v1, p0, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/asobimo/opengl/r;->forward()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lp5/b0;->c:Lcom/asobimo/opengl/q;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/asobimo/opengl/q;->forward()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lp5/z;->D(Lcom/asobimo/framework/v;)V

    .line 15
    .line 16
    .line 17
    return v0
.end method

.method public final u(Lcom/asobimo/opengl/o;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lp5/b0;->o(I)Lcom/asobimo/opengl/o;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :cond_0
    iget-object v0, p0, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/r;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 16
    .line 17
    sget-object v0, Lz4/f;->A:Ljava/lang/StringBuffer;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/r;->enableBackupBoneMVMatrix(Ljava/lang/StringBuffer;)I

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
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
    invoke-virtual {p0, v0}, Lp5/z;->u(Lcom/asobimo/opengl/o;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    const/16 v0, 0x23

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lp5/b0;->a:Lz4/x;

    .line 14
    .line 15
    iget-object p1, p1, Lz4/x;->i:[Lcom/asobimo/opengl/o;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    aget-object p1, p1, v0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object p1, p0, Lp5/b0;->a:Lz4/x;

    .line 22
    .line 23
    iget-object p1, p1, Lz4/x;->i:[Lcom/asobimo/opengl/o;

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    aget-object p1, p1, v0

    .line 27
    .line 28
    :goto_0
    invoke-virtual {p0, p1}, Lp5/z;->u(Lcom/asobimo/opengl/o;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp5/b0;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Lp5/b0;->d:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/asobimo/opengl/r;->forward()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lp5/b0;->c:Lcom/asobimo/opengl/q;

    .line 15
    .line 16
    invoke-virtual {v0, p2, p3}, Lcom/asobimo/opengl/q;->forward(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lp5/b0;->b:Lcom/asobimo/opengl/r;

    .line 21
    .line 22
    invoke-virtual {v0, p2, p3}, Lcom/asobimo/opengl/q;->forward(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lp5/b0;->c:Lcom/asobimo/opengl/q;

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/asobimo/opengl/q;->forward()V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0, p1}, Lp5/z;->D(Lcom/asobimo/framework/v;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    return p1
.end method

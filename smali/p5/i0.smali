.class public final Lp5/i0;
.super Lp5/s;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public f:B


# virtual methods
.method public final C(B)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lp5/i0;->f:B

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lp5/s;->b:Lz4/w;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lp5/s;->d:Z

    .line 11
    .line 12
    iput-byte p1, p0, Lp5/i0;->f:B

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq p1, v0, :cond_5

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-eq p1, v0, :cond_4

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    if-eq p1, v0, :cond_3

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    if-eq p1, v0, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x5

    .line 27
    if-eq p1, v0, :cond_1

    .line 28
    .line 29
    :goto_0
    return-void

    .line 30
    :cond_1
    sget-object p1, Lz4/b0;->j:Lz4/h0;

    .line 31
    .line 32
    iget-object p1, p1, Lz4/h0;->l0:Lz4/w;

    .line 33
    .line 34
    iput-object p1, p0, Lp5/s;->b:Lz4/w;

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    sget-object p1, Lz4/b0;->j:Lz4/h0;

    .line 38
    .line 39
    iget-object p1, p1, Lz4/h0;->k0:Lz4/w;

    .line 40
    .line 41
    iput-object p1, p0, Lp5/s;->b:Lz4/w;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    sget-object p1, Lz4/b0;->j:Lz4/h0;

    .line 45
    .line 46
    iget-object p1, p1, Lz4/h0;->j0:Lz4/w;

    .line 47
    .line 48
    iput-object p1, p0, Lp5/s;->b:Lz4/w;

    .line 49
    .line 50
    return-void

    .line 51
    :cond_4
    sget-object p1, Lz4/b0;->j:Lz4/h0;

    .line 52
    .line 53
    iget-object p1, p1, Lz4/h0;->i0:Lz4/w;

    .line 54
    .line 55
    iput-object p1, p0, Lp5/s;->b:Lz4/w;

    .line 56
    .line 57
    return-void

    .line 58
    :cond_5
    sget-object p1, Lz4/b0;->j:Lz4/h0;

    .line 59
    .line 60
    iget-object p1, p1, Lz4/h0;->h0:Lz4/w;

    .line 61
    .line 62
    iput-object p1, p0, Lp5/s;->b:Lz4/w;

    .line 63
    .line 64
    return-void
.end method

.method public final g(Lcom/asobimo/framework/v;)V
    .locals 3

    .line 1
    iget-byte p1, p0, Lp5/i0;->f:B

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-boolean v0, p0, Lp5/s;->d:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    iget-object v0, p0, Lp5/s;->b:Lz4/w;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object v0, v0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq p1, v1, :cond_2

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    if-eq p1, v2, :cond_2

    .line 24
    .line 25
    const/4 v2, 0x5

    .line 26
    if-eq p1, v2, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 p1, 0x0

    .line 30
    invoke-virtual {v0, p1, v1, p1}, Lcom/asobimo/opengl/m;->setZWrite(IIZ)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-virtual {v0, p1, v1, p1}, Lcom/asobimo/opengl/m;->setZWrite(IIZ)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object p1, p0, Lp5/s;->b:Lz4/w;

    .line 38
    .line 39
    iget-object p1, p1, Lz4/w;->g:Lcom/asobimo/opengl/a0;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/m;->setTexture(Lcom/asobimo/opengl/a0;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lp5/s;->c:Lcom/asobimo/opengl/q;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/m;->draw(Lcom/asobimo/opengl/q;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    :goto_1
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 1

    .line 1
    iget-byte p1, p0, Lp5/i0;->f:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lp5/s;->k()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    :goto_0
    return v0

    .line 14
    :cond_1
    iget-object p1, p0, Lp5/s;->c:Lcom/asobimo/opengl/q;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/asobimo/opengl/q;->enableBillboard()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lp5/s;->c:Lcom/asobimo/opengl/q;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/asobimo/opengl/q;->forward()V

    .line 22
    .line 23
    .line 24
    return v0
.end method

.method public final w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z
    .locals 1

    .line 1
    iget-byte p1, p0, Lp5/i0;->f:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lp5/s;->k()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    :goto_0
    return v0

    .line 14
    :cond_1
    iget-object p1, p0, Lp5/s;->c:Lcom/asobimo/opengl/q;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/asobimo/opengl/q;->enableBillboard()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lp5/s;->c:Lcom/asobimo/opengl/q;

    .line 20
    .line 21
    invoke-virtual {p1, p2, p3}, Lcom/asobimo/opengl/q;->forward(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 22
    .line 23
    .line 24
    return v0
.end method

.class public final Lr4/a;
.super Lq4/a;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public e:Lcom/asobimo/opengl/k;

.field public f:[F

.field public g:Lz4/w;

.field public h:F

.field public i:F


# virtual methods
.method public final g(Lcom/asobimo/framework/v;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lr4/a;->g:Lz4/w;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/asobimo/opengl/e0;->enableStencil()V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x1e01

    .line 13
    .line 14
    const/16 v1, 0x1e00

    .line 15
    .line 16
    invoke-static {v1, v1, v0}, Lcom/asobimo/opengl/e0;->setStencilOp(III)V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x15

    .line 20
    .line 21
    const/4 v2, -0x1

    .line 22
    const/16 v3, 0x207

    .line 23
    .line 24
    invoke-static {v3, v0, v2}, Lcom/asobimo/opengl/e0;->setStencilFunc(III)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lr4/a;->e:Lcom/asobimo/opengl/k;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/asobimo/opengl/k;->m:[F

    .line 30
    .line 31
    invoke-static {v0}, Lcom/asobimo/opengl/e0;->setWorldMatrix([F)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lr4/a;->f:[F

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/m;->setColor([F)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/m;->setZWrite(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/asobimo/opengl/m;->draw()V

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v1, v1}, Lcom/asobimo/opengl/e0;->setStencilOp(III)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/asobimo/opengl/e0;->disableStencil()V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lr4/a;->e:Lcom/asobimo/opengl/k;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, La5/b;

    .line 8
    .line 9
    iget-object v1, p0, Lr4/a;->g:Lz4/w;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    invoke-virtual {v1}, Lz4/w;->f()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v3, 0x1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    return v3

    .line 23
    :cond_1
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p0, p1, v1}, Lq4/a;->j(La5/b;F)V

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lr4/a;->h:F

    .line 28
    .line 29
    iget v4, p0, Lr4/a;->i:F

    .line 30
    .line 31
    invoke-virtual {v0, v1, v4, v1}, Lcom/asobimo/opengl/k;->setScale(FFF)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lq4/a;->c:[F

    .line 35
    .line 36
    aget v2, v1, v2

    .line 37
    .line 38
    aget v4, v1, v3

    .line 39
    .line 40
    const/4 v5, 0x2

    .line 41
    aget v1, v1, v5

    .line 42
    .line 43
    invoke-virtual {v0, v2, v4, v1}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, La5/b;->h:Lcom/asobimo/opengl/k;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/k;->multiply(Lcom/asobimo/opengl/k;)V

    .line 49
    .line 50
    .line 51
    return v3
.end method

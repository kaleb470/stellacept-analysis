.class public final Ls4/a;
.super Lq4/a;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public e:Lt3/a;

.field public f:Lcom/asobimo/opengl/m;

.field public g:Lcom/asobimo/opengl/a0;

.field public h:Lcom/asobimo/opengl/o;

.field public i:Lcom/asobimo/opengl/q;


# virtual methods
.method public final f()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ls4/a;->e:Lt3/a;

    .line 3
    .line 4
    iput-object v0, p0, Ls4/a;->f:Lcom/asobimo/opengl/m;

    .line 5
    .line 6
    iput-object v0, p0, Ls4/a;->g:Lcom/asobimo/opengl/a0;

    .line 7
    .line 8
    iput-object v0, p0, Ls4/a;->h:Lcom/asobimo/opengl/o;

    .line 9
    .line 10
    iget-object v1, p0, Ls4/a;->i:Lcom/asobimo/opengl/q;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/asobimo/opengl/q;->dispose()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ls4/a;->i:Lcom/asobimo/opengl/q;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final g(Lcom/asobimo/framework/v;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ls4/a;->f:Lcom/asobimo/opengl/m;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ls4/a;->g:Lcom/asobimo/opengl/a0;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/m;->setTexture(Lcom/asobimo/opengl/a0;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Ls4/a;->f:Lcom/asobimo/opengl/m;

    .line 11
    .line 12
    iget-object v0, p0, Ls4/a;->i:Lcom/asobimo/opengl/q;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/m;->draw(Lcom/asobimo/opengl/q;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ls4/a;->e:Lt3/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, La5/b;

    .line 12
    .line 13
    const/high16 v0, -0x40800000    # -1.0f

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lq4/a;->j(La5/b;F)V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lq4/a;->d:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object v0, La4/i0;->O2:Lcom/asobimo/opengl/k;

    .line 23
    .line 24
    iget-object v1, p0, Ls4/a;->e:Lt3/a;

    .line 25
    .line 26
    iget v2, v1, Lt3/a;->j:F

    .line 27
    .line 28
    iget v3, v1, Lt3/a;->k:F

    .line 29
    .line 30
    iget v1, v1, Lt3/a;->l:F

    .line 31
    .line 32
    invoke-virtual {v0, v2, v3, v1}, Lcom/asobimo/opengl/k;->setScale(FFF)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Ls4/a;->e:Lt3/a;

    .line 36
    .line 37
    iget v1, v1, Lt3/a;->h:F

    .line 38
    .line 39
    const/high16 v2, 0x3f800000    # 1.0f

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-virtual {v0, v2, v3, v3, v1}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Ls4/a;->e:Lt3/a;

    .line 46
    .line 47
    iget v1, v1, Lt3/a;->i:F

    .line 48
    .line 49
    invoke-virtual {v0, v3, v2, v3, v1}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Ls4/a;->e:Lt3/a;

    .line 53
    .line 54
    iget v2, v1, Lt3/a;->e:F

    .line 55
    .line 56
    iget v3, v1, Lt3/a;->f:F

    .line 57
    .line 58
    iget v1, v1, Lt3/a;->g:F

    .line 59
    .line 60
    invoke-virtual {v0, v2, v3, v1}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Ls4/a;->i:Lcom/asobimo/opengl/q;

    .line 64
    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    iget-object p1, p1, La5/b;->h:Lcom/asobimo/opengl/k;

    .line 68
    .line 69
    invoke-virtual {v1, v0, p1}, Lcom/asobimo/opengl/q;->forward(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    const/4 p1, 0x1

    .line 73
    return p1
.end method

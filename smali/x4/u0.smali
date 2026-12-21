.class public final Lx4/u0;
.super Lx4/m0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public d:Lp5/s;


# virtual methods
.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx4/u0;->d:Lp5/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lp5/s;->f()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lx4/u0;->d:Lp5/s;

    .line 10
    .line 11
    :cond_0
    invoke-super {p0}, Lx4/m0;->e()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lx4/u0;->d:Lp5/s;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lp5/s;

    .line 6
    .line 7
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 8
    .line 9
    iget-object v1, v1, Lz4/h0;->m0:Lz4/w;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lp5/s;-><init>(Lz4/w;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lx4/u0;->d:Lp5/s;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lx4/u0;->d:Lp5/s;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {v0}, Lp5/s;->k()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    return v1

    .line 29
    :cond_2
    iget-object v0, p0, Lx4/u0;->d:Lp5/s;

    .line 30
    .line 31
    iget-object v0, v0, Lp5/s;->c:Lcom/asobimo/opengl/q;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->isEnd()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    :goto_0
    const/4 p1, 0x0

    .line 40
    return p1

    .line 41
    :cond_3
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, La5/b;

    .line 46
    .line 47
    iget-object v2, v0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    div-int/lit8 v0, v0, 0x2

    .line 54
    .line 55
    int-to-float v3, v0

    .line 56
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    div-int/lit8 p1, p1, 0x2

    .line 61
    .line 62
    int-to-float v4, p1

    .line 63
    const v9, 0x18697

    .line 64
    .line 65
    .line 66
    iget-object v10, p0, Lx4/u0;->d:Lp5/s;

    .line 67
    .line 68
    const/high16 v5, 0x3f800000    # 1.0f

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    invoke-virtual/range {v2 .. v10}, Lcom/asobimo/opengl/y;->putVisualSprite(FFFFFFILp5/y0;)V

    .line 74
    .line 75
    .line 76
    return v1
.end method

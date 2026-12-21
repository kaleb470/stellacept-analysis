.class public final Lx4/k;
.super Lx4/m0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public d:Lp5/e;

.field public e:Z


# virtual methods
.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx4/k;->d:Lp5/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lp5/h0;->f()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lx4/k;->d:Lp5/e;

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lx4/k;->e:Z

    .line 13
    .line 14
    invoke-super {p0}, Lx4/m0;->e()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lx4/k;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 12

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, La5/b;

    .line 6
    .line 7
    iget-object v0, p1, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    sget-object v0, Lz4/b0;->A:Lz4/g;

    .line 14
    .line 15
    invoke-virtual {v0}, Lz4/g;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return v2

    .line 23
    :cond_1
    iget-object v0, p0, Lx4/k;->d:Lp5/e;

    .line 24
    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    new-instance p1, Lp5/e;

    .line 28
    .line 29
    iget-boolean v0, p0, Lx4/k;->e:Z

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v0, 0x6

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move v0, v2

    .line 36
    :goto_0
    invoke-direct {p1, v0, v1}, Lp5/h0;-><init>(BZ)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lx4/k;->d:Lp5/e;

    .line 40
    .line 41
    return v2

    .line 42
    :cond_3
    invoke-virtual {v0}, Lp5/h0;->q()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    :goto_1
    return v1

    .line 49
    :cond_4
    iget-object v3, p1, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 50
    .line 51
    sget p1, La4/i0;->S2:I

    .line 52
    .line 53
    div-int/lit8 p1, p1, 0x2

    .line 54
    .line 55
    int-to-float v4, p1

    .line 56
    sget p1, La4/i0;->T2:I

    .line 57
    .line 58
    div-int/lit8 p1, p1, 0x2

    .line 59
    .line 60
    int-to-float v5, p1

    .line 61
    const v10, 0x18696

    .line 62
    .line 63
    .line 64
    iget-object v11, p0, Lx4/k;->d:Lp5/e;

    .line 65
    .line 66
    const/high16 v6, 0x3f800000    # 1.0f

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    invoke-virtual/range {v3 .. v11}, Lcom/asobimo/opengl/y;->putVisualSprite(FFFFFFILp5/y0;)V

    .line 72
    .line 73
    .line 74
    return v2
.end method

.class public final Lx4/b0;
.super Lx4/m0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public d:Lp5/h0;

.field public e:B

.field public f:Z


# virtual methods
.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx4/b0;->d:Lp5/h0;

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
    iput-object v0, p0, Lx4/b0;->d:Lp5/h0;

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-byte v0, p0, Lx4/b0;->e:B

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
    invoke-virtual {p0}, Lx4/b0;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 11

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
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lz4/b0;->A:Lz4/g;

    .line 13
    .line 14
    invoke-virtual {v0}, Lz4/g;->c()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    iget-object v0, p0, Lx4/b0;->d:Lp5/h0;

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    new-instance p1, Lp5/h0;

    .line 27
    .line 28
    iget-byte v0, p0, Lx4/b0;->e:B

    .line 29
    .line 30
    iget-boolean v2, p0, Lx4/b0;->f:Z

    .line 31
    .line 32
    invoke-direct {p1, v0, v2}, Lp5/h0;-><init>(BZ)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lx4/b0;->d:Lp5/h0;

    .line 36
    .line 37
    return v1

    .line 38
    :cond_2
    invoke-virtual {v0}, Lp5/h0;->q()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    :goto_0
    const/4 p1, 0x0

    .line 45
    return p1

    .line 46
    :cond_3
    iget-object v2, p1, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 47
    .line 48
    sget p1, La4/i0;->S2:I

    .line 49
    .line 50
    div-int/lit8 p1, p1, 0x2

    .line 51
    .line 52
    int-to-float v3, p1

    .line 53
    sget p1, La4/i0;->T2:I

    .line 54
    .line 55
    div-int/lit8 p1, p1, 0x2

    .line 56
    .line 57
    int-to-float v4, p1

    .line 58
    const v9, 0x18696

    .line 59
    .line 60
    .line 61
    iget-object v10, p0, Lx4/b0;->d:Lp5/h0;

    .line 62
    .line 63
    const/high16 v5, 0x3f800000    # 1.0f

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v8, 0x0

    .line 68
    invoke-virtual/range {v2 .. v10}, Lcom/asobimo/opengl/y;->putVisualSprite(FFFFFFILp5/y0;)V

    .line 69
    .line 70
    .line 71
    return v1
.end method

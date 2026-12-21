.class public final Lx4/o0;
.super Lx4/m0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public d:Lv2/i;

.field public e:Lcom/asobimo/framework/c;

.field public f:F


# virtual methods
.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx4/o0;->d:Lv2/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lv2/i;->d()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lx4/o0;->d:Lv2/i;

    .line 10
    .line 11
    :cond_0
    invoke-super {p0}, Lx4/m0;->e()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lx4/o0;->e()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lx4/o0;->e:Lcom/asobimo/framework/c;

    .line 6
    .line 7
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, La5/b;

    .line 6
    .line 7
    iget-object v1, p0, Lx4/o0;->e:Lcom/asobimo/framework/c;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lx4/o0;->e:Lcom/asobimo/framework/c;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/asobimo/framework/c;->get()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget v1, p0, Lx4/o0;->f:F

    .line 19
    .line 20
    cmpl-float p1, p1, v1

    .line 21
    .line 22
    if-lez p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    return p1

    .line 26
    :cond_0
    iget-object p1, p0, Lx4/o0;->e:Lcom/asobimo/framework/c;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/asobimo/framework/c;->get()F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/high16 v1, 0x40000000    # 2.0f

    .line 33
    .line 34
    cmpg-float v2, p1, v1

    .line 35
    .line 36
    const/high16 v3, 0x437f0000    # 255.0f

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    if-gtz v2, :cond_1

    .line 40
    .line 41
    div-float/2addr p1, v1

    .line 42
    invoke-static {v4, v3, p1}, Lo5/a;->e(FFF)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    :goto_0
    float-to-int p1, p1

    .line 47
    int-to-short p1, p1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget v2, p0, Lx4/o0;->f:F

    .line 50
    .line 51
    sub-float/2addr v2, v1

    .line 52
    cmpl-float p1, p1, v2

    .line 53
    .line 54
    if-ltz p1, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lx4/o0;->e:Lcom/asobimo/framework/c;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/asobimo/framework/c;->get()F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iget v2, p0, Lx4/o0;->f:F

    .line 63
    .line 64
    sub-float/2addr v2, v1

    .line 65
    sub-float/2addr p1, v2

    .line 66
    div-float/2addr p1, v1

    .line 67
    invoke-static {v3, v4, p1}, Lo5/a;->e(FFF)F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/16 p1, 0xff

    .line 73
    .line 74
    :goto_1
    iget-object v1, p0, Lx4/o0;->d:Lv2/i;

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    invoke-virtual {v1, p1}, Lv2/i;->o(S)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lx4/o0;->d:Lv2/i;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lv2/i;->i(La5/b;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    const/4 p1, 0x1

    .line 87
    return p1
.end method

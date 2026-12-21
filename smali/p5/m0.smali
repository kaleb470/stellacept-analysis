.class public final Lp5/m0;
.super Lp5/p0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public i:La4/d2;

.field public j:F


# virtual methods
.method public final g(Lcom/asobimo/framework/v;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lp5/p0;->b:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lp5/p0;->e:Lz4/e0;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-byte v0, p0, Lp5/p0;->h:B

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lp5/p0;->f:Lcom/asobimo/opengl/q;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lz4/e0;->e(Lcom/asobimo/opengl/q;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public final w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lp5/p0;->y()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lp5/p0;->k()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    iget v0, p0, Lp5/m0;->j:F

    .line 13
    .line 14
    const v2, 0x3dcccccd    # 0.1f

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v2}, Lo5/i;->R(Lcom/asobimo/framework/v;F)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    add-float/2addr p1, v0

    .line 22
    iput p1, p0, Lp5/m0;->j:F

    .line 23
    .line 24
    float-to-double v2, p1

    .line 25
    const-wide v4, 0x401921fb54442d18L    # 6.283185307179586

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    cmpl-double v0, v2, v4

    .line 31
    .line 32
    if-lez v0, :cond_1

    .line 33
    .line 34
    float-to-double v2, p1

    .line 35
    sub-double/2addr v2, v4

    .line 36
    double-to-float p1, v2

    .line 37
    iput p1, p0, Lp5/m0;->j:F

    .line 38
    .line 39
    :cond_1
    iget p1, p0, Lp5/m0;->j:F

    .line 40
    .line 41
    float-to-double v2, p1

    .line 42
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    double-to-float p1, v2

    .line 47
    const v0, 0x3e4ccccd    # 0.2f

    .line 48
    .line 49
    .line 50
    mul-float/2addr p1, v0

    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p2, v0, p1, v0}, Lcom/asobimo/opengl/k;->addTranslate(FFF)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lp5/p0;->g:Lcom/asobimo/opengl/q;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1, p2, p3}, Lcom/asobimo/opengl/q;->forward(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object p1, p0, Lp5/p0;->f:Lcom/asobimo/opengl/q;

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1, p2, p3}, Lcom/asobimo/opengl/q;->forward(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    return v1
.end method

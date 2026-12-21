.class public final Lq3/m;
.super Lp3/k;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final i(Lcom/asobimo/framework/v;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lp3/k;->a:Lp3/i;

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    invoke-virtual {p1}, Lp3/b;->C()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lp3/k;->a:Lp3/i;

    .line 14
    .line 15
    iget-object p1, p1, Lp3/b;->w:Lp5/y0;

    .line 16
    .line 17
    instance-of v1, p1, Lp5/b0;

    .line 18
    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    check-cast p1, Lp5/b0;

    .line 22
    .line 23
    invoke-virtual {p0}, Lp3/k;->c()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/16 v2, 0x1f

    .line 28
    .line 29
    const/16 v3, 0x23

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lp5/b0;->n()Lcom/asobimo/opengl/o;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p1, v0}, Lp5/b0;->o(I)Lcom/asobimo/opengl/o;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-ne v1, v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1, v3}, Lp5/b0;->v(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-virtual {p1}, Lp5/b0;->n()Lcom/asobimo/opengl/o;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v3}, Lp5/b0;->o(I)Lcom/asobimo/opengl/o;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-ne v0, v1, :cond_4

    .line 56
    .line 57
    invoke-virtual {p1}, Lp5/b0;->q()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {p1, v2}, Lp5/b0;->v(I)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    invoke-virtual {p1}, Lp5/b0;->n()Lcom/asobimo/opengl/o;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p1, v2}, Lp5/b0;->o(I)Lcom/asobimo/opengl/o;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-ne v1, v2, :cond_3

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lp5/b0;->v(I)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    invoke-virtual {p1}, Lp5/b0;->n()Lcom/asobimo/opengl/o;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {p1, v3}, Lp5/b0;->o(I)Lcom/asobimo/opengl/o;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-ne v1, v2, :cond_4

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lp5/b0;->v(I)V

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_0
    return-void
.end method

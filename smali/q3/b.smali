.class public final Lq3/b;
.super Lp3/k;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# virtual methods
.method public final i(Lcom/asobimo/framework/v;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lp3/k;->a:Lp3/i;

    .line 2
    .line 3
    if-eqz p1, :cond_2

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
    if-eqz v1, :cond_2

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
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lp5/b0;->n()Lcom/asobimo/opengl/o;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/16 v1, 0x1f

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lp5/b0;->o(I)Lcom/asobimo/opengl/o;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eq v0, v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Lp5/b0;->v(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-virtual {p1}, Lp5/b0;->n()Lcom/asobimo/opengl/o;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p1, v0}, Lp5/b0;->o(I)Lcom/asobimo/opengl/o;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eq v1, v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lp5/b0;->v(I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    return-void
.end method

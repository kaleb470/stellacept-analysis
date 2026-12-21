.class public final Lw2/t3;
.super Lw2/b4;


# virtual methods
.method public final a()Lw2/z3;
    .locals 1

    .line 1
    sget-object v0, Lw2/z3;->h:Lw2/z3;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lw2/o3;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lw2/o3;->f:Lw2/k4;

    .line 2
    .line 3
    iget-object v1, p0, Lw2/w3;->b:Lw2/h6;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lw2/k4;->m(Lw2/h6;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lw2/o3;->e:Lw2/k4;

    .line 9
    .line 10
    iget-object v1, p0, Lw2/b4;->d:Lw2/c6;

    .line 11
    .line 12
    iget-object v2, v1, Lw2/c6;->b:Lw2/e6;

    .line 13
    .line 14
    iget-object v2, v2, Lw2/e6;->a:Lw2/g6;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lw2/k4;->l(Lw2/g6;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lw2/o3;->f:Lw2/k4;

    .line 20
    .line 21
    check-cast v1, Lw2/u5;

    .line 22
    .line 23
    invoke-virtual {v1}, Lw2/u5;->a()Lw2/l6;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Lw2/k4;->n(Lw2/l6;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final g(Lw2/o3;)I
    .locals 1

    .line 1
    iget-object p1, p1, Lw2/o3;->f:Lw2/k4;

    .line 2
    .line 3
    iget-object v0, p0, Lw2/b4;->d:Lw2/c6;

    .line 4
    .line 5
    check-cast v0, Lw2/u5;

    .line 6
    .line 7
    invoke-virtual {v0}, Lw2/u5;->a()Lw2/l6;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Lw2/k4;->q(Lw2/l6;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

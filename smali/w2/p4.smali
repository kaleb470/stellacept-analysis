.class public final Lw2/p4;
.super Lw2/w3;


# virtual methods
.method public final a()Lw2/z3;
    .locals 1

    .line 1
    sget-object v0, Lw2/z3;->f:Lw2/z3;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lw2/o3;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lw2/o3;->e:Lw2/k4;

    .line 2
    .line 3
    iget-object v0, p0, Lw2/w3;->b:Lw2/h6;

    .line 4
    .line 5
    iget-object v1, v0, Lw2/h6;->b:Lw2/g6;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lw2/g6;

    .line 10
    .line 11
    iget-object v2, v0, Lw2/h6;->a:Lw2/l6;

    .line 12
    .line 13
    iget-object v2, v2, Lw2/l6;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lw2/g6;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lw2/h6;->b:Lw2/g6;

    .line 19
    .line 20
    :cond_0
    iget-object v0, v0, Lw2/h6;->b:Lw2/g6;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lw2/k4;->l(Lw2/g6;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final c(Lw2/o3;La4/z1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lw2/w3;->b:Lw2/h6;

    .line 2
    .line 3
    iget-object v1, v0, Lw2/h6;->b:Lw2/g6;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lw2/g6;

    .line 8
    .line 9
    iget-object v2, v0, Lw2/h6;->a:Lw2/l6;

    .line 10
    .line 11
    iget-object v2, v2, Lw2/l6;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lw2/g6;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lw2/h6;->b:Lw2/g6;

    .line 17
    .line 18
    :cond_0
    iget-object v0, v0, Lw2/h6;->b:Lw2/g6;

    .line 19
    .line 20
    iget-object p1, p1, Lw2/o3;->e:Lw2/k4;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lw2/k4;->o(Lw2/g6;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {p2, p1}, La4/z1;->e(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    return v0
.end method

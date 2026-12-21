.class public final Lw2/d4;
.super Lw2/b4;


# virtual methods
.method public final a()Lw2/z3;
    .locals 1

    .line 1
    sget-object v0, Lw2/z3;->i:Lw2/z3;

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
    iget-object p1, p1, Lw2/o3;->g:Lw2/k4;

    .line 20
    .line 21
    check-cast v1, Lw2/d6;

    .line 22
    .line 23
    iget-object v0, v1, Lw2/d6;->d:Lw2/j6;

    .line 24
    .line 25
    iget-object v1, p1, Lw2/k4;->f:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Ljava/util/TreeMap;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lw2/l4;->j()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lw2/j4;

    .line 39
    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    new-instance p1, Lw2/j4;

    .line 43
    .line 44
    invoke-direct {p1, v0}, Lw2/j4;-><init>(Lw2/j6;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 52
    .line 53
    const-string v0, "prototype == null"

    .line 54
    .line 55
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1
.end method

.method public final g(Lw2/o3;)I
    .locals 1

    .line 1
    iget-object p1, p1, Lw2/o3;->g:Lw2/k4;

    .line 2
    .line 3
    iget-object v0, p0, Lw2/b4;->d:Lw2/c6;

    .line 4
    .line 5
    check-cast v0, Lw2/d6;

    .line 6
    .line 7
    iget-object v0, v0, Lw2/d6;->d:Lw2/j6;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lw2/l4;->i()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lw2/k4;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Ljava/util/TreeMap;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lw2/j4;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lw2/x3;->f()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    const-string v0, "not found"

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance p1, Ljava/lang/NullPointerException;

    .line 43
    .line 44
    const-string v0, "prototype == null"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1
.end method

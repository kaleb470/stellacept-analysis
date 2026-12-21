.class public final Lw2/u5;
.super Lw2/c6;


# virtual methods
.method public final a()Lw2/l6;
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/c6;->b:Lw2/e6;

    .line 2
    .line 3
    iget-object v0, v0, Lw2/e6;->b:Lw2/g6;

    .line 4
    .line 5
    iget-object v0, v0, Lw2/g6;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lw2/l6;->d(Ljava/lang/String;)Lw2/l6;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final e(Lw2/n5;)I
    .locals 3

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lw2/c6;

    .line 3
    .line 4
    iget-object v1, p0, Lw2/c6;->a:Lw2/h6;

    .line 5
    .line 6
    iget-object v2, v0, Lw2/c6;->a:Lw2/h6;

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lw2/n5;->d(Lw2/n5;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v2, p0, Lw2/c6;->b:Lw2/e6;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v1, v2, Lw2/e6;->a:Lw2/g6;

    .line 18
    .line 19
    iget-object v0, v0, Lw2/c6;->b:Lw2/e6;

    .line 20
    .line 21
    iget-object v0, v0, Lw2/e6;->a:Lw2/g6;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lw2/n5;->d(Lw2/n5;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    :goto_0
    if-eqz v1, :cond_1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    check-cast p1, Lw2/u5;

    .line 31
    .line 32
    iget-object v0, v2, Lw2/e6;->b:Lw2/g6;

    .line 33
    .line 34
    iget-object p1, p1, Lw2/c6;->b:Lw2/e6;

    .line 35
    .line 36
    iget-object p1, p1, Lw2/e6;->b:Lw2/g6;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lw2/n5;->d(Lw2/n5;)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "field"

    .line 2
    .line 3
    return-object v0
.end method

.class public final Lw2/d;
.super Lw2/b;


# virtual methods
.method public final i()Lw2/e7;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lw2/b;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lw2/f;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lw2/f;-><init>(Lw2/e7;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    iput v1, v0, Lw2/f;->f:I

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-boolean v0, p0, Lw2/b;->e:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget v0, p0, Lw2/b;->f:I

    .line 19
    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    new-instance v1, Lw2/f7;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lw2/e7;-><init>(Lw2/e7;)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    iput v2, v1, Lw2/f7;->f:I

    .line 29
    .line 30
    iput v0, v1, Lw2/f7;->e:I

    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_1
    iget-object v0, p0, Lw2/e7;->a:Lw2/c;

    .line 34
    .line 35
    iget v1, p0, Lw2/e7;->d:I

    .line 36
    .line 37
    invoke-interface {v0, v1}, Lw2/c;->e(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lw2/e7;->a:Lw2/c;

    .line 41
    .line 42
    invoke-interface {v0}, Lw2/c;->a()Lw2/e7;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method

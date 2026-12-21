.class public final Lw2/h;
.super Lw2/e7;


# instance fields
.field public e:Lw2/e7;


# virtual methods
.method public final a(I)Z
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lw2/e7;->a:Lw2/c;

    .line 6
    .line 7
    sget-object v0, Lw2/i;->e:Lw2/i;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lw2/c;->g(Lw2/e7;)V

    .line 10
    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget v0, p0, Lw2/e7;->d:I

    .line 14
    .line 15
    add-int/2addr v0, v1

    .line 16
    iput v0, p0, Lw2/e7;->d:I

    .line 17
    .line 18
    int-to-char p1, p1

    .line 19
    const/16 v2, 0xa

    .line 20
    .line 21
    if-ne p1, v2, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lw2/h;->e:Lw2/e7;

    .line 24
    .line 25
    iput v0, p1, Lw2/e7;->d:I

    .line 26
    .line 27
    iget-object v0, p0, Lw2/e7;->a:Lw2/c;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lw2/c;->g(Lw2/e7;)V

    .line 30
    .line 31
    .line 32
    return v1

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method public final b(La4/w;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public final d()Lw2/e7;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final e()Lw2/e7;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final f()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final g()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

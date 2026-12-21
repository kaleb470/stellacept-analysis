.class public final Lw2/f7;
.super Lw2/e7;


# instance fields
.field public e:I

.field public f:I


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
    iget p1, p0, Lw2/f7;->f:I

    .line 14
    .line 15
    add-int/2addr p1, v1

    .line 16
    iput p1, p0, Lw2/f7;->f:I

    .line 17
    .line 18
    iget v0, p0, Lw2/e7;->d:I

    .line 19
    .line 20
    add-int/2addr v0, v1

    .line 21
    iput v0, p0, Lw2/e7;->d:I

    .line 22
    .line 23
    iget v2, p0, Lw2/f7;->e:I

    .line 24
    .line 25
    if-ne p1, v2, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lw2/e7;->a:Lw2/c;

    .line 28
    .line 29
    invoke-interface {p1, v0}, Lw2/c;->e(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lw2/e7;->a:Lw2/c;

    .line 33
    .line 34
    invoke-interface {p1}, Lw2/c;->a()Lw2/e7;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Lw2/e7;->a:Lw2/c;

    .line 39
    .line 40
    invoke-interface {v0, p1}, Lw2/c;->g(Lw2/e7;)V

    .line 41
    .line 42
    .line 43
    return v1

    .line 44
    :cond_1
    const/4 p1, 0x0

    .line 45
    return p1
.end method

.method public final b(La4/w;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public final c([BII)I
    .locals 1

    .line 1
    const/4 p1, -0x1

    .line 2
    if-ne p3, p1, :cond_0

    .line 3
    .line 4
    iget-object p2, p0, Lw2/e7;->a:Lw2/c;

    .line 5
    .line 6
    sget-object p3, Lw2/i;->e:Lw2/i;

    .line 7
    .line 8
    invoke-interface {p2, p3}, Lw2/c;->g(Lw2/e7;)V

    .line 9
    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    iget p1, p0, Lw2/f7;->f:I

    .line 13
    .line 14
    add-int p2, p3, p1

    .line 15
    .line 16
    iget v0, p0, Lw2/f7;->e:I

    .line 17
    .line 18
    if-ge p2, v0, :cond_1

    .line 19
    .line 20
    iput p2, p0, Lw2/f7;->f:I

    .line 21
    .line 22
    iget p1, p0, Lw2/e7;->d:I

    .line 23
    .line 24
    add-int/2addr p1, p3

    .line 25
    iput p1, p0, Lw2/e7;->d:I

    .line 26
    .line 27
    return p3

    .line 28
    :cond_1
    sub-int/2addr v0, p1

    .line 29
    iget p1, p0, Lw2/e7;->d:I

    .line 30
    .line 31
    add-int/2addr p1, v0

    .line 32
    iput p1, p0, Lw2/e7;->d:I

    .line 33
    .line 34
    iget-object p2, p0, Lw2/e7;->a:Lw2/c;

    .line 35
    .line 36
    invoke-interface {p2, p1}, Lw2/c;->e(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lw2/e7;->a:Lw2/c;

    .line 40
    .line 41
    invoke-interface {p1}, Lw2/c;->a()Lw2/e7;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-interface {p1, p2}, Lw2/c;->g(Lw2/e7;)V

    .line 46
    .line 47
    .line 48
    return v0
.end method

.method public final d()Lw2/e7;
    .locals 1

    .line 1
    sget-object v0, Lw2/i;->e:Lw2/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lw2/e7;
    .locals 1

    .line 1
    sget-object v0, Lw2/i;->e:Lw2/i;

    .line 2
    .line 3
    return-object v0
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

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw2/e7;->a:Lw2/c;

    .line 2
    .line 3
    iget v1, p0, Lw2/e7;->d:I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lw2/c;->e(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lw2/e7;->a:Lw2/c;

    .line 9
    .line 10
    sget-object v1, Lw2/i;->e:Lw2/i;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lw2/c;->g(Lw2/e7;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.class public final Lw2/g7;
.super Lw2/e7;


# instance fields
.field public e:Lw2/f;

.field public f:I

.field public g:I


# virtual methods
.method public final a(I)Z
    .locals 5

    .line 1
    iget v0, p0, Lw2/g7;->g:I

    .line 2
    .line 3
    iget v1, p0, Lw2/g7;->f:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x2

    .line 6
    .line 7
    if-lt v0, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v3, -0x1

    .line 11
    const/4 v4, 0x1

    .line 12
    if-ne p1, v3, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lw2/e7;->a:Lw2/c;

    .line 15
    .line 16
    iget v0, p0, Lw2/e7;->d:I

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lw2/c;->e(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lw2/e7;->a:Lw2/c;

    .line 22
    .line 23
    sget-object v0, Lw2/i;->e:Lw2/i;

    .line 24
    .line 25
    invoke-interface {p1, v0}, Lw2/c;->g(Lw2/e7;)V

    .line 26
    .line 27
    .line 28
    return v4

    .line 29
    :cond_1
    iget v3, p0, Lw2/e7;->d:I

    .line 30
    .line 31
    add-int/2addr v3, v4

    .line 32
    iput v3, p0, Lw2/e7;->d:I

    .line 33
    .line 34
    int-to-char p1, p1

    .line 35
    add-int/2addr v0, v4

    .line 36
    iput v0, p0, Lw2/g7;->g:I

    .line 37
    .line 38
    if-le v0, v1, :cond_3

    .line 39
    .line 40
    const/16 v1, 0xa

    .line 41
    .line 42
    if-ne p1, v1, :cond_2

    .line 43
    .line 44
    iget-object p1, p0, Lw2/g7;->e:Lw2/f;

    .line 45
    .line 46
    iput v3, p1, Lw2/e7;->d:I

    .line 47
    .line 48
    iget-object v0, p0, Lw2/e7;->a:Lw2/c;

    .line 49
    .line 50
    invoke-interface {v0, p1}, Lw2/c;->g(Lw2/e7;)V

    .line 51
    .line 52
    .line 53
    return v4

    .line 54
    :cond_2
    if-ne v0, v2, :cond_3

    .line 55
    .line 56
    if-eq p1, v1, :cond_3

    .line 57
    .line 58
    iget-object p1, p0, Lw2/e7;->a:Lw2/c;

    .line 59
    .line 60
    sget-object v0, Lw2/i;->e:Lw2/i;

    .line 61
    .line 62
    invoke-interface {p1, v0}, Lw2/c;->g(Lw2/e7;)V

    .line 63
    .line 64
    .line 65
    return v4

    .line 66
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 67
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
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/g7;->e:Lw2/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lw2/e7;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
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

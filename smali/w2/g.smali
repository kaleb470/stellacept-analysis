.class public final Lw2/g;
.super Lw2/e7;


# instance fields
.field public e:Z


# virtual methods
.method public final b(La4/w;)Z
    .locals 1

    .line 1
    iget v0, p1, La4/w;->b:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, La4/w;->a(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    move p1, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    iput-boolean p1, p0, Lw2/g;->e:Z

    .line 18
    .line 19
    return v0
.end method

.method public final d()Lw2/e7;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lw2/g;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lw2/e7;->a:Lw2/c;

    .line 6
    .line 7
    iget v1, p0, Lw2/e7;->d:I

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lw2/c;->e(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lw2/e7;->a:Lw2/c;

    .line 13
    .line 14
    invoke-interface {v0}, Lw2/c;->a()Lw2/e7;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lw2/e7;->b:La4/w;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput v1, v0, La4/w;->b:I

    .line 23
    .line 24
    return-object p0
.end method

.method public final e()Lw2/e7;
    .locals 2

    .line 1
    iget-object v0, p0, Lw2/e7;->b:La4/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, La4/w;->b:I

    .line 5
    .line 6
    new-instance v0, Lw2/h;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lw2/e7;-><init>(Lw2/e7;)V

    .line 9
    .line 10
    .line 11
    iput-object p0, v0, Lw2/h;->e:Lw2/e7;

    .line 12
    .line 13
    return-object v0
.end method

.method public final f()I
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    return v0
.end method

.method public final g()I
    .locals 1

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    return v0
.end method

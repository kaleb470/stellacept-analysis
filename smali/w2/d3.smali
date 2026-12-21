.class public final Lw2/d3;
.super Lw2/v2;


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final b(Lw2/t2;)Lw2/r2;
    .locals 3

    .line 1
    new-instance v0, Lw2/d3;

    .line 2
    .line 3
    iget-object v1, p0, Lw2/r2;->c:Lw2/k5;

    .line 4
    .line 5
    iget-object v2, p0, Lw2/r2;->d:Lw2/g5;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, v2}, Lw2/v2;-><init>(Lw2/t2;Lw2/k5;Lw2/g5;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final c(Lw2/g5;)Lw2/r2;
    .locals 3

    .line 1
    new-instance v0, Lw2/d3;

    .line 2
    .line 3
    iget-object v1, p0, Lw2/r2;->b:Lw2/t2;

    .line 4
    .line 5
    iget-object v2, p0, Lw2/r2;->c:Lw2/k5;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lw2/v2;-><init>(Lw2/t2;Lw2/k5;Lw2/g5;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

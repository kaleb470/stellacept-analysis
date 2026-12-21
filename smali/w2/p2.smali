.class public final Lw2/p2;
.super Lw2/v2;


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final c(Lw2/g5;)Lw2/r2;
    .locals 1

    .line 1
    new-instance p1, Lw2/p2;

    .line 2
    .line 3
    iget-object v0, p0, Lw2/r2;->c:Lw2/k5;

    .line 4
    .line 5
    invoke-direct {p1, v0}, Lw2/v2;-><init>(Lw2/k5;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

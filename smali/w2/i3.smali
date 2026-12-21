.class public final Lw2/i3;
.super Lw2/i4;


# virtual methods
.method public final a()Lw2/z3;
    .locals 1

    .line 1
    sget-object v0, Lw2/z3;->q:Lw2/z3;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lw2/o3;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lw2/o3;->a:Lw2/h4;

    .line 2
    .line 3
    return-void
.end method

.method public final e(Lw2/i4;)I
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "uninternable instance"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final g(Lw2/h4;I)V
    .locals 0

    .line 1
    const/16 p1, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lw2/i4;->f(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Lw2/o3;La4/z1;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p2, p1}, La4/z1;->e(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2, p1}, La4/z1;->e(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, p1}, La4/z1;->e(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p1}, La4/z1;->e(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

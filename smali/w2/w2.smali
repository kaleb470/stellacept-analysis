.class public final Lw2/w2;
.super Lw2/r2;


# instance fields
.field public e:[Lw2/d3;


# direct methods
.method public constructor <init>(Lw2/k5;Lw2/g5;)V
    .locals 1

    .line 1
    sget-object v0, Lw2/u2;->b:Lw2/t2;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1, p2}, Lw2/r2;-><init>(Lw2/t2;Lw2/k5;Lw2/g5;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p2, Lw2/q6;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    array-length p1, p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lw2/w2;->e:[Lw2/d3;

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    const-string p2, "registers.size() == 0"

    .line 18
    .line 19
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final b(Lw2/t2;)Lw2/r2;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 2
    .line 3
    const-string v0, "unsupported"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final c(Lw2/g5;)Lw2/r2;
    .locals 2

    .line 1
    new-instance v0, Lw2/w2;

    .line 2
    .line 3
    iget-object v1, p0, Lw2/r2;->c:Lw2/k5;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lw2/w2;-><init>(Lw2/k5;Lw2/g5;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final e(La4/z1;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lw2/w2;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw2/w2;->e:[Lw2/d3;

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    aget-object v3, v0, v2

    .line 11
    .line 12
    invoke-virtual {v3, p1}, Lw2/v2;->e(La4/z1;)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method

.method public final f(I)Lw2/r2;
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/r2;->d:Lw2/g5;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lw2/g5;->m(I)Lw2/g5;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lw2/w2;->c(Lw2/g5;)Lw2/r2;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final h()I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lw2/w2;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw2/w2;->e:[Lw2/d3;

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    aget-object v4, v0, v2

    .line 12
    .line 13
    invoke-virtual {v4}, Lw2/v2;->h()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    add-int/2addr v3, v4

    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return v3
.end method

.method public final i()V
    .locals 8

    .line 1
    iget-object v0, p0, Lw2/w2;->e:[Lw2/d3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lw2/r2;->d:Lw2/g5;

    .line 7
    .line 8
    iget-object v1, v0, Lw2/q6;->b:[Ljava/lang/Object;

    .line 9
    .line 10
    array-length v1, v1

    .line 11
    new-array v2, v1, [Lw2/d3;

    .line 12
    .line 13
    iput-object v2, p0, Lw2/w2;->e:[Lw2/d3;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :goto_0
    if-ge v2, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lw2/q6;->h(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lw2/f5;

    .line 24
    .line 25
    iget-object v5, p0, Lw2/w2;->e:[Lw2/d3;

    .line 26
    .line 27
    iget-object v6, v4, Lw2/f5;->b:Lw2/m6;

    .line 28
    .line 29
    invoke-interface {v6}, Lw2/m6;->a()Lw2/l6;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-static {v3, v6}, Lw2/f5;->e(ILw2/m6;)Lw2/f5;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    sget-object v7, Lw2/k5;->a:Lw2/k5;

    .line 38
    .line 39
    invoke-static {v7, v6, v4}, Lw2/r2;->d(Lw2/k5;Lw2/f5;Lw2/f5;)Lw2/d3;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    aput-object v6, v5, v2

    .line 44
    .line 45
    invoke-virtual {v4}, Lw2/f5;->f()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    add-int/2addr v3, v4

    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    :goto_1
    return-void
.end method

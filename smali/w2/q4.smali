.class public final Lw2/q4;
.super Lw2/i4;


# instance fields
.field public final f:Lw2/n6;


# direct methods
.method public constructor <init>(Lw2/n6;)V
    .locals 2

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lw2/q6;

    .line 3
    .line 4
    iget-object v0, v0, Lw2/q6;->b:[Ljava/lang/Object;

    .line 5
    .line 6
    array-length v0, v0

    .line 7
    mul-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    add-int/2addr v0, v1

    .line 11
    invoke-direct {p0, v1, v0}, Lw2/i4;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lw2/q4;->f:Lw2/n6;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lw2/z3;
    .locals 1

    .line 1
    sget-object v0, Lw2/z3;->l:Lw2/z3;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lw2/o3;)V
    .locals 4

    .line 1
    iget-object p1, p1, Lw2/o3;->f:Lw2/k4;

    .line 2
    .line 3
    iget-object v0, p0, Lw2/q4;->f:Lw2/n6;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lw2/q6;

    .line 7
    .line 8
    iget-object v1, v1, Lw2/q6;->b:[Ljava/lang/Object;

    .line 9
    .line 10
    array-length v1, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v2}, Lw2/n6;->d(I)Lw2/l6;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {p1, v3}, Lw2/k4;->n(Lw2/l6;)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final e(Lw2/i4;)I
    .locals 8

    .line 1
    check-cast p1, Lw2/q4;

    .line 2
    .line 3
    iget-object p1, p1, Lw2/q4;->f:Lw2/n6;

    .line 4
    .line 5
    sget-object v0, Lw2/k6;->d:Lw2/k6;

    .line 6
    .line 7
    iget-object v0, p0, Lw2/q4;->f:Lw2/n6;

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lw2/q6;

    .line 11
    .line 12
    iget-object v1, v1, Lw2/q6;->b:[Ljava/lang/Object;

    .line 13
    .line 14
    array-length v1, v1

    .line 15
    move-object v2, p1

    .line 16
    check-cast v2, Lw2/q6;

    .line 17
    .line 18
    iget-object v2, v2, Lw2/q6;->b:[Ljava/lang/Object;

    .line 19
    .line 20
    array-length v2, v2

    .line 21
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x0

    .line 26
    move v5, v4

    .line 27
    :goto_0
    if-ge v5, v3, :cond_1

    .line 28
    .line 29
    invoke-interface {v0, v5}, Lw2/n6;->d(I)Lw2/l6;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-interface {p1, v5}, Lw2/n6;->d(I)Lw2/l6;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    iget-object v6, v6, Lw2/l6;->a:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v7, v7, Lw2/l6;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v6, v7}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_0

    .line 46
    .line 47
    return v6

    .line 48
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    if-ne v1, v2, :cond_2

    .line 52
    .line 53
    return v4

    .line 54
    :cond_2
    if-ge v1, v2, :cond_3

    .line 55
    .line 56
    const/4 p1, -0x1

    .line 57
    return p1

    .line 58
    :cond_3
    const/4 p1, 0x1

    .line 59
    return p1
.end method

.method public final h(Lw2/o3;La4/z1;)V
    .locals 4

    .line 1
    iget-object p1, p1, Lw2/o3;->f:Lw2/k4;

    .line 2
    .line 3
    iget-object v0, p0, Lw2/q4;->f:Lw2/n6;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lw2/q6;

    .line 7
    .line 8
    iget-object v1, v1, Lw2/q6;->b:[Ljava/lang/Object;

    .line 9
    .line 10
    array-length v1, v1

    .line 11
    invoke-virtual {p2, v1}, La4/z1;->e(I)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v2}, Lw2/n6;->d(I)Lw2/l6;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {p1, v3}, Lw2/k4;->q(Lw2/l6;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {p2, v3}, La4/z1;->d(I)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    sget-object v0, Lw2/k6;->d:Lw2/k6;

    .line 2
    .line 3
    iget-object v0, p0, Lw2/q4;->f:Lw2/n6;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lw2/q6;

    .line 7
    .line 8
    iget-object v1, v1, Lw2/q6;->b:[Ljava/lang/Object;

    .line 9
    .line 10
    array-length v1, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    if-ge v2, v1, :cond_0

    .line 14
    .line 15
    mul-int/lit8 v3, v3, 0x1f

    .line 16
    .line 17
    invoke-interface {v0, v2}, Lw2/n6;->d(I)Lw2/l6;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v4, v4, Lw2/l6;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    add-int/2addr v3, v4

    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return v3
.end method

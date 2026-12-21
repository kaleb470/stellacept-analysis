.class public final Lw2/d6;
.super Lw2/c6;


# instance fields
.field public final d:Lw2/j6;

.field public e:Lw2/j6;


# direct methods
.method public constructor <init>(Lw2/h6;Lw2/e6;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lw2/c6;-><init>(Lw2/h6;Lw2/e6;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p2, Lw2/e6;->b:Lw2/g6;

    .line 5
    .line 6
    iget-object p1, p1, Lw2/g6;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1}, Lw2/j6;->b(Ljava/lang/String;)Lw2/j6;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lw2/d6;->d:Lw2/j6;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lw2/d6;->e:Lw2/j6;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Lw2/l6;
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/d6;->d:Lw2/j6;

    .line 2
    .line 3
    iget-object v0, v0, Lw2/j6;->b:Lw2/l6;

    .line 4
    .line 5
    return-object v0
.end method

.method public final e(Lw2/n5;)I
    .locals 3

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lw2/c6;

    .line 3
    .line 4
    iget-object v1, p0, Lw2/c6;->a:Lw2/h6;

    .line 5
    .line 6
    iget-object v2, v0, Lw2/c6;->a:Lw2/h6;

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lw2/n5;->d(Lw2/n5;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Lw2/c6;->b:Lw2/e6;

    .line 16
    .line 17
    iget-object v1, v1, Lw2/e6;->a:Lw2/g6;

    .line 18
    .line 19
    iget-object v0, v0, Lw2/c6;->b:Lw2/e6;

    .line 20
    .line 21
    iget-object v0, v0, Lw2/e6;->a:Lw2/g6;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lw2/n5;->d(Lw2/n5;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    :goto_0
    if-eqz v1, :cond_1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    check-cast p1, Lw2/d6;

    .line 31
    .line 32
    iget-object v0, p0, Lw2/d6;->d:Lw2/j6;

    .line 33
    .line 34
    iget-object p1, p1, Lw2/d6;->d:Lw2/j6;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lw2/j6;->a(Lw2/j6;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "method"

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(Z)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lw2/d6;->d:Lw2/j6;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object p1, p0, Lw2/d6;->e:Lw2/j6;

    .line 8
    .line 9
    if-nez p1, :cond_2

    .line 10
    .line 11
    iget-object p1, p0, Lw2/c6;->a:Lw2/h6;

    .line 12
    .line 13
    iget-object p1, p1, Lw2/h6;->a:Lw2/l6;

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "("

    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v3, p1, Lw2/l6;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v3, v1, Lw2/j6;->a:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v3, v1, Lw2/j6;->d:Lw2/k6;

    .line 42
    .line 43
    iget-object v3, v3, Lw2/q6;->b:[Ljava/lang/Object;

    .line 44
    .line 45
    array-length v4, v3

    .line 46
    new-instance v5, Lw2/k6;

    .line 47
    .line 48
    add-int/lit8 v6, v4, 0x1

    .line 49
    .line 50
    invoke-direct {v5, v6}, Lw2/q6;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v0, p1}, Lw2/q6;->g(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move p1, v0

    .line 57
    :goto_0
    if-ge p1, v4, :cond_1

    .line 58
    .line 59
    add-int/lit8 v6, p1, 0x1

    .line 60
    .line 61
    aget-object p1, v3, p1

    .line 62
    .line 63
    invoke-virtual {v5, v6, p1}, Lw2/q6;->g(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move p1, v6

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iput-boolean v0, v5, Lw2/t6;->a:Z

    .line 69
    .line 70
    new-instance p1, Lw2/j6;

    .line 71
    .line 72
    iget-object v1, v1, Lw2/j6;->b:Lw2/l6;

    .line 73
    .line 74
    invoke-direct {p1, v2, v1, v5}, Lw2/j6;-><init>(Ljava/lang/String;Lw2/l6;Lw2/k6;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lw2/j6;->d(Lw2/j6;)Lw2/j6;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lw2/d6;->e:Lw2/j6;

    .line 82
    .line 83
    :cond_2
    iget-object v1, p0, Lw2/d6;->e:Lw2/j6;

    .line 84
    .line 85
    :goto_1
    iget-object p1, v1, Lw2/j6;->d:Lw2/k6;

    .line 86
    .line 87
    iget-object v1, p1, Lw2/q6;->b:[Ljava/lang/Object;

    .line 88
    .line 89
    array-length v1, v1

    .line 90
    move v2, v0

    .line 91
    :goto_2
    if-ge v0, v1, :cond_3

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lw2/q6;->h(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lw2/l6;

    .line 98
    .line 99
    invoke-virtual {v3}, Lw2/l6;->g()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    add-int/2addr v2, v3

    .line 104
    add-int/lit8 v0, v0, 0x1

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    return v2
.end method

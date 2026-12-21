.class public abstract Lw2/e7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lw2/c;

.field public final b:La4/w;

.field public final c:I

.field public d:I


# direct methods
.method public constructor <init>(Lw2/c;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lw2/e7;->a:Lw2/c;

    .line 3
    invoke-virtual {p0}, Lw2/e7;->g()I

    move-result p1

    iput p1, p0, Lw2/e7;->c:I

    .line 4
    new-instance p1, La4/w;

    invoke-virtual {p0}, Lw2/e7;->f()I

    move-result v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    .line 5
    invoke-direct {p1, v1, v2}, La4/w;-><init>(IZ)V

    .line 6
    new-array v0, v0, [C

    iput-object v0, p1, La4/w;->c:Ljava/lang/Object;

    .line 7
    iput-object p1, p0, Lw2/e7;->b:La4/w;

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lw2/e7;->d:I

    return-void
.end method

.method public constructor <init>(Lw2/e7;)V
    .locals 4

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iget-object v0, p1, Lw2/e7;->a:Lw2/c;

    iget p1, p1, Lw2/e7;->d:I

    .line 11
    iput-object v0, p0, Lw2/e7;->a:Lw2/c;

    .line 12
    invoke-virtual {p0}, Lw2/e7;->g()I

    move-result v0

    iput v0, p0, Lw2/e7;->c:I

    .line 13
    new-instance v0, La4/w;

    invoke-virtual {p0}, Lw2/e7;->f()I

    move-result v1

    const/4 v2, 0x6

    const/4 v3, 0x0

    .line 14
    invoke-direct {v0, v2, v3}, La4/w;-><init>(IZ)V

    .line 15
    new-array v1, v1, [C

    iput-object v1, v0, La4/w;->c:Ljava/lang/Object;

    .line 16
    iput-object v0, p0, Lw2/e7;->b:La4/w;

    .line 17
    iput p1, p0, Lw2/e7;->d:I

    return-void
.end method


# virtual methods
.method public a(I)Z
    .locals 7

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
    const/16 v0, 0xa

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-ne p1, v0, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lw2/e7;->b:La4/w;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lw2/e7;->b(La4/w;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lw2/e7;->d()Lw2/e7;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget-object p1, Lw2/i;->e:Lw2/i;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-object v0, p0, Lw2/e7;->b:La4/w;

    .line 41
    .line 42
    iget v3, v0, La4/w;->b:I

    .line 43
    .line 44
    iget v4, p0, Lw2/e7;->c:I

    .line 45
    .line 46
    if-ge v3, v4, :cond_4

    .line 47
    .line 48
    add-int/2addr v3, v1

    .line 49
    iget-object v4, v0, La4/w;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, [C

    .line 52
    .line 53
    array-length v5, v4

    .line 54
    if-le v3, v5, :cond_3

    .line 55
    .line 56
    array-length v4, v4

    .line 57
    shl-int/2addr v4, v1

    .line 58
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    new-array v4, v4, [C

    .line 63
    .line 64
    iget-object v5, v0, La4/w;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v5, [C

    .line 67
    .line 68
    iget v6, v0, La4/w;->b:I

    .line 69
    .line 70
    invoke-static {v5, v2, v4, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 71
    .line 72
    .line 73
    iput-object v4, v0, La4/w;->c:Ljava/lang/Object;

    .line 74
    .line 75
    :cond_3
    iget-object v4, v0, La4/w;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v4, [C

    .line 78
    .line 79
    iget v5, v0, La4/w;->b:I

    .line 80
    .line 81
    aput-char p1, v4, v5

    .line 82
    .line 83
    iput v3, v0, La4/w;->b:I

    .line 84
    .line 85
    move-object p1, p0

    .line 86
    goto :goto_0

    .line 87
    :cond_4
    invoke-virtual {p0}, Lw2/e7;->e()Lw2/e7;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :goto_0
    if-eq p1, p0, :cond_5

    .line 92
    .line 93
    iget-object v0, p0, Lw2/e7;->a:Lw2/c;

    .line 94
    .line 95
    invoke-interface {v0, p1}, Lw2/c;->g(Lw2/e7;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    if-eq p1, p0, :cond_6

    .line 99
    .line 100
    return v1

    .line 101
    :cond_6
    return v2
.end method

.method public abstract b(La4/w;)Z
.end method

.method public c([BII)I
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p3, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lw2/e7;->a:Lw2/c;

    .line 5
    .line 6
    sget-object p2, Lw2/i;->e:Lw2/i;

    .line 7
    .line 8
    invoke-interface {p1, p2}, Lw2/c;->g(Lw2/e7;)V

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    if-eqz p1, :cond_3

    .line 13
    .line 14
    if-nez p3, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    move v1, v0

    .line 19
    :goto_0
    if-nez v0, :cond_2

    .line 20
    .line 21
    if-ge v1, p3, :cond_2

    .line 22
    .line 23
    add-int v0, p2, v1

    .line 24
    .line 25
    aget-byte v0, p1, v0

    .line 26
    .line 27
    int-to-char v0, v0

    .line 28
    invoke-virtual {p0, v0}, Lw2/e7;->a(I)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return v1

    .line 36
    :cond_3
    :goto_1
    return v0
.end method

.method public abstract d()Lw2/e7;
.end method

.method public abstract e()Lw2/e7;
.end method

.method public abstract f()I
.end method

.method public abstract g()I
.end method

.method public h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw2/e7;->a:Lw2/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lw2/i;->e:Lw2/i;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lw2/c;->g(Lw2/e7;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/e7;->b:La4/w;

    .line 2
    .line 3
    invoke-virtual {v0}, La4/w;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

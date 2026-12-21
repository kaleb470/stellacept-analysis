.class public final Lw2/j4;
.super Lw2/x3;


# instance fields
.field public final b:Lw2/j6;

.field public final d:Lw2/g6;

.field public e:Lw2/q4;


# direct methods
.method public constructor <init>(Lw2/j6;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lw2/x3;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    iget-object v0, p1, Lw2/j6;->d:Lw2/k6;

    .line 7
    .line 8
    iget-object v1, v0, Lw2/q6;->b:[Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p1, p0, Lw2/j4;->b:Lw2/j6;

    .line 11
    .line 12
    array-length v2, v1

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    add-int/lit8 v4, v2, 0x1

    .line 16
    .line 17
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lw2/j6;->b:Lw2/l6;

    .line 21
    .line 22
    iget-object p1, p1, Lw2/l6;->a:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/16 v5, 0x4c

    .line 30
    .line 31
    const/16 v6, 0x5b

    .line 32
    .line 33
    if-ne p1, v6, :cond_0

    .line 34
    .line 35
    move p1, v5

    .line 36
    :cond_0
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move p1, v4

    .line 40
    :goto_0
    if-ge p1, v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lw2/q6;->h(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    check-cast v7, Lw2/l6;

    .line 47
    .line 48
    iget-object v7, v7, Lw2/l6;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v7, v4}, Ljava/lang/String;->charAt(I)C

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-ne v7, v6, :cond_1

    .line 55
    .line 56
    move v7, v5

    .line 57
    :cond_1
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    add-int/lit8 p1, p1, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    new-instance p1, Lw2/g6;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-direct {p1, v2}, Lw2/g6;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lw2/j4;->d:Lw2/g6;

    .line 73
    .line 74
    array-length p1, v1

    .line 75
    if-nez p1, :cond_3

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    new-instance p1, Lw2/q4;

    .line 80
    .line 81
    invoke-direct {p1, v0}, Lw2/q4;-><init>(Lw2/n6;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    iput-object p1, p0, Lw2/j4;->e:Lw2/q4;

    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    .line 88
    .line 89
    const-string v0, "prototype == null"

    .line 90
    .line 91
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1
.end method


# virtual methods
.method public final a()Lw2/z3;
    .locals 1

    .line 1
    sget-object v0, Lw2/z3;->g:Lw2/z3;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lw2/o3;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lw2/o3;->e:Lw2/k4;

    .line 2
    .line 3
    iget-object v1, p1, Lw2/o3;->f:Lw2/k4;

    .line 4
    .line 5
    iget-object p1, p1, Lw2/o3;->b:Lw2/h4;

    .line 6
    .line 7
    iget-object v2, p0, Lw2/j4;->b:Lw2/j6;

    .line 8
    .line 9
    iget-object v2, v2, Lw2/j6;->b:Lw2/l6;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lw2/k4;->n(Lw2/l6;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lw2/j4;->d:Lw2/g6;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lw2/k4;->l(Lw2/g6;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lw2/j4;->e:Lw2/q4;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lw2/h4;->l(Lw2/i4;)Lw2/i4;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lw2/q4;

    .line 28
    .line 29
    iput-object p1, p0, Lw2/j4;->e:Lw2/q4;

    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final c(Lw2/o3;La4/z1;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lw2/o3;->e:Lw2/k4;

    .line 2
    .line 3
    iget-object v1, p0, Lw2/j4;->d:Lw2/g6;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lw2/k4;->o(Lw2/g6;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p1, p1, Lw2/o3;->f:Lw2/k4;

    .line 10
    .line 11
    iget-object v1, p0, Lw2/j4;->b:Lw2/j6;

    .line 12
    .line 13
    iget-object v1, v1, Lw2/j6;->b:Lw2/l6;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lw2/k4;->q(Lw2/l6;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object v1, p0, Lw2/j4;->e:Lw2/q4;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v1}, Lw2/i4;->j()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :goto_0
    invoke-virtual {p2, v0}, La4/z1;->e(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p1}, La4/z1;->e(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v1}, La4/z1;->e(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    return v0
.end method

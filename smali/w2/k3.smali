.class public final Lw2/k3;
.super Lw2/x3;


# instance fields
.field public final b:Lw2/h6;

.field public final d:I

.field public final e:Lw2/h6;

.field public f:Lw2/q4;

.field public final g:Lw2/g6;

.field public final h:Lw2/j3;

.field public i:Lw2/p3;

.field public final j:Lw2/i3;


# direct methods
.method public constructor <init>(Lw2/h6;ILw2/h6;Lw2/n6;Lw2/g6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lw2/x3;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    if-eqz p4, :cond_1

    .line 7
    .line 8
    iput-object p1, p0, Lw2/k3;->b:Lw2/h6;

    .line 9
    .line 10
    iput p2, p0, Lw2/k3;->d:I

    .line 11
    .line 12
    iput-object p3, p0, Lw2/k3;->e:Lw2/h6;

    .line 13
    .line 14
    move-object p2, p4

    .line 15
    check-cast p2, Lw2/q6;

    .line 16
    .line 17
    iget-object p2, p2, Lw2/q6;->b:[Ljava/lang/Object;

    .line 18
    .line 19
    array-length p2, p2

    .line 20
    const/4 p3, 0x0

    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    move-object p2, p3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p2, Lw2/q4;

    .line 26
    .line 27
    invoke-direct {p2, p4}, Lw2/q4;-><init>(Lw2/n6;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iput-object p2, p0, Lw2/k3;->f:Lw2/q4;

    .line 31
    .line 32
    iput-object p5, p0, Lw2/k3;->g:Lw2/g6;

    .line 33
    .line 34
    new-instance p2, Lw2/j3;

    .line 35
    .line 36
    invoke-direct {p2, p1}, Lw2/j3;-><init>(Lw2/h6;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lw2/k3;->h:Lw2/j3;

    .line 40
    .line 41
    iput-object p3, p0, Lw2/k3;->i:Lw2/p3;

    .line 42
    .line 43
    new-instance p1, Lw2/i3;

    .line 44
    .line 45
    const/4 p2, 0x4

    .line 46
    const/4 p3, -0x1

    .line 47
    invoke-direct {p1, p2, p3}, Lw2/i4;-><init>(II)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lw2/k3;->j:Lw2/i3;

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 54
    .line 55
    const-string p2, "interfaces == null"

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 62
    .line 63
    const-string p2, "thisClass == null"

    .line 64
    .line 65
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1
.end method


# virtual methods
.method public final a()Lw2/z3;
    .locals 1

    .line 1
    sget-object v0, Lw2/z3;->j:Lw2/z3;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lw2/o3;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lw2/o3;->f:Lw2/k4;

    .line 2
    .line 3
    iget-object v1, p1, Lw2/o3;->l:Lw2/h4;

    .line 4
    .line 5
    iget-object v2, p1, Lw2/o3;->b:Lw2/h4;

    .line 6
    .line 7
    iget-object v3, p1, Lw2/o3;->e:Lw2/k4;

    .line 8
    .line 9
    iget-object v4, p0, Lw2/k3;->b:Lw2/h6;

    .line 10
    .line 11
    invoke-virtual {v0, v4}, Lw2/k4;->m(Lw2/h6;)V

    .line 12
    .line 13
    .line 14
    iget-object v4, p0, Lw2/k3;->h:Lw2/j3;

    .line 15
    .line 16
    invoke-virtual {v4}, Lw2/j3;->l()Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-nez v5, :cond_0

    .line 21
    .line 22
    iget-object p1, p1, Lw2/o3;->k:Lw2/h4;

    .line 23
    .line 24
    invoke-virtual {p1, v4}, Lw2/h4;->k(Lw2/i4;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Lw2/j3;->m()Lw2/p5;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    new-instance v4, Lw2/p3;

    .line 34
    .line 35
    invoke-direct {v4, p1}, Lw2/p3;-><init>(Lw2/p5;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v4}, Lw2/h4;->l(Lw2/i4;)Lw2/i4;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lw2/p3;

    .line 43
    .line 44
    iput-object p1, p0, Lw2/k3;->i:Lw2/p3;

    .line 45
    .line 46
    :cond_0
    iget-object p1, p0, Lw2/k3;->e:Lw2/h6;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lw2/k4;->m(Lw2/h6;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object p1, p0, Lw2/k3;->f:Lw2/q4;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    invoke-virtual {v2, p1}, Lw2/h4;->l(Lw2/i4;)Lw2/i4;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lw2/q4;

    .line 62
    .line 63
    iput-object p1, p0, Lw2/k3;->f:Lw2/q4;

    .line 64
    .line 65
    :cond_2
    iget-object p1, p0, Lw2/k3;->g:Lw2/g6;

    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    invoke-virtual {v3, p1}, Lw2/k4;->l(Lw2/g6;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object p1, p0, Lw2/k3;->j:Lw2/i3;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final c(Lw2/o3;La4/z1;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lw2/o3;->f:Lw2/k4;

    .line 2
    .line 3
    iget-object v1, p0, Lw2/k3;->b:Lw2/h6;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lw2/k4;->p(Lw2/h6;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, -0x1

    .line 10
    iget-object v3, p0, Lw2/k3;->e:Lw2/h6;

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    move v0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0, v3}, Lw2/k4;->p(Lw2/h6;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    :goto_0
    iget-object v3, p0, Lw2/k3;->f:Lw2/q4;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    move v3, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v3}, Lw2/i4;->j()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    :goto_1
    iget-object v5, p0, Lw2/k3;->j:Lw2/i3;

    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v5, p0, Lw2/k3;->g:Lw2/g6;

    .line 37
    .line 38
    if-nez v5, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    iget-object p1, p1, Lw2/o3;->e:Lw2/k4;

    .line 42
    .line 43
    invoke-virtual {p1, v5}, Lw2/k4;->o(Lw2/g6;)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    :goto_2
    iget-object p1, p0, Lw2/k3;->h:Lw2/j3;

    .line 48
    .line 49
    invoke-virtual {p1}, Lw2/j3;->l()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    move p1, v4

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-virtual {p1}, Lw2/i4;->j()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    :goto_3
    iget-object v5, p0, Lw2/k3;->i:Lw2/p3;

    .line 62
    .line 63
    if-nez v5, :cond_4

    .line 64
    .line 65
    move v5, v4

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    invoke-virtual {v5}, Lw2/i4;->j()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    :goto_4
    invoke-virtual {p2, v1}, La4/z1;->e(I)V

    .line 72
    .line 73
    .line 74
    iget v1, p0, Lw2/k3;->d:I

    .line 75
    .line 76
    invoke-virtual {p2, v1}, La4/z1;->e(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v0}, La4/z1;->e(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v3}, La4/z1;->e(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v2}, La4/z1;->e(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v4}, La4/z1;->e(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p1}, La4/z1;->e(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v5}, La4/z1;->e(I)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    return v0
.end method

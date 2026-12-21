.class public abstract Lw2/r2;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public final b:Lw2/t2;

.field public final c:Lw2/k5;

.field public final d:Lw2/g5;


# direct methods
.method public constructor <init>(Lw2/t2;Lw2/k5;Lw2/g5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lw2/r2;->a:I

    .line 12
    .line 13
    iput-object p1, p0, Lw2/r2;->b:Lw2/t2;

    .line 14
    .line 15
    iput-object p2, p0, Lw2/r2;->c:Lw2/k5;

    .line 16
    .line 17
    iput-object p3, p0, Lw2/r2;->d:Lw2/g5;

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 21
    .line 22
    const-string p2, "registers == null"

    .line 23
    .line 24
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 29
    .line 30
    const-string p2, "position == null"

    .line 31
    .line 32
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 37
    .line 38
    const-string p2, "opcode == null"

    .line 39
    .line 40
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1
.end method

.method public static d(Lw2/k5;Lw2/f5;Lw2/f5;)Lw2/d3;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lw2/f5;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    iget-object v3, p1, Lw2/f5;->b:Lw2/m6;

    .line 13
    .line 14
    invoke-interface {v3}, Lw2/m6;->a()Lw2/l6;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget v3, v3, Lw2/l6;->b:I

    .line 19
    .line 20
    const/16 v4, 0x9

    .line 21
    .line 22
    if-ne v3, v4, :cond_1

    .line 23
    .line 24
    move v1, v2

    .line 25
    :cond_1
    iget v2, p1, Lw2/f5;->a:I

    .line 26
    .line 27
    iget v3, p2, Lw2/f5;->a:I

    .line 28
    .line 29
    or-int/2addr v3, v2

    .line 30
    const/16 v4, 0x10

    .line 31
    .line 32
    if-ge v3, v4, :cond_4

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    sget-object v0, Lw2/u2;->j:Lw2/t2;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    if-eqz v0, :cond_3

    .line 40
    .line 41
    sget-object v0, Lw2/u2;->d:Lw2/t2;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    sget-object v0, Lw2/u2;->g:Lw2/t2;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_4
    const/16 v3, 0x100

    .line 48
    .line 49
    if-ge v2, v3, :cond_7

    .line 50
    .line 51
    if-eqz v1, :cond_5

    .line 52
    .line 53
    sget-object v0, Lw2/u2;->k:Lw2/t2;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_5
    if-eqz v0, :cond_6

    .line 57
    .line 58
    sget-object v0, Lw2/u2;->e:Lw2/t2;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_6
    sget-object v0, Lw2/u2;->h:Lw2/t2;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_7
    if-eqz v1, :cond_8

    .line 65
    .line 66
    sget-object v0, Lw2/u2;->l:Lw2/t2;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_8
    if-eqz v0, :cond_9

    .line 70
    .line 71
    sget-object v0, Lw2/u2;->f:Lw2/t2;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_9
    sget-object v0, Lw2/u2;->i:Lw2/t2;

    .line 75
    .line 76
    :goto_1
    new-instance v1, Lw2/d3;

    .line 77
    .line 78
    invoke-static {p1, p2}, Lw2/g5;->j(Lw2/f5;Lw2/f5;)Lw2/g5;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-direct {v1, v0, p0, p1}, Lw2/v2;-><init>(Lw2/t2;Lw2/k5;Lw2/g5;)V

    .line 83
    .line 84
    .line 85
    return-object v1
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract b(Lw2/t2;)Lw2/r2;
.end method

.method public abstract c(Lw2/g5;)Lw2/r2;
.end method

.method public abstract e(La4/z1;)V
.end method

.method public abstract f(I)Lw2/r2;
.end method

.method public final g()I
    .locals 2

    .line 1
    iget v0, p0, Lw2/r2;->a:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 7
    .line 8
    const-string v1, "address not yet known"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public abstract h()I
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lw2/r2;->a:I

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-array v2, v4, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object v1, v2, v3

    .line 22
    .line 23
    const-string v1, "%04x"

    .line 24
    .line 25
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v1}, Lv0/g0;->g(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 39
    .line 40
    .line 41
    const/16 v1, 0x20

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lw2/r2;->c:Lw2/k5;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 49
    .line 50
    .line 51
    const-string v2, ": "

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lw2/r2;->b:Lw2/t2;

    .line 57
    .line 58
    iget v2, v2, Lw2/t2;->a:I

    .line 59
    .line 60
    invoke-static {v2}, Lw2/t4;->a(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lw2/r2;->d:Lw2/g5;

    .line 68
    .line 69
    iget-object v5, v2, Lw2/q6;->b:[Ljava/lang/Object;

    .line 70
    .line 71
    array-length v5, v5

    .line 72
    if-eqz v5, :cond_1

    .line 73
    .line 74
    const-string v3, " "

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    invoke-virtual {v2, v3, v5, v4}, Lw2/q6;->f(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 82
    .line 83
    .line 84
    move v3, v4

    .line 85
    :cond_1
    invoke-virtual {p0}, Lw2/r2;->a()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    if-eqz v3, :cond_2

    .line 92
    .line 93
    const/16 v3, 0x2c

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 96
    .line 97
    .line 98
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 102
    .line 103
    .line 104
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0
.end method

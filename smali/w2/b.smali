.class public abstract Lw2/b;
.super Lw2/e7;


# instance fields
.field public e:Z

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>(Lw2/e7;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lw2/e7;-><init>(Lw2/e7;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lw2/b;->e:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lw2/b;->g:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lw2/b;->h:Z

    .line 10
    .line 11
    iput-boolean p1, p0, Lw2/b;->i:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(La4/w;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lw2/e7;->b:La4/w;

    .line 2
    .line 3
    iget v1, v0, La4/w;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_6

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, La4/w;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, [C

    .line 14
    .line 15
    aget-char v0, v0, v3

    .line 16
    .line 17
    const/16 v1, 0xd

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :try_start_0
    invoke-virtual {p1}, La4/w;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, ":"

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    array-length v0, p1

    .line 34
    if-eq v0, v1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    aget-object v0, p1, v3

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    aget-object p1, p1, v2

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-boolean v1, p0, Lw2/b;->e:Z

    .line 50
    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    const-string v1, "content-length"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-gez p1, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iput-boolean v2, p0, Lw2/b;->e:Z

    .line 69
    .line 70
    iput p1, p0, Lw2/b;->f:I

    .line 71
    .line 72
    return v2

    .line 73
    :cond_3
    const-string v1, "transfer-encoding"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    const-string v0, "chunked"

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iput-boolean p1, p0, Lw2/b;->i:Z

    .line 88
    .line 89
    return v2

    .line 90
    :cond_4
    iget-boolean v1, p0, Lw2/b;->g:Z

    .line 91
    .line 92
    if-nez v1, :cond_5

    .line 93
    .line 94
    const-string v1, "host"

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    if-eqz p1, :cond_5

    .line 103
    .line 104
    iput-boolean v2, p0, Lw2/b;->g:Z

    .line 105
    .line 106
    iget-object v0, p0, Lw2/e7;->a:Lw2/c;

    .line 107
    .line 108
    invoke-interface {v0, p1}, Lw2/c;->f(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    .line 111
    :cond_5
    return v2

    .line 112
    :catch_0
    :goto_0
    return v3

    .line 113
    :cond_6
    :goto_1
    iput-boolean v2, p0, Lw2/b;->h:Z

    .line 114
    .line 115
    return v2
.end method

.method public final d()Lw2/e7;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lw2/b;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lw2/b;->i()Lw2/e7;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lw2/e7;->b:La4/w;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput v1, v0, La4/w;->b:I

    .line 14
    .line 15
    return-object p0
.end method

.method public final e()Lw2/e7;
    .locals 2

    .line 1
    iget-object v0, p0, Lw2/e7;->b:La4/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, La4/w;->b:I

    .line 5
    .line 6
    new-instance v0, Lw2/h;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lw2/e7;-><init>(Lw2/e7;)V

    .line 9
    .line 10
    .line 11
    iput-object p0, v0, Lw2/h;->e:Lw2/e7;

    .line 12
    .line 13
    return-object v0
.end method

.method public final f()I
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    return v0
.end method

.method public final g()I
    .locals 1

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    return v0
.end method

.method public abstract i()Lw2/e7;
.end method

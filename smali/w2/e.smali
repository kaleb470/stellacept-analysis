.class public final Lw2/e;
.super Lw2/b;


# instance fields
.field public j:I


# virtual methods
.method public final i()Lw2/e7;
    .locals 3

    .line 1
    iget-object v0, p0, Lw2/e7;->a:Lw2/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lw2/c;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "HEAD"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_6

    .line 14
    .line 15
    iget v0, p0, Lw2/e;->j:I

    .line 16
    .line 17
    const/16 v1, 0x64

    .line 18
    .line 19
    if-lt v0, v1, :cond_0

    .line 20
    .line 21
    const/16 v1, 0xc7

    .line 22
    .line 23
    if-le v0, v1, :cond_6

    .line 24
    .line 25
    :cond_0
    const/16 v1, 0xcc

    .line 26
    .line 27
    if-eq v0, v1, :cond_6

    .line 28
    .line 29
    const/16 v1, 0x130

    .line 30
    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-boolean v0, p0, Lw2/b;->i:Z

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    new-instance v0, Lw2/f;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lw2/f;-><init>(Lw2/e7;)V

    .line 41
    .line 42
    .line 43
    const/4 v1, -0x1

    .line 44
    iput v1, v0, Lw2/f;->f:I

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    iget-boolean v0, p0, Lw2/b;->e:Z

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    iget v0, p0, Lw2/b;->f:I

    .line 52
    .line 53
    if-lez v0, :cond_3

    .line 54
    .line 55
    new-instance v1, Lw2/f7;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lw2/e7;-><init>(Lw2/e7;)V

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    iput v2, v1, Lw2/f7;->f:I

    .line 62
    .line 63
    iput v0, v1, Lw2/f7;->e:I

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    iget-object v0, p0, Lw2/e7;->a:Lw2/c;

    .line 67
    .line 68
    iget v1, p0, Lw2/e7;->d:I

    .line 69
    .line 70
    invoke-interface {v0, v1}, Lw2/c;->e(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lw2/e7;->a:Lw2/c;

    .line 74
    .line 75
    invoke-interface {v0}, Lw2/c;->a()Lw2/e7;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    :cond_4
    iget-object v0, p0, Lw2/e7;->a:Lw2/c;

    .line 81
    .line 82
    invoke-interface {v0}, Lw2/c;->c()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v1, "CONNECT"

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    iget-object v0, p0, Lw2/e7;->a:Lw2/c;

    .line 95
    .line 96
    iget v1, p0, Lw2/e7;->d:I

    .line 97
    .line 98
    invoke-interface {v0, v1}, Lw2/c;->e(I)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lw2/e7;->a:Lw2/c;

    .line 102
    .line 103
    invoke-interface {v0}, Lw2/c;->a()Lw2/e7;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :cond_5
    new-instance v0, Lw2/a;

    .line 109
    .line 110
    invoke-direct {v0, p0}, Lw2/a;-><init>(Lw2/e7;)V

    .line 111
    .line 112
    .line 113
    return-object v0

    .line 114
    :cond_6
    :goto_0
    iget-object v0, p0, Lw2/e7;->a:Lw2/c;

    .line 115
    .line 116
    iget v1, p0, Lw2/e7;->d:I

    .line 117
    .line 118
    invoke-interface {v0, v1}, Lw2/c;->e(I)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lw2/e7;->a:Lw2/c;

    .line 122
    .line 123
    invoke-interface {v0}, Lw2/c;->a()Lw2/e7;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    return-object v0
.end method

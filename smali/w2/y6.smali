.class public final Lw2/y6;
.super Ljava/io/InputStream;

# interfaces
.implements Lw2/c;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lw2/l1;

.field public final d:Ljava/io/InputStream;

.field public final e:La4/r1;

.field public f:Lw2/e7;


# direct methods
.method public constructor <init>(Lw2/c7;Ljava/io/InputStream;La4/r1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lw2/y6;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lw2/y6;->d:Ljava/io/InputStream;

    .line 9
    .line 10
    iput-object p3, p0, Lw2/y6;->e:La4/r1;

    .line 11
    .line 12
    invoke-virtual {p0}, Lw2/y6;->a()Lw2/e7;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lw2/y6;->f:Lw2/e7;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 20
    .line 21
    const-string p2, "dispatch was null"

    .line 22
    .line 23
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method


# virtual methods
.method public final a()Lw2/e7;
    .locals 2

    .line 1
    new-instance v0, Lw2/f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lw2/f;-><init>(Lw2/c;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Lw2/f;->f:I

    .line 8
    .line 9
    return-object v0
.end method

.method public final available()I
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/y6;->d:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final b()Lw2/e7;
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/y6;->f:Lw2/e7;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lw2/y6;->k()Lw2/l1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lw2/l1;->o:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0
.end method

.method public final close()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lw2/y6;->f:Lw2/e7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw2/e7;->h()V
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    goto :goto_1

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    goto :goto_2

    .line 11
    :goto_0
    invoke-static {v0}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    :goto_1
    iget-object v0, p0, Lw2/y6;->d:Ljava/io/InputStream;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :goto_2
    throw v0
.end method

.method public final d(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lw2/y6;->k()Lw2/l1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lw2/l1;->d0()V

    .line 6
    .line 7
    .line 8
    iput p1, v0, Lw2/l1;->n:I

    .line 9
    .line 10
    return-void
.end method

.method public final e(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lw2/y6;->b:Lw2/l1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget v0, v0, Lw2/l1;->n:I

    .line 7
    .line 8
    const/16 v2, 0x64

    .line 9
    .line 10
    if-lt v0, v2, :cond_1

    .line 11
    .line 12
    const/16 v2, 0xc8

    .line 13
    .line 14
    if-ge v0, v2, :cond_1

    .line 15
    .line 16
    new-instance v0, Lw2/l1;

    .line 17
    .line 18
    iget-object v2, p0, Lw2/y6;->b:Lw2/l1;

    .line 19
    .line 20
    invoke-virtual {v2}, Lw2/l1;->f()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    const-wide v3, 0x7fffffffffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    iput-wide v3, v0, Lw2/l1;->e:J

    .line 33
    .line 34
    iput-wide v3, v0, Lw2/l1;->f:J

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    iput-boolean v3, v0, Lw2/l1;->g:Z

    .line 38
    .line 39
    iput-boolean v3, v0, Lw2/l1;->h:Z

    .line 40
    .line 41
    iput-boolean v3, v0, Lw2/l1;->i:Z

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    iput v4, v0, Lw2/l1;->k:I

    .line 45
    .line 46
    const-wide/16 v5, 0x0

    .line 47
    .line 48
    iput-wide v5, v0, Lw2/l1;->l:J

    .line 49
    .line 50
    iput-wide v5, v0, Lw2/l1;->m:J

    .line 51
    .line 52
    iput v3, v0, Lw2/l1;->n:I

    .line 53
    .line 54
    const-string v3, ""

    .line 55
    .line 56
    iput-object v3, v0, Lw2/l1;->o:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v3, Lb0/v;

    .line 59
    .line 60
    invoke-direct {v3, v1}, Lb0/v;-><init>(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    iput-object v3, v0, Lw2/l1;->p:Lb0/v;

    .line 64
    .line 65
    new-instance v1, Lw2/s6;

    .line 66
    .line 67
    invoke-direct {v1}, Lw2/s6;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v1, v0, Lw2/l1;->r:Lw2/s6;

    .line 71
    .line 72
    sget-object v1, Lw2/e0;->b:Lw2/e0;

    .line 73
    .line 74
    iput-object v1, v0, Lw2/l1;->t:Lw2/e0;

    .line 75
    .line 76
    sget-object v1, Lw2/w0;->c:Lw2/w0;

    .line 77
    .line 78
    invoke-virtual {v1}, Lw2/w0;->a()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, v0, Lw2/l1;->j:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v2, :cond_0

    .line 85
    .line 86
    iput-object v2, v0, Lw2/l1;->s:Ljava/lang/String;

    .line 87
    .line 88
    :cond_0
    iget-object v1, p0, Lw2/y6;->b:Lw2/l1;

    .line 89
    .line 90
    iget-wide v2, v1, Lw2/l1;->e:J

    .line 91
    .line 92
    iput-wide v2, v0, Lw2/l1;->e:J

    .line 93
    .line 94
    iput-boolean v4, v0, Lw2/l1;->g:Z

    .line 95
    .line 96
    iget-wide v2, v1, Lw2/l1;->m:J

    .line 97
    .line 98
    iput-wide v2, v0, Lw2/l1;->m:J

    .line 99
    .line 100
    iget-object v1, v1, Lw2/l1;->o:Ljava/lang/String;

    .line 101
    .line 102
    iput-object v1, v0, Lw2/l1;->o:Ljava/lang/String;

    .line 103
    .line 104
    move-object v1, v0

    .line 105
    :cond_1
    iget-object v0, p0, Lw2/y6;->b:Lw2/l1;

    .line 106
    .line 107
    int-to-long v2, p1

    .line 108
    iput-wide v2, v0, Lw2/l1;->l:J

    .line 109
    .line 110
    iget-object p1, p0, Lw2/y6;->e:La4/r1;

    .line 111
    .line 112
    const/4 v2, 0x7

    .line 113
    invoke-virtual {p1, v0, v2}, La4/r1;->h(Lw2/l1;I)V

    .line 114
    .line 115
    .line 116
    :cond_2
    iput-object v1, p0, Lw2/y6;->b:Lw2/l1;

    .line 117
    .line 118
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lw2/e7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw2/y6;->f:Lw2/e7;

    .line 2
    .line 3
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Ljava/io/IOException;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lw2/y6;->k()Lw2/l1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lw2/l1;->c0(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lw2/y6;->e:La4/r1;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, La4/r1;->h(Lw2/l1;I)V
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    goto :goto_1

    .line 20
    :goto_0
    invoke-static {p1}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :catch_1
    return-void

    .line 24
    :goto_1
    throw p1
.end method

.method public final j(I[BI)V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lw2/y6;->f:Lw2/e7;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p1, p3}, Lw2/e7;->c([BII)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    :goto_0
    if-lez v1, :cond_0

    .line 8
    .line 9
    if-ge v1, p3, :cond_0

    .line 10
    .line 11
    iget-object v2, v0, Lw2/e7;->a:Lw2/c;

    .line 12
    .line 13
    invoke-interface {v2}, Lw2/c;->b()Lw2/e7;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    add-int v3, p1, v1

    .line 18
    .line 19
    sub-int v4, p3, v1

    .line 20
    .line 21
    invoke-virtual {v2, p2, v3, v4}, Lw2/e7;->c([BII)I

    .line 22
    .line 23
    .line 24
    move-result v2
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    if-lez v2, :cond_0

    .line 26
    .line 27
    add-int/2addr v1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    sget-object p2, Lw2/i;->e:Lw2/i;

    .line 32
    .line 33
    iput-object p2, p0, Lw2/y6;->f:Lw2/e7;

    .line 34
    .line 35
    invoke-static {p1}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catch_0
    sget-object p1, Lw2/i;->e:Lw2/i;

    .line 40
    .line 41
    iput-object p1, p0, Lw2/y6;->f:Lw2/e7;

    .line 42
    .line 43
    return-void

    .line 44
    :catch_1
    move-exception p1

    .line 45
    throw p1
.end method

.method public final k()Lw2/l1;
    .locals 2

    .line 1
    iget-object v0, p0, Lw2/y6;->b:Lw2/l1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lw2/y6;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lw2/c7;

    .line 8
    .line 9
    invoke-virtual {v0}, Lw2/c7;->f()Lw2/l1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lw2/y6;->b:Lw2/l1;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lw2/y6;->b:Lw2/l1;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v1, "No statistics were queued up."

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public final mark(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/y6;->d:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/io/InputStream;->mark(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final markSupported()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/y6;->d:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->markSupported()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final read()I
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lw2/y6;->d:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 2
    :try_start_1
    iget-object v1, p0, Lw2/y6;->f:Lw2/e7;

    invoke-virtual {v1, v0}, Lw2/e7;->a(I)Z
    :try_end_1
    .catch Ljava/lang/ThreadDeath; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return v0

    :catchall_0
    move-exception v1

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    .line 3
    :goto_0
    sget-object v2, Lw2/i;->e:Lw2/i;

    iput-object v2, p0, Lw2/y6;->f:Lw2/e7;

    .line 4
    invoke-static {v1}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    goto :goto_1

    .line 5
    :catch_1
    sget-object v1, Lw2/i;->e:Lw2/i;

    iput-object v1, p0, Lw2/y6;->f:Lw2/e7;

    :goto_1
    return v0

    .line 6
    :goto_2
    throw v0

    :catch_2
    move-exception v0

    .line 7
    invoke-virtual {p0, v0}, Lw2/y6;->i(Ljava/io/IOException;)V

    .line 8
    throw v0
.end method

.method public final read([B)I
    .locals 2

    .line 9
    :try_start_0
    iget-object v0, p0, Lw2/y6;->d:Ljava/io/InputStream;

    invoke-virtual {v0, p1}, Ljava/io/InputStream;->read([B)I

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v1, p1, v0}, Lw2/y6;->j(I[BI)V

    return v0

    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p0, p1}, Lw2/y6;->i(Ljava/io/IOException;)V

    .line 12
    throw p1
.end method

.method public final read([BII)I
    .locals 1

    .line 13
    :try_start_0
    iget-object v0, p0, Lw2/y6;->d:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    invoke-virtual {p0, p2, p1, p3}, Lw2/y6;->j(I[BI)V

    return p3

    :catch_0
    move-exception p1

    .line 15
    invoke-virtual {p0, p1}, Lw2/y6;->i(Ljava/io/IOException;)V

    .line 16
    throw p1
.end method

.method public final declared-synchronized reset()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lw2/y6;->d:Ljava/io/InputStream;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0
.end method

.method public final skip(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/y6;->d:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

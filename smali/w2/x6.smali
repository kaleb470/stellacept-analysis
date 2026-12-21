.class public final Lw2/x6;
.super Ljava/io/OutputStream;

# interfaces
.implements Lw2/c;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/io/OutputStream;

.field public d:Lw2/l1;

.field public e:Lw2/e7;


# direct methods
.method public constructor <init>(Lw2/c7;Ljava/io/OutputStream;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw2/x6;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lw2/x6;->b:Ljava/io/OutputStream;

    .line 7
    .line 8
    new-instance p1, Lw2/a;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lw2/a;-><init>(Lw2/c;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lw2/x6;->e:Lw2/e7;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Lw2/e7;
    .locals 1

    .line 1
    new-instance v0, Lw2/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lw2/a;-><init>(Lw2/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b()Lw2/e7;
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/x6;->e:Lw2/e7;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/x6;->d:Lw2/l1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lw2/x6;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lw2/c7;

    .line 8
    .line 9
    invoke-virtual {v0}, Lw2/c7;->a()Lw2/l1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lw2/x6;->d:Lw2/l1;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lw2/x6;->d:Lw2/l1;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, v0, Lw2/l1;->o:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    return-object v0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/x6;->b:Ljava/io/OutputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lw2/x6;->d:Lw2/l1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lw2/x6;->d:Lw2/l1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    int-to-long v1, p1

    .line 9
    iput-wide v1, v0, Lw2/l1;->m:J

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw2/x6;->d:Lw2/l1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lw2/x6;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lw2/c7;

    .line 8
    .line 9
    invoke-virtual {v0}, Lw2/c7;->a()Lw2/l1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lw2/x6;->d:Lw2/l1;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lw2/x6;->d:Lw2/l1;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-object v1, v0, Lw2/l1;->s:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, v0, Lw2/l1;->r:Lw2/s6;

    .line 23
    .line 24
    iput-object p1, v0, Lw2/s6;->b:Ljava/lang/String;

    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/x6;->b:Ljava/io/OutputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Lw2/e7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw2/x6;->e:Lw2/e7;

    .line 2
    .line 3
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw2/x6;->d:Lw2/l1;

    .line 2
    .line 3
    iget-object v1, p0, Lw2/x6;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move-object v0, v1

    .line 8
    check-cast v0, Lw2/c7;

    .line 9
    .line 10
    invoke-virtual {v0}, Lw2/c7;->a()Lw2/l1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lw2/x6;->d:Lw2/l1;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lw2/x6;->d:Lw2/l1;

    .line 17
    .line 18
    invoke-virtual {v0}, Lw2/l1;->v()V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lw2/l1;->o:Ljava/lang/String;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-object p1, v0, Lw2/l1;->s:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p1, v0, Lw2/l1;->r:Lw2/s6;

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    iput-object p2, p1, Lw2/s6;->c:Ljava/lang/String;

    .line 31
    .line 32
    :cond_1
    check-cast v1, Lw2/c7;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lw2/c7;->c(Lw2/l1;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final write(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/x6;->b:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 2
    :try_start_0
    iget-object v0, p0, Lw2/x6;->e:Lw2/e7;

    invoke-virtual {v0, p1}, Lw2/e7;->a(I)Z
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    .line 3
    :goto_0
    invoke-static {p1}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 4
    sget-object p1, Lw2/i;->e:Lw2/i;

    iput-object p1, p0, Lw2/x6;->e:Lw2/e7;

    return-void

    .line 5
    :goto_1
    throw p1
.end method

.method public final write([B)V
    .locals 5

    .line 6
    iget-object v0, p0, Lw2/x6;->b:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    if-eqz p1, :cond_0

    .line 7
    array-length v0, p1

    .line 8
    :try_start_0
    iget-object v1, p0, Lw2/x6;->e:Lw2/e7;

    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, p1, v2, v0}, Lw2/e7;->c([BII)I

    move-result v2

    :goto_0
    if-lez v2, :cond_0

    if-ge v2, v0, :cond_0

    .line 10
    iget-object v3, v1, Lw2/e7;->a:Lw2/c;

    invoke-interface {v3}, Lw2/c;->b()Lw2/e7;

    move-result-object v3

    sub-int v4, v0, v2

    .line 11
    invoke-virtual {v3, p1, v2, v4}, Lw2/e7;->c([BII)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v3, :cond_0

    add-int/2addr v2, v3

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 12
    invoke-static {p1}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 13
    sget-object p1, Lw2/i;->e:Lw2/i;

    iput-object p1, p0, Lw2/x6;->e:Lw2/e7;

    return-void

    :catch_0
    move-exception p1

    .line 14
    throw p1

    :cond_0
    return-void
.end method

.method public final write([BII)V
    .locals 5

    .line 15
    iget-object v0, p0, Lw2/x6;->b:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    if-eqz p1, :cond_0

    .line 16
    :try_start_0
    iget-object v0, p0, Lw2/x6;->e:Lw2/e7;

    .line 17
    invoke-virtual {v0, p1, p2, p3}, Lw2/e7;->c([BII)I

    move-result v1

    :goto_0
    if-lez v1, :cond_0

    if-ge v1, p3, :cond_0

    .line 18
    iget-object v2, v0, Lw2/e7;->a:Lw2/c;

    invoke-interface {v2}, Lw2/c;->b()Lw2/e7;

    move-result-object v2

    add-int v3, p2, v1

    sub-int v4, p3, v1

    .line 19
    invoke-virtual {v2, p1, v3, v4}, Lw2/e7;->c([BII)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v2, :cond_0

    add-int/2addr v1, v2

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 20
    invoke-static {p1}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 21
    sget-object p1, Lw2/i;->e:Lw2/i;

    iput-object p1, p0, Lw2/x6;->e:Lw2/e7;

    return-void

    :catch_0
    move-exception p1

    .line 22
    throw p1

    :cond_0
    return-void
.end method

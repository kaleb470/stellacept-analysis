.class public final Lw2/u1;
.super Ljava/lang/Object;


# instance fields
.field public volatile a:Z

.field public volatile b:Z

.field public volatile c:Z


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    invoke-static {}, Lw2/t;->n()Lw2/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lw2/t;->b:Landroid/content/Context;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-boolean v0, p0, Lw2/u1;->b:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    monitor-enter p0

    .line 15
    :try_start_0
    iget-boolean v0, p0, Lw2/u1;->b:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lw2/a0;

    .line 20
    .line 21
    invoke-direct {v0}, Lw2/a0;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p0, v0, Lw2/a0;->b:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v2, Lg2/c;

    .line 27
    .line 28
    invoke-direct {v2, v0}, Lg2/c;-><init>(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Thread;->join()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    :try_start_2
    iput-boolean v1, p0, Lw2/u1;->b:Z

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto :goto_1

    .line 42
    :catch_0
    move-exception v0

    .line 43
    invoke-static {v0}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-boolean v0, p0, Lw2/u1;->b:Z

    .line 48
    .line 49
    :cond_0
    :goto_0
    monitor-exit p0

    .line 50
    goto :goto_2

    .line 51
    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    throw v0

    .line 53
    :cond_1
    :goto_2
    iget-boolean v0, p0, Lw2/u1;->a:Z

    .line 54
    .line 55
    return v0

    .line 56
    :cond_2
    sget v0, Lw2/w1;->c:I

    .line 57
    .line 58
    invoke-static {v0}, Lq6/a;->a(I)I

    .line 59
    .line 60
    .line 61
    return v1
.end method

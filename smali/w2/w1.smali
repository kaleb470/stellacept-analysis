.class public abstract Lw2/w1;
.super Ljava/lang/Object;


# static fields
.field public static a:La4/r1; = null

.field public static b:I = 0x1

.field public static c:I = 0x4


# direct methods
.method public static a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    sget v0, Lw2/w1;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Lq6/a;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x190

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lw2/w1;->a:La4/r1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, Lw2/w1;->b:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    new-instance v3, Lw2/y1;

    .line 19
    .line 20
    invoke-direct {v3, v0, p0, v1, v2}, Lw2/y1;-><init>(La4/r1;Ljava/lang/Throwable;J)V

    .line 21
    .line 22
    .line 23
    iget-object p0, v0, La4/r1;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lw2/k1;

    .line 26
    .line 27
    invoke-virtual {p0, v3}, Lw2/k1;->b(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    iget-object p0, v0, La4/r1;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 36
    .line 37
    invoke-interface {p0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    :catchall_0
    :cond_0
    return-void

    .line 41
    :catch_0
    move-exception p0

    .line 42
    throw p0
.end method

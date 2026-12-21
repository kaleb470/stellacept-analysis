.class public Lg1/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg1/b$a;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a(Ljava/lang/String;)V
    .locals 0

    .line 1
    sget p0, Lw2/w1;->c:I

    .line 2
    invoke-static {p0}, Lq6/a;->a(I)I

    return-void
.end method

.method private static a(Lw2/i0;)V
    .locals 2

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Crittercism cannot be initialized. "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static b(Ljava/lang/String;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 4
    .line 5
    .line 6
    sget p0, Lw2/w1;->c:I

    .line 7
    .line 8
    invoke-static {p0}, Lq6/a;->a(I)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static beginTransaction(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lw2/t;->n()Lw2/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lw2/t;->f:Lw2/u1;

    .line 6
    .line 7
    invoke-virtual {v1}, Lw2/u1;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v1
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    const-string v2, "beginTransaction"

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    :try_start_1
    invoke-static {v2}, Lg1/b;->c(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-boolean v1, v0, Lw2/t;->a:Z

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-static {v2}, Lg1/b;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {v0, p0}, Lw2/t;->D(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/ThreadDeath; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    invoke-static {p0}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catch_0
    move-exception p0

    .line 37
    throw p0
.end method

.method private static c(Ljava/lang/String;)V
    .locals 0

    .line 1
    sget p0, Lw2/w1;->c:I

    .line 2
    .line 3
    invoke-static {p0}, Lq6/a;->a(I)I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static cancelTransaction(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lw2/t;->n()Lw2/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lw2/t;->f:Lw2/u1;

    .line 6
    .line 7
    invoke-virtual {v1}, Lw2/u1;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v1
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    const-string v2, "cancelTransaction"

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    :try_start_1
    invoke-static {v2}, Lg1/b;->c(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-boolean v1, v0, Lw2/t;->a:Z

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-static {v2}, Lg1/b;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {v0, p0}, Lw2/t;->G(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/ThreadDeath; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    invoke-static {p0}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catch_0
    move-exception p0

    .line 37
    throw p0
.end method

.method public static didCrashOnLastLoad()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lw2/t;->n()Lw2/t;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v2, v1, Lw2/t;->f:Lw2/u1;

    .line 7
    .line 8
    invoke-virtual {v2}, Lw2/u1;->a()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const-string v1, "didCrashOnLastLoad"

    .line 15
    .line 16
    invoke-static {v1}, Lg1/b;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return v0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-boolean v2, v1, Lw2/t;->a:Z

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    const-string v1, "didCrashOnLoad"

    .line 27
    .line 28
    invoke-static {v1}, Lg1/b;->b(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v0

    .line 32
    :cond_1
    iget-object v2, v1, Lw2/t;->f:Lw2/u1;

    .line 33
    .line 34
    invoke-virtual {v2}, Lw2/u1;->a()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    return v0

    .line 41
    :cond_2
    iget-object v1, v1, Lw2/t;->e:Landroid/os/ConditionVariable;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/os/ConditionVariable;->block()V

    .line 44
    .line 45
    .line 46
    sget-boolean v0, Lv0/g0;->d:Z
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    return v0

    .line 49
    :goto_0
    invoke-static {v1}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    return v0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    throw v0
.end method

.method public static endTransaction(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lw2/t;->n()Lw2/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lw2/t;->f:Lw2/u1;

    .line 6
    .line 7
    invoke-virtual {v1}, Lw2/u1;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v1
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    const-string v2, "endTransaction"

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    :try_start_1
    invoke-static {v2}, Lg1/b;->c(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-boolean v1, v0, Lw2/t;->a:Z

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-static {v2}, Lg1/b;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {v0, p0}, Lw2/t;->E(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/ThreadDeath; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    invoke-static {p0}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catch_0
    move-exception p0

    .line 37
    throw p0
.end method

.method public static failTransaction(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lw2/t;->n()Lw2/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lw2/t;->f:Lw2/u1;

    .line 6
    .line 7
    invoke-virtual {v1}, Lw2/u1;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v1
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    const-string v2, "failTransaction"

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    :try_start_1
    invoke-static {v2}, Lg1/b;->c(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-boolean v1, v0, Lw2/t;->a:Z

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-static {v2}, Lg1/b;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {v0, p0}, Lw2/t;->F(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/ThreadDeath; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    invoke-static {p0}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catch_0
    move-exception p0

    .line 37
    throw p0
.end method

.method public static generateRateMyAppAlertDialog(Landroid/content/Context;)Landroid/app/AlertDialog;
    .locals 6

    const/4 v0, 0x0

    .line 4
    :try_start_0
    invoke-static {}, Lw2/t;->n()Lw2/t;

    move-result-object v1

    .line 5
    iget-object v2, v1, Lw2/t;->I:Lcom/google/firebase/iid/j;

    if-eqz v2, :cond_0

    .line 6
    iget-object v2, v2, Lcom/google/firebase/iid/j;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/SharedPreferences;

    .line 7
    const-string v3, "rateAppMessage"

    const-string v4, "Would you mind taking a second to rate my app?  I would really appreciate it!"

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 8
    iget-object v3, v1, Lw2/t;->I:Lcom/google/firebase/iid/j;

    .line 9
    iget-object v3, v3, Lcom/google/firebase/iid/j;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/SharedPreferences;

    .line 10
    const-string v4, "rateAppTitle"

    const-string v5, "Rate My App"

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    move-object v2, v0

    move-object v3, v2

    .line 11
    :goto_0
    invoke-virtual {v1, p0, v3, v2}, Lw2/t;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/app/AlertDialog;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 12
    :goto_1
    invoke-static {p0}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    return-object v0

    :catch_0
    move-exception p0

    .line 13
    throw p0
.end method

.method public static generateRateMyAppAlertDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/app/AlertDialog;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lw2/t;->n()Lw2/t;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lw2/t;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/app/AlertDialog;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 2
    invoke-static {p0}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    :catch_0
    move-exception p0

    .line 3
    throw p0
.end method

.method public static getOptOutStatus()Z
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lw2/t;->n()Lw2/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lw2/t;->f:Lw2/u1;

    .line 6
    .line 7
    invoke-virtual {v0}, Lw2/u1;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    return v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    invoke-static {v0}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    throw v0
.end method

.method public static getTransactionValue(Ljava/lang/String;)I
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    :try_start_0
    invoke-static {}, Lw2/t;->n()Lw2/t;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v2, v1, Lw2/t;->f:Lw2/u1;

    .line 7
    .line 8
    invoke-virtual {v2}, Lw2/u1;->a()Z

    .line 9
    .line 10
    .line 11
    move-result v2
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const-string v3, "getTransactionValue"

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    :try_start_1
    invoke-static {v3}, Lg1/b;->c(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return v0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-boolean v2, v1, Lw2/t;->a:Z

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    invoke-static {v3}, Lg1/b;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return v0

    .line 30
    :cond_1
    invoke-virtual {v1, p0}, Lw2/t;->H(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result p0
    :try_end_1
    .catch Ljava/lang/ThreadDeath; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    return p0

    .line 35
    :goto_0
    invoke-static {p0}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    return v0

    .line 39
    :catch_0
    move-exception p0

    .line 40
    throw p0
.end method

.method public static declared-synchronized initialize(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-class v0, Lg1/b;

    monitor-enter v0

    .line 1
    :try_start_0
    new-instance v1, Lg1/c;

    invoke-direct {v1}, Lg1/c;-><init>()V

    invoke-static {p0, p1, v1}, Lg1/b;->initialize(Landroid/content/Context;Ljava/lang/String;Lg1/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized initialize(Landroid/content/Context;Ljava/lang/String;Lg1/c;)V
    .locals 2

    const-class v0, Lg1/b;

    monitor-enter v0

    if-nez p1, :cond_0

    .line 3
    :try_start_0
    const-class p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lg1/b;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Lw2/i0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_3

    :cond_0
    if-nez p0, :cond_1

    .line 5
    :try_start_1
    const-class p0, Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lg1/b;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Lw2/i0; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ThreadDeath; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    monitor-exit v0

    return-void

    :cond_1
    if-nez p2, :cond_2

    .line 7
    :try_start_2
    const-class p0, Lg1/c;

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lg1/b;->a(Ljava/lang/String;)V
    :try_end_2
    .catch Lw2/i0; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/ThreadDeath; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 8
    monitor-exit v0

    return-void

    .line 9
    :cond_2
    :try_start_3
    invoke-static {}, Lw2/t;->n()Lw2/t;

    move-result-object v1

    .line 10
    iget-boolean v1, v1, Lw2/t;->a:Z

    if-nez v1, :cond_4

    .line 11
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 12
    invoke-static {}, Lw2/t;->n()Lw2/t;

    move-result-object v1

    .line 13
    iput-object p1, v1, Lw2/t;->d:Ljava/lang/String;

    .line 14
    iput-object p0, v1, Lw2/t;->b:Landroid/content/Context;

    .line 15
    iput-object p2, v1, Lw2/t;->B:Lg1/c;

    .line 16
    iget-object p0, v1, Lw2/t;->f:Lw2/u1;

    invoke-virtual {p0}, Lw2/u1;->a()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 17
    sget p0, Lw2/w1;->c:I

    .line 18
    invoke-static {p0}, Lq6/a;->a(I)I

    goto :goto_0

    .line 19
    :cond_3
    invoke-virtual {v1}, Lw2/t;->o()V

    .line 20
    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 21
    sget p0, Lw2/w1;->c:I

    .line 22
    invoke-static {p0}, Lq6/a;->a(I)I
    :try_end_3
    .catch Lw2/i0; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/ThreadDeath; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 23
    :cond_4
    monitor-exit v0

    return-void

    .line 24
    :goto_1
    :try_start_4
    invoke-static {p0}, Lw2/w1;->b(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 25
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    goto :goto_4

    .line 26
    :goto_2
    :try_start_5
    throw p0

    .line 27
    :goto_3
    invoke-static {p0}, Lg1/b;->a(Lw2/i0;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 28
    monitor-exit v0

    return-void

    :goto_4
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p0
.end method

.method public static instrumentWebView(Landroid/webkit/WebView;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lw2/t;->n()Lw2/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lw2/t;->f:Lw2/u1;

    .line 6
    .line 7
    invoke-virtual {v1}, Lw2/u1;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v1
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    const-string v2, "instrumentWebView"

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    :try_start_1
    invoke-static {v2}, Lg1/b;->c(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-boolean v1, v0, Lw2/t;->a:Z

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-static {v2}, Lg1/b;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    if-nez p0, :cond_2

    .line 28
    .line 29
    sget p0, Lw2/w1;->c:I

    .line 30
    .line 31
    invoke-static {p0}, Lq6/a;->a(I)I

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    invoke-virtual {v0, p0}, Lw2/t;->t(Landroid/webkit/WebView;)V
    :try_end_1
    .catch Ljava/lang/ThreadDeath; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    invoke-static {p0}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    move-exception p0

    .line 45
    throw p0
.end method

.method public static leaveBreadcrumb(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lw2/t;->n()Lw2/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lw2/t;->f:Lw2/u1;

    .line 6
    .line 7
    invoke-virtual {v1}, Lw2/u1;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v1
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    const-string v2, "leaveBreadcrumb"

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    :try_start_1
    invoke-static {v2}, Lg1/b;->c(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-boolean v1, v0, Lw2/t;->a:Z

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-static {v2}, Lg1/b;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    if-nez p0, :cond_2

    .line 28
    .line 29
    sget p0, Lw2/w1;->c:I

    .line 30
    .line 31
    invoke-static {p0}, Lq6/a;->a(I)I

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    invoke-virtual {v0, p0}, Lw2/t;->u(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/ThreadDeath; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    invoke-static {p0}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    move-exception p0

    .line 45
    throw p0
.end method

.method public static logHandledException(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lw2/t;->n()Lw2/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lw2/t;->f:Lw2/u1;

    .line 6
    .line 7
    invoke-virtual {v1}, Lw2/u1;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v1
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    const-string v2, "logHandledException"

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    :try_start_1
    invoke-static {v2}, Lg1/b;->c(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-boolean v1, v0, Lw2/t;->a:Z

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-static {v2}, Lg1/b;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {v0, p0}, Lw2/t;->C(Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/ThreadDeath; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    invoke-static {p0}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catch_0
    move-exception p0

    .line 37
    throw p0
.end method

.method public static logNetworkRequest(Ljava/lang/String;Ljava/net/URL;JJJILjava/lang/Exception;)V
    .locals 15

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long v13, v0, p2

    .line 6
    .line 7
    invoke-static {}, Lw2/t;->n()Lw2/t;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v0, v2, Lw2/t;->f:Lw2/u1;

    .line 12
    .line 13
    invoke-virtual {v0}, Lw2/u1;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v0
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    const-string v1, "logNetworkRequest"

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    :try_start_1
    invoke-static {v1}, Lg1/b;->c(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-boolean v0, v2, Lw2/t;->a:Z

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-static {v1}, Lg1/b;->b(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    if-nez p1, :cond_2

    .line 34
    .line 35
    sget p0, Lw2/w1;->c:I

    .line 36
    .line 37
    invoke-static {p0}, Lq6/a;->a(I)I

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    invoke-virtual/range {p1 .. p1}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    new-instance v12, Lcom/google/firebase/iid/j;

    .line 46
    .line 47
    const/16 v0, 0x16

    .line 48
    .line 49
    move-object/from16 v1, p9

    .line 50
    .line 51
    invoke-direct {v12, v0, v1}, Lcom/google/firebase/iid/j;-><init>(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v3, p0

    .line 55
    move-wide/from16 v5, p2

    .line 56
    .line 57
    move-wide/from16 v7, p4

    .line 58
    .line 59
    move-wide/from16 v9, p6

    .line 60
    .line 61
    move/from16 v11, p8

    .line 62
    .line 63
    invoke-virtual/range {v2 .. v14}, Lw2/t;->v(Ljava/lang/String;Ljava/lang/String;JJJILw2/r;J)V
    :try_end_1
    .catch Ljava/lang/ThreadDeath; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    move-object p0, v0

    .line 69
    invoke-static {p0}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catch_0
    move-exception v0

    .line 74
    move-object p0, v0

    .line 75
    throw p0
.end method

.method public static performRateMyAppButtonAction(Lg1/a;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lw2/t;->n()Lw2/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lw2/t;->f:Lw2/u1;

    .line 6
    .line 7
    invoke-virtual {v1}, Lw2/u1;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string p0, "performRateMyAppButtonAction"

    .line 14
    .line 15
    invoke-static {p0}, Lg1/b;->c(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-boolean v1, v0, Lw2/t;->a:Z

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    const-string p0, "preformRateMyAppButtonAction"

    .line 24
    .line 25
    invoke-static {p0}, Lg1/b;->b(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {v0}, Lw2/t;->q()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    sget p0, Lw2/w1;->c:I

    .line 36
    .line 37
    invoke-static {p0}, Lq6/a;->a(I)I

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    sget-object v2, Lw2/p;->a:[I

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    aget p0, v2, p0
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    if-eq p0, v2, :cond_4

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    if-eq p0, v1, :cond_3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    :try_start_1
    iget-object p0, v0, Lw2/t;->I:Lcom/google/firebase/iid/j;

    .line 57
    .line 58
    if-eqz p0, :cond_5

    .line 59
    .line 60
    iget-object p0, p0, Lcom/google/firebase/iid/j;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Landroid/content/SharedPreferences;

    .line 63
    .line 64
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string v0, "hasRatedApp"

    .line 69
    .line 70
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ThreadDeath; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :catch_0
    :try_start_2
    sget p0, Lw2/w1;->c:I

    .line 79
    .line 80
    invoke-static {p0}, Lq6/a;->a(I)I
    :try_end_2
    .catch Ljava/lang/ThreadDeath; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    :try_start_3
    invoke-virtual {v0, v1}, Lw2/t;->B(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/ThreadDeath; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :catch_1
    move-exception p0

    .line 89
    :try_start_4
    sget v0, Lw2/w1;->c:I

    .line 90
    .line 91
    invoke-static {v0}, Lq6/a;->a(I)I

    .line 92
    .line 93
    .line 94
    invoke-static {p0}, Lw2/w1;->a(Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/ThreadDeath; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 95
    .line 96
    .line 97
    :cond_5
    :goto_0
    return-void

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    invoke-static {p0}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :catch_2
    move-exception p0

    .line 104
    throw p0
.end method

.method public static sendAppLoadData()V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lw2/t;->n()Lw2/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lw2/t;->f:Lw2/u1;

    .line 6
    .line 7
    invoke-virtual {v1}, Lw2/u1;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v1
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    const-string v2, "sendAppLoadData"

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    :try_start_1
    invoke-static {v2}, Lg1/b;->c(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-boolean v1, v0, Lw2/t;->a:Z

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-static {v2}, Lg1/b;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v1, v0, Lw2/t;->C:Lw2/u;

    .line 28
    .line 29
    invoke-virtual {v1}, Lg1/c;->delaySendingAppLoad()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    iget-object v1, v0, Lw2/t;->C:Lw2/u;

    .line 36
    .line 37
    invoke-virtual {v1}, Lg1/c;->delaySendingAppLoad()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    sget v0, Lw2/w1;->c:I

    .line 44
    .line 45
    invoke-static {v0}, Lq6/a;->a(I)I

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iget-boolean v1, v0, Lw2/t;->z:Z

    .line 50
    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    iget-boolean v1, v0, Lw2/t;->K:Z

    .line 54
    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    iput-boolean v1, v0, Lw2/t;->K:Z

    .line 59
    .line 60
    new-instance v1, Lw2/q;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-direct {v1, v0, v2}, Lw2/q;-><init>(Lw2/t;I)V

    .line 64
    .line 65
    .line 66
    iget-object v2, v0, Lw2/t;->t:Lw2/k1;

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Lw2/k1;->b(Ljava/lang/Runnable;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_3

    .line 73
    .line 74
    iget-object v0, v0, Lw2/t;->w:Ljava/util/concurrent/ExecutorService;

    .line 75
    .line 76
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void

    .line 80
    :cond_4
    sget v0, Lw2/w1;->c:I

    .line 81
    .line 82
    invoke-static {v0}, Lq6/a;->a(I)I
    :try_end_1
    .catch Ljava/lang/ThreadDeath; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    invoke-static {v0}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :catch_0
    move-exception v0

    .line 92
    throw v0
.end method

.method public static setLoggingLevel(Lg1/b$a;)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lw2/v1;->b:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p0, v0, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-eq p0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :cond_1
    :goto_0
    sput v0, Lw2/w1;->c:I
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    invoke-static {p0}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catch_0
    move-exception p0

    .line 32
    throw p0
.end method

.method public static setMetadata(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lw2/t;->n()Lw2/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lw2/t;->f:Lw2/u1;

    .line 6
    .line 7
    invoke-virtual {v1}, Lw2/u1;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v1
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    const-string v2, "setMetadata"

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    :try_start_1
    invoke-static {v2}, Lg1/b;->c(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-boolean v1, v0, Lw2/t;->a:Z

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-static {v2}, Lg1/b;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {v0, p0}, Lw2/t;->x(Lorg/json/JSONObject;)V
    :try_end_1
    .catch Ljava/lang/ThreadDeath; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    invoke-static {p0}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catch_0
    move-exception p0

    .line 37
    throw p0
.end method

.method public static setOptOutStatus(Z)V
    .locals 5

    .line 1
    :try_start_0
    invoke-static {}, Lw2/t;->n()Lw2/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lw2/t;->f:Lw2/u1;

    .line 6
    .line 7
    invoke-static {}, Lw2/t;->n()Lw2/t;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lw2/t;->b:Landroid/content/Context;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move v1, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v2

    .line 20
    :goto_0
    if-nez v1, :cond_1

    .line 21
    .line 22
    sget p0, Lw2/w1;->c:I

    .line 23
    .line 24
    invoke-static {p0}, Lq6/a;->a(I)I

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    monitor-enter v0
    :try_end_0
    .catch Lw2/i0; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    :try_start_1
    iget-boolean v1, v0, Lw2/u1;->a:Z

    .line 30
    .line 31
    if-eq v1, p0, :cond_4

    .line 32
    .line 33
    iget-boolean v1, v0, Lw2/u1;->c:Z

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    sget p0, Lw2/w1;->c:I

    .line 38
    .line 39
    invoke-static {p0}, Lq6/a;->a(I)I

    .line 40
    .line 41
    .line 42
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    new-instance v1, Lw2/t1;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-boolean p0, v1, Lw2/t1;->a:Z

    .line 52
    .line 53
    new-instance v4, Lg2/c;

    .line 54
    .line 55
    invoke-direct {v4, v1}, Lg2/c;-><init>(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    :try_start_2
    invoke-virtual {v4}, Ljava/lang/Thread;->join()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    .line 63
    .line 64
    :try_start_3
    iput-boolean p0, v0, Lw2/u1;->a:Z

    .line 65
    .line 66
    iput-boolean v3, v0, Lw2/u1;->c:Z

    .line 67
    .line 68
    invoke-static {}, Lw2/t;->n()Lw2/t;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    sget p0, Lw2/w1;->c:I

    .line 75
    .line 76
    invoke-static {p0}, Lq6/a;->a(I)I

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-virtual {v1}, Lw2/t;->o()V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catch_0
    move-exception p0

    .line 85
    invoke-static {p0}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    iput-boolean v2, v0, Lw2/u1;->c:Z

    .line 89
    .line 90
    :cond_4
    :goto_1
    monitor-exit v0

    .line 91
    return-void

    .line 92
    :goto_2
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 93
    :try_start_4
    throw p0
    :try_end_4
    .catch Lw2/i0; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/ThreadDeath; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 94
    :catchall_1
    move-exception p0

    .line 95
    invoke-static {p0}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :catch_1
    move-exception p0

    .line 100
    throw p0

    .line 101
    :catch_2
    move-exception p0

    .line 102
    invoke-static {p0}, Lg1/b;->a(Lw2/i0;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public static setTransactionValue(Ljava/lang/String;I)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lw2/t;->n()Lw2/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lw2/t;->f:Lw2/u1;

    .line 6
    .line 7
    invoke-virtual {v1}, Lw2/u1;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v1
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    const-string v2, "setTransactionValue"

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    :try_start_1
    invoke-static {v2}, Lg1/b;->c(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-boolean v1, v0, Lw2/t;->a:Z

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-static {v2}, Lg1/b;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {v0, p1, p0}, Lw2/t;->s(ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/ThreadDeath; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    invoke-static {p0}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catch_0
    move-exception p0

    .line 37
    throw p0
.end method

.method public static setUsername(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lw2/t;->n()Lw2/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lw2/t;->f:Lw2/u1;

    .line 6
    .line 7
    invoke-virtual {v1}, Lw2/u1;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v1
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    const-string v2, "setUsername"

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    :try_start_1
    invoke-static {v2}, Lg1/b;->c(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-boolean v1, v0, Lw2/t;->a:Z

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-static {v2}, Lg1/b;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    if-nez p0, :cond_2

    .line 28
    .line 29
    sget p0, Lw2/w1;->c:I

    .line 30
    .line 31
    invoke-static {p0}, Lq6/a;->a(I)I

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    new-instance v1, Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catch Ljava/lang/ThreadDeath; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    :try_start_2
    const-string v2, "username"

    .line 41
    .line 42
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/ThreadDeath; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    .line 44
    .line 45
    :try_start_3
    invoke-virtual {v0, v1}, Lw2/t;->x(Lorg/json/JSONObject;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catch_0
    sget p0, Lw2/w1;->c:I

    .line 50
    .line 51
    invoke-static {p0}, Lq6/a;->a(I)I
    :try_end_3
    .catch Ljava/lang/ThreadDeath; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    invoke-static {p0}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catch_1
    move-exception p0

    .line 61
    throw p0
.end method

.method public static updateLocation(Landroid/location/Location;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lw2/t;->n()Lw2/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lw2/t;->f:Lw2/u1;

    .line 6
    .line 7
    invoke-virtual {v1}, Lw2/u1;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v1
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    const-string v2, "updateLocation"

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    :try_start_1
    invoke-static {v2}, Lg1/b;->c(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-boolean v0, v0, Lw2/t;->a:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {v2}, Lg1/b;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    if-nez p0, :cond_2

    .line 28
    .line 29
    sget p0, Lw2/w1;->c:I

    .line 30
    .line 31
    invoke-static {p0}, Lq6/a;->a(I)I

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    invoke-static {p0}, Lw2/v;->c(Landroid/location/Location;)V
    :try_end_1
    .catch Ljava/lang/ThreadDeath; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    invoke-static {p0}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    move-exception p0

    .line 45
    throw p0
.end method

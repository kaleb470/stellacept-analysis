.class public final Lw2/z;
.super Lw2/n1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw2/b0;

.field public final synthetic d:Lw2/b0;


# direct methods
.method public synthetic constructor <init>(Lw2/b0;Lw2/b0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lw2/z;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lw2/z;->d:Lw2/b0;

    .line 4
    .line 5
    iput-object p2, p0, Lw2/z;->b:Lw2/b0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw2/z;->d:Lw2/b0;

    .line 2
    .line 3
    iget-object v0, v0, Lg1/d;->a:Lw2/t;

    .line 4
    .line 5
    iget-object v0, v0, Lw2/t;->t:Lw2/k1;

    .line 6
    .line 7
    iget-object v0, v0, Lw2/k1;->b:Landroid/os/ConditionVariable;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    .line 10
    .line 11
    .line 12
    sget-boolean v0, Lw2/b0;->s:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lw2/z;->d:Lw2/b0;

    .line 17
    .line 18
    iget-object v0, v0, Lg1/d;->a:Lw2/t;

    .line 19
    .line 20
    iget-object v0, v0, Lw2/t;->q:Lw2/m0;

    .line 21
    .line 22
    iget-object v1, p0, Lw2/z;->b:Lw2/b0;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lw2/m0;->e(Lw2/x0;)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    sget-object v0, Lw2/b0;->p:Ljava/util/LinkedList;

    .line 29
    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 32
    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw v1
.end method

.method private final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lw2/z;->b:Lw2/b0;

    .line 2
    .line 3
    iget v0, v0, Lw2/b0;->i:I

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    new-instance v0, Ln5/d;

    .line 9
    .line 10
    const/16 v1, 0x9

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ln5/d;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lw2/z;->d:Lw2/b0;

    .line 16
    .line 17
    iget-object v1, v1, Lg1/d;->a:Lw2/t;

    .line 18
    .line 19
    iget-object v1, v1, Lw2/t;->w:Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    new-instance v2, Ljava/util/concurrent/FutureTask;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v2, v0, v3}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    invoke-virtual {v2}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    invoke-static {v0}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_1
    move-exception v0

    .line 40
    invoke-static {v0}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    :goto_0
    iget-object v0, p0, Lw2/z;->d:Lw2/b0;

    .line 44
    .line 45
    iget-object v0, v0, Lg1/d;->a:Lw2/t;

    .line 46
    .line 47
    iget-object v0, v0, Lw2/t;->t:Lw2/k1;

    .line 48
    .line 49
    iget-object v0, v0, Lw2/k1;->b:Landroid/os/ConditionVariable;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    .line 52
    .line 53
    .line 54
    sget-boolean v0, Lw2/b0;->s:Z

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lw2/z;->d:Lw2/b0;

    .line 59
    .line 60
    iget-object v1, v0, Lw2/b0;->k:Ljava/lang/String;

    .line 61
    .line 62
    sget v2, Lw2/w1;->c:I

    .line 63
    .line 64
    invoke-static {v2}, Lq6/a;->a(I)I

    .line 65
    .line 66
    .line 67
    iget-object v0, v0, Lg1/d;->a:Lw2/t;

    .line 68
    .line 69
    iget-object v0, v0, Lw2/t;->q:Lw2/m0;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lw2/m0;->c(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lw2/z;->b:Lw2/b0;

    .line 75
    .line 76
    iget v1, v0, Lw2/b0;->i:I

    .line 77
    .line 78
    const/16 v2, 0x8

    .line 79
    .line 80
    if-eq v1, v2, :cond_2

    .line 81
    .line 82
    iget-object v1, p0, Lw2/z;->d:Lw2/b0;

    .line 83
    .line 84
    iget-object v1, v1, Lg1/d;->a:Lw2/t;

    .line 85
    .line 86
    iget-object v1, v1, Lw2/t;->r:Lw2/m0;

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Lw2/m0;->e(Lw2/x0;)Z

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    sget-object v0, Lw2/b0;->p:Ljava/util/LinkedList;

    .line 93
    .line 94
    monitor-enter v0

    .line 95
    :try_start_1
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 96
    .line 97
    .line 98
    monitor-exit v0

    .line 99
    :cond_2
    return-void

    .line 100
    :catchall_0
    move-exception v1

    .line 101
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    throw v1
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Lw2/z;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw2/z;->d:Lw2/b0;

    .line 7
    .line 8
    iget-object v0, v0, Lg1/d;->a:Lw2/t;

    .line 9
    .line 10
    iget-object v0, v0, Lw2/t;->t:Lw2/k1;

    .line 11
    .line 12
    iget-object v0, v0, Lw2/k1;->b:Landroid/os/ConditionVariable;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    .line 15
    .line 16
    .line 17
    sget-boolean v0, Lw2/b0;->s:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lw2/z;->d:Lw2/b0;

    .line 22
    .line 23
    iget-object v0, v0, Lg1/d;->a:Lw2/t;

    .line 24
    .line 25
    iget-object v0, v0, Lw2/t;->q:Lw2/m0;

    .line 26
    .line 27
    iget-object v1, p0, Lw2/z;->b:Lw2/b0;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lw2/m0;->e(Lw2/x0;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v0, Lw2/b0;->p:Ljava/util/LinkedList;

    .line 34
    .line 35
    monitor-enter v0

    .line 36
    :try_start_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 37
    .line 38
    .line 39
    monitor-exit v0

    .line 40
    :goto_0
    return-void

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw v1

    .line 44
    :pswitch_0
    invoke-direct {p0}, Lw2/z;->c()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_1
    invoke-direct {p0}, Lw2/z;->b()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

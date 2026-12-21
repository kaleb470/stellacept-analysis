.class public Lcom/asobimo/framework/t;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lcom/asobimo/framework/z;
.implements Ljava/lang/Runnable;


# static fields
.field public static final DEFAULT_CAPACITY:I = 0x20

.field public static final DEFAULT_UP:I = 0x10


# instance fields
.field private PRIORITY:I

.field private _capacity:I

.field private _count:I

.field private _current_gamethread:Lcom/asobimo/framework/v;

.field private _is_end:Z

.field private _is_loop:Z

.field private _is_sygnal:Z

.field private _is_sync:Z

.field private _jobs:[Lcom/asobimo/framework/z;

.field private _th:Ljava/lang/Thread;

.field private _timers:[Le1/c;

.field private _up:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x20

    const/16 v1, 0x10

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/asobimo/framework/t;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/asobimo/framework/t;->_current_gamethread:Lcom/asobimo/framework/v;

    .line 4
    iput-object v0, p0, Lcom/asobimo/framework/t;->_jobs:[Lcom/asobimo/framework/z;

    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lcom/asobimo/framework/t;->_capacity:I

    .line 6
    iput v1, p0, Lcom/asobimo/framework/t;->_up:I

    .line 7
    iput v1, p0, Lcom/asobimo/framework/t;->_count:I

    const/4 v2, 0x1

    .line 8
    iput-boolean v2, p0, Lcom/asobimo/framework/t;->_is_sync:Z

    .line 9
    iput-boolean v2, p0, Lcom/asobimo/framework/t;->_is_end:Z

    .line 10
    iput-boolean v1, p0, Lcom/asobimo/framework/t;->_is_loop:Z

    const/4 v2, 0x5

    .line 11
    iput v2, p0, Lcom/asobimo/framework/t;->PRIORITY:I

    .line 12
    iput-object v0, p0, Lcom/asobimo/framework/t;->_timers:[Le1/c;

    .line 13
    iput-object v0, p0, Lcom/asobimo/framework/t;->_th:Ljava/lang/Thread;

    .line 14
    iput-boolean v1, p0, Lcom/asobimo/framework/t;->_is_sygnal:Z

    .line 15
    invoke-virtual {p0}, Lcom/asobimo/framework/t;->dispose()V

    .line 16
    new-array v0, p1, [Lcom/asobimo/framework/z;

    iput-object v0, p0, Lcom/asobimo/framework/t;->_jobs:[Lcom/asobimo/framework/z;

    .line 17
    new-array v0, p1, [Le1/c;

    iput-object v0, p0, Lcom/asobimo/framework/t;->_timers:[Le1/c;

    .line 18
    iput p1, p0, Lcom/asobimo/framework/t;->_capacity:I

    .line 19
    iput p2, p0, Lcom/asobimo/framework/t;->_up:I

    .line 20
    iput v1, p0, Lcom/asobimo/framework/t;->_count:I

    return-void
.end method


# virtual methods
.method public add(Lcom/asobimo/framework/z;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p0, Lcom/asobimo/framework/t;->_count:I

    .line 5
    .line 6
    iget v1, p0, Lcom/asobimo/framework/t;->_capacity:I

    .line 7
    .line 8
    if-lt v0, v1, :cond_2

    .line 9
    .line 10
    iget v0, p0, Lcom/asobimo/framework/t;->_up:I

    .line 11
    .line 12
    add-int/2addr v1, v0

    .line 13
    new-array v0, v1, [Lcom/asobimo/framework/z;

    .line 14
    .line 15
    new-array v2, v1, [Le1/c;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_0
    iget v4, p0, Lcom/asobimo/framework/t;->_capacity:I

    .line 19
    .line 20
    if-ge v3, v4, :cond_1

    .line 21
    .line 22
    iget-object v4, p0, Lcom/asobimo/framework/t;->_jobs:[Lcom/asobimo/framework/z;

    .line 23
    .line 24
    aget-object v4, v4, v3

    .line 25
    .line 26
    aput-object v4, v0, v3

    .line 27
    .line 28
    iget-object v4, p0, Lcom/asobimo/framework/t;->_timers:[Le1/c;

    .line 29
    .line 30
    aget-object v4, v4, v3

    .line 31
    .line 32
    aput-object v4, v2, v3

    .line 33
    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iput v1, p0, Lcom/asobimo/framework/t;->_capacity:I

    .line 38
    .line 39
    iput-object v0, p0, Lcom/asobimo/framework/t;->_jobs:[Lcom/asobimo/framework/z;

    .line 40
    .line 41
    iput-object v2, p0, Lcom/asobimo/framework/t;->_timers:[Le1/c;

    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lcom/asobimo/framework/t;->_jobs:[Lcom/asobimo/framework/z;

    .line 44
    .line 45
    iget v1, p0, Lcom/asobimo/framework/t;->_count:I

    .line 46
    .line 47
    aput-object p1, v0, v1

    .line 48
    .line 49
    iget-object p1, p0, Lcom/asobimo/framework/t;->_timers:[Le1/c;

    .line 50
    .line 51
    new-instance v0, Le1/c;

    .line 52
    .line 53
    invoke-direct {v0}, Le1/c;-><init>()V

    .line 54
    .line 55
    .line 56
    aput-object v0, p1, v1

    .line 57
    .line 58
    iget p1, p0, Lcom/asobimo/framework/t;->_count:I

    .line 59
    .line 60
    add-int/lit8 p1, p1, 0x1

    .line 61
    .line 62
    iput p1, p0, Lcom/asobimo/framework/t;->_count:I

    .line 63
    .line 64
    return-void
.end method

.method public clear()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lcom/asobimo/framework/t;->_capacity:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lcom/asobimo/framework/t;->_jobs:[Lcom/asobimo/framework/z;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-object v3, v2, v1

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput v0, p0, Lcom/asobimo/framework/t;->_count:I

    .line 16
    .line 17
    return-void
.end method

.method public dispose()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/framework/t;->_is_sync:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput-boolean v2, p0, Lcom/asobimo/framework/t;->_is_loop:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/asobimo/framework/t;->_th:Ljava/lang/Thread;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-wide/16 v3, 0xbb8

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v0, v3, v4}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    .line 22
    .line 23
    :goto_0
    iput-object v1, p0, Lcom/asobimo/framework/t;->_th:Ljava/lang/Thread;

    .line 24
    .line 25
    :cond_0
    iput-object v1, p0, Lcom/asobimo/framework/t;->_jobs:[Lcom/asobimo/framework/z;

    .line 26
    .line 27
    iput v2, p0, Lcom/asobimo/framework/t;->_capacity:I

    .line 28
    .line 29
    iput v2, p0, Lcom/asobimo/framework/t;->_up:I

    .line 30
    .line 31
    iput v2, p0, Lcom/asobimo/framework/t;->_count:I

    .line 32
    .line 33
    return-void
.end method

.method public execute(Lcom/asobimo/framework/v;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/asobimo/framework/t;->onExecute(Lcom/asobimo/framework/v;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public isEnd()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/framework/t;->_is_end:Z

    .line 2
    .line 3
    return v0
.end method

.method public onExecute(Lcom/asobimo/framework/v;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/asobimo/framework/t;->_is_end:Z

    .line 3
    .line 4
    iput-object p1, p0, Lcom/asobimo/framework/t;->_current_gamethread:Lcom/asobimo/framework/v;

    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/asobimo/framework/t;->_is_sync:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/asobimo/framework/t;->run()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/Thread;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/asobimo/framework/t;->_th:Ljava/lang/Thread;

    .line 20
    .line 21
    iget v0, p0, Lcom/asobimo/framework/t;->PRIORITY:I

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setPriority(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/asobimo/framework/t;->_th:Ljava/lang/Thread;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 29
    .line 30
    .line 31
    :goto_0
    const/4 p1, 0x1

    .line 32
    return p1
.end method

.method public putJobExecuteTimes()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :goto_0
    :try_start_0
    iget v1, p0, Lcom/asobimo/framework/t;->_count:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/asobimo/framework/t;->_timers:[Le1/c;

    .line 8
    .line 9
    aget-object v1, v1, v0

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/asobimo/framework/t;->_jobs:[Lcom/asobimo/framework/z;

    .line 14
    .line 15
    aget-object v1, v1, v0

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/asobimo/framework/t;->_timers:[Le1/c;

    .line 21
    .line 22
    aget-object v1, v1, v0

    .line 23
    .line 24
    invoke-virtual {v1}, Le1/c;->getTimer()J

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_2

    .line 30
    :cond_0
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw v0
.end method

.method public run()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x1

    .line 4
    if-nez v1, :cond_7

    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-boolean v3, p0, Lcom/asobimo/framework/t;->_is_sygnal:Z

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    invoke-static {v4, v0}, Lcom/asobimo/util/SignalCatch;->setKeyValue(II)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto :goto_6

    .line 18
    :cond_0
    :goto_1
    move v3, v0

    .line 19
    :goto_2
    iget v5, p0, Lcom/asobimo/framework/t;->_count:I

    .line 20
    .line 21
    if-ge v3, v5, :cond_4

    .line 22
    .line 23
    iget-boolean v5, p0, Lcom/asobimo/framework/t;->_is_sygnal:Z

    .line 24
    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    add-int/lit8 v5, v3, 0x1

    .line 28
    .line 29
    invoke-static {v4, v5}, Lcom/asobimo/util/SignalCatch;->setKeyValue(II)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v5, p0, Lcom/asobimo/framework/t;->_timers:[Le1/c;

    .line 33
    .line 34
    aget-object v5, v5, v3

    .line 35
    .line 36
    invoke-virtual {v5}, Le1/c;->startTimer()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    :try_start_1
    iget-object v5, p0, Lcom/asobimo/framework/t;->_jobs:[Lcom/asobimo/framework/z;

    .line 40
    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    aget-object v5, v5, v3

    .line 44
    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    iget-object v6, p0, Lcom/asobimo/framework/t;->_current_gamethread:Lcom/asobimo/framework/v;

    .line 48
    .line 49
    invoke-interface {v5, v6}, Lcom/asobimo/framework/z;->onExecute(Lcom/asobimo/framework/v;)Z

    .line 50
    .line 51
    .line 52
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    if-nez v5, :cond_3

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :catchall_1
    move-exception v5

    .line 57
    goto :goto_4

    .line 58
    :cond_2
    :goto_3
    :try_start_2
    iget-object v1, p0, Lcom/asobimo/framework/t;->_timers:[Le1/c;

    .line 59
    .line 60
    aget-object v1, v1, v3

    .line 61
    .line 62
    invoke-virtual {v1}, Le1/c;->stopTimer()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 63
    .line 64
    .line 65
    move v1, v2

    .line 66
    goto :goto_5

    .line 67
    :catchall_2
    move-exception v5

    .line 68
    move v1, v2

    .line 69
    :goto_4
    :try_start_3
    iget-object v6, p0, Lcom/asobimo/framework/t;->_current_gamethread:Lcom/asobimo/framework/v;

    .line 70
    .line 71
    invoke-virtual {v6}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    new-array v7, v0, [Ljava/lang/Object;

    .line 76
    .line 77
    const/16 v8, 0x50

    .line 78
    .line 79
    invoke-virtual {v6, v8, v5, v7}, Lcom/asobimo/framework/q;->error(ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-object v5, p0, Lcom/asobimo/framework/t;->_timers:[Le1/c;

    .line 83
    .line 84
    aget-object v5, v5, v3

    .line 85
    .line 86
    invoke-virtual {v5}, Le1/c;->stopTimer()V

    .line 87
    .line 88
    .line 89
    add-int/lit8 v3, v3, 0x1

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    :goto_5
    iget-boolean v3, p0, Lcom/asobimo/framework/t;->_is_loop:Z

    .line 93
    .line 94
    if-eqz v3, :cond_5

    .line 95
    .line 96
    iget-object v3, p0, Lcom/asobimo/framework/t;->_jobs:[Lcom/asobimo/framework/z;

    .line 97
    .line 98
    if-nez v3, :cond_6

    .line 99
    .line 100
    :cond_5
    move v1, v2

    .line 101
    :cond_6
    monitor-exit p0

    .line 102
    goto :goto_0

    .line 103
    :goto_6
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 104
    throw v0

    .line 105
    :cond_7
    iput-boolean v2, p0, Lcom/asobimo/framework/t;->_is_end:Z

    .line 106
    .line 107
    return-void
.end method

.method public sendSignal()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/asobimo/framework/t;->_is_sygnal:Z

    .line 3
    .line 4
    return-void
.end method

.method public setLoop(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/asobimo/framework/t;->_is_loop:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPriority(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/asobimo/framework/t;->PRIORITY:I

    .line 2
    .line 3
    return-void
.end method

.method public setSync(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/asobimo/framework/t;->_is_sync:Z

    .line 2
    .line 3
    return-void
.end method

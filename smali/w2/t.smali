.class public final Lw2/t;
.super Ljava/lang/Object;

# interfaces
.implements Lw2/j;
.implements Lw2/g3;


# static fields
.field public static M:Lw2/t;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Lg1/c;

.field public C:Lw2/u;

.field public final D:La4/r1;

.field public E:Lw2/s1;

.field public F:Lf3/g0;

.field public G:Lw2/d0;

.field public final H:Ljava/util/HashMap;

.field public I:Lcom/google/firebase/iid/j;

.field public J:I

.field public K:Z

.field public final L:Ljava/util/HashSet;

.field public a:Z

.field public b:Landroid/content/Context;

.field public d:Ljava/lang/String;

.field public final e:Landroid/os/ConditionVariable;

.field public final f:Lw2/u1;

.field public final g:Lcom/google/firebase/iid/j;

.field public h:Lw2/m0;

.field public i:Lw2/m0;

.field public j:Lw2/m0;

.field public k:Lw2/m0;

.field public l:Lw2/m0;

.field public m:Lw2/m0;

.field public n:Lw2/m0;

.field public o:Lw2/m0;

.field public p:Lw2/m0;

.field public q:Lw2/m0;

.field public r:Lw2/m0;

.field public s:Ln0/e;

.field public t:Lw2/k1;

.field public u:Lw2/n3;

.field public final v:Ljava/util/concurrent/ExecutorService;

.field public final w:Ljava/util/concurrent/ExecutorService;

.field public x:Lf3/e0;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lw2/t;->a:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lw2/t;->b:Landroid/content/Context;

    .line 9
    .line 10
    iput-object v1, p0, Lw2/t;->d:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v2, Landroid/os/ConditionVariable;

    .line 13
    .line 14
    invoke-direct {v2, v0}, Landroid/os/ConditionVariable;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lw2/t;->e:Landroid/os/ConditionVariable;

    .line 18
    .line 19
    new-instance v2, Lw2/u1;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    iput-boolean v3, v2, Lw2/u1;->a:Z

    .line 26
    .line 27
    iput-boolean v0, v2, Lw2/u1;->b:Z

    .line 28
    .line 29
    iput-boolean v0, v2, Lw2/u1;->c:Z

    .line 30
    .line 31
    iput-object v2, p0, Lw2/t;->f:Lw2/u1;

    .line 32
    .line 33
    new-instance v2, Lcom/google/firebase/iid/j;

    .line 34
    .line 35
    const/16 v3, 0x19

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-direct {v2, v3, v4}, Lcom/google/firebase/iid/j;-><init>(IZ)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lw2/t;->g:Lcom/google/firebase/iid/j;

    .line 42
    .line 43
    iput-object v1, p0, Lw2/t;->s:Ln0/e;

    .line 44
    .line 45
    iput-object v1, p0, Lw2/t;->t:Lw2/k1;

    .line 46
    .line 47
    iput-object v1, p0, Lw2/t;->u:Lw2/n3;

    .line 48
    .line 49
    new-instance v2, Lw2/x1;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-direct {v2, v3}, Lw2/x1;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v2}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, p0, Lw2/t;->v:Ljava/util/concurrent/ExecutorService;

    .line 60
    .line 61
    new-instance v2, Lw2/x1;

    .line 62
    .line 63
    invoke-direct {v2, v3}, Lw2/x1;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v2, p0, Lw2/t;->w:Ljava/util/concurrent/ExecutorService;

    .line 71
    .line 72
    iput-boolean v0, p0, Lw2/t;->y:Z

    .line 73
    .line 74
    iput-boolean v0, p0, Lw2/t;->z:Z

    .line 75
    .line 76
    const-string v3, ""

    .line 77
    .line 78
    iput-object v3, p0, Lw2/t;->A:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v1, p0, Lw2/t;->F:Lf3/g0;

    .line 81
    .line 82
    new-instance v3, Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v3, p0, Lw2/t;->H:Ljava/util/HashMap;

    .line 88
    .line 89
    iput-object v1, p0, Lw2/t;->I:Lcom/google/firebase/iid/j;

    .line 90
    .line 91
    iput v0, p0, Lw2/t;->J:I

    .line 92
    .line 93
    iput-boolean v0, p0, Lw2/t;->K:Z

    .line 94
    .line 95
    new-instance v0, Ljava/util/HashSet;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lw2/t;->L:Ljava/util/HashSet;

    .line 101
    .line 102
    new-instance v0, La4/r1;

    .line 103
    .line 104
    new-instance v1, Ljava/util/LinkedList;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 107
    .line 108
    .line 109
    new-instance v3, Ljava/util/LinkedList;

    .line 110
    .line 111
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    new-instance v4, Ljava/util/LinkedList;

    .line 118
    .line 119
    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v4, v0, La4/r1;->a:Ljava/lang/Object;

    .line 123
    .line 124
    new-instance v4, Ljava/util/HashSet;

    .line 125
    .line 126
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v4, v0, La4/r1;->b:Ljava/lang/Object;

    .line 130
    .line 131
    new-instance v4, Ljava/util/HashSet;

    .line 132
    .line 133
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object v4, v0, La4/r1;->d:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object v2, v0, La4/r1;->e:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, La4/r1;->d(Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v3}, La4/r1;->k(Ljava/util/List;)V

    .line 144
    .line 145
    .line 146
    iput-object v0, p0, Lw2/t;->D:La4/r1;

    .line 147
    .line 148
    return-void
.end method

.method public static n()Lw2/t;
    .locals 1

    .line 1
    sget-object v0, Lw2/t;->M:Lw2/t;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lw2/t;

    .line 6
    .line 7
    invoke-direct {v0}, Lw2/t;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lw2/t;->M:Lw2/t;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lw2/t;->M:Lw2/t;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final A(Lw2/m4;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lw2/t;->u:Lw2/n3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v1, p1, Lw2/m4;->a:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-boolean v1, p1, Lw2/m4;->c:Z

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    sget v1, Lw2/w1;->c:I

    .line 15
    .line 16
    invoke-static {v1}, Lq6/a;->a(I)I

    .line 17
    .line 18
    .line 19
    iget p1, p1, Lw2/m4;->d:I

    .line 20
    .line 21
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22
    .line 23
    int-to-long v2, p1

    .line 24
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    iput-wide v1, v0, Lw2/n3;->k:J

    .line 29
    .line 30
    iget-object p1, p0, Lw2/t;->u:Lw2/n3;

    .line 31
    .line 32
    iget-object p1, p1, Lw2/n3;->g:Landroid/os/ConditionVariable;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/os/ConditionVariable;->open()V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public final B(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lw2/t;->I:Lcom/google/firebase/iid/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/firebase/iid/j;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/content/SharedPreferences;

    .line 8
    .line 9
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "hasRatedApp"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 21
    .line 22
    .line 23
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 24
    .line 25
    const-string v1, "android.intent.action.VIEW"

    .line 26
    .line 27
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/high16 v1, 0x10000000

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lw2/t;->b:Landroid/content/Context;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final declared-synchronized C(Ljava/lang/Throwable;)V
    .locals 13

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    sget p1, Lw2/w1;->c:I

    .line 5
    .line 6
    invoke-static {p1}, Lq6/a;->a(I)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    move-object p1, v0

    .line 13
    move-object v2, p0

    .line 14
    goto :goto_2

    .line 15
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lw2/t;->z:Z

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    new-instance v1, Lw2/m;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    move-object v2, p0

    .line 31
    move-object v3, p1

    .line 32
    :try_start_2
    invoke-direct/range {v1 .. v6}, Lw2/m;-><init>(Lw2/t;Ljava/lang/Throwable;JI)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v2, Lw2/t;->t:Lw2/k1;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lw2/k1;->b(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    iget-object p1, v2, Lw2/t;->w:Ljava/util/concurrent/ExecutorService;

    .line 44
    .line 45
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_1
    move-exception v0

    .line 50
    :goto_0
    move-object p1, v0

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    :goto_1
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :catchall_2
    move-exception v0

    .line 55
    move-object v2, p0

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move-object v2, p0

    .line 58
    move-object v3, p1

    .line 59
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    .line 64
    .line 65
    .line 66
    move-result-wide v10

    .line 67
    new-instance v7, Lw2/m;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 68
    .line 69
    const/4 v12, 0x0

    .line 70
    move-object v8, v2

    .line 71
    move-object v9, v3

    .line 72
    :try_start_4
    invoke-direct/range {v7 .. v12}, Lw2/m;-><init>(Lw2/t;Ljava/lang/Throwable;JI)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 73
    .line 74
    .line 75
    :try_start_5
    iget-object p1, v2, Lw2/t;->t:Lw2/k1;

    .line 76
    .line 77
    invoke-virtual {p1, v7}, Lw2/k1;->b(Ljava/lang/Runnable;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_3

    .line 82
    .line 83
    iget-object p1, v2, Lw2/t;->w:Ljava/util/concurrent/ExecutorService;

    .line 84
    .line 85
    invoke-interface {p1, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 86
    .line 87
    .line 88
    :cond_3
    monitor-exit p0

    .line 89
    return-void

    .line 90
    :catchall_3
    move-exception v0

    .line 91
    move-object v2, v8

    .line 92
    goto :goto_0

    .line 93
    :goto_2
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 94
    throw p1
.end method

.method public final D(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lw2/t;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget p1, Lw2/w1;->c:I

    .line 6
    .line 7
    invoke-static {p1}, Lq6/a;->a(I)I

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p1}, Lg1/d;->a(Ljava/lang/String;)Lg1/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Lw2/b0;

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    iget-object v1, p0, Lw2/t;->H:Ljava/util/HashMap;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    iget-object v2, p0, Lw2/t;->H:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lg1/d;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    check-cast v2, Lw2/b0;

    .line 33
    .line 34
    invoke-virtual {v2}, Lw2/b0;->d()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    iget-object v2, p0, Lw2/t;->H:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/16 v3, 0x32

    .line 47
    .line 48
    if-le v2, v3, :cond_2

    .line 49
    .line 50
    sget p1, Lw2/w1;->c:I

    .line 51
    .line 52
    invoke-static {p1}, Lq6/a;->a(I)I

    .line 53
    .line 54
    .line 55
    monitor-exit v1

    .line 56
    return-void

    .line 57
    :cond_2
    iget-object v2, p0, Lw2/t;->H:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lg1/d;->a()V

    .line 63
    .line 64
    .line 65
    monitor-exit v1

    .line 66
    return-void

    .line 67
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    throw p1

    .line 69
    :cond_3
    return-void
.end method

.method public final E(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lw2/t;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget p1, Lw2/w1;->c:I

    .line 6
    .line 7
    invoke-static {p1}, Lq6/a;->a(I)I

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lw2/t;->H:Ljava/util/HashMap;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lw2/t;->H:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lg1/d;

    .line 21
    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lg1/d;->b()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p1
.end method

.method public final F(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lw2/t;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget p1, Lw2/w1;->c:I

    .line 6
    .line 7
    invoke-static {p1}, Lq6/a;->a(I)I

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lw2/t;->H:Ljava/util/HashMap;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lw2/t;->H:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lg1/d;

    .line 21
    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lg1/d;->c()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p1
.end method

.method public final G(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lw2/t;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget p1, Lw2/w1;->c:I

    .line 6
    .line 7
    invoke-static {p1}, Lq6/a;->a(I)I

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lw2/t;->H:Ljava/util/HashMap;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lw2/t;->H:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lg1/d;

    .line 21
    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lg1/d;->d()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p1
.end method

.method public final H(Ljava/lang/String;)I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lw2/t;->z:Z

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget p1, Lw2/w1;->c:I

    .line 7
    .line 8
    invoke-static {p1}, Lq6/a;->a(I)I

    .line 9
    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    iget-object v0, p0, Lw2/t;->H:Ljava/util/HashMap;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-object v2, p0, Lw2/t;->H:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lg1/d;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lg1/d;->a_()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    monitor-exit v0

    .line 33
    return v1

    .line 34
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p1
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/t;->x:Lf3/e0;

    .line 2
    .line 3
    iget-object v0, v0, Lf3/e0;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/t;->d:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/t;->E:Lw2/s1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lw2/s1;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    return-object v0
.end method

.method public final d(Lw2/l1;)V
    .locals 2

    .line 1
    new-instance v0, Lw2/n;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lw2/n;-><init>(Lw2/t;Lw2/x0;I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lw2/t;->t:Lw2/k1;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lw2/k1;->b(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lw2/t;->w:Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/t;->g:Lcom/google/firebase/iid/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/firebase/iid/j;->k()Lg2/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Lg2/g;->a:I

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, -0x1

    .line 13
    return v0
.end method

.method public final f()Lcom/google/firebase/iid/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/t;->I:Lcom/google/firebase/iid/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lw2/v;->e:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "phone"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 17
    .line 18
    :goto_0
    sget v1, Lw2/w1;->c:I

    .line 19
    .line 20
    invoke-static {v1}, Lq6/a;->a(I)I

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    :try_start_0
    sget-object v2, Lw2/v;->e:Landroid/content/Context;

    .line 7
    .line 8
    const-string v3, "phone"

    .line 9
    .line 10
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Landroid/telephony/TelephonyManager;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    invoke-virtual {v2, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_0
    sget v0, Lw2/w1;->c:I

    .line 36
    .line 37
    invoke-static {v0}, Lq6/a;->a(I)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    :catch_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    return v0
.end method

.method public final k()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lw2/t;->z:Z

    .line 2
    .line 3
    sget-object v1, Lw2/l0;->m:Lw2/l0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lw2/m0;

    .line 8
    .line 9
    iget-object v2, p0, Lw2/t;->b:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {v0, v2, v1}, Lw2/m0;-><init>(Landroid/content/Context;Lw2/l0;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lw2/t;->b:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lw2/m0;->a(Landroid/content/Context;)Lw2/m0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lw2/t;->m:Lw2/m0;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lw2/m0;

    .line 24
    .line 25
    iget-object v2, p0, Lw2/t;->b:Landroid/content/Context;

    .line 26
    .line 27
    invoke-direct {v0, v2, v1}, Lw2/m0;-><init>(Landroid/content/Context;Lw2/l0;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lw2/t;->m:Lw2/m0;

    .line 31
    .line 32
    :goto_0
    new-instance v0, Lw2/m0;

    .line 33
    .line 34
    iget-object v1, p0, Lw2/t;->b:Landroid/content/Context;

    .line 35
    .line 36
    sget-object v2, Lw2/l0;->o:Lw2/l0;

    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Lw2/m0;-><init>(Landroid/content/Context;Lw2/l0;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lw2/t;->n:Lw2/m0;

    .line 42
    .line 43
    new-instance v0, Lw2/m0;

    .line 44
    .line 45
    iget-object v1, p0, Lw2/t;->b:Landroid/content/Context;

    .line 46
    .line 47
    sget-object v2, Lw2/l0;->n:Lw2/l0;

    .line 48
    .line 49
    invoke-direct {v0, v1, v2}, Lw2/m0;-><init>(Landroid/content/Context;Lw2/l0;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lw2/t;->o:Lw2/m0;

    .line 53
    .line 54
    new-instance v0, Lw2/m0;

    .line 55
    .line 56
    iget-object v1, p0, Lw2/t;->b:Landroid/content/Context;

    .line 57
    .line 58
    sget-object v2, Lw2/l0;->r:Lw2/l0;

    .line 59
    .line 60
    invoke-direct {v0, v1, v2}, Lw2/m0;-><init>(Landroid/content/Context;Lw2/l0;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lw2/t;->p:Lw2/m0;

    .line 64
    .line 65
    new-instance v0, Lw2/m0;

    .line 66
    .line 67
    iget-object v1, p0, Lw2/t;->b:Landroid/content/Context;

    .line 68
    .line 69
    sget-object v2, Lw2/l0;->h:Lw2/l0;

    .line 70
    .line 71
    invoke-direct {v0, v1, v2}, Lw2/m0;-><init>(Landroid/content/Context;Lw2/l0;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lw2/t;->h:Lw2/m0;

    .line 75
    .line 76
    new-instance v0, Lw2/m0;

    .line 77
    .line 78
    iget-object v1, p0, Lw2/t;->b:Landroid/content/Context;

    .line 79
    .line 80
    sget-object v2, Lw2/l0;->i:Lw2/l0;

    .line 81
    .line 82
    invoke-direct {v0, v1, v2}, Lw2/m0;-><init>(Landroid/content/Context;Lw2/l0;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lw2/t;->i:Lw2/m0;

    .line 86
    .line 87
    new-instance v0, Lw2/m0;

    .line 88
    .line 89
    iget-object v1, p0, Lw2/t;->b:Landroid/content/Context;

    .line 90
    .line 91
    sget-object v2, Lw2/l0;->j:Lw2/l0;

    .line 92
    .line 93
    invoke-direct {v0, v1, v2}, Lw2/m0;-><init>(Landroid/content/Context;Lw2/l0;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lw2/t;->j:Lw2/m0;

    .line 97
    .line 98
    new-instance v0, Lw2/m0;

    .line 99
    .line 100
    iget-object v1, p0, Lw2/t;->b:Landroid/content/Context;

    .line 101
    .line 102
    sget-object v2, Lw2/l0;->k:Lw2/l0;

    .line 103
    .line 104
    invoke-direct {v0, v1, v2}, Lw2/m0;-><init>(Landroid/content/Context;Lw2/l0;)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lw2/t;->k:Lw2/m0;

    .line 108
    .line 109
    new-instance v0, Lw2/m0;

    .line 110
    .line 111
    iget-object v1, p0, Lw2/t;->b:Landroid/content/Context;

    .line 112
    .line 113
    sget-object v2, Lw2/l0;->l:Lw2/l0;

    .line 114
    .line 115
    invoke-direct {v0, v1, v2}, Lw2/m0;-><init>(Landroid/content/Context;Lw2/l0;)V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lw2/t;->l:Lw2/m0;

    .line 119
    .line 120
    new-instance v0, Lw2/m0;

    .line 121
    .line 122
    iget-object v1, p0, Lw2/t;->b:Landroid/content/Context;

    .line 123
    .line 124
    sget-object v2, Lw2/l0;->p:Lw2/l0;

    .line 125
    .line 126
    invoke-direct {v0, v1, v2}, Lw2/m0;-><init>(Landroid/content/Context;Lw2/l0;)V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, Lw2/t;->q:Lw2/m0;

    .line 130
    .line 131
    new-instance v0, Lw2/m0;

    .line 132
    .line 133
    iget-object v1, p0, Lw2/t;->b:Landroid/content/Context;

    .line 134
    .line 135
    sget-object v2, Lw2/l0;->q:Lw2/l0;

    .line 136
    .line 137
    invoke-direct {v0, v1, v2}, Lw2/m0;-><init>(Landroid/content/Context;Lw2/l0;)V

    .line 138
    .line 139
    .line 140
    iput-object v0, p0, Lw2/t;->r:Lw2/m0;

    .line 141
    .line 142
    iget-boolean v0, p0, Lw2/t;->z:Z

    .line 143
    .line 144
    if-nez v0, :cond_2

    .line 145
    .line 146
    new-instance v0, Lf3/g0;

    .line 147
    .line 148
    iget-object v1, p0, Lw2/t;->b:Landroid/content/Context;

    .line 149
    .line 150
    iget-object v2, p0, Lw2/t;->d:Ljava/lang/String;

    .line 151
    .line 152
    const/16 v3, 0x1b

    .line 153
    .line 154
    const/4 v4, 0x0

    .line 155
    invoke-direct {v0, v3, v4}, Lf3/g0;-><init>(IZ)V

    .line 156
    .line 157
    .line 158
    new-instance v3, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    const-string v4, "com.crittercism."

    .line 161
    .line 162
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v2, ".usermetadata"

    .line 169
    .line 170
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    const/4 v3, 0x0

    .line 178
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iput-object v1, v0, Lf3/g0;->b:Ljava/lang/Object;

    .line 183
    .line 184
    const-string v2, "data"

    .line 185
    .line 186
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-nez v1, :cond_1

    .line 191
    .line 192
    new-instance v1, Lorg/json/JSONObject;

    .line 193
    .line 194
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 195
    .line 196
    .line 197
    :try_start_0
    const-string v2, "username"

    .line 198
    .line 199
    const-string v3, "anonymous"

    .line 200
    .line 201
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1}, Lf3/g0;->q(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 205
    .line 206
    .line 207
    :catch_0
    :cond_1
    iput-object v0, p0, Lw2/t;->F:Lf3/g0;

    .line 208
    .line 209
    :cond_2
    return-void
.end method

.method public final l()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    :try_start_0
    sget-object v1, Lw2/v;->e:Landroid/content/Context;

    .line 7
    .line 8
    const-string v2, "phone"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroid/telephony/TelephonyManager;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_0
    sget v1, Lw2/w1;->c:I

    .line 36
    .line 37
    invoke-static {v1}, Lq6/a;->a(I)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    :catch_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    return v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "5.5.5"

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()V
    .locals 10

    .line 1
    sget v0, Lw2/w1;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Lq6/a;->a(I)I

    .line 4
    .line 5
    .line 6
    new-instance v0, Lw2/j0;

    .line 7
    .line 8
    iget-object v1, p0, Lw2/t;->d:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "Invalid appId: \'"

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    if-eqz v1, :cond_25

    .line 16
    .line 17
    const-string v3, "[0-9a-fA-F]+"

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_24

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/16 v4, 0x28

    .line 30
    .line 31
    const/16 v5, 0x18

    .line 32
    .line 33
    if-eq v3, v5, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-ne v3, v4, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v0, Lw2/i0;

    .line 43
    .line 44
    const-string v3, "\'. AppId must be either 24 or 40 characters"

    .line 45
    .line 46
    invoke-static {v2, v1, v3}, Lq6/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/4 v6, 0x0

    .line 59
    if-ne v3, v5, :cond_2

    .line 60
    .line 61
    const-string v3, "00555300"

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-ne v3, v4, :cond_3

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    add-int/lit8 v3, v3, -0x8

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move-object v3, v6

    .line 82
    :goto_1
    sget-object v4, Lw2/j0;->e:Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v3, :cond_23

    .line 91
    .line 92
    const-string v1, "com.crittercism.apmUrl"

    .line 93
    .line 94
    const-string v2, "https://apm."

    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v1, v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, v0, Lw2/j0;->a:Ljava/lang/String;

    .line 105
    .line 106
    const-string v1, "com.crittercism.apiUrl"

    .line 107
    .line 108
    const-string v2, "https://api."

    .line 109
    .line 110
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v1, v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iput-object v1, v0, Lw2/j0;->b:Ljava/lang/String;

    .line 119
    .line 120
    const-string v1, "com.crittercism.txnUrl"

    .line 121
    .line 122
    const-string v2, "https://txn.ingest."

    .line 123
    .line 124
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-static {v1, v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iput-object v1, v0, Lw2/j0;->c:Ljava/lang/String;

    .line 133
    .line 134
    const-string v1, "com.crittercism.appLoadUrl"

    .line 135
    .line 136
    const-string v2, "https://appload.ingest."

    .line 137
    .line 138
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-static {v1, v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iput-object v1, v0, Lw2/j0;->d:Ljava/lang/String;

    .line 147
    .line 148
    new-instance v1, Lw2/u;

    .line 149
    .line 150
    iget-object v2, p0, Lw2/t;->B:Lg1/c;

    .line 151
    .line 152
    invoke-direct {v1, v2}, Lg1/c;-><init>(Lg1/c;)V

    .line 153
    .line 154
    .line 155
    const-string v2, "524c99a04002057fcd000001"

    .line 156
    .line 157
    iput-object v2, v1, Lw2/u;->l:Ljava/lang/String;

    .line 158
    .line 159
    iput-object v0, v1, Lw2/u;->m:Lw2/j0;

    .line 160
    .line 161
    iput-object v1, p0, Lw2/t;->C:Lw2/u;

    .line 162
    .line 163
    new-instance v0, Lf3/e0;

    .line 164
    .line 165
    iget-object v2, p0, Lw2/t;->b:Landroid/content/Context;

    .line 166
    .line 167
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string v3, "1.0"

    .line 171
    .line 172
    iput-object v3, v0, Lf3/e0;->a:Ljava/lang/String;

    .line 173
    .line 174
    const/4 v3, 0x0

    .line 175
    iput v3, v0, Lf3/e0;->b:I

    .line 176
    .line 177
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v4, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    iget-object v4, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 190
    .line 191
    iput-object v4, v0, Lf3/e0;->a:Ljava/lang/String;

    .line 192
    .line 193
    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 194
    .line 195
    iput v2, v0, Lf3/e0;->b:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 196
    .line 197
    :catch_0
    invoke-virtual {v1}, Lg1/c;->getCustomVersionName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    if-eqz v2, :cond_4

    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-lez v4, :cond_4

    .line 208
    .line 209
    iput-object v2, v0, Lf3/e0;->a:Ljava/lang/String;

    .line 210
    .line 211
    :cond_4
    invoke-virtual {v1}, Lg1/c;->isVersionCodeToBeIncludedInVersionString()Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_5

    .line 216
    .line 217
    new-instance v1, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    iget-object v2, v0, Lf3/e0;->a:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v2, "-"

    .line 228
    .line 229
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget v2, v0, Lf3/e0;->b:I

    .line 233
    .line 234
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    iput-object v1, v0, Lf3/e0;->a:Ljava/lang/String;

    .line 246
    .line 247
    :cond_5
    iput-object v0, p0, Lw2/t;->x:Lf3/e0;

    .line 248
    .line 249
    iget-object v0, p0, Lw2/t;->b:Landroid/content/Context;

    .line 250
    .line 251
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iput-object v0, p0, Lw2/t;->A:Ljava/lang/String;

    .line 256
    .line 257
    new-instance v0, Lw2/s1;

    .line 258
    .line 259
    iget-object v1, p0, Lw2/t;->b:Landroid/content/Context;

    .line 260
    .line 261
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262
    .line 263
    .line 264
    if-eqz v1, :cond_22

    .line 265
    .line 266
    const-string v2, "com.crittercism.usersettings"

    .line 267
    .line 268
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    iput-object v2, v0, Lw2/s1;->a:Ljava/lang/Object;

    .line 273
    .line 274
    const-string v4, "com.crittercism.prefs"

    .line 275
    .line 276
    invoke-virtual {v1, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    iput-object v1, v0, Lw2/s1;->b:Ljava/lang/Object;

    .line 281
    .line 282
    if-eqz v2, :cond_21

    .line 283
    .line 284
    if-eqz v1, :cond_20

    .line 285
    .line 286
    iput-object v0, p0, Lw2/t;->E:Lw2/s1;

    .line 287
    .line 288
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    iget-object v2, p0, Lw2/t;->b:Landroid/content/Context;

    .line 297
    .line 298
    const-string v4, "activity"

    .line 299
    .line 300
    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    check-cast v2, Landroid/app/ActivityManager;

    .line 305
    .line 306
    invoke-virtual {v2}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    move v5, v3

    .line 315
    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    if-eqz v7, :cond_7

    .line 320
    .line 321
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    check-cast v7, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 326
    .line 327
    iget v7, v7, Landroid/app/ActivityManager$RunningAppProcessInfo;->uid:I

    .line 328
    .line 329
    if-ne v7, v0, :cond_6

    .line 330
    .line 331
    add-int/lit8 v5, v5, 0x1

    .line 332
    .line 333
    goto :goto_2

    .line 334
    :cond_7
    const/4 v0, 0x1

    .line 335
    if-gt v5, v0, :cond_8

    .line 336
    .line 337
    iput-boolean v3, p0, Lw2/t;->z:Z

    .line 338
    .line 339
    goto :goto_3

    .line 340
    :cond_8
    const v4, 0x7fffffff

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2, v4}, Landroid/app/ActivityManager;->getRunningServices(I)Ljava/util/List;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    if-eqz v4, :cond_a

    .line 356
    .line 357
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    check-cast v4, Landroid/app/ActivityManager$RunningServiceInfo;

    .line 362
    .line 363
    iget v4, v4, Landroid/app/ActivityManager$RunningServiceInfo;->pid:I

    .line 364
    .line 365
    if-ne v4, v1, :cond_9

    .line 366
    .line 367
    iput-boolean v0, p0, Lw2/t;->z:Z

    .line 368
    .line 369
    :cond_a
    :goto_3
    iget-boolean v1, p0, Lw2/t;->z:Z

    .line 370
    .line 371
    if-eqz v1, :cond_b

    .line 372
    .line 373
    const-wide v1, 0x2cb417800L

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    goto :goto_4

    .line 379
    :cond_b
    const-wide v1, 0xdf8475800L

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    :goto_4
    new-instance v4, Ln0/e;

    .line 385
    .line 386
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 387
    .line 388
    .line 389
    const-wide/16 v7, 0x0

    .line 390
    .line 391
    iput-wide v7, v4, Ln0/e;->a:J

    .line 392
    .line 393
    iput-wide v1, v4, Ln0/e;->b:J

    .line 394
    .line 395
    iput-object v4, p0, Lw2/t;->s:Ln0/e;

    .line 396
    .line 397
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-virtual {v1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    move v2, v3

    .line 406
    :goto_5
    array-length v4, v1

    .line 407
    if-ge v2, v4, :cond_d

    .line 408
    .line 409
    aget-object v4, v1, v2

    .line 410
    .line 411
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    const-string v7, "onCreate"

    .line 416
    .line 417
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    if-nez v5, :cond_e

    .line 422
    .line 423
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    const-string v5, "onResume"

    .line 428
    .line 429
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    if-eqz v4, :cond_c

    .line 434
    .line 435
    goto :goto_6

    .line 436
    :cond_c
    add-int/lit8 v2, v2, 0x1

    .line 437
    .line 438
    goto :goto_5

    .line 439
    :cond_d
    sget v1, Lw2/w1;->c:I

    .line 440
    .line 441
    invoke-static {v1}, Lq6/a;->a(I)I

    .line 442
    .line 443
    .line 444
    :cond_e
    :goto_6
    iget-object v1, p0, Lw2/t;->x:Lf3/e0;

    .line 445
    .line 446
    sput-object v1, Lw2/v;->d:Lf3/e0;

    .line 447
    .line 448
    iget-object v1, p0, Lw2/t;->b:Landroid/content/Context;

    .line 449
    .line 450
    sput-object v1, Lw2/v;->e:Landroid/content/Context;

    .line 451
    .line 452
    new-instance v1, Lw2/t0;

    .line 453
    .line 454
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 455
    .line 456
    .line 457
    sput-object v1, Lw2/v;->g:Lw2/t0;

    .line 458
    .line 459
    new-instance v1, Lw2/y;

    .line 460
    .line 461
    iget-object v2, p0, Lw2/t;->b:Landroid/content/Context;

    .line 462
    .line 463
    iget-object v4, p0, Lw2/t;->C:Lw2/u;

    .line 464
    .line 465
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v4}, Lg1/c;->isLogcatReportingEnabled()Z

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    iput-boolean v4, v1, Lw2/y;->a:Z

    .line 473
    .line 474
    const-string v4, "android.permission.ACCESS_NETWORK_STATE"

    .line 475
    .line 476
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    invoke-virtual {v5, v4, v7}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    if-nez v4, :cond_f

    .line 489
    .line 490
    move v4, v0

    .line 491
    goto :goto_7

    .line 492
    :cond_f
    move v4, v3

    .line 493
    :goto_7
    iput-boolean v4, v1, Lw2/y;->c:Z

    .line 494
    .line 495
    const-string v4, "android.permission.GET_TASKS"

    .line 496
    .line 497
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-virtual {v5, v4, v2}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    if-nez v2, :cond_10

    .line 510
    .line 511
    move v2, v0

    .line 512
    goto :goto_8

    .line 513
    :cond_10
    move v2, v3

    .line 514
    :goto_8
    iput-boolean v2, v1, Lw2/y;->b:Z

    .line 515
    .line 516
    sput-object v1, Lw2/v;->f:Lw2/y;

    .line 517
    .line 518
    new-instance v1, Ljava/lang/Thread;

    .line 519
    .line 520
    new-instance v2, Ln5/b;

    .line 521
    .line 522
    const/16 v4, 0x9

    .line 523
    .line 524
    invoke-direct {v2, v4}, Ln5/b;-><init>(I)V

    .line 525
    .line 526
    .line 527
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 531
    .line 532
    .line 533
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Thread;->join()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 534
    .line 535
    .line 536
    goto :goto_9

    .line 537
    :catch_1
    move-exception v1

    .line 538
    invoke-static {v1}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 539
    .line 540
    .line 541
    :goto_9
    new-instance v1, Lw2/k1;

    .line 542
    .line 543
    iget-object v2, p0, Lw2/t;->C:Lw2/u;

    .line 544
    .line 545
    iget-object v4, p0, Lw2/t;->b:Landroid/content/Context;

    .line 546
    .line 547
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 548
    .line 549
    .line 550
    new-instance v5, Landroid/os/ConditionVariable;

    .line 551
    .line 552
    invoke-direct {v5}, Landroid/os/ConditionVariable;-><init>()V

    .line 553
    .line 554
    .line 555
    iput-object v5, v1, Lw2/k1;->a:Landroid/os/ConditionVariable;

    .line 556
    .line 557
    new-instance v5, Landroid/os/ConditionVariable;

    .line 558
    .line 559
    invoke-direct {v5}, Landroid/os/ConditionVariable;-><init>()V

    .line 560
    .line 561
    .line 562
    iput-object v5, v1, Lw2/k1;->b:Landroid/os/ConditionVariable;

    .line 563
    .line 564
    new-instance v5, Ljava/util/ArrayList;

    .line 565
    .line 566
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 567
    .line 568
    .line 569
    iput-object v5, v1, Lw2/k1;->i:Ljava/util/ArrayList;

    .line 570
    .line 571
    iput-boolean v3, v1, Lw2/k1;->j:Z

    .line 572
    .line 573
    iput-object v6, v1, Lw2/k1;->l:La4/u1;

    .line 574
    .line 575
    iput-object v2, v1, Lw2/k1;->d:Lw2/u;

    .line 576
    .line 577
    iput-object v4, v1, Lw2/k1;->e:Landroid/content/Context;

    .line 578
    .line 579
    iput-object p0, v1, Lw2/k1;->f:Lw2/t;

    .line 580
    .line 581
    iput-object p0, v1, Lw2/k1;->g:Lw2/t;

    .line 582
    .line 583
    iput-object p0, v1, Lw2/k1;->h:Lw2/t;

    .line 584
    .line 585
    iput-boolean v3, v1, Lw2/k1;->k:Z

    .line 586
    .line 587
    iput-object v1, p0, Lw2/t;->t:Lw2/k1;

    .line 588
    .line 589
    iget-boolean v2, p0, Lw2/t;->z:Z

    .line 590
    .line 591
    if-nez v2, :cond_11

    .line 592
    .line 593
    new-instance v2, La4/r1;

    .line 594
    .line 595
    iget-object v4, p0, Lw2/t;->w:Ljava/util/concurrent/ExecutorService;

    .line 596
    .line 597
    iget-object v5, p0, Lw2/t;->f:Lw2/u1;

    .line 598
    .line 599
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 600
    .line 601
    .line 602
    iput-object p0, v2, La4/r1;->a:Ljava/lang/Object;

    .line 603
    .line 604
    iput-object v4, v2, La4/r1;->b:Ljava/lang/Object;

    .line 605
    .line 606
    iput-object v1, v2, La4/r1;->d:Ljava/lang/Object;

    .line 607
    .line 608
    iput-object v5, v2, La4/r1;->e:Ljava/lang/Object;

    .line 609
    .line 610
    sput-object v2, Lw2/w1;->a:La4/r1;

    .line 611
    .line 612
    :cond_11
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    instance-of v2, v1, Lw2/l;

    .line 617
    .line 618
    if-nez v2, :cond_12

    .line 619
    .line 620
    new-instance v2, Lw2/l;

    .line 621
    .line 622
    invoke-direct {v2, p0, v1}, Lw2/l;-><init>(Lw2/t;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 623
    .line 624
    .line 625
    invoke-static {v2}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 626
    .line 627
    .line 628
    :cond_12
    iget-object v1, p0, Lw2/t;->b:Landroid/content/Context;

    .line 629
    .line 630
    instance-of v2, v1, Landroid/app/Application;

    .line 631
    .line 632
    if-nez v2, :cond_13

    .line 633
    .line 634
    sget v1, Lw2/w1;->c:I

    .line 635
    .line 636
    invoke-static {v1}, Lq6/a;->a(I)I

    .line 637
    .line 638
    .line 639
    goto/16 :goto_f

    .line 640
    .line 641
    :cond_13
    sget v2, Lw2/w1;->c:I

    .line 642
    .line 643
    invoke-static {v2}, Lq6/a;->a(I)I

    .line 644
    .line 645
    .line 646
    move-object v2, v1

    .line 647
    check-cast v2, Landroid/app/Application;

    .line 648
    .line 649
    new-instance v4, Lw2/k;

    .line 650
    .line 651
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 652
    .line 653
    .line 654
    iput v3, v4, Lw2/k;->a:I

    .line 655
    .line 656
    iput-boolean v3, v4, Lw2/k;->b:Z

    .line 657
    .line 658
    iput-boolean v3, v4, Lw2/k;->d:Z

    .line 659
    .line 660
    iput-boolean v3, v4, Lw2/k;->e:Z

    .line 661
    .line 662
    iput-object v1, v4, Lw2/k;->f:Landroid/content/Context;

    .line 663
    .line 664
    iput-object p0, v4, Lw2/k;->g:Lw2/t;

    .line 665
    .line 666
    new-instance v5, Lw2/w;

    .line 667
    .line 668
    invoke-direct {v5}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 669
    .line 670
    .line 671
    iput-object p0, v5, Lw2/w;->a:Lw2/t;

    .line 672
    .line 673
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 674
    .line 675
    .line 676
    move-result-object v7

    .line 677
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v8

    .line 681
    const-string v9, "android.permission.ACCESS_NETWORK_STATE"

    .line 682
    .line 683
    invoke-virtual {v7, v9, v8}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 684
    .line 685
    .line 686
    move-result v7

    .line 687
    if-nez v7, :cond_14

    .line 688
    .line 689
    const-string v6, "connectivity"

    .line 690
    .line 691
    invoke-virtual {v1, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    move-object v6, v1

    .line 696
    check-cast v6, Landroid/net/ConnectivityManager;

    .line 697
    .line 698
    goto :goto_a

    .line 699
    :cond_14
    sget v1, Lw2/w1;->c:I

    .line 700
    .line 701
    invoke-static {v1}, Lq6/a;->a(I)I

    .line 702
    .line 703
    .line 704
    :goto_a
    const-string v1, "unknown"

    .line 705
    .line 706
    if-nez v6, :cond_15

    .line 707
    .line 708
    goto :goto_c

    .line 709
    :cond_15
    invoke-virtual {v6}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 710
    .line 711
    .line 712
    move-result-object v7

    .line 713
    if-eqz v7, :cond_18

    .line 714
    .line 715
    invoke-virtual {v7}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 716
    .line 717
    .line 718
    move-result v8

    .line 719
    if-nez v8, :cond_16

    .line 720
    .line 721
    goto :goto_b

    .line 722
    :cond_16
    invoke-virtual {v7}, Landroid/net/NetworkInfo;->getType()I

    .line 723
    .line 724
    .line 725
    move-result v8

    .line 726
    if-nez v8, :cond_17

    .line 727
    .line 728
    invoke-virtual {v7}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 729
    .line 730
    .line 731
    move-result v7

    .line 732
    packed-switch v7, :pswitch_data_0

    .line 733
    .line 734
    .line 735
    goto :goto_c

    .line 736
    :pswitch_0
    const-string v1, "LTE"

    .line 737
    .line 738
    goto :goto_c

    .line 739
    :pswitch_1
    const-string v1, "3G"

    .line 740
    .line 741
    goto :goto_c

    .line 742
    :pswitch_2
    const-string v1, "2G"

    .line 743
    .line 744
    goto :goto_c

    .line 745
    :cond_17
    if-ne v8, v0, :cond_19

    .line 746
    .line 747
    const-string v1, "wifi"

    .line 748
    .line 749
    goto :goto_c

    .line 750
    :cond_18
    :goto_b
    const-string v1, "disconnected"

    .line 751
    .line 752
    :cond_19
    :goto_c
    iput-object v1, v5, Lw2/w;->b:Ljava/lang/String;

    .line 753
    .line 754
    if-nez v6, :cond_1a

    .line 755
    .line 756
    sget-object v1, Lw2/e0;->d:Lw2/e0;

    .line 757
    .line 758
    goto :goto_e

    .line 759
    :cond_1a
    invoke-virtual {v6}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    if-eqz v1, :cond_1c

    .line 764
    .line 765
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 766
    .line 767
    .line 768
    move-result v6

    .line 769
    if-nez v6, :cond_1b

    .line 770
    .line 771
    goto :goto_d

    .line 772
    :cond_1b
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    .line 773
    .line 774
    .line 775
    move-result v1

    .line 776
    sget-object v6, Lw2/e0;->f:Landroid/util/SparseArray;

    .line 777
    .line 778
    invoke-virtual {v6, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    check-cast v1, Lw2/e0;

    .line 783
    .line 784
    if-nez v1, :cond_1d

    .line 785
    .line 786
    sget-object v1, Lw2/e0;->d:Lw2/e0;

    .line 787
    .line 788
    goto :goto_e

    .line 789
    :cond_1c
    :goto_d
    sget-object v1, Lw2/e0;->e:Lw2/e0;

    .line 790
    .line 791
    :cond_1d
    :goto_e
    iput-object v1, v5, Lw2/w;->c:Lw2/e0;

    .line 792
    .line 793
    iput-object v5, v4, Lw2/k;->h:Lw2/w;

    .line 794
    .line 795
    invoke-virtual {v2, v4}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 796
    .line 797
    .line 798
    :goto_f
    iget-boolean v1, p0, Lw2/t;->z:Z

    .line 799
    .line 800
    if-nez v1, :cond_1f

    .line 801
    .line 802
    :try_start_2
    new-instance v1, Lw2/b0;

    .line 803
    .line 804
    const-string v2, "App Load"

    .line 805
    .line 806
    invoke-direct {v1, p0, v2}, Lw2/b0;-><init>(Lw2/t;Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    sput-object v1, Lw2/b0;->u:Lw2/b0;

    .line 810
    .line 811
    monitor-enter v1
    :try_end_2
    .catch Ljava/lang/ThreadDeath; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 812
    :try_start_3
    invoke-static {}, Lw2/b0;->n()J

    .line 813
    .line 814
    .line 815
    move-result-wide v4

    .line 816
    const-wide/16 v6, -0x1

    .line 817
    .line 818
    cmp-long v2, v4, v6

    .line 819
    .line 820
    if-eqz v2, :cond_1e

    .line 821
    .line 822
    sget-object v2, Lw2/b0;->u:Lw2/b0;

    .line 823
    .line 824
    const/4 v6, 0x2

    .line 825
    iput v6, v2, Lw2/b0;->i:I

    .line 826
    .line 827
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 828
    .line 829
    .line 830
    move-result-wide v6

    .line 831
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 832
    .line 833
    .line 834
    move-result-wide v8

    .line 835
    sub-long/2addr v6, v4

    .line 836
    sub-long/2addr v8, v6

    .line 837
    iput-wide v8, v2, Lw2/b0;->f:J

    .line 838
    .line 839
    sget-object v2, Lw2/b0;->u:Lw2/b0;

    .line 840
    .line 841
    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 842
    .line 843
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 844
    .line 845
    invoke-virtual {v6, v4, v5, v7}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 846
    .line 847
    .line 848
    move-result-wide v4

    .line 849
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 850
    .line 851
    .line 852
    move-result-wide v8

    .line 853
    invoke-virtual {v6, v8, v9, v7}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 854
    .line 855
    .line 856
    move-result-wide v6

    .line 857
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 858
    .line 859
    .line 860
    move-result-wide v8

    .line 861
    sub-long/2addr v6, v4

    .line 862
    sub-long/2addr v8, v6

    .line 863
    iput-wide v8, v2, Lw2/b0;->l:J

    .line 864
    .line 865
    sget-object v2, Lw2/b0;->u:Lw2/b0;

    .line 866
    .line 867
    sget-object v4, Lw2/b0;->v:Lw2/c0;

    .line 868
    .line 869
    iget-object v5, v2, Lw2/b0;->b:Ljava/lang/String;

    .line 870
    .line 871
    invoke-virtual {v4, v5}, Lw2/c0;->a(Ljava/lang/String;)J

    .line 872
    .line 873
    .line 874
    move-result-wide v4

    .line 875
    iput-wide v4, v2, Lw2/b0;->d:J

    .line 876
    .line 877
    sget-object v2, Lw2/b0;->p:Ljava/util/LinkedList;

    .line 878
    .line 879
    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 880
    :try_start_4
    sget-object v4, Lw2/b0;->u:Lw2/b0;

    .line 881
    .line 882
    invoke-virtual {v2, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 886
    :try_start_5
    new-instance v2, Lw2/b0;

    .line 887
    .line 888
    sget-object v4, Lw2/b0;->u:Lw2/b0;

    .line 889
    .line 890
    invoke-direct {v2, v4}, Lw2/b0;-><init>(Lw2/b0;)V

    .line 891
    .line 892
    .line 893
    new-instance v4, Lw2/n;

    .line 894
    .line 895
    const/4 v5, 0x5

    .line 896
    invoke-direct {v4, p0, v2, v5}, Lw2/n;-><init>(Lw2/t;Lw2/x0;I)V

    .line 897
    .line 898
    .line 899
    sget-object v2, Lw2/b0;->n:Ljava/util/concurrent/ExecutorService;

    .line 900
    .line 901
    monitor-enter v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 902
    :try_start_6
    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 903
    .line 904
    .line 905
    sget-object v4, Lw2/b0;->u:Lw2/b0;

    .line 906
    .line 907
    iget-wide v5, v4, Lw2/b0;->d:J

    .line 908
    .line 909
    invoke-virtual {v4, v5, v6}, Lw2/b0;->f(J)V

    .line 910
    .line 911
    .line 912
    monitor-exit v2

    .line 913
    goto :goto_10

    .line 914
    :catchall_0
    move-exception v4

    .line 915
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 916
    :try_start_7
    throw v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 917
    :catchall_1
    move-exception v2

    .line 918
    goto :goto_11

    .line 919
    :catchall_2
    move-exception v4

    .line 920
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 921
    :try_start_9
    throw v4

    .line 922
    :cond_1e
    :goto_10
    monitor-exit v1

    .line 923
    goto :goto_13

    .line 924
    :goto_11
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 925
    :try_start_a
    throw v2
    :try_end_a
    .catch Ljava/lang/ThreadDeath; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 926
    :catchall_3
    move-exception v1

    .line 927
    goto :goto_12

    .line 928
    :catch_2
    move-exception v0

    .line 929
    goto :goto_14

    .line 930
    :goto_12
    invoke-static {v1}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 931
    .line 932
    .line 933
    :goto_13
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    if-ne v1, v2, :cond_1f

    .line 942
    .line 943
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    new-instance v2, Lw2/s;

    .line 948
    .line 949
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 950
    .line 951
    .line 952
    iput-boolean v3, v2, Lw2/s;->a:Z

    .line 953
    .line 954
    invoke-virtual {v1, v2}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 955
    .line 956
    .line 957
    goto :goto_15

    .line 958
    :goto_14
    throw v0

    .line 959
    :cond_1f
    :goto_15
    new-instance v1, Lg2/c;

    .line 960
    .line 961
    iget-object v2, p0, Lw2/t;->t:Lw2/k1;

    .line 962
    .line 963
    invoke-direct {v1, v2}, Lg2/c;-><init>(Ljava/lang/Runnable;)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 967
    .line 968
    .line 969
    iput-boolean v0, p0, Lw2/t;->a:Z

    .line 970
    .line 971
    return-void

    .line 972
    :cond_20
    new-instance v0, Ljava/lang/NullPointerException;

    .line 973
    .line 974
    const-string v1, "legacy prefs were null"

    .line 975
    .line 976
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    throw v0

    .line 980
    :cond_21
    new-instance v0, Ljava/lang/NullPointerException;

    .line 981
    .line 982
    const-string v1, "prefs were null"

    .line 983
    .line 984
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    throw v0

    .line 988
    :cond_22
    new-instance v0, Ljava/lang/NullPointerException;

    .line 989
    .line 990
    const-string v1, "context was null"

    .line 991
    .line 992
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    throw v0

    .line 996
    :cond_23
    new-instance v0, Lw2/i0;

    .line 997
    .line 998
    const-string v3, "\'. Invalid app locator code"

    .line 999
    .line 1000
    invoke-static {v2, v1, v3}, Lq6/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    throw v0

    .line 1008
    :cond_24
    new-instance v0, Lw2/i0;

    .line 1009
    .line 1010
    const-string v3, "\'. AppId must be hexadecimal characters"

    .line 1011
    .line 1012
    invoke-static {v2, v1, v3}, Lq6/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v1

    .line 1016
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    throw v0

    .line 1020
    :cond_25
    new-instance v0, Lw2/i0;

    .line 1021
    .line 1022
    const-string v1, "Given null appId"

    .line 1023
    .line 1024
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    throw v0

    .line 1028
    nop

    .line 1029
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Android"

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lw2/t;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lw2/t;->A:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string v2, ""

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lw2/t;->b:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lw2/t;->A:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    sget v1, Lw2/w1;->c:I

    .line 29
    .line 30
    invoke-static {v1}, Lq6/a;->a(I)I

    .line 31
    .line 32
    .line 33
    new-instance v1, Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/String;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lw2/t;->A:Ljava/lang/String;

    .line 39
    .line 40
    :cond_1
    :goto_0
    iget-object v1, p0, Lw2/t;->A:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    if-eqz v1, :cond_7

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-lez v3, :cond_7

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    sget-object v3, Lw2/r1;->a:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object v2, v0

    .line 70
    check-cast v2, Lw2/p1;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    sget-object v0, Lw2/r1;->a:Ljava/util/HashMap;

    .line 74
    .line 75
    :cond_3
    :goto_1
    if-eqz v2, :cond_6

    .line 76
    .line 77
    iget v0, v2, Lw2/p1;->a:I

    .line 78
    .line 79
    const-string v2, "packageName cannot be null"

    .line 80
    .line 81
    packed-switch v0, :pswitch_data_0

    .line 82
    .line 83
    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    new-instance v0, Lw2/q1;

    .line 87
    .line 88
    const/4 v2, 0x1

    .line 89
    invoke-direct {v0, v2}, Lw2/q1;-><init>(I)V

    .line 90
    .line 91
    .line 92
    iput-object v1, v0, Lw2/q1;->h:Ljava/lang/String;

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    .line 96
    .line 97
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :pswitch_0
    if-eqz v1, :cond_5

    .line 102
    .line 103
    new-instance v0, Lw2/q1;

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    invoke-direct {v0, v2}, Lw2/q1;-><init>(I)V

    .line 107
    .line 108
    .line 109
    iput-object v1, v0, Lw2/q1;->h:Ljava/lang/String;

    .line 110
    .line 111
    :goto_2
    invoke-virtual {v0}, Lk2/a;->d()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    goto :goto_3

    .line 116
    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    .line 117
    .line 118
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v0

    .line 122
    :cond_6
    sget v0, Lw2/w1;->c:I

    .line 123
    .line 124
    invoke-static {v0}, Lq6/a;->a(I)I

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lw2/t;->C:Lw2/u;

    .line 128
    .line 129
    invoke-virtual {v0}, Lg1/c;->getRateMyAppTestTarget()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    :cond_7
    :goto_3
    return-object v2

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/app/AlertDialog;
    .locals 3

    .line 1
    iget-object v0, p0, Lw2/t;->f:Lw2/u1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw2/u1;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget p1, Lw2/w1;->c:I

    .line 11
    .line 12
    invoke-static {p1}, Lq6/a;->a(I)I

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    instance-of v0, p1, Landroid/app/Activity;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    sget p1, Lw2/w1;->c:I

    .line 21
    .line 22
    invoke-static {p1}, Lq6/a;->a(I)I

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    if-eqz p3, :cond_4

    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {p0}, Lw2/t;->q()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    sget p1, Lw2/w1;->c:I

    .line 42
    .line 43
    invoke-static {p1}, Lq6/a;->a(I)I

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_3
    new-instance v2, Landroid/app/AlertDialog$Builder;

    .line 48
    .line 49
    invoke-direct {v2, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, p3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 57
    .line 58
    .line 59
    :try_start_0
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 60
    .line 61
    .line 62
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    new-instance p2, Lcom/asobimo/auth/b;

    .line 64
    .line 65
    const/4 p3, 0x2

    .line 66
    invoke-direct {p2, p3, v0}, Lcom/asobimo/auth/b;-><init>(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const/4 p3, -0x1

    .line 70
    const-string v0, "Yes"

    .line 71
    .line 72
    invoke-virtual {p1, p3, v0, p2}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    new-instance p2, La/c;

    .line 76
    .line 77
    const/4 p3, 0x5

    .line 78
    invoke-direct {p2, p3}, La/c;-><init>(I)V

    .line 79
    .line 80
    .line 81
    const/4 p3, -0x2

    .line 82
    const-string v0, "No"

    .line 83
    .line 84
    invoke-virtual {p1, p3, v0, p2}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    new-instance p2, La/c;

    .line 88
    .line 89
    const/4 p3, 0x6

    .line 90
    invoke-direct {p2, p3}, La/c;-><init>(I)V

    .line 91
    .line 92
    .line 93
    const/4 p3, -0x3

    .line 94
    const-string v0, "Maybe Later"

    .line 95
    .line 96
    invoke-virtual {p1, p3, v0, p2}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    return-object p1

    .line 100
    :catch_0
    sget p1, Lw2/w1;->c:I

    .line 101
    .line 102
    invoke-static {p1}, Lq6/a;->a(I)I

    .line 103
    .line 104
    .line 105
    return-object v1

    .line 106
    :cond_4
    :goto_0
    sget p1, Lw2/w1;->c:I

    .line 107
    .line 108
    invoke-static {p1}, Lq6/a;->a(I)I

    .line 109
    .line 110
    .line 111
    return-object v1
.end method

.method public final s(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lw2/t;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget p1, Lw2/w1;->c:I

    .line 6
    .line 7
    invoke-static {p1}, Lq6/a;->a(I)I

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lw2/t;->H:Ljava/util/HashMap;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lw2/t;->H:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Lg1/d;

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lg1/d;->a(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p1
.end method

.method public final t(Landroid/webkit/WebView;)V
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    sget p1, Lw2/w1;->c:I

    .line 12
    .line 13
    invoke-static {p1}, Lq6/a;->a(I)I

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lw2/t;->L:Ljava/util/HashSet;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    iget-object v1, p0, Lw2/t;->L:Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_1
    iget-object v1, p0, Lw2/t;->L:Ljava/util/HashSet;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    iget-object v0, p0, Lw2/t;->D:La4/r1;

    .line 40
    .line 41
    iget-object v1, p0, Lw2/t;->b:Landroid/content/Context;

    .line 42
    .line 43
    new-instance v2, Lf3/g0;

    .line 44
    .line 45
    invoke-direct {v2, v1}, Lf3/g0;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    :try_start_1
    const-string v4, "www/error.js"

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 52
    .line 53
    .line 54
    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 55
    :try_start_2
    invoke-virtual {v1, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 56
    .line 57
    .line 58
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 59
    :try_start_3
    invoke-static {v1}, Lw2/v;->b(Ljava/io/InputStream;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catchall_1
    move-exception v4

    .line 70
    goto :goto_0

    .line 71
    :catchall_2
    move-exception v4

    .line 72
    move-object v1, v3

    .line 73
    :goto_0
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 76
    .line 77
    .line 78
    :cond_2
    throw v4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 79
    :catch_0
    move-exception v1

    .line 80
    invoke-static {v1}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    const-string v4, ""

    .line 84
    .line 85
    :cond_3
    :goto_1
    :try_start_5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_5
    .catch Lw2/z0; {:try_start_5 .. :try_end_5} :catch_2

    .line 86
    .line 87
    const/16 v5, 0x17

    .line 88
    .line 89
    if-gt v1, v5, :cond_5

    .line 90
    .line 91
    :try_start_6
    invoke-static {p1}, Lw2/b2;->e(Landroid/webkit/WebView;)Landroid/webkit/WebViewClient;

    .line 92
    .line 93
    .line 94
    move-result-object v1
    :try_end_6
    .catch Lw2/z0; {:try_start_6 .. :try_end_6} :catch_1

    .line 95
    new-instance v3, Lw2/a2;

    .line 96
    .line 97
    invoke-direct {v3, v1, v0, v2, v4}, Lw2/a2;-><init>(Landroid/webkit/WebViewClient;La4/r1;Lf3/g0;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v3}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    new-instance v0, Li1/a;

    .line 114
    .line 115
    invoke-direct {v0, p0}, Li1/a;-><init>(Lw2/t;)V

    .line 116
    .line 117
    .line 118
    const-string v1, "_crttr"

    .line 119
    .line 120
    invoke-virtual {p1, v0, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    return-void

    .line 124
    :catch_1
    move-exception p1

    .line 125
    invoke-static {p1}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    sget p1, Lw2/w1;->c:I

    .line 129
    .line 130
    invoke-static {p1}, Lq6/a;->a(I)I

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_5
    :try_start_7
    new-instance p1, Lw2/z0;

    .line 135
    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v2, "API Level "

    .line 139
    .line 140
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, " does not supportWebView monitoring. Skipping instrumentation."

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-direct {p1, v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    throw p1
    :try_end_7
    .catch Lw2/z0; {:try_start_7 .. :try_end_7} :catch_2

    .line 159
    :catch_2
    move-exception p1

    .line 160
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    sget p1, Lw2/w1;->c:I

    .line 164
    .line 165
    invoke-static {p1}, Lq6/a;->a(I)I

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :goto_2
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 170
    throw p1
.end method

.method public final u(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw2/t;->f:Lw2/u1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw2/u1;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lw2/v0;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lw2/v0;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lw2/n;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {p1, p0, v0, v1}, Lw2/n;-><init>(Lw2/t;Lw2/x0;I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lw2/t;->t:Lw2/k1;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lw2/k1;->b(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    sget v0, Lw2/w1;->c:I

    .line 30
    .line 31
    invoke-static {v0}, Lq6/a;->a(I)I

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lw2/t;->w:Ljava/util/concurrent/ExecutorService;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;JJJILw2/r;J)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v3, p5

    .line 8
    .line 9
    move-wide/from16 v5, p7

    .line 10
    .line 11
    move/from16 v7, p9

    .line 12
    .line 13
    move-wide/from16 v8, p11

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    sget v1, Lw2/w1;->c:I

    .line 18
    .line 19
    invoke-static {v1}, Lq6/a;->a(I)I

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 24
    .line 25
    invoke-virtual {v1, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v11, Lw2/l1;->u:Ljava/util/HashSet;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v1, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    sget-object v11, Lw2/l1;->u:Ljava/util/HashSet;

    .line 39
    .line 40
    invoke-virtual {v11, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    if-nez v10, :cond_2

    .line 45
    .line 46
    :goto_0
    sget v10, Lw2/w1;->c:I

    .line 47
    .line 48
    invoke-static {v10}, Lq6/a;->a(I)I

    .line 49
    .line 50
    .line 51
    :cond_2
    if-nez v2, :cond_3

    .line 52
    .line 53
    sget v1, Lw2/w1;->c:I

    .line 54
    .line 55
    invoke-static {v1}, Lq6/a;->a(I)I

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    const-wide/16 v10, 0x0

    .line 60
    .line 61
    cmp-long v12, v3, v10

    .line 62
    .line 63
    if-ltz v12, :cond_11

    .line 64
    .line 65
    cmp-long v12, v5, v10

    .line 66
    .line 67
    if-gez v12, :cond_4

    .line 68
    .line 69
    goto/16 :goto_5

    .line 70
    .line 71
    :cond_4
    if-eqz v7, :cond_6

    .line 72
    .line 73
    const/16 v12, 0x64

    .line 74
    .line 75
    if-lt v7, v12, :cond_5

    .line 76
    .line 77
    const/16 v12, 0x258

    .line 78
    .line 79
    if-lt v7, v12, :cond_7

    .line 80
    .line 81
    :cond_5
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    sget v12, Lw2/w1;->c:I

    .line 85
    .line 86
    invoke-static {v12}, Lq6/a;->a(I)I

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_6
    invoke-interface/range {p10 .. p10}, Lw2/r;->b()Z

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    if-eqz v12, :cond_7

    .line 95
    .line 96
    sget v12, Lw2/w1;->c:I

    .line 97
    .line 98
    invoke-static {v12}, Lq6/a;->a(I)I

    .line 99
    .line 100
    .line 101
    :cond_7
    :goto_1
    iget-object v12, v0, Lw2/t;->b:Landroid/content/Context;

    .line 102
    .line 103
    const/4 v13, 0x0

    .line 104
    if-nez v12, :cond_8

    .line 105
    .line 106
    sget v12, Lw2/w1;->c:I

    .line 107
    .line 108
    invoke-static {v12}, Lq6/a;->a(I)I

    .line 109
    .line 110
    .line 111
    move-wide/from16 v16, v10

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_8
    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    move-wide/from16 v16, v10

    .line 123
    .line 124
    const-string v10, "android.permission.ACCESS_NETWORK_STATE"

    .line 125
    .line 126
    invoke-virtual {v14, v10, v15}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    if-nez v10, :cond_9

    .line 131
    .line 132
    const-string v10, "connectivity"

    .line 133
    .line 134
    invoke-virtual {v12, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    move-object v13, v10

    .line 139
    check-cast v13, Landroid/net/ConnectivityManager;

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_9
    sget v10, Lw2/w1;->c:I

    .line 143
    .line 144
    invoke-static {v10}, Lq6/a;->a(I)I

    .line 145
    .line 146
    .line 147
    :goto_2
    if-nez v13, :cond_a

    .line 148
    .line 149
    sget-object v10, Lw2/e0;->d:Lw2/e0;

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_a
    invoke-virtual {v13}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    if-eqz v10, :cond_c

    .line 157
    .line 158
    invoke-virtual {v10}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    if-nez v11, :cond_b

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_b
    invoke-virtual {v10}, Landroid/net/NetworkInfo;->getType()I

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    sget-object v11, Lw2/e0;->f:Landroid/util/SparseArray;

    .line 170
    .line 171
    invoke-virtual {v11, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    check-cast v10, Lw2/e0;

    .line 176
    .line 177
    if-nez v10, :cond_d

    .line 178
    .line 179
    sget-object v10, Lw2/e0;->d:Lw2/e0;

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_c
    :goto_3
    sget-object v10, Lw2/e0;->e:Lw2/e0;

    .line 183
    .line 184
    :cond_d
    :goto_4
    cmp-long v11, p3, v16

    .line 185
    .line 186
    if-gez v11, :cond_e

    .line 187
    .line 188
    sget v1, Lw2/w1;->c:I

    .line 189
    .line 190
    invoke-static {v1}, Lq6/a;->a(I)I

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_e
    cmp-long v11, v8, v16

    .line 195
    .line 196
    if-gez v11, :cond_f

    .line 197
    .line 198
    sget v1, Lw2/w1;->c:I

    .line 199
    .line 200
    invoke-static {v1}, Lq6/a;->a(I)I

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_f
    new-instance v11, Lw2/l1;

    .line 205
    .line 206
    invoke-direct {v11}, Lw2/l1;-><init>()V

    .line 207
    .line 208
    .line 209
    iput-object v1, v11, Lw2/l1;->o:Ljava/lang/String;

    .line 210
    .line 211
    iput-object v2, v11, Lw2/l1;->s:Ljava/lang/String;

    .line 212
    .line 213
    iput-wide v3, v11, Lw2/l1;->l:J

    .line 214
    .line 215
    iput-wide v5, v11, Lw2/l1;->m:J

    .line 216
    .line 217
    iput v7, v11, Lw2/l1;->n:I

    .line 218
    .line 219
    iput-object v10, v11, Lw2/l1;->t:Lw2/e0;

    .line 220
    .line 221
    iput-wide v8, v11, Lw2/l1;->e:J

    .line 222
    .line 223
    const/4 v1, 0x1

    .line 224
    iput-boolean v1, v11, Lw2/l1;->g:Z

    .line 225
    .line 226
    add-long v2, v8, p3

    .line 227
    .line 228
    iput-wide v2, v11, Lw2/l1;->f:J

    .line 229
    .line 230
    iput-boolean v1, v11, Lw2/l1;->h:Z

    .line 231
    .line 232
    invoke-static {}, Lw2/v;->f()Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_10

    .line 237
    .line 238
    invoke-static {}, Lw2/v;->a()Landroid/location/Location;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v2}, Landroid/location/Location;->getLatitude()D

    .line 243
    .line 244
    .line 245
    move-result-wide v3

    .line 246
    invoke-virtual {v2}, Landroid/location/Location;->getLongitude()D

    .line 247
    .line 248
    .line 249
    move-result-wide v5

    .line 250
    const/4 v2, 0x2

    .line 251
    new-array v2, v2, [D

    .line 252
    .line 253
    const/4 v7, 0x0

    .line 254
    aput-wide v3, v2, v7

    .line 255
    .line 256
    aput-wide v5, v2, v1

    .line 257
    .line 258
    iput-object v2, v11, Lw2/l1;->q:[D

    .line 259
    .line 260
    :cond_10
    move-object/from16 v1, p10

    .line 261
    .line 262
    invoke-interface {v1, v11}, Lw2/r;->d(Lw2/l1;)V

    .line 263
    .line 264
    .line 265
    iget-object v1, v0, Lw2/t;->D:La4/r1;

    .line 266
    .line 267
    const/16 v2, 0xc

    .line 268
    .line 269
    invoke-virtual {v1, v11, v2}, La4/r1;->h(Lw2/l1;I)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :cond_11
    :goto_5
    sget v1, Lw2/w1;->c:I

    .line 274
    .line 275
    invoke-static {v1}, Lq6/a;->a(I)I

    .line 276
    .line 277
    .line 278
    return-void
.end method

.method public final w(Ljava/lang/Throwable;)V
    .locals 13

    .line 1
    instance-of v0, p1, Lw2/b1;

    .line 2
    .line 3
    sget-object v1, Lw2/b0;->n:Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    new-instance v1, Ljava/util/LinkedList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lw2/b0;->p:Ljava/util/LinkedList;

    .line 11
    .line 12
    monitor-enter v2

    .line 13
    :try_start_0
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    const/4 v7, 0x1

    .line 30
    sub-int/2addr v6, v7

    .line 31
    :goto_0
    if-ltz v6, :cond_3

    .line 32
    .line 33
    invoke-virtual {v1, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    check-cast v8, Lw2/b0;

    .line 38
    .line 39
    monitor-enter v8

    .line 40
    :try_start_1
    iget v9, v8, Lw2/b0;->i:I

    .line 41
    .line 42
    const/4 v10, 0x2

    .line 43
    if-ne v9, v10, :cond_1

    .line 44
    .line 45
    iput-wide v2, v8, Lw2/b0;->g:J

    .line 46
    .line 47
    const/4 v9, 0x7

    .line 48
    iput v9, v8, Lw2/b0;->i:I

    .line 49
    .line 50
    sget-wide v9, Lw2/b0;->q:J

    .line 51
    .line 52
    sget-wide v11, Lw2/b0;->r:J

    .line 53
    .line 54
    cmp-long v9, v9, v11

    .line 55
    .line 56
    if-lez v9, :cond_0

    .line 57
    .line 58
    move v9, v7

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    const/4 v9, 0x0

    .line 61
    :goto_1
    if-eqz v9, :cond_2

    .line 62
    .line 63
    sget-wide v9, Lw2/b0;->q:J

    .line 64
    .line 65
    iget-wide v11, v8, Lw2/b0;->l:J

    .line 66
    .line 67
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 68
    .line 69
    .line 70
    move-result-wide v9

    .line 71
    iget-wide v11, v8, Lw2/b0;->h:J

    .line 72
    .line 73
    sub-long v9, v4, v9

    .line 74
    .line 75
    add-long/2addr v9, v11

    .line 76
    iput-wide v9, v8, Lw2/b0;->h:J

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object p1, v0

    .line 81
    goto :goto_3

    .line 82
    :cond_1
    invoke-virtual {v1, v6}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_2
    invoke-virtual {v8}, Lw2/b0;->q()V

    .line 86
    .line 87
    .line 88
    monitor-exit v8

    .line 89
    add-int/lit8 v6, v6, -0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :goto_3
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    throw p1

    .line 94
    :cond_3
    new-instance v2, Lw2/q;

    .line 95
    .line 96
    invoke-direct {v2, p0, v7}, Lw2/q;-><init>(Lw2/t;I)V

    .line 97
    .line 98
    .line 99
    new-instance v3, Ljava/util/concurrent/FutureTask;

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    invoke-direct {v3, v2, v4}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object v4, Lw2/b0;->n:Ljava/util/concurrent/ExecutorService;

    .line 106
    .line 107
    monitor-enter v4

    .line 108
    :try_start_2
    invoke-interface {v4, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    if-nez v0, :cond_4

    .line 112
    .line 113
    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :catchall_1
    move-exception v0

    .line 118
    move-object p1, v0

    .line 119
    goto/16 :goto_8

    .line 120
    .line 121
    :cond_4
    iget-object v0, p0, Lw2/t;->H:Ljava/util/HashMap;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 124
    .line 125
    .line 126
    :goto_4
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 127
    :try_start_3
    invoke-virtual {v3}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_0

    .line 128
    .line 129
    .line 130
    goto :goto_5

    .line 131
    :catch_0
    move-exception v0

    .line 132
    invoke-static {v0}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    goto :goto_5

    .line 136
    :catch_1
    move-exception v0

    .line 137
    invoke-static {v0}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    :goto_5
    new-instance v2, Lw2/g0;

    .line 141
    .line 142
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 147
    .line 148
    .line 149
    move-result-wide v3

    .line 150
    invoke-direct {v2, p1, v3, v4}, Lw2/g0;-><init>(Ljava/lang/Throwable;J)V

    .line 151
    .line 152
    .line 153
    const-string p1, "crashed_session"

    .line 154
    .line 155
    iget-object v0, p0, Lw2/t;->m:Lw2/m0;

    .line 156
    .line 157
    invoke-virtual {v2, p1, v0}, Lw2/g0;->b(Ljava/lang/String;Lw2/m0;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lw2/t;->n:Lw2/m0;

    .line 161
    .line 162
    invoke-virtual {p1}, Lw2/m0;->f()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-lez p1, :cond_5

    .line 167
    .line 168
    const-string p1, "previous_session"

    .line 169
    .line 170
    iget-object v0, p0, Lw2/t;->n:Lw2/m0;

    .line 171
    .line 172
    invoke-virtual {v2, p1, v0}, Lw2/g0;->b(Ljava/lang/String;Lw2/m0;)V

    .line 173
    .line 174
    .line 175
    :cond_5
    iget-object p1, p0, Lw2/t;->o:Lw2/m0;

    .line 176
    .line 177
    invoke-virtual {v2, p1}, Lw2/g0;->c(Lw2/m0;)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lw2/t;->p:Lw2/m0;

    .line 181
    .line 182
    invoke-virtual {v2, p1}, Lw2/g0;->d(Lw2/m0;)V

    .line 183
    .line 184
    .line 185
    new-instance p1, Lorg/json/JSONArray;

    .line 186
    .line 187
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 188
    .line 189
    .line 190
    iput-object p1, v2, Lw2/g0;->k:Lorg/json/JSONArray;

    .line 191
    .line 192
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    :cond_6
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_7

    .line 209
    .line 210
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Ljava/util/Map$Entry;

    .line 215
    .line 216
    new-instance v3, Ljava/util/HashMap;

    .line 217
    .line 218
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    check-cast v4, Ljava/lang/Thread;

    .line 226
    .line 227
    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    .line 228
    .line 229
    .line 230
    move-result-wide v5

    .line 231
    iget-wide v7, v2, Lw2/g0;->b:J

    .line 232
    .line 233
    cmp-long v5, v5, v7

    .line 234
    .line 235
    if-eqz v5, :cond_6

    .line 236
    .line 237
    const-string v5, "name"

    .line 238
    .line 239
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    const-string v5, "id"

    .line 247
    .line 248
    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    .line 249
    .line 250
    .line 251
    move-result-wide v6

    .line 252
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    const-string v5, "state"

    .line 260
    .line 261
    invoke-virtual {v4}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    const-string v4, "stacktrace"

    .line 273
    .line 274
    new-instance v5, Lorg/json/JSONArray;

    .line 275
    .line 276
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, [Ljava/lang/Object;

    .line 281
    .line 282
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-direct {v5, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    iget-object v0, v2, Lw2/g0;->k:Lorg/json/JSONArray;

    .line 293
    .line 294
    new-instance v4, Lorg/json/JSONObject;

    .line 295
    .line 296
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 300
    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_7
    new-instance p1, Lorg/json/JSONArray;

    .line 304
    .line 305
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 306
    .line 307
    .line 308
    iput-object p1, v2, Lw2/g0;->f:Lorg/json/JSONArray;

    .line 309
    .line 310
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_8

    .line 319
    .line 320
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Lw2/b0;

    .line 325
    .line 326
    :try_start_4
    iget-object v1, v2, Lw2/g0;->f:Lorg/json/JSONArray;

    .line 327
    .line 328
    invoke-virtual {v0}, Lw2/b0;->m()Lorg/json/JSONArray;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    .line 333
    .line 334
    .line 335
    goto :goto_7

    .line 336
    :catch_2
    move-exception v0

    .line 337
    invoke-static {v0}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 338
    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_8
    iget-object p1, p0, Lw2/t;->l:Lw2/m0;

    .line 342
    .line 343
    invoke-virtual {p1, v2}, Lw2/m0;->e(Lw2/x0;)Z

    .line 344
    .line 345
    .line 346
    new-instance v3, La4/u1;

    .line 347
    .line 348
    iget-object p1, p0, Lw2/t;->b:Landroid/content/Context;

    .line 349
    .line 350
    const/16 v0, 0x1d

    .line 351
    .line 352
    invoke-direct {v3, p1, v0}, La4/u1;-><init>(Landroid/content/Context;I)V

    .line 353
    .line 354
    .line 355
    iget-object v4, p0, Lw2/t;->h:Lw2/m0;

    .line 356
    .line 357
    new-instance v5, Lf3/z;

    .line 358
    .line 359
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 360
    .line 361
    .line 362
    iget-object p1, p0, Lw2/t;->C:Lw2/u;

    .line 363
    .line 364
    iget-object p1, p1, Lw2/u;->m:Lw2/j0;

    .line 365
    .line 366
    iget-object v6, p1, Lw2/j0;->d:Ljava/lang/String;

    .line 367
    .line 368
    const-string v7, "/v0/appload"

    .line 369
    .line 370
    new-instance v10, Lf3/b0;

    .line 371
    .line 372
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 373
    .line 374
    .line 375
    const/4 v8, 0x0

    .line 376
    move-object v9, p0

    .line 377
    invoke-virtual/range {v3 .. v10}, La4/u1;->r(Lw2/m0;Lw2/i1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw2/j;Lw2/g1;)V

    .line 378
    .line 379
    .line 380
    iget-object v4, v9, Lw2/t;->i:Lw2/m0;

    .line 381
    .line 382
    new-instance v5, Lf3/z;

    .line 383
    .line 384
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 385
    .line 386
    .line 387
    iget-object p1, v9, Lw2/t;->C:Lw2/u;

    .line 388
    .line 389
    iget-object p1, p1, Lw2/u;->m:Lw2/j0;

    .line 390
    .line 391
    iget-object v6, p1, Lw2/j0;->b:Ljava/lang/String;

    .line 392
    .line 393
    const-string v7, "/android_v2/handle_exceptions"

    .line 394
    .line 395
    new-instance v10, Lf3/f0;

    .line 396
    .line 397
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 398
    .line 399
    .line 400
    invoke-virtual/range {v3 .. v10}, La4/u1;->r(Lw2/m0;Lw2/i1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw2/j;Lw2/g1;)V

    .line 401
    .line 402
    .line 403
    iget-object v4, v9, Lw2/t;->k:Lw2/m0;

    .line 404
    .line 405
    new-instance v5, Lf3/z;

    .line 406
    .line 407
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 408
    .line 409
    .line 410
    iget-object p1, v9, Lw2/t;->C:Lw2/u;

    .line 411
    .line 412
    iget-object p1, p1, Lw2/u;->m:Lw2/j0;

    .line 413
    .line 414
    iget-object v6, p1, Lw2/j0;->b:Ljava/lang/String;

    .line 415
    .line 416
    const-string v7, "/android_v2/handle_ndk_crashes"

    .line 417
    .line 418
    new-instance v10, Lf3/f0;

    .line 419
    .line 420
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 421
    .line 422
    .line 423
    invoke-virtual/range {v3 .. v10}, La4/u1;->r(Lw2/m0;Lw2/i1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw2/j;Lw2/g1;)V

    .line 424
    .line 425
    .line 426
    iget-object v4, v9, Lw2/t;->l:Lw2/m0;

    .line 427
    .line 428
    new-instance v5, Lf3/z;

    .line 429
    .line 430
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 431
    .line 432
    .line 433
    iget-object p1, v9, Lw2/t;->C:Lw2/u;

    .line 434
    .line 435
    iget-object p1, p1, Lw2/u;->m:Lw2/j0;

    .line 436
    .line 437
    iget-object v6, p1, Lw2/j0;->b:Ljava/lang/String;

    .line 438
    .line 439
    const-string v7, "/android_v2/handle_crashes"

    .line 440
    .line 441
    new-instance v10, Lf3/f0;

    .line 442
    .line 443
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 444
    .line 445
    .line 446
    invoke-virtual/range {v3 .. v10}, La4/u1;->r(Lw2/m0;Lw2/i1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw2/j;Lw2/g1;)V

    .line 447
    .line 448
    .line 449
    :try_start_5
    invoke-virtual {v3}, La4/u1;->q()V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 450
    .line 451
    .line 452
    return-void

    .line 453
    :catchall_2
    move-exception v0

    .line 454
    move-object p1, v0

    .line 455
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    sget v0, Lw2/w1;->c:I

    .line 459
    .line 460
    invoke-static {v0}, Lq6/a;->a(I)I

    .line 461
    .line 462
    .line 463
    invoke-static {p1}, Lw2/w1;->a(Ljava/lang/Throwable;)V

    .line 464
    .line 465
    .line 466
    return-void

    .line 467
    :catch_3
    move-exception v0

    .line 468
    move-object p1, v0

    .line 469
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    sget v0, Lw2/w1;->c:I

    .line 473
    .line 474
    invoke-static {v0}, Lq6/a;->a(I)I

    .line 475
    .line 476
    .line 477
    invoke-static {p1}, Lw2/w1;->a(Ljava/lang/Throwable;)V

    .line 478
    .line 479
    .line 480
    return-void

    .line 481
    :goto_8
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 482
    throw p1

    .line 483
    :catchall_3
    move-exception v0

    .line 484
    move-object p1, v0

    .line 485
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 486
    throw p1
.end method

.method public final x(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw2/t;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lw2/o;

    .line 7
    .line 8
    invoke-direct {v0, p0, p0, p1}, Lw2/o;-><init>(Lw2/t;Lw2/t;Lorg/json/JSONObject;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lw2/t;->t:Lw2/k1;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lw2/k1;->b(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lw2/t;->w:Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public final y(Lw2/c0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lw2/t;->G:Lw2/d0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_3

    .line 6
    :cond_0
    sput-object p1, Lw2/b0;->v:Lw2/c0;

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lw2/b0;->p:Ljava/util/LinkedList;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lw2/b0;

    .line 35
    .line 36
    monitor-enter v1

    .line 37
    :try_start_1
    iget v2, v1, Lw2/b0;->i:I

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    sget-object v2, Lw2/b0;->v:Lw2/c0;

    .line 43
    .line 44
    iget-object v3, v1, Lw2/b0;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Lw2/c0;->a(Ljava/lang/String;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    iput-wide v2, v1, Lw2/b0;->d:J

    .line 51
    .line 52
    invoke-virtual {v1}, Lw2/b0;->q()V

    .line 53
    .line 54
    .line 55
    iget-wide v2, v1, Lw2/b0;->d:J

    .line 56
    .line 57
    invoke-virtual {v1, v2, v3}, Lw2/b0;->f(J)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    :goto_1
    monitor-exit v1

    .line 64
    goto :goto_0

    .line 65
    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw p1

    .line 67
    :cond_2
    iget-boolean v0, p1, Lw2/c0;->a:Z

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    iget-object v0, p0, Lw2/t;->G:Lw2/d0;

    .line 72
    .line 73
    iget p1, p1, Lw2/c0;->b:I

    .line 74
    .line 75
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 76
    .line 77
    int-to-long v2, p1

    .line 78
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    iput-wide v1, v0, Lw2/d0;->b:J

    .line 83
    .line 84
    iget-object p1, p0, Lw2/t;->G:Lw2/d0;

    .line 85
    .line 86
    iget-object p1, p1, Lw2/d0;->d:Landroid/os/ConditionVariable;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/os/ConditionVariable;->open()V

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_3
    return-void

    .line 92
    :catchall_1
    move-exception p1

    .line 93
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 94
    throw p1
.end method

.method public final z(Lw2/y0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw2/t;->f:Lw2/u1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw2/u1;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lw2/n;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lw2/n;-><init>(Lw2/t;Lw2/x0;I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lw2/t;->t:Lw2/k1;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lw2/k1;->b(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lw2/t;->w:Ljava/util/concurrent/ExecutorService;

    .line 25
    .line 26
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

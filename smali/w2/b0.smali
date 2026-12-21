.class public final Lw2/b0;
.super Lg1/d;

# interfaces
.implements Lw2/x0;


# static fields
.field public static final n:Ljava/util/concurrent/ExecutorService;

.field public static final o:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final p:Ljava/util/LinkedList;

.field public static volatile q:J

.field public static volatile r:J

.field public static volatile s:Z

.field public static final t:[I

.field public static u:Lw2/b0;

.field public static v:Lw2/c0;


# instance fields
.field public final b:Ljava/lang/String;

.field public d:J

.field public e:I

.field public f:J

.field public g:J

.field public h:J

.field public i:I

.field public final j:Ljava/util/HashMap;

.field public final k:Ljava/lang/String;

.field public l:J

.field public m:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lw2/x1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lw2/x1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lw2/b0;->n:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    new-instance v0, Lw2/x1;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lw2/x1;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-static {v2, v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lw2/b0;->o:Ljava/util/concurrent/ScheduledExecutorService;

    .line 24
    .line 25
    new-instance v0, Ljava/util/LinkedList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lw2/b0;->p:Ljava/util/LinkedList;

    .line 31
    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    sput-wide v2, Lw2/b0;->q:J

    .line 35
    .line 36
    sput-wide v2, Lw2/b0;->r:J

    .line 37
    .line 38
    sput-boolean v1, Lw2/b0;->s:Z

    .line 39
    .line 40
    const/16 v0, 0x16

    .line 41
    .line 42
    new-array v0, v0, [I

    .line 43
    .line 44
    fill-array-data v0, :array_0

    .line 45
    .line 46
    .line 47
    sput-object v0, Lw2/b0;->t:[I

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    sput-object v0, Lw2/b0;->u:Lw2/b0;

    .line 51
    .line 52
    new-instance v0, Lw2/c0;

    .line 53
    .line 54
    invoke-direct {v0}, Lw2/c0;-><init>()V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lw2/b0;->v:Lw2/c0;

    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :array_0
    .array-data 4
        0x20
        0x220
        0x20
        0x20
        0x20
        0x20
        0x20
        0x20
        0x20
        0x20
        0x20
        0x20
        0x20
        0x20
        0x20
        0x20
        0x20
        0x20
        0x20
        0x20
        0x20
        0x2020
    .end array-data
.end method

.method public constructor <init>(Lorg/json/JSONArray;)V
    .locals 6

    .line 33
    invoke-direct {p0}, Lg1/d;-><init>()V

    const-wide/16 v0, -0x1

    .line 34
    iput-wide v0, p0, Lw2/b0;->d:J

    const/4 v0, -0x1

    .line 35
    iput v0, p0, Lw2/b0;->e:I

    const/4 v1, 0x0

    .line 36
    iput-object v1, p0, Lw2/b0;->m:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    .line 37
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lw2/b0;->b:Ljava/lang/String;

    const/16 v1, 0x9

    .line 38
    invoke-static {v1}, Landroidx/fragment/app/y1;->e(I)[I

    move-result-object v1

    const/4 v2, 0x1

    .line 39
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2

    aget v1, v1, v2

    iput v1, p0, Lw2/b0;->i:I

    const/4 v1, 0x2

    .line 40
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v1

    const-wide v3, 0x408f400000000000L    # 1000.0

    mul-double/2addr v1, v3

    double-to-int v1, v1

    int-to-long v1, v1

    iput-wide v1, p0, Lw2/b0;->d:J

    const/4 v1, 0x3

    .line 41
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONArray;->optInt(II)I

    move-result v0

    iput v0, p0, Lw2/b0;->e:I

    .line 42
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lw2/b0;->j:Ljava/util/HashMap;

    const/4 v0, 0x4

    .line 43
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    .line 45
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 47
    iget-object v3, p0, Lw2/b0;->j:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 48
    :cond_0
    sget-object v0, Lw2/z1;->d:Lw2/z1;

    const/4 v1, 0x5

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lw2/z1;->a(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, p0, Lw2/b0;->f:J

    const/4 v1, 0x6

    .line 49
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lw2/z1;->a(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lw2/b0;->g:J

    const/4 v0, 0x7

    const-wide/16 v1, 0x0

    .line 50
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v0

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    const-wide/high16 v4, 0x4022000000000000L    # 9.0

    .line 51
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    mul-double/2addr v2, v0

    double-to-long v0, v2

    .line 52
    iput-wide v0, p0, Lw2/b0;->h:J

    .line 53
    sget-object p1, Lw2/w0;->c:Lw2/w0;

    invoke-virtual {p1}, Lw2/w0;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lw2/b0;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lw2/b0;)V
    .locals 2

    .line 19
    invoke-direct {p0}, Lg1/d;-><init>()V

    const-wide/16 v0, -0x1

    .line 20
    iput-wide v0, p0, Lw2/b0;->d:J

    const/4 v0, -0x1

    .line 21
    iput v0, p0, Lw2/b0;->e:I

    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lw2/b0;->m:Ljava/util/concurrent/ScheduledFuture;

    .line 23
    iget-object v0, p1, Lw2/b0;->b:Ljava/lang/String;

    iput-object v0, p0, Lw2/b0;->b:Ljava/lang/String;

    .line 24
    iget-wide v0, p1, Lw2/b0;->d:J

    iput-wide v0, p0, Lw2/b0;->d:J

    .line 25
    iget v0, p1, Lw2/b0;->e:I

    iput v0, p0, Lw2/b0;->e:I

    .line 26
    iget-wide v0, p1, Lw2/b0;->f:J

    iput-wide v0, p0, Lw2/b0;->f:J

    .line 27
    iget-wide v0, p1, Lw2/b0;->g:J

    iput-wide v0, p0, Lw2/b0;->g:J

    .line 28
    iget v0, p1, Lw2/b0;->i:I

    iput v0, p0, Lw2/b0;->i:I

    .line 29
    iget-object v0, p1, Lw2/b0;->j:Ljava/util/HashMap;

    iput-object v0, p0, Lw2/b0;->j:Ljava/util/HashMap;

    .line 30
    iget-object v0, p1, Lw2/b0;->k:Ljava/lang/String;

    iput-object v0, p0, Lw2/b0;->k:Ljava/lang/String;

    .line 31
    iget-wide v0, p1, Lw2/b0;->h:J

    iput-wide v0, p0, Lw2/b0;->h:J

    .line 32
    iget-wide v0, p1, Lw2/b0;->l:J

    iput-wide v0, p0, Lw2/b0;->l:J

    return-void
.end method

.method public constructor <init>(Lw2/t;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lg1/d;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lw2/b0;->d:J

    const/4 v2, -0x1

    .line 3
    iput v2, p0, Lw2/b0;->e:I

    const/4 v3, 0x0

    .line 4
    iput-object v3, p0, Lw2/b0;->m:Ljava/util/concurrent/ScheduledFuture;

    .line 5
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0xff

    if-le v3, v4, :cond_0

    .line 6
    sget v3, Lw2/w1;->c:I

    .line 7
    invoke-static {v3}, Lq6/a;->a(I)I

    const/4 v3, 0x0

    .line 8
    invoke-virtual {p2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lw2/b0;->b:Ljava/lang/String;

    goto :goto_0

    .line 9
    :cond_0
    iput-object p2, p0, Lw2/b0;->b:Ljava/lang/String;

    :goto_0
    const/4 v3, 0x1

    .line 10
    iput v3, p0, Lw2/b0;->i:I

    .line 11
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lw2/b0;->j:Ljava/util/HashMap;

    .line 12
    iput-object p1, p0, Lg1/d;->a:Lw2/t;

    .line 13
    sget-object p1, Lw2/w0;->c:Lw2/w0;

    invoke-virtual {p1}, Lw2/w0;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lw2/b0;->k:Ljava/lang/String;

    .line 14
    iput-wide v0, p0, Lw2/b0;->d:J

    .line 15
    sget-object p1, Lw2/b0;->v:Lw2/c0;

    .line 16
    iget-object p1, p1, Lw2/c0;->d:Lorg/json/JSONObject;

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 17
    const-string p2, "value"

    invoke-virtual {p1, p2, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    .line 18
    :cond_1
    iput v2, p0, Lw2/b0;->e:I

    return-void
.end method

.method public static g(Lw2/t;)V
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lw2/b0;->r:J

    .line 6
    .line 7
    new-instance v0, Ljava/util/LinkedList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lw2/b0;->p:Ljava/util/LinkedList;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 16
    .line 17
    .line 18
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lw2/b0;

    .line 34
    .line 35
    monitor-enter v2

    .line 36
    :try_start_1
    iget v3, v2, Lw2/b0;->i:I

    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    if-ne v3, v4, :cond_1

    .line 40
    .line 41
    iget-wide v3, v2, Lw2/b0;->l:J

    .line 42
    .line 43
    sget-wide v5, Lw2/b0;->q:J

    .line 44
    .line 45
    cmp-long v3, v3, v5

    .line 46
    .line 47
    if-ltz v3, :cond_0

    .line 48
    .line 49
    iget-wide v3, v2, Lw2/b0;->l:J

    .line 50
    .line 51
    sget-wide v5, Lw2/b0;->r:J

    .line 52
    .line 53
    cmp-long v3, v3, v5

    .line 54
    .line 55
    if-gtz v3, :cond_1

    .line 56
    .line 57
    iget-wide v3, v2, Lw2/b0;->h:J

    .line 58
    .line 59
    sget-wide v5, Lw2/b0;->r:J

    .line 60
    .line 61
    iget-wide v7, v2, Lw2/b0;->l:J

    .line 62
    .line 63
    sub-long/2addr v5, v7

    .line 64
    add-long/2addr v5, v3

    .line 65
    iput-wide v5, v2, Lw2/b0;->h:J

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto :goto_2

    .line 70
    :cond_0
    iget-wide v3, v2, Lw2/b0;->h:J

    .line 71
    .line 72
    sget-wide v5, Lw2/b0;->r:J

    .line 73
    .line 74
    sget-wide v7, Lw2/b0;->q:J

    .line 75
    .line 76
    sub-long/2addr v5, v7

    .line 77
    add-long/2addr v5, v3

    .line 78
    iput-wide v5, v2, Lw2/b0;->h:J

    .line 79
    .line 80
    :cond_1
    :goto_1
    invoke-virtual {v2}, Lw2/b0;->q()V

    .line 81
    .line 82
    .line 83
    monitor-exit v2

    .line 84
    goto :goto_0

    .line 85
    :goto_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    throw p0

    .line 87
    :cond_2
    new-instance v1, Lw2/n;

    .line 88
    .line 89
    const/4 v2, 0x4

    .line 90
    invoke-direct {v1, v0, p0, v2}, Lw2/n;-><init>(Ljava/lang/Object;Lw2/t;I)V

    .line 91
    .line 92
    .line 93
    new-instance p0, Ljava/util/concurrent/FutureTask;

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    invoke-direct {p0, v1, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object v0, Lw2/b0;->n:Ljava/util/concurrent/ExecutorService;

    .line 100
    .line 101
    monitor-enter v0

    .line 102
    :try_start_2
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 106
    :try_start_3
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_0

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :catch_0
    move-exception p0

    .line 111
    invoke-static {p0}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :catch_1
    move-exception p0

    .line 116
    invoke-static {p0}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :catchall_1
    move-exception p0

    .line 121
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 122
    throw p0

    .line 123
    :catchall_2
    move-exception p0

    .line 124
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 125
    throw p0
.end method

.method public static i(Lw2/t;)V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lw2/t;->q:Lw2/m0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw2/m0;->h()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x0

    .line 16
    :cond_0
    :goto_0
    if-ge v5, v4, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    add-int/lit8 v5, v5, 0x1

    .line 23
    .line 24
    check-cast v6, Lw2/k0;

    .line 25
    .line 26
    check-cast v6, Lw2/r0;

    .line 27
    .line 28
    invoke-virtual {v6}, Lw2/r0;->a()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    check-cast v6, Lorg/json/JSONArray;
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    :try_start_1
    new-instance v7, Lw2/b0;

    .line 37
    .line 38
    invoke-direct {v7, v6}, Lw2/b0;-><init>(Lorg/json/JSONArray;)V

    .line 39
    .line 40
    .line 41
    iput-wide v2, v7, Lw2/b0;->g:J

    .line 42
    .line 43
    const/16 v6, 0x8

    .line 44
    .line 45
    iput v6, v7, Lw2/b0;->i:I

    .line 46
    .line 47
    iget-object v6, p0, Lw2/t;->r:Lw2/m0;

    .line 48
    .line 49
    invoke-virtual {v6, v7}, Lw2/m0;->e(Lw2/x0;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ThreadDeath; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception v6

    .line 54
    goto :goto_1

    .line 55
    :catch_1
    move-exception v6

    .line 56
    goto :goto_2

    .line 57
    :goto_1
    :try_start_2
    invoke-static {v6}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :goto_2
    invoke-static {v6}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {v0}, Lw2/m0;->b()V
    :try_end_2
    .catch Ljava/lang/ThreadDeath; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    invoke-static {p0}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catch_2
    move-exception p0

    .line 75
    throw p0
.end method

.method public static l()V
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lw2/b0;->q:J

    .line 6
    .line 7
    new-instance v0, Ljava/util/LinkedList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lw2/b0;->p:Ljava/util/LinkedList;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 16
    .line 17
    .line 18
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 19
    sget-object v1, Lw2/b0;->u:Lw2/b0;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    sget-wide v1, Lw2/b0;->r:J

    .line 24
    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    cmp-long v1, v1, v3

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    sget-object v1, Lw2/b0;->u:Lw2/b0;

    .line 32
    .line 33
    monitor-enter v1

    .line 34
    :try_start_1
    sget-object v2, Lw2/b0;->u:Lw2/b0;

    .line 35
    .line 36
    iget-wide v3, v2, Lw2/b0;->h:J

    .line 37
    .line 38
    sget-wide v5, Lw2/b0;->q:J

    .line 39
    .line 40
    sget-object v7, Lw2/b0;->u:Lw2/b0;

    .line 41
    .line 42
    iget-wide v7, v7, Lw2/b0;->l:J

    .line 43
    .line 44
    sub-long/2addr v5, v7

    .line 45
    add-long/2addr v5, v3

    .line 46
    iput-wide v5, v2, Lw2/b0;->h:J

    .line 47
    .line 48
    monitor-exit v1

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw v0

    .line 53
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lw2/b0;

    .line 68
    .line 69
    monitor-enter v1

    .line 70
    :try_start_2
    iget v2, v1, Lw2/b0;->i:I

    .line 71
    .line 72
    const/4 v3, 0x2

    .line 73
    if-ne v2, v3, :cond_2

    .line 74
    .line 75
    iget-object v2, v1, Lw2/b0;->m:Ljava/util/concurrent/ScheduledFuture;

    .line 76
    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    iget-wide v2, v1, Lw2/b0;->d:J

    .line 86
    .line 87
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 88
    .line 89
    iget-wide v5, v1, Lw2/b0;->h:J

    .line 90
    .line 91
    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 92
    .line 93
    invoke-virtual {v4, v5, v6, v7}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    sub-long/2addr v2, v4

    .line 98
    invoke-virtual {v1, v2, v3}, Lw2/b0;->f(J)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :catchall_1
    move-exception v0

    .line 103
    goto :goto_3

    .line 104
    :cond_1
    iget-object v2, v1, Lw2/b0;->m:Ljava/util/concurrent/ScheduledFuture;

    .line 105
    .line 106
    if-nez v2, :cond_2

    .line 107
    .line 108
    iget-wide v2, v1, Lw2/b0;->d:J

    .line 109
    .line 110
    invoke-virtual {v1, v2, v3}, Lw2/b0;->f(J)V

    .line 111
    .line 112
    .line 113
    :cond_2
    :goto_2
    monitor-exit v1

    .line 114
    goto :goto_1

    .line 115
    :goto_3
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 116
    throw v0

    .line 117
    :cond_3
    return-void

    .line 118
    :catchall_2
    move-exception v0

    .line 119
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 120
    throw v0
.end method

.method public static n()J
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [J

    .line 3
    .line 4
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v4, "/proc/"

    .line 11
    .line 12
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, "/stat"

    .line 19
    .line 20
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-wide/16 v3, -0x1

    .line 28
    .line 29
    :try_start_0
    const-class v5, Landroid/os/Process;

    .line 30
    .line 31
    const-string v6, "readProcFile"

    .line 32
    .line 33
    const/4 v7, 0x5

    .line 34
    new-array v8, v7, [Ljava/lang/Class;

    .line 35
    .line 36
    const-class v9, Ljava/lang/String;

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    aput-object v9, v8, v10

    .line 40
    .line 41
    const-class v9, [I

    .line 42
    .line 43
    aput-object v9, v8, v0

    .line 44
    .line 45
    const-class v9, [Ljava/lang/String;

    .line 46
    .line 47
    const/4 v11, 0x2

    .line 48
    aput-object v9, v8, v11

    .line 49
    .line 50
    const-class v9, [J

    .line 51
    .line 52
    const/4 v12, 0x3

    .line 53
    aput-object v9, v8, v12

    .line 54
    .line 55
    const-class v9, [F

    .line 56
    .line 57
    const/4 v13, 0x4

    .line 58
    aput-object v9, v8, v13

    .line 59
    .line 60
    invoke-virtual {v5, v6, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    new-array v6, v7, [Ljava/lang/Object;

    .line 65
    .line 66
    aput-object v2, v6, v10

    .line 67
    .line 68
    sget-object v2, Lw2/b0;->t:[I

    .line 69
    .line 70
    aput-object v2, v6, v0

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    aput-object v0, v6, v11

    .line 74
    .line 75
    aput-object v1, v6, v12

    .line 76
    .line 77
    aput-object v0, v6, v13

    .line 78
    .line 79
    invoke-virtual {v5, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    if-nez v0, :cond_0

    .line 90
    .line 91
    return-wide v3

    .line 92
    :cond_0
    aget-wide v0, v1, v10

    .line 93
    .line 94
    const-wide/16 v2, 0xa

    .line 95
    .line 96
    mul-long/2addr v0, v2

    .line 97
    return-wide v0

    .line 98
    :catch_0
    move-exception v0

    .line 99
    goto :goto_0

    .line 100
    :catch_1
    move-exception v0

    .line 101
    goto :goto_1

    .line 102
    :catch_2
    move-exception v0

    .line 103
    goto :goto_2

    .line 104
    :catch_3
    move-exception v0

    .line 105
    goto :goto_3

    .line 106
    :goto_0
    invoke-static {v0}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    return-wide v3

    .line 110
    :goto_1
    invoke-static {v0}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    return-wide v3

    .line 114
    :goto_2
    invoke-static {v0}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    return-wide v3

    .line 118
    :goto_3
    invoke-static {v0}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    return-wide v3
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lw2/b0;->p()V
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 2
    invoke-static {v0}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    return-void

    :catch_0
    move-exception v0

    .line 3
    throw v0
.end method

.method public final a(I)V
    .locals 0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lw2/b0;->j(I)V
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 5
    invoke-static {p1}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    return-void

    :catch_0
    move-exception p1

    .line 6
    throw p1
.end method

.method public final a_()I
    .locals 1

    .line 1
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    iget v0, p0, Lw2/b0;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3
    .line 4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catch Ljava/lang/ThreadDeath; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 8
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/ThreadDeath; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 9
    :catchall_1
    move-exception v0

    .line 10
    invoke-static {v0}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    return v0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    throw v0
.end method

.method public final b()V
    .locals 1

    .line 1
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    const/4 v0, 0x3

    .line 3
    :try_start_1
    invoke-virtual {p0, v0}, Lw2/b0;->h(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    .line 5
    .line 6
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catch Ljava/lang/ThreadDeath; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 10
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/ThreadDeath; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 11
    :catchall_1
    move-exception v0

    .line 12
    invoke-static {v0}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception v0

    .line 17
    throw v0
.end method

.method public final c()V
    .locals 1

    .line 1
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    const/4 v0, 0x5

    .line 3
    :try_start_1
    invoke-virtual {p0, v0}, Lw2/b0;->h(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    .line 5
    .line 6
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catch Ljava/lang/ThreadDeath; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 10
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/ThreadDeath; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 11
    :catchall_1
    move-exception v0

    .line 12
    invoke-static {v0}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception v0

    .line 17
    throw v0
.end method

.method public final d()V
    .locals 1

    .line 1
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    const/16 v0, 0x8

    .line 3
    .line 4
    :try_start_1
    invoke-virtual {p0, v0}, Lw2/b0;->h(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    .line 6
    .line 7
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catch Ljava/lang/ThreadDeath; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 11
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/ThreadDeath; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 12
    :catchall_1
    move-exception v0

    .line 13
    invoke-static {v0}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception v0

    .line 18
    throw v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/b0;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f(J)V
    .locals 4

    .line 1
    sget-wide v0, Lw2/b0;->q:J

    .line 2
    .line 3
    sget-wide v2, Lw2/b0;->r:J

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lw2/b0;->o:Ljava/util/concurrent/ScheduledExecutorService;

    .line 10
    .line 11
    new-instance v1, Lw2/a0;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, v2, p0}, Lw2/a0;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18
    .line 19
    invoke-interface {v0, v1, p1, p2, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lw2/b0;->m:Ljava/util/concurrent/ScheduledFuture;

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final h(I)V
    .locals 2

    .line 1
    iget v0, p0, Lw2/b0;->i:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lw2/b0;->q()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lw2/b0;->k(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 p1, 0x6

    .line 14
    if-eq v0, p1, :cond_1

    .line 15
    .line 16
    sget p1, Lw2/w1;->c:I

    .line 17
    .line 18
    invoke-static {p1}, Lq6/a;->a(I)I

    .line 19
    .line 20
    .line 21
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "Transaction is not running"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lw2/w1;->a(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final declared-synchronized j(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    if-gez p1, :cond_0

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
    :cond_0
    :try_start_1
    iget v0, p0, Lw2/b0;->i:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iput p1, p0, Lw2/b0;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v1, 0x2

    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    :try_start_2
    iput p1, p0, Lw2/b0;->e:I

    .line 26
    .line 27
    new-instance p1, Lw2/b0;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lw2/b0;-><init>(Lw2/b0;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lw2/z;

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-direct {v0, p0, p1, v1}, Lw2/z;-><init>(Lw2/b0;Lw2/b0;I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lw2/b0;->n:Ljava/util/concurrent/ExecutorService;

    .line 39
    .line 40
    monitor-enter p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    :try_start_3
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :catchall_1
    move-exception v0

    .line 48
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 49
    :try_start_5
    throw v0

    .line 50
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v0, "Transaction no longer in progress"

    .line 53
    .line 54
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget p1, Lw2/w1;->c:I

    .line 58
    .line 59
    invoke-static {p1}, Lq6/a;->a(I)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 60
    .line 61
    .line 62
    monitor-exit p0

    .line 63
    return-void

    .line 64
    :goto_0
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 65
    throw p1
.end method

.method public final k(I)V
    .locals 6

    .line 1
    iput p1, p0, Lw2/b0;->i:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    throw p1

    .line 8
    :pswitch_0
    sget p1, Lw2/w1;->c:I

    .line 9
    .line 10
    invoke-static {p1}, Lq6/a;->a(I)I

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lw2/b0;->g:J

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    sget-wide v2, Lw2/b0;->q:J

    .line 24
    .line 25
    sget-wide v4, Lw2/b0;->r:J

    .line 26
    .line 27
    cmp-long p1, v2, v4

    .line 28
    .line 29
    if-lez p1, :cond_0

    .line 30
    .line 31
    sget-wide v2, Lw2/b0;->q:J

    .line 32
    .line 33
    iget-wide v4, p0, Lw2/b0;->l:J

    .line 34
    .line 35
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    iget-wide v4, p0, Lw2/b0;->h:J

    .line 40
    .line 41
    sub-long/2addr v0, v2

    .line 42
    add-long/2addr v0, v4

    .line 43
    iput-wide v0, p0, Lw2/b0;->h:J

    .line 44
    .line 45
    :cond_0
    sget-object p1, Lw2/b0;->p:Ljava/util/LinkedList;

    .line 46
    .line 47
    monitor-enter p1

    .line 48
    :try_start_0
    invoke-virtual {p1, p0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 52
    new-instance p1, Lw2/b0;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Lw2/b0;-><init>(Lw2/b0;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lw2/z;

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-direct {v0, p0, p1, v1}, Lw2/z;-><init>(Lw2/b0;Lw2/b0;I)V

    .line 61
    .line 62
    .line 63
    sget-object v1, Lw2/b0;->n:Ljava/util/concurrent/ExecutorService;

    .line 64
    .line 65
    monitor-enter v1

    .line 66
    :try_start_1
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    monitor-exit v1

    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    throw p1

    .line 74
    :catchall_1
    move-exception v0

    .line 75
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 76
    throw v0

    .line 77
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final m()Lorg/json/JSONArray;
    .locals 9

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lw2/b0;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, p0, Lw2/b0;->i:I

    .line 13
    .line 14
    invoke-static {v1}, Landroidx/fragment/app/y1;->d(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-wide v1, p0, Lw2/b0;->d:J

    .line 23
    .line 24
    long-to-double v1, v1

    .line 25
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    div-double/2addr v1, v3

    .line 31
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v1, p0, Lw2/b0;->e:I

    .line 36
    .line 37
    const/4 v2, -0x1

    .line 38
    if-ne v1, v2, :cond_0

    .line 39
    .line 40
    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :goto_0
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lorg/json/JSONObject;

    .line 52
    .line 53
    iget-object v2, p0, Lw2/b0;->j:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v1, Lw2/z1;->d:Lw2/z1;

    .line 63
    .line 64
    new-instance v2, Ljava/util/Date;

    .line 65
    .line 66
    iget-wide v5, p0, Lw2/b0;->f:J

    .line 67
    .line 68
    invoke-direct {v2, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lw2/z1;->c()Ljava/text/SimpleDateFormat;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v5, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v2, Ljava/util/Date;

    .line 84
    .line 85
    iget-wide v5, p0, Lw2/b0;->g:J

    .line 86
    .line 87
    invoke-direct {v2, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lw2/z1;->c()Ljava/text/SimpleDateFormat;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-wide v1, p0, Lw2/b0;->h:J

    .line 103
    .line 104
    long-to-double v1, v1

    .line 105
    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    .line 106
    .line 107
    const-wide/high16 v7, 0x4022000000000000L    # 9.0

    .line 108
    .line 109
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 110
    .line 111
    .line 112
    move-result-wide v5

    .line 113
    div-double/2addr v1, v5

    .line 114
    mul-double/2addr v1, v3

    .line 115
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 116
    .line 117
    .line 118
    move-result-wide v1

    .line 119
    long-to-double v1, v1

    .line 120
    div-double/2addr v1, v3

    .line 121
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    .line 122
    .line 123
    .line 124
    return-object v0
.end method

.method public final o(Ljava/io/BufferedOutputStream;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lw2/b0;->m()Lorg/json/JSONArray;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final declared-synchronized p()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lw2/b0;->i:I

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iput v0, p0, Lw2/b0;->i:I

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lw2/b0;->f:J

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lw2/b0;->l:J

    .line 21
    .line 22
    sget-object v0, Lw2/b0;->v:Lw2/c0;

    .line 23
    .line 24
    iget-object v1, p0, Lw2/b0;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lw2/c0;->a(Ljava/lang/String;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iput-wide v0, p0, Lw2/b0;->d:J

    .line 31
    .line 32
    sget-object v0, Lw2/b0;->p:Ljava/util/LinkedList;

    .line 33
    .line 34
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35
    :try_start_1
    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 39
    :try_start_2
    new-instance v0, Lw2/b0;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lw2/b0;-><init>(Lw2/b0;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lw2/z;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-direct {v1, p0, v0, v2}, Lw2/z;-><init>(Lw2/b0;Lw2/b0;I)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lw2/b0;->n:Ljava/util/concurrent/ExecutorService;

    .line 51
    .line 52
    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 53
    :try_start_3
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Lw2/b0;->d:J

    .line 57
    .line 58
    invoke-virtual {p0, v1, v2}, Lw2/b0;->f(J)V

    .line 59
    .line 60
    .line 61
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 62
    monitor-exit p0

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v1

    .line 65
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 66
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 67
    :catchall_1
    move-exception v0

    .line 68
    goto :goto_0

    .line 69
    :catchall_2
    move-exception v1

    .line 70
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 71
    :try_start_7
    throw v1

    .line 72
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string v1, "Transaction has already started"

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget v0, Lw2/w1;->c:I

    .line 80
    .line 81
    invoke-static {v0}, Lq6/a;->a(I)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 82
    .line 83
    .line 84
    monitor-exit p0

    .line 85
    return-void

    .line 86
    :goto_0
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 87
    throw v0
.end method

.method public final declared-synchronized q()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lw2/b0;->m:Ljava/util/concurrent/ScheduledFuture;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :goto_0
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0
.end method

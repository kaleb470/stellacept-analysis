.class public Lcom/google/android/gms/common/api/internal/h;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final zaa:Lcom/google/android/gms/common/api/Status;

.field private static final zab:Lcom/google/android/gms/common/api/Status;

.field private static final zac:Ljava/lang/Object;

.field private static zad:Lcom/google/android/gms/common/api/internal/h;


# instance fields
.field private zae:J

.field private zaf:Z

.field private zag:Lcom/google/android/gms/common/internal/x;

.field private zah:Lcom/google/android/gms/common/internal/z;

.field private final zai:Landroid/content/Context;

.field private final zaj:Lcom/google/android/gms/common/d;

.field private final zak:Lcom/google/android/gms/common/internal/m0;

.field private final zal:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final zam:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final zan:Ljava/util/Map;

.field private zao:Lcom/google/android/gms/common/api/internal/c0;

.field private final zap:Ljava/util/Set;

.field private final zaq:Ljava/util/Set;

.field private final zar:Landroid/os/Handler;
    .annotation runtime Lorg/checkerframework/checker/initialization/qual/NotOnlyInitialized;
    .end annotation
.end field

.field private volatile zas:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, "Sign-out occurred while this API call was in progress."

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/android/gms/common/api/internal/h;->zaa:Lcom/google/android/gms/common/api/Status;

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 12
    .line 13
    const-string v2, "The user must be signed in to make this API call."

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/google/android/gms/common/api/internal/h;->zab:Lcom/google/android/gms/common/api/Status;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/Object;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/google/android/gms/common/api/internal/h;->zac:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/d;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x2710

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/google/android/gms/common/api/internal/h;->zae:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/google/android/gms/common/api/internal/h;->zaf:Z

    .line 10
    .line 11
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/google/android/gms/common/api/internal/h;->zal:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/google/android/gms/common/api/internal/h;->zam:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    const/4 v3, 0x5

    .line 29
    const/high16 v4, 0x3f400000    # 0.75f

    .line 30
    .line 31
    invoke-direct {v1, v3, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/google/android/gms/common/api/internal/h;->zan:Ljava/util/Map;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    iput-object v1, p0, Lcom/google/android/gms/common/api/internal/h;->zao:Lcom/google/android/gms/common/api/internal/c0;

    .line 38
    .line 39
    new-instance v1, Ln/e;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Ln/e;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/google/android/gms/common/api/internal/h;->zap:Ljava/util/Set;

    .line 45
    .line 46
    new-instance v1, Ln/e;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Ln/e;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/google/android/gms/common/api/internal/h;->zaq:Ljava/util/Set;

    .line 52
    .line 53
    iput-boolean v2, p0, Lcom/google/android/gms/common/api/internal/h;->zas:Z

    .line 54
    .line 55
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/h;->zai:Landroid/content/Context;

    .line 56
    .line 57
    new-instance v1, Lh2/i;

    .line 58
    .line 59
    invoke-direct {v1, p2, p0}, Lh2/i;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/google/android/gms/common/api/internal/h;->zar:Landroid/os/Handler;

    .line 63
    .line 64
    iput-object p3, p0, Lcom/google/android/gms/common/api/internal/h;->zaj:Lcom/google/android/gms/common/d;

    .line 65
    .line 66
    new-instance p2, Lcom/google/android/gms/common/internal/m0;

    .line 67
    .line 68
    invoke-direct {p2, p3}, Lcom/google/android/gms/common/internal/m0;-><init>(Lcom/google/android/gms/common/e;)V

    .line 69
    .line 70
    .line 71
    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/h;->zak:Lcom/google/android/gms/common/internal/m0;

    .line 72
    .line 73
    invoke-static {p1}, Ld2/i;->isAuto(Landroid/content/Context;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_0

    .line 78
    .line 79
    iput-boolean v0, p0, Lcom/google/android/gms/common/api/internal/h;->zas:Z

    .line 80
    .line 81
    :cond_0
    const/4 p1, 0x6

    .line 82
    invoke-virtual {v1, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public static reportSignOut()V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/common/api/internal/h;->zac:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/google/android/gms/common/api/internal/h;->zad:Lcom/google/android/gms/common/api/internal/h;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v2, v1, Lcom/google/android/gms/common/api/internal/h;->zam:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 11
    .line 12
    .line 13
    iget-object v1, v1, Lcom/google/android/gms/common/api/internal/h;->zar:Landroid/os/Handler;

    .line 14
    .line 15
    const/16 v2, 0xa

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v1
.end method

.method public static bridge synthetic zaC(Lcom/google/android/gms/common/api/internal/h;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/gms/common/api/internal/h;->zas:Z

    .line 2
    .line 3
    return p0
.end method

.method private static zaF(Lcom/google/android/gms/common/api/internal/b;Lcom/google/android/gms/common/a;)Lcom/google/android/gms/common/api/Status;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/b;->zaa()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v3, "API: "

    .line 14
    .line 15
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p0, " is not available on this device. Connection failed with: "

    .line 22
    .line 23
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p1, p0}, Lcom/google/android/gms/common/api/Status;-><init>(Lcom/google/android/gms/common/a;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method private final zaG(Lcom/google/android/gms/common/api/j;)Lcom/google/android/gms/common/api/internal/d1;
    .locals 2
    .annotation runtime Lcom/google/errorprone/annotations/ResultIgnorabilityUnspecified;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/h;->zan:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/j;->getApiKey()Lcom/google/android/gms/common/api/internal/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/google/android/gms/common/api/internal/d1;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/google/android/gms/common/api/internal/d1;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/common/api/internal/d1;-><init>(Lcom/google/android/gms/common/api/internal/h;Lcom/google/android/gms/common/api/j;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/h;->zan:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/d1;->zaA()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/h;->zaq:Ljava/util/Set;

    .line 32
    .line 33
    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/d1;->zao()V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method private final zaH()Lcom/google/android/gms/common/internal/z;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/h;->zah:Lcom/google/android/gms/common/internal/z;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/h;->zai:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/google/android/gms/common/internal/y;->getClient(Landroid/content/Context;)Lcom/google/android/gms/common/internal/z;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/google/android/gms/common/api/internal/h;->zah:Lcom/google/android/gms/common/internal/z;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/h;->zah:Lcom/google/android/gms/common/internal/z;

    .line 14
    .line 15
    return-object v0
.end method

.method private final zaI()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/h;->zag:Lcom/google/android/gms/common/internal/x;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/x;->zaa()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-gtz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/h;->zaD()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/common/api/internal/h;->zaH()Lcom/google/android/gms/common/internal/z;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1, v0}, Lcom/google/android/gms/common/internal/z;->log(Lcom/google/android/gms/common/internal/x;)Lcom/google/android/gms/tasks/Task;

    .line 22
    .line 23
    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/google/android/gms/common/api/internal/h;->zag:Lcom/google/android/gms/common/internal/x;

    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method private final zaJ(Lcom/google/android/gms/tasks/k;ILcom/google/android/gms/common/api/j;)V
    .locals 8

    .line 1
    if-eqz p2, :cond_6

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/google/android/gms/common/api/j;->getApiKey()Lcom/google/android/gms/common/api/internal/b;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/h;->zaD()Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-nez p3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lcom/google/android/gms/common/internal/u;->getInstance()Lcom/google/android/gms/common/internal/u;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-virtual {p3}, Lcom/google/android/gms/common/internal/u;->getConfig()Lcom/google/android/gms/common/internal/v;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    if-eqz p3, :cond_2

    .line 23
    .line 24
    invoke-virtual {p3}, Lcom/google/android/gms/common/internal/v;->getMethodInvocationTelemetryEnabled()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p3}, Lcom/google/android/gms/common/internal/v;->getMethodTimingTelemetryEnabled()Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    invoke-virtual {p0, v3}, Lcom/google/android/gms/common/api/internal/h;->zai(Lcom/google/android/gms/common/api/internal/b;)Lcom/google/android/gms/common/api/internal/d1;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/d1;->zaf()Lcom/google/android/gms/common/api/f;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    instance-of v1, v1, Lcom/google/android/gms/common/internal/f;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/d1;->zaf()Lcom/google/android/gms/common/api/f;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/google/android/gms/common/internal/f;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/f;->hasConnectionInfo()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/f;->isConnecting()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_3

    .line 65
    .line 66
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/common/api/internal/o1;->a(Lcom/google/android/gms/common/api/internal/d1;Lcom/google/android/gms/common/internal/f;I)Lcom/google/android/gms/common/internal/i;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    if-eqz p3, :cond_1

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/d1;->zaq()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3}, Lcom/google/android/gms/common/internal/i;->getMethodTimingTelemetryEnabled()Z

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    :goto_0
    const/4 p2, 0x0

    .line 81
    move-object v1, p0

    .line 82
    goto :goto_3

    .line 83
    :cond_2
    const/4 p3, 0x1

    .line 84
    :cond_3
    :goto_1
    new-instance v0, Lcom/google/android/gms/common/api/internal/o1;

    .line 85
    .line 86
    const-wide/16 v1, 0x0

    .line 87
    .line 88
    if-eqz p3, :cond_4

    .line 89
    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    move-wide v4, v1

    .line 96
    :goto_2
    if-eqz p3, :cond_5

    .line 97
    .line 98
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 99
    .line 100
    .line 101
    move-result-wide v1

    .line 102
    :cond_5
    move-wide v6, v1

    .line 103
    move-object v1, p0

    .line 104
    move v2, p2

    .line 105
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/common/api/internal/o1;-><init>(Lcom/google/android/gms/common/api/internal/h;ILcom/google/android/gms/common/api/internal/b;JJ)V

    .line 106
    .line 107
    .line 108
    move-object p2, v0

    .line 109
    :goto_3
    if-eqz p2, :cond_7

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/k;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object p3, v1, Lcom/google/android/gms/common/api/internal/h;->zar:Landroid/os/Handler;

    .line 116
    .line 117
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    new-instance v0, Lcom/google/android/gms/common/api/internal/a1;

    .line 121
    .line 122
    invoke-direct {v0, p3}, Lcom/google/android/gms/common/api/internal/a1;-><init>(Landroid/os/Handler;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/e;)Lcom/google/android/gms/tasks/Task;

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_6
    move-object v1, p0

    .line 130
    :cond_7
    return-void
.end method

.method public static bridge synthetic zab(Lcom/google/android/gms/common/api/internal/h;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/common/api/internal/h;->zae:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static bridge synthetic zac(Lcom/google/android/gms/common/api/internal/h;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/h;->zai:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic zad(Lcom/google/android/gms/common/api/internal/h;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/h;->zar:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic zae(Lcom/google/android/gms/common/api/internal/h;)Lcom/google/android/gms/common/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/h;->zaj:Lcom/google/android/gms/common/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic zaf()Lcom/google/android/gms/common/api/Status;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/common/api/internal/h;->zab:Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic zag(Lcom/google/android/gms/common/api/internal/b;Lcom/google/android/gms/common/a;)Lcom/google/android/gms/common/api/Status;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/gms/common/api/internal/h;->zaF(Lcom/google/android/gms/common/api/internal/b;Lcom/google/android/gms/common/a;)Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic zah(Lcom/google/android/gms/common/api/internal/h;)Lcom/google/android/gms/common/api/internal/c0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/h;->zao:Lcom/google/android/gms/common/api/internal/c0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static zaj()Lcom/google/android/gms/common/api/internal/h;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/common/api/internal/h;->zac:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/google/android/gms/common/api/internal/h;->zad:Lcom/google/android/gms/common/api/internal/h;

    .line 5
    .line 6
    const-string v2, "Must guarantee manager is non-null before using getInstance"

    .line 7
    .line 8
    invoke-static {v1, v2}, Lcom/google/android/gms/common/internal/t;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/google/android/gms/common/api/internal/h;->zad:Lcom/google/android/gms/common/api/internal/h;

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-object v1

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw v1
.end method

.method public static zak(Landroid/content/Context;)Lcom/google/android/gms/common/api/internal/h;
    .locals 4
    .annotation runtime Lcom/google/errorprone/annotations/ResultIgnorabilityUnspecified;
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/common/api/internal/h;->zac:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/google/android/gms/common/api/internal/h;->zad:Lcom/google/android/gms/common/api/internal/h;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/google/android/gms/common/internal/l;->getOrStartHandlerThread()Landroid/os/HandlerThread;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lcom/google/android/gms/common/api/internal/h;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {}, Lcom/google/android/gms/common/d;->getInstance()Lcom/google/android/gms/common/d;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-direct {v2, p0, v1, v3}, Lcom/google/android/gms/common/api/internal/h;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/d;)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/google/android/gms/common/api/internal/h;->zad:Lcom/google/android/gms/common/api/internal/h;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    sget-object p0, Lcom/google/android/gms/common/api/internal/h;->zad:Lcom/google/android/gms/common/api/internal/h;

    .line 35
    .line 36
    monitor-exit v0

    .line 37
    return-object p0

    .line 38
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p0
.end method

.method public static bridge synthetic zal(Lcom/google/android/gms/common/api/internal/h;)Lcom/google/android/gms/common/internal/m0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/h;->zak:Lcom/google/android/gms/common/internal/m0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic zaq()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/common/api/internal/h;->zac:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic zar(Lcom/google/android/gms/common/api/internal/h;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/h;->zan:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic zas(Lcom/google/android/gms/common/api/internal/h;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/h;->zap:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic zat(Lcom/google/android/gms/common/api/internal/h;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/google/android/gms/common/api/internal/h;->zaf:Z

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 10

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    const-wide/32 v2, 0x493e0

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/16 v6, 0x11

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    return v7

    .line 17
    :pswitch_0
    iput-boolean v7, p0, Lcom/google/android/gms/common/api/internal/h;->zaf:Z

    .line 18
    .line 19
    return v5

    .line 20
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lcom/google/android/gms/common/api/internal/p1;

    .line 23
    .line 24
    iget-wide v0, p1, Lcom/google/android/gms/common/api/internal/p1;->c:J

    .line 25
    .line 26
    iget-object v2, p1, Lcom/google/android/gms/common/api/internal/p1;->a:Lcom/google/android/gms/common/internal/r;

    .line 27
    .line 28
    iget v3, p1, Lcom/google/android/gms/common/api/internal/p1;->b:I

    .line 29
    .line 30
    const-wide/16 v8, 0x0

    .line 31
    .line 32
    cmp-long v0, v0, v8

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    new-instance p1, Lcom/google/android/gms/common/internal/x;

    .line 37
    .line 38
    new-array v0, v5, [Lcom/google/android/gms/common/internal/r;

    .line 39
    .line 40
    aput-object v2, v0, v7

    .line 41
    .line 42
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {p1, v3, v0}, Lcom/google/android/gms/common/internal/x;-><init>(ILjava/util/List;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/google/android/gms/common/api/internal/h;->zaH()Lcom/google/android/gms/common/internal/z;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0, p1}, Lcom/google/android/gms/common/internal/z;->log(Lcom/google/android/gms/common/internal/x;)Lcom/google/android/gms/tasks/Task;

    .line 54
    .line 55
    .line 56
    return v5

    .line 57
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/h;->zag:Lcom/google/android/gms/common/internal/x;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/x;->zab()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/x;->zaa()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-ne v0, v3, :cond_2

    .line 70
    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget v1, p1, Lcom/google/android/gms/common/api/internal/p1;->d:I

    .line 78
    .line 79
    if-lt v0, v1, :cond_1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/h;->zag:Lcom/google/android/gms/common/internal/x;

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Lcom/google/android/gms/common/internal/x;->zac(Lcom/google/android/gms/common/internal/r;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/h;->zar:Landroid/os/Handler;

    .line 89
    .line 90
    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeMessages(I)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0}, Lcom/google/android/gms/common/api/internal/h;->zaI()V

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/h;->zag:Lcom/google/android/gms/common/internal/x;

    .line 97
    .line 98
    if-nez v0, :cond_11

    .line 99
    .line 100
    new-instance v0, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    new-instance v1, Lcom/google/android/gms/common/internal/x;

    .line 109
    .line 110
    invoke-direct {v1, v3, v0}, Lcom/google/android/gms/common/internal/x;-><init>(ILjava/util/List;)V

    .line 111
    .line 112
    .line 113
    iput-object v1, p0, Lcom/google/android/gms/common/api/internal/h;->zag:Lcom/google/android/gms/common/internal/x;

    .line 114
    .line 115
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/h;->zar:Landroid/os/Handler;

    .line 116
    .line 117
    invoke-virtual {v0, v6}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iget-wide v2, p1, Lcom/google/android/gms/common/api/internal/p1;->c:J

    .line 122
    .line 123
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 124
    .line 125
    .line 126
    return v5

    .line 127
    :pswitch_2
    invoke-direct {p0}, Lcom/google/android/gms/common/api/internal/h;->zaI()V

    .line 128
    .line 129
    .line 130
    return v5

    .line 131
    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p1, Lcom/google/android/gms/common/api/internal/e1;

    .line 134
    .line 135
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/h;->zan:Ljava/util/Map;

    .line 136
    .line 137
    iget-object v1, p1, Lcom/google/android/gms/common/api/internal/e1;->a:Lcom/google/android/gms/common/api/internal/b;

    .line 138
    .line 139
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_11

    .line 144
    .line 145
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/h;->zan:Ljava/util/Map;

    .line 146
    .line 147
    iget-object v1, p1, Lcom/google/android/gms/common/api/internal/e1;->a:Lcom/google/android/gms/common/api/internal/b;

    .line 148
    .line 149
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lcom/google/android/gms/common/api/internal/d1;

    .line 154
    .line 155
    invoke-static {v0, p1}, Lcom/google/android/gms/common/api/internal/d1;->zam(Lcom/google/android/gms/common/api/internal/d1;Lcom/google/android/gms/common/api/internal/e1;)V

    .line 156
    .line 157
    .line 158
    return v5

    .line 159
    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p1, Lcom/google/android/gms/common/api/internal/e1;

    .line 162
    .line 163
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/h;->zan:Ljava/util/Map;

    .line 164
    .line 165
    iget-object v1, p1, Lcom/google/android/gms/common/api/internal/e1;->a:Lcom/google/android/gms/common/api/internal/b;

    .line 166
    .line 167
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_11

    .line 172
    .line 173
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/h;->zan:Ljava/util/Map;

    .line 174
    .line 175
    iget-object v1, p1, Lcom/google/android/gms/common/api/internal/e1;->a:Lcom/google/android/gms/common/api/internal/b;

    .line 176
    .line 177
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lcom/google/android/gms/common/api/internal/d1;

    .line 182
    .line 183
    invoke-static {v0, p1}, Lcom/google/android/gms/common/api/internal/d1;->zal(Lcom/google/android/gms/common/api/internal/d1;Lcom/google/android/gms/common/api/internal/e1;)V

    .line 184
    .line 185
    .line 186
    return v5

    .line 187
    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p1, Lcom/google/android/gms/common/api/internal/d0;

    .line 190
    .line 191
    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/d0;->a:Lcom/google/android/gms/common/api/internal/b;

    .line 192
    .line 193
    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/d0;->b:Lcom/google/android/gms/tasks/k;

    .line 194
    .line 195
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/h;->zan:Ljava/util/Map;

    .line 196
    .line 197
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-nez v1, :cond_4

    .line 202
    .line 203
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/k;->setResult(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    return v5

    .line 209
    :cond_4
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/h;->zan:Ljava/util/Map;

    .line 210
    .line 211
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Lcom/google/android/gms/common/api/internal/d1;

    .line 216
    .line 217
    invoke-static {v0, v7}, Lcom/google/android/gms/common/api/internal/d1;->zay(Lcom/google/android/gms/common/api/internal/d1;Z)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/k;->setResult(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    return v5

    .line 229
    :pswitch_6
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/h;->zan:Ljava/util/Map;

    .line 230
    .line 231
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 232
    .line 233
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_11

    .line 238
    .line 239
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/h;->zan:Ljava/util/Map;

    .line 240
    .line 241
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 242
    .line 243
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    check-cast p1, Lcom/google/android/gms/common/api/internal/d1;

    .line 248
    .line 249
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/d1;->zaB()Z

    .line 250
    .line 251
    .line 252
    return v5

    .line 253
    :pswitch_7
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/h;->zan:Ljava/util/Map;

    .line 254
    .line 255
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 256
    .line 257
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_11

    .line 262
    .line 263
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/h;->zan:Ljava/util/Map;

    .line 264
    .line 265
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 266
    .line 267
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    check-cast p1, Lcom/google/android/gms/common/api/internal/d1;

    .line 272
    .line 273
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/d1;->zaw()V

    .line 274
    .line 275
    .line 276
    return v5

    .line 277
    :pswitch_8
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/h;->zaq:Ljava/util/Set;

    .line 278
    .line 279
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_6

    .line 288
    .line 289
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Lcom/google/android/gms/common/api/internal/b;

    .line 294
    .line 295
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/h;->zan:Ljava/util/Map;

    .line 296
    .line 297
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Lcom/google/android/gms/common/api/internal/d1;

    .line 302
    .line 303
    if-eqz v0, :cond_5

    .line 304
    .line 305
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/d1;->zav()V

    .line 306
    .line 307
    .line 308
    goto :goto_2

    .line 309
    :cond_6
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/h;->zaq:Ljava/util/Set;

    .line 310
    .line 311
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 312
    .line 313
    .line 314
    return v5

    .line 315
    :pswitch_9
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/h;->zan:Ljava/util/Map;

    .line 316
    .line 317
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 318
    .line 319
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_11

    .line 324
    .line 325
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/h;->zan:Ljava/util/Map;

    .line 326
    .line 327
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 328
    .line 329
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    check-cast p1, Lcom/google/android/gms/common/api/internal/d1;

    .line 334
    .line 335
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/d1;->zau()V

    .line 336
    .line 337
    .line 338
    return v5

    .line 339
    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast p1, Lcom/google/android/gms/common/api/j;

    .line 342
    .line 343
    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/internal/h;->zaG(Lcom/google/android/gms/common/api/j;)Lcom/google/android/gms/common/api/internal/d1;

    .line 344
    .line 345
    .line 346
    return v5

    .line 347
    :pswitch_b
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/h;->zai:Landroid/content/Context;

    .line 348
    .line 349
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    instance-of p1, p1, Landroid/app/Application;

    .line 354
    .line 355
    if-eqz p1, :cond_11

    .line 356
    .line 357
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/h;->zai:Landroid/content/Context;

    .line 358
    .line 359
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    check-cast p1, Landroid/app/Application;

    .line 364
    .line 365
    invoke-static {p1}, Lcom/google/android/gms/common/api/internal/d;->initialize(Landroid/app/Application;)V

    .line 366
    .line 367
    .line 368
    invoke-static {}, Lcom/google/android/gms/common/api/internal/d;->getInstance()Lcom/google/android/gms/common/api/internal/d;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    new-instance v0, Lcom/google/android/gms/common/api/internal/b1;

    .line 373
    .line 374
    invoke-direct {v0, p0}, Lcom/google/android/gms/common/api/internal/b1;-><init>(Lcom/google/android/gms/common/api/internal/h;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/internal/d;->addListener(Lcom/google/android/gms/common/api/internal/c;)V

    .line 378
    .line 379
    .line 380
    invoke-static {}, Lcom/google/android/gms/common/api/internal/d;->getInstance()Lcom/google/android/gms/common/api/internal/d;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    invoke-virtual {p1, v5}, Lcom/google/android/gms/common/api/internal/d;->readCurrentStateIfPossible(Z)Z

    .line 385
    .line 386
    .line 387
    move-result p1

    .line 388
    if-nez p1, :cond_11

    .line 389
    .line 390
    iput-wide v2, p0, Lcom/google/android/gms/common/api/internal/h;->zae:J

    .line 391
    .line 392
    return v5

    .line 393
    :pswitch_c
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 394
    .line 395
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast p1, Lcom/google/android/gms/common/a;

    .line 398
    .line 399
    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/h;->zan:Ljava/util/Map;

    .line 400
    .line 401
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    if-eqz v3, :cond_8

    .line 414
    .line 415
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    check-cast v3, Lcom/google/android/gms/common/api/internal/d1;

    .line 420
    .line 421
    invoke-virtual {v3}, Lcom/google/android/gms/common/api/internal/d1;->zab()I

    .line 422
    .line 423
    .line 424
    move-result v7

    .line 425
    if-ne v7, v0, :cond_7

    .line 426
    .line 427
    move-object v4, v3

    .line 428
    :cond_8
    if-eqz v4, :cond_a

    .line 429
    .line 430
    invoke-virtual {p1}, Lcom/google/android/gms/common/a;->getErrorCode()I

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-ne v0, v1, :cond_9

    .line 435
    .line 436
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/h;->zaj:Lcom/google/android/gms/common/d;

    .line 437
    .line 438
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 439
    .line 440
    invoke-virtual {p1}, Lcom/google/android/gms/common/a;->getErrorCode()I

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    invoke-virtual {v0, v2}, Lcom/google/android/gms/common/d;->getErrorString(I)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {p1}, Lcom/google/android/gms/common/a;->getErrorMessage()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    new-instance v2, Ljava/lang/StringBuilder;

    .line 453
    .line 454
    const-string v3, "Error resolution was canceled by the user, original error message: "

    .line 455
    .line 456
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    const-string v0, ": "

    .line 463
    .line 464
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    invoke-direct {v1, v6, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    .line 475
    .line 476
    .line 477
    invoke-static {v4, v1}, Lcom/google/android/gms/common/api/internal/d1;->zai(Lcom/google/android/gms/common/api/internal/d1;Lcom/google/android/gms/common/api/Status;)V

    .line 478
    .line 479
    .line 480
    return v5

    .line 481
    :cond_9
    invoke-static {v4}, Lcom/google/android/gms/common/api/internal/d1;->zag(Lcom/google/android/gms/common/api/internal/d1;)Lcom/google/android/gms/common/api/internal/b;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-static {v0, p1}, Lcom/google/android/gms/common/api/internal/h;->zaF(Lcom/google/android/gms/common/api/internal/b;Lcom/google/android/gms/common/a;)Lcom/google/android/gms/common/api/Status;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    invoke-static {v4, p1}, Lcom/google/android/gms/common/api/internal/d1;->zai(Lcom/google/android/gms/common/api/internal/d1;Lcom/google/android/gms/common/api/Status;)V

    .line 490
    .line 491
    .line 492
    return v5

    .line 493
    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    .line 494
    .line 495
    const-string v1, "Could not find API instance "

    .line 496
    .line 497
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    const-string v0, " while trying to fail enqueued calls."

    .line 504
    .line 505
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object p1

    .line 512
    new-instance v0, Ljava/lang/Exception;

    .line 513
    .line 514
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 515
    .line 516
    .line 517
    const-string v1, "GoogleApiManager"

    .line 518
    .line 519
    invoke-static {v1, p1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 520
    .line 521
    .line 522
    return v5

    .line 523
    :pswitch_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast p1, Lcom/google/android/gms/common/api/internal/s1;

    .line 526
    .line 527
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/h;->zan:Ljava/util/Map;

    .line 528
    .line 529
    iget-object v1, p1, Lcom/google/android/gms/common/api/internal/s1;->zac:Lcom/google/android/gms/common/api/j;

    .line 530
    .line 531
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/j;->getApiKey()Lcom/google/android/gms/common/api/internal/b;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    check-cast v0, Lcom/google/android/gms/common/api/internal/d1;

    .line 540
    .line 541
    if-nez v0, :cond_b

    .line 542
    .line 543
    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/s1;->zac:Lcom/google/android/gms/common/api/j;

    .line 544
    .line 545
    invoke-direct {p0, v0}, Lcom/google/android/gms/common/api/internal/h;->zaG(Lcom/google/android/gms/common/api/j;)Lcom/google/android/gms/common/api/internal/d1;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    :cond_b
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/d1;->zaA()Z

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    if-eqz v1, :cond_c

    .line 554
    .line 555
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/h;->zam:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 556
    .line 557
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    iget v2, p1, Lcom/google/android/gms/common/api/internal/s1;->zab:I

    .line 562
    .line 563
    if-eq v1, v2, :cond_c

    .line 564
    .line 565
    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/s1;->zaa:Lcom/google/android/gms/common/api/internal/q2;

    .line 566
    .line 567
    sget-object v1, Lcom/google/android/gms/common/api/internal/h;->zaa:Lcom/google/android/gms/common/api/Status;

    .line 568
    .line 569
    invoke-virtual {p1, v1}, Lcom/google/android/gms/common/api/internal/q2;->zad(Lcom/google/android/gms/common/api/Status;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/d1;->zav()V

    .line 573
    .line 574
    .line 575
    return v5

    .line 576
    :cond_c
    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/s1;->zaa:Lcom/google/android/gms/common/api/internal/q2;

    .line 577
    .line 578
    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/internal/d1;->zap(Lcom/google/android/gms/common/api/internal/q2;)V

    .line 579
    .line 580
    .line 581
    return v5

    .line 582
    :pswitch_e
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/h;->zan:Ljava/util/Map;

    .line 583
    .line 584
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 585
    .line 586
    .line 587
    move-result-object p1

    .line 588
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 589
    .line 590
    .line 591
    move-result-object p1

    .line 592
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    if-eqz v0, :cond_11

    .line 597
    .line 598
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    check-cast v0, Lcom/google/android/gms/common/api/internal/d1;

    .line 603
    .line 604
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/d1;->zan()V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/d1;->zao()V

    .line 608
    .line 609
    .line 610
    goto :goto_3

    .line 611
    :pswitch_f
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast p1, Lcom/google/android/gms/common/api/internal/t2;

    .line 614
    .line 615
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/t2;->zab()Ljava/util/Set;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    if-eqz v2, :cond_11

    .line 628
    .line 629
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    check-cast v2, Lcom/google/android/gms/common/api/internal/b;

    .line 634
    .line 635
    iget-object v3, p0, Lcom/google/android/gms/common/api/internal/h;->zan:Ljava/util/Map;

    .line 636
    .line 637
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    check-cast v3, Lcom/google/android/gms/common/api/internal/d1;

    .line 642
    .line 643
    if-nez v3, :cond_d

    .line 644
    .line 645
    new-instance v0, Lcom/google/android/gms/common/a;

    .line 646
    .line 647
    invoke-direct {v0, v1}, Lcom/google/android/gms/common/a;-><init>(I)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {p1, v2, v0, v4}, Lcom/google/android/gms/common/api/internal/t2;->zac(Lcom/google/android/gms/common/api/internal/b;Lcom/google/android/gms/common/a;Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    return v5

    .line 654
    :cond_d
    invoke-virtual {v3}, Lcom/google/android/gms/common/api/internal/d1;->zaz()Z

    .line 655
    .line 656
    .line 657
    move-result v6

    .line 658
    if-eqz v6, :cond_e

    .line 659
    .line 660
    sget-object v6, Lcom/google/android/gms/common/a;->RESULT_SUCCESS:Lcom/google/android/gms/common/a;

    .line 661
    .line 662
    invoke-virtual {v3}, Lcom/google/android/gms/common/api/internal/d1;->zaf()Lcom/google/android/gms/common/api/f;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    invoke-interface {v3}, Lcom/google/android/gms/common/api/f;->getEndpointPackageName()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    invoke-virtual {p1, v2, v6, v3}, Lcom/google/android/gms/common/api/internal/t2;->zac(Lcom/google/android/gms/common/api/internal/b;Lcom/google/android/gms/common/a;Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    goto :goto_4

    .line 674
    :cond_e
    invoke-virtual {v3}, Lcom/google/android/gms/common/api/internal/d1;->zad()Lcom/google/android/gms/common/a;

    .line 675
    .line 676
    .line 677
    move-result-object v6

    .line 678
    if-eqz v6, :cond_f

    .line 679
    .line 680
    invoke-virtual {p1, v2, v6, v4}, Lcom/google/android/gms/common/api/internal/t2;->zac(Lcom/google/android/gms/common/api/internal/b;Lcom/google/android/gms/common/a;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    goto :goto_4

    .line 684
    :cond_f
    invoke-virtual {v3, p1}, Lcom/google/android/gms/common/api/internal/d1;->zat(Lcom/google/android/gms/common/api/internal/t2;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v3}, Lcom/google/android/gms/common/api/internal/d1;->zao()V

    .line 688
    .line 689
    .line 690
    goto :goto_4

    .line 691
    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast p1, Ljava/lang/Boolean;

    .line 694
    .line 695
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 696
    .line 697
    .line 698
    move-result p1

    .line 699
    if-eq v5, p1, :cond_10

    .line 700
    .line 701
    goto :goto_5

    .line 702
    :cond_10
    const-wide/16 v2, 0x2710

    .line 703
    .line 704
    :goto_5
    iput-wide v2, p0, Lcom/google/android/gms/common/api/internal/h;->zae:J

    .line 705
    .line 706
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/h;->zar:Landroid/os/Handler;

    .line 707
    .line 708
    const/16 v0, 0xc

    .line 709
    .line 710
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 711
    .line 712
    .line 713
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/h;->zan:Ljava/util/Map;

    .line 714
    .line 715
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 716
    .line 717
    .line 718
    move-result-object p1

    .line 719
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 720
    .line 721
    .line 722
    move-result-object p1

    .line 723
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 724
    .line 725
    .line 726
    move-result v1

    .line 727
    if-eqz v1, :cond_11

    .line 728
    .line 729
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    check-cast v1, Lcom/google/android/gms/common/api/internal/b;

    .line 734
    .line 735
    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/h;->zar:Landroid/os/Handler;

    .line 736
    .line 737
    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    iget-wide v3, p0, Lcom/google/android/gms/common/api/internal/h;->zae:J

    .line 742
    .line 743
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 744
    .line 745
    .line 746
    goto :goto_6

    .line 747
    :cond_11
    return v5

    .line 748
    nop

    .line 749
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zaA(Lcom/google/android/gms/common/api/internal/c0;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/common/api/internal/h;->zac:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/h;->zao:Lcom/google/android/gms/common/api/internal/c0;

    .line 5
    .line 6
    if-eq v1, p1, :cond_0

    .line 7
    .line 8
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/h;->zao:Lcom/google/android/gms/common/api/internal/c0;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/h;->zap:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/h;->zap:Ljava/util/Set;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/c0;->zaa()Ln/e;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {v1, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p1
.end method

.method public final zaB(Lcom/google/android/gms/common/api/internal/c0;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/common/api/internal/h;->zac:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/h;->zao:Lcom/google/android/gms/common/api/internal/c0;

    .line 5
    .line 6
    if-ne v1, p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/h;->zao:Lcom/google/android/gms/common/api/internal/c0;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/h;->zap:Ljava/util/Set;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p1
.end method

.method public final zaD()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/common/api/internal/h;->zaf:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {}, Lcom/google/android/gms/common/internal/u;->getInstance()Lcom/google/android/gms/common/internal/u;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/u;->getConfig()Lcom/google/android/gms/common/internal/v;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/v;->getMethodInvocationTelemetryEnabled()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return v1

    .line 25
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/h;->zak:Lcom/google/android/gms/common/internal/m0;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/h;->zai:Landroid/content/Context;

    .line 28
    .line 29
    const v3, 0xc1fa340

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/common/internal/m0;->zaa(Landroid/content/Context;I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v2, -0x1

    .line 37
    if-eq v0, v2, :cond_4

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    return v1

    .line 43
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 44
    return v0
.end method

.method public final zaE(Lcom/google/android/gms/common/a;I)Z
    .locals 2
    .annotation runtime Lcom/google/errorprone/annotations/ResultIgnorabilityUnspecified;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/h;->zaj:Lcom/google/android/gms/common/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/h;->zai:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2}, Lcom/google/android/gms/common/d;->zah(Landroid/content/Context;Lcom/google/android/gms/common/a;I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final zaa()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/h;->zal:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final zai(Lcom/google/android/gms/common/api/internal/b;)Lcom/google/android/gms/common/api/internal/d1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/h;->zan:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/google/android/gms/common/api/internal/d1;

    .line 8
    .line 9
    return-object p1
.end method

.method public final zam(Ljava/lang/Iterable;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/internal/t2;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/google/android/gms/common/api/internal/t2;-><init>(Ljava/lang/Iterable;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/h;->zar:Landroid/os/Handler;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-virtual {p1, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/h;->zar:Landroid/os/Handler;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/t2;->zaa()Lcom/google/android/gms/tasks/Task;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final zan(Lcom/google/android/gms/common/api/j;)Lcom/google/android/gms/tasks/Task;
    .locals 2
    .annotation runtime Lcom/google/errorprone/annotations/ResultIgnorabilityUnspecified;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/internal/d0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/j;->getApiKey()Lcom/google/android/gms/common/api/internal/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lcom/google/android/gms/common/api/internal/d0;-><init>(Lcom/google/android/gms/common/api/internal/b;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/h;->zar:Landroid/os/Handler;

    .line 11
    .line 12
    const/16 v1, 0xe

    .line 13
    .line 14
    invoke-virtual {p1, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/h;->zar:Landroid/os/Handler;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 21
    .line 22
    .line 23
    iget-object p1, v0, Lcom/google/android/gms/common/api/internal/d0;->b:Lcom/google/android/gms/tasks/k;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/k;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public final zao(Lcom/google/android/gms/common/api/j;Lcom/google/android/gms/common/api/internal/q;Lcom/google/android/gms/common/api/internal/x;Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/tasks/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/tasks/k;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/google/android/gms/common/api/internal/q;->zaa()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/gms/common/api/internal/h;->zaJ(Lcom/google/android/gms/tasks/k;ILcom/google/android/gms/common/api/j;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/google/android/gms/common/api/internal/n2;

    .line 14
    .line 15
    new-instance v2, Lcom/google/android/gms/common/api/internal/t1;

    .line 16
    .line 17
    invoke-direct {v2, p2, p3, p4}, Lcom/google/android/gms/common/api/internal/t1;-><init>(Lcom/google/android/gms/common/api/internal/q;Lcom/google/android/gms/common/api/internal/x;Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/common/api/internal/n2;-><init>(Lcom/google/android/gms/common/api/internal/t1;Lcom/google/android/gms/tasks/k;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/google/android/gms/common/api/internal/h;->zam:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    new-instance p3, Lcom/google/android/gms/common/api/internal/s1;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-direct {p3, v1, p2, p1}, Lcom/google/android/gms/common/api/internal/s1;-><init>(Lcom/google/android/gms/common/api/internal/q2;ILcom/google/android/gms/common/api/j;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/h;->zar:Landroid/os/Handler;

    .line 35
    .line 36
    const/16 p2, 0x8

    .line 37
    .line 38
    invoke-virtual {p1, p2, p3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p2, p0, Lcom/google/android/gms/common/api/internal/h;->zar:Landroid/os/Handler;

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/k;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method

.method public final zap(Lcom/google/android/gms/common/api/j;Lcom/google/android/gms/common/api/internal/l$a;I)Lcom/google/android/gms/tasks/Task;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/tasks/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/tasks/k;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p3, p1}, Lcom/google/android/gms/common/api/internal/h;->zaJ(Lcom/google/android/gms/tasks/k;ILcom/google/android/gms/common/api/j;)V

    .line 7
    .line 8
    .line 9
    new-instance p3, Lcom/google/android/gms/common/api/internal/p2;

    .line 10
    .line 11
    invoke-direct {p3, p2, v0}, Lcom/google/android/gms/common/api/internal/p2;-><init>(Lcom/google/android/gms/common/api/internal/l$a;Lcom/google/android/gms/tasks/k;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lcom/google/android/gms/common/api/internal/h;->zam:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    new-instance v1, Lcom/google/android/gms/common/api/internal/s1;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-direct {v1, p3, p2, p1}, Lcom/google/android/gms/common/api/internal/s1;-><init>(Lcom/google/android/gms/common/api/internal/q2;ILcom/google/android/gms/common/api/j;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/h;->zar:Landroid/os/Handler;

    .line 26
    .line 27
    const/16 p2, 0xd

    .line 28
    .line 29
    invoke-virtual {p1, p2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p2, p0, Lcom/google/android/gms/common/api/internal/h;->zar:Landroid/os/Handler;

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/k;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method public final zau(Lcom/google/android/gms/common/api/j;ILcom/google/android/gms/common/api/internal/e;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/internal/m2;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3}, Lcom/google/android/gms/common/api/internal/m2;-><init>(ILcom/google/android/gms/common/api/internal/e;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/google/android/gms/common/api/internal/h;->zam:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    new-instance p3, Lcom/google/android/gms/common/api/internal/s1;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-direct {p3, v0, p2, p1}, Lcom/google/android/gms/common/api/internal/s1;-><init>(Lcom/google/android/gms/common/api/internal/q2;ILcom/google/android/gms/common/api/j;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/h;->zar:Landroid/os/Handler;

    .line 18
    .line 19
    const/4 p2, 0x4

    .line 20
    invoke-virtual {p1, p2, p3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Lcom/google/android/gms/common/api/internal/h;->zar:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final zav(Lcom/google/android/gms/common/api/j;ILcom/google/android/gms/common/api/internal/w;Lcom/google/android/gms/tasks/k;Lcom/google/android/gms/common/api/internal/u;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Lcom/google/android/gms/common/api/internal/w;->zaa()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, p4, v0, p1}, Lcom/google/android/gms/common/api/internal/h;->zaJ(Lcom/google/android/gms/tasks/k;ILcom/google/android/gms/common/api/j;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/common/api/internal/o2;

    .line 9
    .line 10
    invoke-direct {v0, p2, p3, p4, p5}, Lcom/google/android/gms/common/api/internal/o2;-><init>(ILcom/google/android/gms/common/api/internal/w;Lcom/google/android/gms/tasks/k;Lcom/google/android/gms/common/api/internal/u;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/google/android/gms/common/api/internal/h;->zam:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    new-instance p3, Lcom/google/android/gms/common/api/internal/s1;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-direct {p3, v0, p2, p1}, Lcom/google/android/gms/common/api/internal/s1;-><init>(Lcom/google/android/gms/common/api/internal/q2;ILcom/google/android/gms/common/api/j;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/h;->zar:Landroid/os/Handler;

    .line 25
    .line 26
    const/4 p2, 0x4

    .line 27
    invoke-virtual {p1, p2, p3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p2, p0, Lcom/google/android/gms/common/api/internal/h;->zar:Landroid/os/Handler;

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final zaw(Lcom/google/android/gms/common/internal/r;IJI)V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/internal/p1;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move-wide v3, p3

    .line 6
    move v5, p5

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/common/api/internal/p1;-><init>(Lcom/google/android/gms/common/internal/r;IJI)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/h;->zar:Landroid/os/Handler;

    .line 11
    .line 12
    const/16 p2, 0x12

    .line 13
    .line 14
    invoke-virtual {p1, p2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p2, p0, Lcom/google/android/gms/common/api/internal/h;->zar:Landroid/os/Handler;

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final zax(Lcom/google/android/gms/common/a;I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/common/api/internal/h;->zaE(Lcom/google/android/gms/common/a;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/h;->zar:Landroid/os/Handler;

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, p2, v2, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final zay()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/h;->zar:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final zaz(Lcom/google/android/gms/common/api/j;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/h;->zar:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.class public abstract Lcom/google/android/gms/internal/play_billing/w1;
.super Lcom/google/android/gms/internal/play_billing/l2;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/i2;


# static fields
.field static final zza:Ljava/lang/Object;

.field static final zzb:Lcom/google/android/gms/internal/play_billing/h2;

.field static final zzc:Z

.field private static final zzd:Lcom/google/android/gms/internal/play_billing/r1;


# instance fields
.field volatile listenersField:Lcom/google/android/gms/internal/play_billing/o1;

.field volatile valueField:Ljava/lang/Object;

.field volatile waitersField:Lcom/google/android/gms/internal/play_billing/v1;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/play_billing/w1;->zza:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/internal/play_billing/h2;

    .line 9
    .line 10
    const-class v1, Lcom/google/android/gms/internal/play_billing/q1;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/h2;-><init>(Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/google/android/gms/internal/play_billing/w1;->zzb:Lcom/google/android/gms/internal/play_billing/h2;

    .line 16
    .line 17
    :try_start_0
    const-string v0, "guava.concurrent.generate_cancellation_cause"

    .line 18
    .line 19
    const-string v1, "false"

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    sput-boolean v0, Lcom/google/android/gms/internal/play_billing/w1;->zzc:Z

    .line 32
    .line 33
    const-string v0, "java.runtime.name"

    .line 34
    .line 35
    const-string v1, ""

    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const-string v2, "Android"

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_0
    :try_start_1
    new-instance v0, Lcom/google/android/gms/internal/play_billing/s1;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_1

    .line 56
    .line 57
    .line 58
    :goto_1
    move-object v6, v1

    .line 59
    move-object v12, v6

    .line 60
    goto :goto_8

    .line 61
    :catch_1
    new-instance v0, Lcom/google/android/gms/internal/play_billing/t1;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    :goto_2
    :try_start_2
    new-instance v0, Lcom/google/android/gms/internal/play_billing/u1;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_2

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catch_2
    move-exception v0

    .line 74
    :goto_3
    move-object v2, v0

    .line 75
    goto :goto_4

    .line 76
    :catch_3
    move-exception v0

    .line 77
    goto :goto_3

    .line 78
    :goto_4
    :try_start_3
    new-instance v0, Lcom/google/android/gms/internal/play_billing/s1;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_4

    .line 81
    .line 82
    .line 83
    :goto_5
    move-object v6, v1

    .line 84
    move-object v12, v2

    .line 85
    goto :goto_8

    .line 86
    :catch_4
    move-exception v0

    .line 87
    :goto_6
    move-object v1, v0

    .line 88
    goto :goto_7

    .line 89
    :catch_5
    move-exception v0

    .line 90
    goto :goto_6

    .line 91
    :goto_7
    new-instance v0, Lcom/google/android/gms/internal/play_billing/t1;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    goto :goto_5

    .line 97
    :goto_8
    sput-object v0, Lcom/google/android/gms/internal/play_billing/w1;->zzd:Lcom/google/android/gms/internal/play_billing/r1;

    .line 98
    .line 99
    if-eqz v6, :cond_2

    .line 100
    .line 101
    sget-object v0, Lcom/google/android/gms/internal/play_billing/w1;->zzb:Lcom/google/android/gms/internal/play_billing/h2;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/h2;->a()Ljava/util/logging/Logger;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 108
    .line 109
    const-string v10, "<clinit>"

    .line 110
    .line 111
    const-string v11, "UnsafeAtomicHelper is broken!"

    .line 112
    .line 113
    const-string v9, "com.google.common.util.concurrent.AbstractFutureState"

    .line 114
    .line 115
    move-object v8, v2

    .line 116
    invoke-virtual/range {v7 .. v12}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/h2;->a()Ljava/util/logging/Logger;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string v4, "<clinit>"

    .line 124
    .line 125
    const-string v5, "AtomicReferenceFieldUpdaterAtomicHelper is broken!"

    .line 126
    .line 127
    const-string v3, "com.google.common.util.concurrent.AbstractFutureState"

    .line 128
    .line 129
    invoke-virtual/range {v1 .. v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    return-void
.end method

.method public static synthetic zzn(Lcom/google/android/gms/internal/play_billing/v1;Ljava/lang/Thread;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/w1;->zzd:Lcom/google/android/gms/internal/play_billing/r1;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/internal/play_billing/r1;->d(Lcom/google/android/gms/internal/play_billing/v1;Ljava/lang/Thread;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static zzq(Lcom/google/android/gms/internal/play_billing/w1;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/w1;->zzd:Lcom/google/android/gms/internal/play_billing/r1;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/r1;->f(Lcom/google/android/gms/internal/play_billing/w1;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/play_billing/v1;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p1, Lcom/google/android/gms/internal/play_billing/v1;->a:Ljava/lang/Thread;

    .line 3
    .line 4
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/play_billing/w1;->waitersField:Lcom/google/android/gms/internal/play_billing/v1;

    .line 5
    .line 6
    sget-object v1, Lcom/google/android/gms/internal/play_billing/v1;->c:Lcom/google/android/gms/internal/play_billing/v1;

    .line 7
    .line 8
    if-eq p1, v1, :cond_3

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    :goto_1
    if-eqz p1, :cond_3

    .line 12
    .line 13
    iget-object v2, p1, Lcom/google/android/gms/internal/play_billing/v1;->b:Lcom/google/android/gms/internal/play_billing/v1;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/google/android/gms/internal/play_billing/v1;->a:Ljava/lang/Thread;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    move-object v1, p1

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iput-object v2, v1, Lcom/google/android/gms/internal/play_billing/v1;->b:Lcom/google/android/gms/internal/play_billing/v1;

    .line 24
    .line 25
    iget-object p1, v1, Lcom/google/android/gms/internal/play_billing/v1;->a:Ljava/lang/Thread;

    .line 26
    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object v3, Lcom/google/android/gms/internal/play_billing/w1;->zzd:Lcom/google/android/gms/internal/play_billing/r1;

    .line 31
    .line 32
    invoke-virtual {v3, p0, p1, v2}, Lcom/google/android/gms/internal/play_billing/r1;->g(Lcom/google/android/gms/internal/play_billing/w1;Lcom/google/android/gms/internal/play_billing/v1;Lcom/google/android/gms/internal/play_billing/v1;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    :goto_2
    move-object p1, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    return-void
.end method

.method public final zzk(Lcom/google/android/gms/internal/play_billing/o1;)Lcom/google/android/gms/internal/play_billing/o1;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/w1;->zzd:Lcom/google/android/gms/internal/play_billing/r1;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/internal/play_billing/r1;->a(Lcom/google/android/gms/internal/play_billing/w1;Lcom/google/android/gms/internal/play_billing/o1;)Lcom/google/android/gms/internal/play_billing/o1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final zzl()Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/v1;->c:Lcom/google/android/gms/internal/play_billing/v1;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_8

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/w1;->valueField:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move v4, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v4, v2

    .line 18
    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/q1;->zzh(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    and-int/2addr v4, v5

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/q1;->zzc(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/w1;->waitersField:Lcom/google/android/gms/internal/play_billing/v1;

    .line 31
    .line 32
    if-eq v1, v0, :cond_7

    .line 33
    .line 34
    new-instance v4, Lcom/google/android/gms/internal/play_billing/v1;

    .line 35
    .line 36
    invoke-direct {v4}, Lcom/google/android/gms/internal/play_billing/v1;-><init>()V

    .line 37
    .line 38
    .line 39
    :cond_2
    sget-object v5, Lcom/google/android/gms/internal/play_billing/w1;->zzd:Lcom/google/android/gms/internal/play_billing/r1;

    .line 40
    .line 41
    invoke-virtual {v5, v4, v1}, Lcom/google/android/gms/internal/play_billing/r1;->c(Lcom/google/android/gms/internal/play_billing/v1;Lcom/google/android/gms/internal/play_billing/v1;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, p0, v1, v4}, Lcom/google/android/gms/internal/play_billing/r1;->g(Lcom/google/android/gms/internal/play_billing/w1;Lcom/google/android/gms/internal/play_billing/v1;Lcom/google/android/gms/internal/play_billing/v1;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_6

    .line 49
    .line 50
    :cond_3
    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/w1;->valueField:Ljava/lang/Object;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    move v1, v3

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    move v1, v2

    .line 66
    :goto_1
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/q1;->zzh(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    and-int/2addr v1, v5

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/q1;->zzc(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :cond_5
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/play_billing/w1;->a(Lcom/google/android/gms/internal/play_billing/v1;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Ljava/lang/InterruptedException;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :cond_6
    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/w1;->waitersField:Lcom/google/android/gms/internal/play_billing/v1;

    .line 88
    .line 89
    if-ne v1, v0, :cond_2

    .line 90
    .line 91
    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/w1;->valueField:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/q1;->zzc(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :cond_8
    new-instance v0, Ljava/lang/InterruptedException;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    .line 104
    .line 105
    .line 106
    throw v0
.end method

.method public final zzm(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    sget-object v4, Lcom/google/android/gms/internal/play_billing/v1;->c:Lcom/google/android/gms/internal/play_billing/v1;

    .line 8
    .line 9
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v5

    .line 13
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    if-nez v7, :cond_16

    .line 18
    .line 19
    iget-object v7, v0, Lcom/google/android/gms/internal/play_billing/w1;->valueField:Ljava/lang/Object;

    .line 20
    .line 21
    if-eqz v7, :cond_0

    .line 22
    .line 23
    const/4 v10, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v10, 0x0

    .line 26
    :goto_0
    invoke-static {v7}, Lcom/google/android/gms/internal/play_billing/q1;->zzh(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v11

    .line 30
    and-int/2addr v10, v11

    .line 31
    if-eqz v10, :cond_1

    .line 32
    .line 33
    invoke-static {v7}, Lcom/google/android/gms/internal/play_billing/q1;->zzc(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    return-object v1

    .line 38
    :cond_1
    const-wide/16 v10, 0x0

    .line 39
    .line 40
    cmp-long v7, v5, v10

    .line 41
    .line 42
    if-lez v7, :cond_2

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 45
    .line 46
    .line 47
    move-result-wide v12

    .line 48
    add-long/2addr v12, v5

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move-wide v12, v10

    .line 51
    :goto_1
    const-wide/16 v14, 0x3e8

    .line 52
    .line 53
    cmp-long v7, v5, v14

    .line 54
    .line 55
    if-ltz v7, :cond_a

    .line 56
    .line 57
    iget-object v7, v0, Lcom/google/android/gms/internal/play_billing/w1;->waitersField:Lcom/google/android/gms/internal/play_billing/v1;

    .line 58
    .line 59
    if-eq v7, v4, :cond_9

    .line 60
    .line 61
    new-instance v8, Lcom/google/android/gms/internal/play_billing/v1;

    .line 62
    .line 63
    invoke-direct {v8}, Lcom/google/android/gms/internal/play_billing/v1;-><init>()V

    .line 64
    .line 65
    .line 66
    :goto_2
    sget-object v9, Lcom/google/android/gms/internal/play_billing/w1;->zzd:Lcom/google/android/gms/internal/play_billing/r1;

    .line 67
    .line 68
    invoke-virtual {v9, v8, v7}, Lcom/google/android/gms/internal/play_billing/r1;->c(Lcom/google/android/gms/internal/play_billing/v1;Lcom/google/android/gms/internal/play_billing/v1;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v9, v0, v7, v8}, Lcom/google/android/gms/internal/play_billing/r1;->g(Lcom/google/android/gms/internal/play_billing/w1;Lcom/google/android/gms/internal/play_billing/v1;Lcom/google/android/gms/internal/play_billing/v1;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_7

    .line 76
    .line 77
    move-wide/from16 v17, v10

    .line 78
    .line 79
    :goto_3
    const-wide v10, 0x1dcd64ffffffffffL    # 3.98785104510193E-165

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    invoke-static {v0, v4, v5}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-nez v4, :cond_6

    .line 96
    .line 97
    iget-object v4, v0, Lcom/google/android/gms/internal/play_billing/w1;->valueField:Ljava/lang/Object;

    .line 98
    .line 99
    if-eqz v4, :cond_3

    .line 100
    .line 101
    const/4 v5, 0x1

    .line 102
    goto :goto_4

    .line 103
    :cond_3
    const/4 v5, 0x0

    .line 104
    :goto_4
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/q1;->zzh(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    and-int/2addr v5, v6

    .line 109
    if-eqz v5, :cond_4

    .line 110
    .line 111
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/q1;->zzc(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    return-object v1

    .line 116
    :cond_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    sub-long v4, v12, v4

    .line 121
    .line 122
    cmp-long v6, v4, v14

    .line 123
    .line 124
    if-gez v6, :cond_5

    .line 125
    .line 126
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/play_billing/w1;->a(Lcom/google/android/gms/internal/play_billing/v1;)V

    .line 127
    .line 128
    .line 129
    :goto_5
    move-wide v5, v4

    .line 130
    goto :goto_7

    .line 131
    :cond_5
    move-wide v5, v4

    .line 132
    goto :goto_3

    .line 133
    :cond_6
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/play_billing/w1;->a(Lcom/google/android/gms/internal/play_billing/v1;)V

    .line 134
    .line 135
    .line 136
    new-instance v1, Ljava/lang/InterruptedException;

    .line 137
    .line 138
    invoke-direct {v1}, Ljava/lang/InterruptedException;-><init>()V

    .line 139
    .line 140
    .line 141
    throw v1

    .line 142
    :cond_7
    move-wide/from16 v17, v10

    .line 143
    .line 144
    iget-object v7, v0, Lcom/google/android/gms/internal/play_billing/w1;->waitersField:Lcom/google/android/gms/internal/play_billing/v1;

    .line 145
    .line 146
    if-ne v7, v4, :cond_8

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_8
    move-wide/from16 v10, v17

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_9
    :goto_6
    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/w1;->valueField:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/q1;->zzc(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    return-object v1

    .line 162
    :cond_a
    move-wide/from16 v17, v10

    .line 163
    .line 164
    :goto_7
    cmp-long v4, v5, v17

    .line 165
    .line 166
    if-lez v4, :cond_e

    .line 167
    .line 168
    iget-object v4, v0, Lcom/google/android/gms/internal/play_billing/w1;->valueField:Ljava/lang/Object;

    .line 169
    .line 170
    if-eqz v4, :cond_b

    .line 171
    .line 172
    const/4 v5, 0x1

    .line 173
    goto :goto_8

    .line 174
    :cond_b
    const/4 v5, 0x0

    .line 175
    :goto_8
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/q1;->zzh(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    and-int/2addr v5, v6

    .line 180
    if-eqz v5, :cond_c

    .line 181
    .line 182
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/q1;->zzc(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    return-object v1

    .line 187
    :cond_c
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-nez v4, :cond_d

    .line 192
    .line 193
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 194
    .line 195
    .line 196
    move-result-wide v4

    .line 197
    sub-long v4, v12, v4

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_d
    new-instance v1, Ljava/lang/InterruptedException;

    .line 201
    .line 202
    invoke-direct {v1}, Ljava/lang/InterruptedException;-><init>()V

    .line 203
    .line 204
    .line 205
    throw v1

    .line 206
    :cond_e
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 215
    .line 216
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    invoke-virtual {v9, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    new-instance v9, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    const-string v10, "Waited "

    .line 231
    .line 232
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v1, " "

    .line 239
    .line 240
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    add-long v8, v5, v14

    .line 251
    .line 252
    cmp-long v8, v8, v17

    .line 253
    .line 254
    if-gez v8, :cond_14

    .line 255
    .line 256
    const-string v8, " (plus "

    .line 257
    .line 258
    invoke-virtual {v2, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    neg-long v5, v5

    .line 263
    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 264
    .line 265
    invoke-virtual {v3, v5, v6, v8}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 266
    .line 267
    .line 268
    move-result-wide v8

    .line 269
    invoke-virtual {v3, v8, v9}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 270
    .line 271
    .line 272
    move-result-wide v10

    .line 273
    sub-long/2addr v5, v10

    .line 274
    cmp-long v3, v8, v17

    .line 275
    .line 276
    if-eqz v3, :cond_f

    .line 277
    .line 278
    cmp-long v10, v5, v14

    .line 279
    .line 280
    if-lez v10, :cond_10

    .line 281
    .line 282
    :cond_f
    const/16 v16, 0x1

    .line 283
    .line 284
    goto :goto_9

    .line 285
    :cond_10
    const/16 v16, 0x0

    .line 286
    .line 287
    :goto_9
    if-lez v3, :cond_12

    .line 288
    .line 289
    new-instance v3, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    if-eqz v16, :cond_11

    .line 311
    .line 312
    const-string v3, ","

    .line 313
    .line 314
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    :cond_11
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    :cond_12
    if-eqz v16, :cond_13

    .line 323
    .line 324
    new-instance v1, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const-string v2, " nanoseconds "

    .line 336
    .line 337
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    :cond_13
    const-string v1, "delay)"

    .line 345
    .line 346
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    :cond_14
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-eqz v1, :cond_15

    .line 355
    .line 356
    const-string v1, " but future completed as timeout expired"

    .line 357
    .line 358
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    new-instance v2, Ljava/util/concurrent/TimeoutException;

    .line 363
    .line 364
    invoke-direct {v2, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw v2

    .line 368
    :cond_15
    new-instance v1, Ljava/util/concurrent/TimeoutException;

    .line 369
    .line 370
    new-instance v3, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    const-string v2, " for "

    .line 379
    .line 380
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-direct {v1, v2}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    throw v1

    .line 394
    :cond_16
    new-instance v1, Ljava/lang/InterruptedException;

    .line 395
    .line 396
    invoke-direct {v1}, Ljava/lang/InterruptedException;-><init>()V

    .line 397
    .line 398
    .line 399
    throw v1
.end method

.method public final zzo()V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/w1;->zzd:Lcom/google/android/gms/internal/play_billing/r1;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/play_billing/r1;->b(Lcom/google/android/gms/internal/play_billing/w1;)Lcom/google/android/gms/internal/play_billing/v1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/v1;->a:Ljava/lang/Thread;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput-object v2, v0, Lcom/google/android/gms/internal/play_billing/v1;->a:Ljava/lang/Thread;

    .line 15
    .line 16
    invoke-static {v1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/v1;->b:Lcom/google/android/gms/internal/play_billing/v1;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    return-void
.end method

.method public final zzp(Lcom/google/android/gms/internal/play_billing/o1;Lcom/google/android/gms/internal/play_billing/o1;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/w1;->zzd:Lcom/google/android/gms/internal/play_billing/r1;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/r1;->e(Lcom/google/android/gms/internal/play_billing/w1;Lcom/google/android/gms/internal/play_billing/o1;Lcom/google/android/gms/internal/play_billing/o1;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

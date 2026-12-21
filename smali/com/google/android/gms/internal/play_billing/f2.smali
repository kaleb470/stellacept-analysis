.class public abstract Lcom/google/android/gms/internal/play_billing/f2;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public static zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/i2;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/play_billing/g2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/play_billing/g2;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static zzb(Lcom/google/android/gms/internal/play_billing/i2;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/gms/internal/play_billing/i2;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/play_billing/k2;

    .line 9
    .line 10
    invoke-direct {p1}, Lcom/google/android/gms/internal/play_billing/d2;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p0, p1, Lcom/google/android/gms/internal/play_billing/k2;->a:Lcom/google/android/gms/internal/play_billing/i2;

    .line 14
    .line 15
    new-instance p2, Landroidx/activity/e;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p2, v0}, Landroidx/activity/e;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p2, Landroidx/activity/e;->b:Ljava/lang/Object;

    .line 22
    .line 23
    const-wide/16 v0, 0x6f54

    .line 24
    .line 25
    invoke-interface {p4, p2, v0, v1, p3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    iput-object p3, p1, Lcom/google/android/gms/internal/play_billing/k2;->b:Ljava/util/concurrent/ScheduledFuture;

    .line 30
    .line 31
    sget-object p3, Lcom/google/android/gms/internal/play_billing/c2;->a:Lcom/google/android/gms/internal/play_billing/c2;

    .line 32
    .line 33
    invoke-interface {p0, p2, p3}, Lcom/google/android/gms/internal/play_billing/i2;->zzb(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 34
    .line 35
    .line 36
    return-object p1
.end method

.method public static zzc(Lcom/google/android/gms/internal/play_billing/i2;Lcom/google/android/gms/internal/play_billing/e2;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/asobimo/ASPurchase/a;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1, p0, p1}, Lcom/asobimo/ASPurchase/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/i2;->zzb(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.class public abstract Lcom/google/android/gms/internal/play_billing/z7;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public static zza(Lcom/google/android/gms/internal/play_billing/w7;)Lcom/google/android/gms/internal/play_billing/i2;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/play_billing/v7;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/v7;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/google/android/gms/internal/play_billing/y7;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/play_billing/y7;-><init>(Lcom/google/android/gms/internal/play_billing/v7;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcom/google/android/gms/internal/play_billing/v7;->zzb:Lcom/google/android/gms/internal/play_billing/y7;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, v0, Lcom/google/android/gms/internal/play_billing/v7;->zza:Ljava/lang/Object;

    .line 18
    .line 19
    :try_start_0
    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/play_billing/w7;->zza(Lcom/google/android/gms/internal/play_billing/v7;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iput-object p0, v0, Lcom/google/android/gms/internal/play_billing/v7;->zza:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    return-object v1

    .line 26
    :catch_0
    move-exception p0

    .line 27
    new-instance v0, Lcom/google/android/gms/internal/play_billing/t3;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/play_billing/t3;-><init>(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lcom/google/android/gms/internal/play_billing/u7;->zzb:Lcom/google/android/gms/internal/play_billing/b2;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    iget-object v3, v1, Lcom/google/android/gms/internal/play_billing/y7;->b:Lcom/google/android/gms/internal/play_billing/x7;

    .line 36
    .line 37
    invoke-virtual {p0, v3, v2, v0}, Lcom/google/android/gms/internal/play_billing/b2;->d(Lcom/google/android/gms/internal/play_billing/u7;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/u7;->zzc(Lcom/google/android/gms/internal/play_billing/u7;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-object v1
.end method

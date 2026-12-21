.class public final Lv0/t;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:Landroidx/lifecycle/v0;

.field public final b:Lcom/google/android/gms/internal/play_billing/f0;

.field public final d:Lcom/google/android/gms/internal/play_billing/f0;

.field public final e:I

.field public final synthetic f:Lv0/b;


# direct methods
.method public synthetic constructor <init>(Lv0/b;Landroidx/lifecycle/v0;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv0/t;->f:Lv0/b;

    .line 5
    .line 6
    iget-object p1, p1, Lv0/b;->C:Lcom/google/android/gms/internal/play_billing/i0;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/f0;->zzc(Lcom/google/android/gms/internal/play_billing/i0;)Lcom/google/android/gms/internal/play_billing/f0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lv0/t;->b:Lcom/google/android/gms/internal/play_billing/f0;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/f0;->zzc(Lcom/google/android/gms/internal/play_billing/i0;)Lcom/google/android/gms/internal/play_billing/f0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lv0/t;->d:Lcom/google/android/gms/internal/play_billing/f0;

    .line 19
    .line 20
    iput-object p2, p0, Lv0/t;->a:Landroidx/lifecycle/v0;

    .line 21
    .line 22
    iput p3, p0, Lv0/t;->e:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv0/t;->f:Lv0/b;

    .line 2
    .line 3
    iget-object v0, v0, Lv0/b;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lv0/t;->b:Lcom/google/android/gms/internal/play_billing/f0;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/f0;->zzd()Lcom/google/android/gms/internal/play_billing/f0;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/f0;->zze()Lcom/google/android/gms/internal/play_billing/f0;

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw v1
.end method

.method public final b(Z)Ljava/lang/Long;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    :try_start_0
    iget-object p1, p0, Lv0/t;->f:Lv0/b;

    .line 5
    .line 6
    iget-object p1, p1, Lv0/b;->a:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :try_start_1
    iget-object v1, p0, Lv0/t;->b:Lcom/google/android/gms/internal/play_billing/f0;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/f0;->zzg()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/f0;->zzf()Lcom/google/android/gms/internal/play_billing/f0;

    .line 18
    .line 19
    .line 20
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/f0;->zza(Ljava/util/concurrent/TimeUnit;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    monitor-exit p1

    .line 31
    return-object v1

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    monitor-exit p1

    .line 35
    return-object v0

    .line 36
    :goto_0
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    :try_start_2
    throw v1

    .line 38
    :catchall_1
    move-exception p1

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    iget-object p1, p0, Lv0/t;->f:Lv0/b;

    .line 41
    .line 42
    iget-object p1, p1, Lv0/b;->a:Ljava/lang/Object;

    .line 43
    .line 44
    monitor-enter p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    :try_start_3
    iget-object v1, p0, Lv0/t;->d:Lcom/google/android/gms/internal/play_billing/f0;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/f0;->zzg()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/f0;->zzf()Lcom/google/android/gms/internal/play_billing/f0;

    .line 54
    .line 55
    .line 56
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/f0;->zza(Ljava/util/concurrent/TimeUnit;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    monitor-exit p1

    .line 67
    return-object v1

    .line 68
    :catchall_2
    move-exception v1

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    monitor-exit p1

    .line 71
    goto :goto_3

    .line 72
    :goto_1
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 73
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 74
    :goto_2
    const-string v1, "BillingClient"

    .line 75
    .line 76
    const-string v2, "Exception getting connection establishment duration."

    .line 77
    .line 78
    invoke-static {v1, v2, p1}, Lcom/google/android/gms/internal/play_billing/p0;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :goto_3
    return-object v0
.end method

.method public final c(Lv0/e;Lcom/google/android/gms/internal/play_billing/c6;Ljava/lang/String;ZI)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/e6;->zza()Lcom/google/android/gms/internal/play_billing/b6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p1, Lv0/e;->a:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/b6;->zzp(I)Lcom/google/android/gms/internal/play_billing/b6;

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lv0/e;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/b6;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/b6;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/play_billing/b6;->zze(Lcom/google/android/gms/internal/play_billing/c6;)Lcom/google/android/gms/internal/play_billing/b6;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p5}, Lcom/google/android/gms/internal/play_billing/b6;->zzc(I)Lcom/google/android/gms/internal/play_billing/b6;

    .line 19
    .line 20
    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p3}, Lcom/google/android/gms/internal/play_billing/b6;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/b6;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    :goto_0
    invoke-virtual {p0, p4}, Lv0/t;->b(Z)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    iget-object p2, p0, Lv0/t;->f:Lv0/b;

    .line 34
    .line 35
    if-eqz p4, :cond_3

    .line 36
    .line 37
    :try_start_1
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/s7;->zza()Lcom/google/android/gms/internal/play_billing/q7;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    iget p4, p0, Lv0/t;->e:I

    .line 42
    .line 43
    if-lez p4, :cond_1

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v1, 0x0

    .line 48
    :goto_1
    invoke-virtual {p3, v1}, Lcom/google/android/gms/internal/play_billing/q7;->zza(Z)Lcom/google/android/gms/internal/play_billing/q7;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, p4}, Lcom/google/android/gms/internal/play_billing/q7;->zzb(I)Lcom/google/android/gms/internal/play_billing/q7;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, p5}, Lcom/google/android/gms/internal/play_billing/q7;->zzd(I)Lcom/google/android/gms/internal/play_billing/q7;

    .line 55
    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide p4

    .line 63
    invoke-virtual {p3, p4, p5}, Lcom/google/android/gms/internal/play_billing/q7;->zzc(J)Lcom/google/android/gms/internal/play_billing/q7;

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/x5;->zza()Lcom/google/android/gms/internal/play_billing/v5;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/play_billing/v5;->zzb(Lcom/google/android/gms/internal/play_billing/b6;)Lcom/google/android/gms/internal/play_billing/v5;

    .line 71
    .line 72
    .line 73
    const/4 p4, 0x6

    .line 74
    invoke-virtual {p1, p4}, Lcom/google/android/gms/internal/play_billing/v5;->zzp(I)Lcom/google/android/gms/internal/play_billing/v5;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/play_billing/v5;->zze(Lcom/google/android/gms/internal/play_billing/q7;)Lcom/google/android/gms/internal/play_billing/v5;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/a4;->zzi()Lcom/google/android/gms/internal/play_billing/d4;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/google/android/gms/internal/play_billing/x5;

    .line 85
    .line 86
    invoke-virtual {p2, p1}, Lv0/b;->y(Lcom/google/android/gms/internal/play_billing/x5;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/m7;->zza()Lcom/google/android/gms/internal/play_billing/k7;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-virtual {p3, v0}, Lcom/google/android/gms/internal/play_billing/k7;->zza(Lcom/google/android/gms/internal/play_billing/b6;)Lcom/google/android/gms/internal/play_billing/k7;

    .line 95
    .line 96
    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 100
    .line 101
    .line 102
    move-result-wide p4

    .line 103
    invoke-virtual {p3, p4, p5}, Lcom/google/android/gms/internal/play_billing/k7;->zzb(J)Lcom/google/android/gms/internal/play_billing/k7;

    .line 104
    .line 105
    .line 106
    :cond_4
    iget-object p1, p2, Lv0/b;->h:La4/u1;

    .line 107
    .line 108
    invoke-virtual {p3}, Lcom/google/android/gms/internal/play_billing/a4;->zzi()Lcom/google/android/gms/internal/play_billing/d4;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Lcom/google/android/gms/internal/play_billing/m7;

    .line 113
    .line 114
    invoke-virtual {p1, p2}, La4/u1;->R(Lcom/google/android/gms/internal/play_billing/m7;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :goto_2
    const-string p2, "BillingClient"

    .line 119
    .line 120
    const-string p3, "Unable to log."

    .line 121
    .line 122
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/play_billing/p0;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final d(IZ)V
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p0, p2}, Lv0/t;->b(Z)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object v1, p0, Lv0/t;->f:Lv0/b;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p2, :cond_2

    .line 9
    .line 10
    :try_start_1
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/a6;->zza()Lcom/google/android/gms/internal/play_billing/y5;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const/4 v3, 0x6

    .line 15
    invoke-virtual {p2, v3}, Lcom/google/android/gms/internal/play_billing/y5;->zze(I)Lcom/google/android/gms/internal/play_billing/y5;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/s7;->zza()Lcom/google/android/gms/internal/play_billing/q7;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget v4, p0, Lv0/t;->e:I

    .line 23
    .line 24
    if-lez v4, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    :cond_0
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/play_billing/q7;->zza(Z)Lcom/google/android/gms/internal/play_billing/q7;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/play_billing/q7;->zzb(I)Lcom/google/android/gms/internal/play_billing/q7;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/play_billing/q7;->zzd(I)Lcom/google/android/gms/internal/play_billing/q7;

    .line 34
    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/internal/play_billing/q7;->zzc(J)Lcom/google/android/gms/internal/play_billing/q7;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    invoke-virtual {p2, v3}, Lcom/google/android/gms/internal/play_billing/y5;->zzd(Lcom/google/android/gms/internal/play_billing/q7;)Lcom/google/android/gms/internal/play_billing/y5;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/a4;->zzi()Lcom/google/android/gms/internal/play_billing/d4;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/google/android/gms/internal/play_billing/a6;

    .line 56
    .line 57
    invoke-virtual {v1, p1}, Lv0/b;->z(Lcom/google/android/gms/internal/play_billing/a6;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/m7;->zza()Lcom/google/android/gms/internal/play_billing/k7;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/e6;->zza()Lcom/google/android/gms/internal/play_billing/b6;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/play_billing/b6;->zzp(I)Lcom/google/android/gms/internal/play_billing/b6;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/play_billing/b6;->zzc(I)Lcom/google/android/gms/internal/play_billing/b6;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v3}, Lcom/google/android/gms/internal/play_billing/k7;->zza(Lcom/google/android/gms/internal/play_billing/b6;)Lcom/google/android/gms/internal/play_billing/k7;

    .line 76
    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    invoke-virtual {p2, v2, v3}, Lcom/google/android/gms/internal/play_billing/k7;->zzb(J)Lcom/google/android/gms/internal/play_billing/k7;

    .line 85
    .line 86
    .line 87
    :cond_3
    iget-object p1, v1, Lv0/b;->h:La4/u1;

    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/a4;->zzi()Lcom/google/android/gms/internal/play_billing/d4;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    check-cast p2, Lcom/google/android/gms/internal/play_billing/m7;

    .line 94
    .line 95
    invoke-virtual {p1, p2}, La4/u1;->R(Lcom/google/android/gms/internal/play_billing/m7;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :goto_1
    const-string p2, "BillingClient"

    .line 100
    .line 101
    const-string v0, "Unable to log."

    .line 102
    .line 103
    invoke-static {p2, v0, p1}, Lcom/google/android/gms/internal/play_billing/p0;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final e(Lv0/e;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lv0/t;->f:Lv0/b;

    .line 2
    .line 3
    iget-object v1, v0, Lv0/b;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget v0, v0, Lv0/b;->b:I

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    monitor-exit v1

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :try_start_1
    iget-object v0, p0, Lv0/t;->a:Landroidx/lifecycle/v0;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroidx/lifecycle/v0;->p(Lv0/e;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_1
    move-exception p1

    .line 23
    const-string v0, "BillingClient"

    .line 24
    .line 25
    const-string v1, "Exception while calling onBillingSetupFinished."

    .line 26
    .line 27
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/p0;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    throw p1
.end method

.method public final f(Ljava/lang/Exception;ZI)V
    .locals 8

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    const-string v1, "Exception while invoking initialize AIDL method"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/p0;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Landroid/os/DeadObjectException;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/google/android/gms/internal/play_billing/c6;->zzbB:Lcom/google/android/gms/internal/play_billing/c6;

    .line 13
    .line 14
    :goto_0
    move-object v4, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    instance-of v1, p1, Landroid/os/RemoteException;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    sget-object v1, Lcom/google/android/gms/internal/play_billing/c6;->zzbD:Lcom/google/android/gms/internal/play_billing/c6;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    instance-of v1, p1, Ljava/lang/SecurityException;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    sget-object v1, Lcom/google/android/gms/internal/play_billing/c6;->zzbC:Lcom/google/android/gms/internal/play_billing/c6;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    sget-object v1, Lcom/google/android/gms/internal/play_billing/c6;->zzbA:Lcom/google/android/gms/internal/play_billing/c6;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    invoke-static {p1}, Lv0/a0;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object p1, p0, Lv0/t;->f:Lv0/b;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {p1, v1}, Lv0/b;->B(I)V

    .line 41
    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    sget-object p1, Lv0/c0;->h:Lv0/e;

    .line 46
    .line 47
    :goto_2
    move-object v2, p0

    .line 48
    move-object v3, p1

    .line 49
    move v6, p2

    .line 50
    move v7, p3

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    sget-object p1, Lv0/c0;->f:Lv0/e;

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :goto_3
    invoke-virtual/range {v2 .. v7}, Lv0/t;->c(Lv0/e;Lcom/google/android/gms/internal/play_billing/c6;Ljava/lang/String;ZI)V

    .line 56
    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    sget-object p1, Lv0/c0;->h:Lv0/e;

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_4
    sget-object p1, Lv0/c0;->f:Lv0/e;

    .line 64
    .line 65
    :goto_4
    invoke-virtual {p0, p1}, Lv0/t;->e(Lv0/e;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final g(Ljava/lang/Exception;Z)V
    .locals 8

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    const-string v1, "Exception while checking if billing is supported; try to reconnect"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/p0;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Landroid/os/DeadObjectException;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/google/android/gms/internal/play_billing/c6;->zzaM:Lcom/google/android/gms/internal/play_billing/c6;

    .line 13
    .line 14
    :goto_0
    move-object v4, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    instance-of v1, p1, Landroid/os/RemoteException;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    sget-object v1, Lcom/google/android/gms/internal/play_billing/c6;->zzaL:Lcom/google/android/gms/internal/play_billing/c6;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    instance-of v1, p1, Ljava/lang/SecurityException;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    sget-object v1, Lcom/google/android/gms/internal/play_billing/c6;->zzaN:Lcom/google/android/gms/internal/play_billing/c6;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    sget-object v1, Lcom/google/android/gms/internal/play_billing/c6;->zzP:Lcom/google/android/gms/internal/play_billing/c6;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    sget-object v1, Lcom/google/android/gms/internal/play_billing/c6;->zzP:Lcom/google/android/gms/internal/play_billing/c6;

    .line 34
    .line 35
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    invoke-static {p1}, Lv0/a0;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_2
    move-object v5, p1

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    const/4 p1, 0x0

    .line 48
    goto :goto_2

    .line 49
    :goto_3
    iget-object p1, p0, Lv0/t;->f:Lv0/b;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {p1, v1}, Lv0/b;->B(I)V

    .line 53
    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    sget-object p1, Lv0/c0;->h:Lv0/e;

    .line 58
    .line 59
    :goto_4
    move-object v3, p1

    .line 60
    goto :goto_5

    .line 61
    :cond_4
    sget-object p1, Lv0/c0;->f:Lv0/e;

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :goto_5
    const/4 v7, 0x0

    .line 65
    move-object v2, p0

    .line 66
    move v6, p2

    .line 67
    invoke-virtual/range {v2 .. v7}, Lv0/t;->c(Lv0/e;Lcom/google/android/gms/internal/play_billing/c6;Ljava/lang/String;ZI)V

    .line 68
    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    sget-object p1, Lv0/c0;->h:Lv0/e;

    .line 73
    .line 74
    goto :goto_6

    .line 75
    :cond_5
    sget-object p1, Lv0/c0;->f:Lv0/e;

    .line 76
    .line 77
    :goto_6
    invoke-virtual {p0, p1}, Lv0/t;->e(Lv0/e;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 5

    .line 1
    const-string p1, "BillingClient"

    .line 2
    .line 3
    const-string v0, "Billing service died."

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/p0;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    :try_start_0
    iget-object v0, p0, Lv0/t;->f:Lv0/b;

    .line 10
    .line 11
    invoke-static {v0}, Lv0/b;->p(Lv0/b;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v0, v0, Lv0/b;->h:La4/u1;

    .line 18
    .line 19
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/x5;->zza()Lcom/google/android/gms/internal/play_billing/v5;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x6

    .line 24
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/v5;->zzp(I)Lcom/google/android/gms/internal/play_billing/v5;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/e6;->zza()Lcom/google/android/gms/internal/play_billing/b6;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v3, Lcom/google/android/gms/internal/play_billing/c6;->zzbf:Lcom/google/android/gms/internal/play_billing/c6;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/play_billing/b6;->zze(Lcom/google/android/gms/internal/play_billing/c6;)Lcom/google/android/gms/internal/play_billing/b6;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/v5;->zzb(Lcom/google/android/gms/internal/play_billing/b6;)Lcom/google/android/gms/internal/play_billing/v5;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/s7;->zza()Lcom/google/android/gms/internal/play_billing/q7;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget v3, p0, Lv0/t;->e:I

    .line 44
    .line 45
    if-lez v3, :cond_0

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v4, p1

    .line 50
    :goto_0
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/play_billing/q7;->zza(Z)Lcom/google/android/gms/internal/play_billing/q7;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/play_billing/q7;->zzb(I)Lcom/google/android/gms/internal/play_billing/q7;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/v5;->zze(Lcom/google/android/gms/internal/play_billing/q7;)Lcom/google/android/gms/internal/play_billing/v5;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/a4;->zzi()Lcom/google/android/gms/internal/play_billing/d4;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/google/android/gms/internal/play_billing/x5;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, La4/u1;->L(Lcom/google/android/gms/internal/play_billing/x5;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    iget-object v0, v0, Lv0/b;->h:La4/u1;

    .line 72
    .line 73
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/h6;->zzb()Lcom/google/android/gms/internal/play_billing/h6;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    :try_start_1
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/c7;->zza()Lcom/google/android/gms/internal/play_billing/a7;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v3, v0, La4/u1;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v3, Lcom/google/android/gms/internal/play_billing/o6;

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/play_billing/a7;->zzp(Lcom/google/android/gms/internal/play_billing/o6;)Lcom/google/android/gms/internal/play_billing/a7;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/play_billing/a7;->zzc(Lcom/google/android/gms/internal/play_billing/h6;)Lcom/google/android/gms/internal/play_billing/a7;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/a4;->zzi()Lcom/google/android/gms/internal/play_billing/d4;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lcom/google/android/gms/internal/play_billing/c7;

    .line 99
    .line 100
    iget-object v0, v0, La4/u1;->d:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, La4/i;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, La4/i;->c(Lcom/google/android/gms/internal/play_billing/c7;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :catchall_1
    move-exception v0

    .line 109
    :try_start_2
    const-string v1, "BillingLogger"

    .line 110
    .line 111
    const-string v2, "Unable to log."

    .line 112
    .line 113
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/play_billing/p0;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :goto_1
    const-string v1, "BillingClient"

    .line 118
    .line 119
    const-string v2, "Unable to log."

    .line 120
    .line 121
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/play_billing/p0;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    :goto_2
    iget-object v0, p0, Lv0/t;->f:Lv0/b;

    .line 125
    .line 126
    iget-object v1, v0, Lv0/b;->a:Ljava/lang/Object;

    .line 127
    .line 128
    monitor-enter v1

    .line 129
    :try_start_3
    iget v2, v0, Lv0/b;->b:I

    .line 130
    .line 131
    const/4 v3, 0x3

    .line 132
    if-eq v2, v3, :cond_3

    .line 133
    .line 134
    iget v2, v0, Lv0/b;->b:I

    .line 135
    .line 136
    if-nez v2, :cond_2

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_2
    invoke-virtual {v0, p1}, Lv0/b;->B(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Lv0/b;->D()V

    .line 143
    .line 144
    .line 145
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 146
    :try_start_4
    iget-object p1, p0, Lv0/t;->a:Landroidx/lifecycle/v0;

    .line 147
    .line 148
    invoke-virtual {p1}, Landroidx/lifecycle/v0;->o()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :catchall_2
    move-exception p1

    .line 153
    const-string v0, "BillingClient"

    .line 154
    .line 155
    const-string v1, "Exception while calling onBillingServiceDisconnected."

    .line 156
    .line 157
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/p0;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :catchall_3
    move-exception p1

    .line 162
    goto :goto_5

    .line 163
    :cond_3
    :goto_3
    :try_start_5
    monitor-exit v1

    .line 164
    :goto_4
    return-void

    .line 165
    :goto_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 166
    throw p1
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 8

    .line 1
    const-string p1, "BillingClient"

    .line 2
    .line 3
    const-string v0, "Billing service connected."

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/p0;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lv0/t;->f:Lv0/b;

    .line 9
    .line 10
    iget-object v1, p1, Lv0/b;->a:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget v0, p1, Lv0/b;->b:I

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    monitor-exit v1

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    move-object p1, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p2}, Lcom/google/android/gms/internal/play_billing/k;->zzu(Landroid/os/IBinder;)Lcom/google/android/gms/internal/play_billing/l;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p1, Lv0/b;->i:Lcom/google/android/gms/internal/play_billing/l;

    .line 28
    .line 29
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    new-instance v2, Lv0/s;

    .line 31
    .line 32
    invoke-direct {v2, p0}, Lv0/s;-><init>(Lv0/t;)V

    .line 33
    .line 34
    .line 35
    new-instance v5, Landroidx/activity/e;

    .line 36
    .line 37
    const/16 p2, 0xa

    .line 38
    .line 39
    invoke-direct {v5, p2, p0}, Landroidx/activity/e;-><init>(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lv0/b;->g()Landroid/os/Handler;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {p1}, Lv0/b;->e()Ljava/util/concurrent/ExecutorService;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const-wide/16 v3, 0x7530

    .line 51
    .line 52
    invoke-static/range {v2 .. v7}, Lv0/b;->f(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    if-nez p2, :cond_1

    .line 57
    .line 58
    iget p2, p0, Lv0/t;->e:I

    .line 59
    .line 60
    invoke-virtual {p1}, Lv0/b;->j()Lv0/e;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v1, Lcom/google/android/gms/internal/play_billing/c6;->zzy:Lcom/google/android/gms/internal/play_billing/c6;

    .line 65
    .line 66
    invoke-virtual {p1, p2, v1, v0}, Lv0/b;->A(ILcom/google/android/gms/internal/play_billing/c6;Lv0/e;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lv0/t;->e(Lv0/e;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void

    .line 73
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    throw p1
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 5

    .line 1
    const-string p1, "BillingClient"

    .line 2
    .line 3
    const-string v0, "Billing service disconnected."

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/p0;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    :try_start_0
    iget-object v0, p0, Lv0/t;->f:Lv0/b;

    .line 10
    .line 11
    invoke-static {v0}, Lv0/b;->p(Lv0/b;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v0, v0, Lv0/b;->h:La4/u1;

    .line 18
    .line 19
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/x5;->zza()Lcom/google/android/gms/internal/play_billing/v5;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x6

    .line 24
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/v5;->zzp(I)Lcom/google/android/gms/internal/play_billing/v5;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/e6;->zza()Lcom/google/android/gms/internal/play_billing/b6;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v3, Lcom/google/android/gms/internal/play_billing/c6;->zzbe:Lcom/google/android/gms/internal/play_billing/c6;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/play_billing/b6;->zze(Lcom/google/android/gms/internal/play_billing/c6;)Lcom/google/android/gms/internal/play_billing/b6;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/v5;->zzb(Lcom/google/android/gms/internal/play_billing/b6;)Lcom/google/android/gms/internal/play_billing/v5;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/s7;->zza()Lcom/google/android/gms/internal/play_billing/q7;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget v3, p0, Lv0/t;->e:I

    .line 44
    .line 45
    if-lez v3, :cond_0

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v4, p1

    .line 50
    :goto_0
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/play_billing/q7;->zza(Z)Lcom/google/android/gms/internal/play_billing/q7;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/play_billing/q7;->zzb(I)Lcom/google/android/gms/internal/play_billing/q7;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/v5;->zze(Lcom/google/android/gms/internal/play_billing/q7;)Lcom/google/android/gms/internal/play_billing/v5;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/a4;->zzi()Lcom/google/android/gms/internal/play_billing/d4;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/google/android/gms/internal/play_billing/x5;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, La4/u1;->L(Lcom/google/android/gms/internal/play_billing/x5;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    iget-object v0, v0, Lv0/b;->h:La4/u1;

    .line 72
    .line 73
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/p7;->zzb()Lcom/google/android/gms/internal/play_billing/p7;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    if-nez v1, :cond_2

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    :try_start_1
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/c7;->zza()Lcom/google/android/gms/internal/play_billing/a7;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object v3, v0, La4/u1;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v3, Lcom/google/android/gms/internal/play_billing/o6;

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/play_billing/a7;->zzp(Lcom/google/android/gms/internal/play_billing/o6;)Lcom/google/android/gms/internal/play_billing/a7;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/play_billing/a7;->zzr(Lcom/google/android/gms/internal/play_billing/p7;)Lcom/google/android/gms/internal/play_billing/a7;

    .line 95
    .line 96
    .line 97
    iget-object v0, v0, La4/u1;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, La4/i;

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/a4;->zzi()Lcom/google/android/gms/internal/play_billing/d4;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lcom/google/android/gms/internal/play_billing/c7;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, La4/i;->c(Lcom/google/android/gms/internal/play_billing/c7;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :catchall_1
    move-exception v0

    .line 112
    :try_start_2
    const-string v1, "BillingLogger"

    .line 113
    .line 114
    const-string v2, "Unable to log."

    .line 115
    .line 116
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/play_billing/p0;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :goto_1
    const-string v1, "BillingClient"

    .line 121
    .line 122
    const-string v2, "Unable to log."

    .line 123
    .line 124
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/play_billing/p0;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    :goto_2
    iget-object v0, p0, Lv0/t;->f:Lv0/b;

    .line 128
    .line 129
    iget-object v1, v0, Lv0/b;->a:Ljava/lang/Object;

    .line 130
    .line 131
    monitor-enter v1

    .line 132
    :try_start_3
    sget-boolean v2, Lk2/a;->f:Z

    .line 133
    .line 134
    const/4 v3, 0x3

    .line 135
    if-eqz v2, :cond_5

    .line 136
    .line 137
    iget v2, v0, Lv0/b;->b:I

    .line 138
    .line 139
    if-eq v2, v3, :cond_4

    .line 140
    .line 141
    iget v2, v0, Lv0/b;->b:I

    .line 142
    .line 143
    if-nez v2, :cond_3

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_3
    iget-object v2, p0, Lv0/t;->d:Lcom/google/android/gms/internal/play_billing/f0;

    .line 147
    .line 148
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/f0;->zzd()Lcom/google/android/gms/internal/play_billing/f0;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/f0;->zze()Lcom/google/android/gms/internal/play_billing/f0;

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :catchall_2
    move-exception p1

    .line 156
    goto :goto_6

    .line 157
    :cond_4
    :goto_3
    monitor-exit v1

    .line 158
    goto :goto_5

    .line 159
    :cond_5
    iget-object v2, p0, Lv0/t;->d:Lcom/google/android/gms/internal/play_billing/f0;

    .line 160
    .line 161
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/f0;->zzd()Lcom/google/android/gms/internal/play_billing/f0;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/f0;->zze()Lcom/google/android/gms/internal/play_billing/f0;

    .line 165
    .line 166
    .line 167
    iget v2, v0, Lv0/b;->b:I

    .line 168
    .line 169
    if-ne v2, v3, :cond_6

    .line 170
    .line 171
    monitor-exit v1

    .line 172
    goto :goto_5

    .line 173
    :cond_6
    :goto_4
    invoke-virtual {v0, p1}, Lv0/b;->B(I)V

    .line 174
    .line 175
    .line 176
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 177
    :try_start_4
    iget-object p1, p0, Lv0/t;->a:Landroidx/lifecycle/v0;

    .line 178
    .line 179
    invoke-virtual {p1}, Landroidx/lifecycle/v0;->o()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 180
    .line 181
    .line 182
    :goto_5
    return-void

    .line 183
    :catchall_3
    move-exception p1

    .line 184
    const-string v0, "BillingClient"

    .line 185
    .line 186
    const-string v1, "Exception while calling onBillingServiceDisconnected."

    .line 187
    .line 188
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/p0;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :goto_6
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 193
    throw p1
.end method

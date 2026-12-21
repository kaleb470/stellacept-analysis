.class public final synthetic Lv0/p;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lv0/b;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lv0/b;ILjava/lang/String;Ljava/lang/String;Lv0/d;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv0/p;->a:Lv0/b;

    .line 5
    .line 6
    iput p2, p0, Lv0/p;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lv0/p;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lv0/p;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lv0/p;->e:Landroid/os/Bundle;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lv0/p;->a:Lv0/b;

    .line 2
    .line 3
    iget v2, p0, Lv0/p;->b:I

    .line 4
    .line 5
    iget-object v4, p0, Lv0/p;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v5, p0, Lv0/p;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v7, p0, Lv0/p;->e:Landroid/os/Bundle;

    .line 10
    .line 11
    :try_start_0
    iget-object v1, v0, Lv0/b;->a:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    move-object v3, v1

    .line 15
    :try_start_1
    iget-object v1, v0, Lv0/b;->i:Lcom/google/android/gms/internal/play_billing/l;

    .line 16
    .line 17
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    :try_start_2
    sget-object v0, Lv0/c0;->h:Lv0/e;

    .line 21
    .line 22
    sget-object v1, Lcom/google/android/gms/internal/play_billing/c6;->zzbc:Lcom/google/android/gms/internal/play_billing/c6;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/p0;->zzd(Lv0/e;Lcom/google/android/gms/internal/play_billing/c6;)Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    goto :goto_0

    .line 31
    :catch_1
    move-exception v0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object v0, v0, Lv0/b;->g:Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-interface/range {v1 .. v7}, Lcom/google/android/gms/internal/play_billing/l;->zzg(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object v0
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 44
    return-object v0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 47
    :try_start_4
    throw v0
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 48
    :goto_0
    sget-object v1, Lv0/c0;->f:Lv0/e;

    .line 49
    .line 50
    sget-object v2, Lcom/google/android/gms/internal/play_billing/c6;->zze:Lcom/google/android/gms/internal/play_billing/c6;

    .line 51
    .line 52
    invoke-static {v0}, Lv0/a0;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/play_billing/p0;->zze(Lv0/e;Lcom/google/android/gms/internal/play_billing/c6;Ljava/lang/String;)Landroid/os/Bundle;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_2

    .line 61
    :goto_1
    sget-object v1, Lv0/c0;->h:Lv0/e;

    .line 62
    .line 63
    sget-object v2, Lcom/google/android/gms/internal/play_billing/c6;->zze:Lcom/google/android/gms/internal/play_billing/c6;

    .line 64
    .line 65
    invoke-static {v0}, Lv0/a0;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/play_billing/p0;->zze(Lv0/e;Lcom/google/android/gms/internal/play_billing/c6;Ljava/lang/String;)Landroid/os/Bundle;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_2
    return-object v0
.end method

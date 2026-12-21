.class public Lv0/b;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public A:Ljava/util/concurrent/ExecutorService;

.field public final B:Ljava/lang/Long;

.field public final C:Lcom/google/android/gms/internal/play_billing/i0;

.field public final a:Ljava/lang/Object;

.field public volatile b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Landroid/os/Handler;

.field public volatile f:Lv0/j0;

.field public final g:Landroid/content/Context;

.field public final h:La4/u1;

.field public volatile i:Lcom/google/android/gms/internal/play_billing/l;

.field public volatile j:Lv0/t;

.field public k:Z

.field public l:I

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public final y:Lf3/f0;

.field public z:Lcom/google/android/gms/internal/play_billing/v0;


# direct methods
.method public constructor <init>(Lf3/f0;Landroid/content/Context;Landroidx/emoji2/text/g;)V
    .locals 6

    .line 30
    const-string p3, "BillingClient"

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lv0/b;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lv0/b;->b:I

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lv0/b;->e:Landroid/os/Handler;

    iput v0, p0, Lv0/b;->l:I

    .line 33
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/v0;->zzk()Lcom/google/android/gms/internal/play_billing/v0;

    move-result-object v1

    iput-object v1, p0, Lv0/b;->z:Lcom/google/android/gms/internal/play_billing/v0;

    new-instance v1, Ljava/util/Random;

    .line 34
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, p0, Lv0/b;->B:Ljava/lang/Long;

    .line 35
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/y;->zza()Lcom/google/android/gms/internal/play_billing/i0;

    move-result-object v3

    iput-object v3, p0, Lv0/b;->C:Lcom/google/android/gms/internal/play_billing/i0;

    const-string v3, "9.1.0"

    iput-object v3, p0, Lv0/b;->c:Ljava/lang/String;

    .line 36
    invoke-static {}, Lv0/b;->m()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lv0/b;->d:Ljava/lang/String;

    .line 37
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iput-object v5, p0, Lv0/b;->g:Landroid/content/Context;

    .line 38
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/o6;->zza()Lcom/google/android/gms/internal/play_billing/m6;

    move-result-object v5

    .line 39
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/play_billing/m6;->zzx(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/m6;

    if-eqz v4, :cond_0

    .line 40
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/play_billing/m6;->zzy(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/m6;

    :cond_0
    iget-object v3, p0, Lv0/b;->g:Landroid/content/Context;

    .line 41
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/play_billing/m6;->zzq(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/m6;

    .line 42
    invoke-virtual {v5, v1, v2}, Lcom/google/android/gms/internal/play_billing/m6;->zzd(J)Lcom/google/android/gms/internal/play_billing/m6;

    .line 43
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/play_billing/m6;->zzw(Z)Lcom/google/android/gms/internal/play_billing/m6;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/play_billing/m6;->zza(I)Lcom/google/android/gms/internal/play_billing/m6;

    const-wide/32 v1, 0x373637b7

    .line 45
    invoke-virtual {v5, v1, v2}, Lcom/google/android/gms/internal/play_billing/m6;->zzp(J)Lcom/google/android/gms/internal/play_billing/m6;

    .line 46
    invoke-static {v5, p2}, Lv0/b;->q(Lcom/google/android/gms/internal/play_billing/m6;Landroid/content/Context;)V

    :try_start_0
    iget-object p2, p0, Lv0/b;->g:Landroid/content/Context;

    .line 47
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    iget-object v1, p0, Lv0/b;->g:Landroid/content/Context;

    .line 48
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 49
    invoke-virtual {p2, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p2

    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 50
    invoke-virtual {v5, p2}, Lcom/google/android/gms/internal/play_billing/m6;->zzb(I)Lcom/google/android/gms/internal/play_billing/m6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    .line 51
    const-string v0, "Error getting app version code."

    .line 52
    invoke-static {p3, v0, p2}, Lcom/google/android/gms/internal/play_billing/p0;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    :goto_0
    iget-object p2, p0, Lv0/b;->g:Landroid/content/Context;

    .line 54
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/a4;->zzi()Lcom/google/android/gms/internal/play_billing/d4;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/o6;

    new-instance v1, La4/u1;

    .line 55
    invoke-direct {v1, p2, v0}, La4/u1;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/play_billing/o6;)V

    iput-object v1, p0, Lv0/b;->h:La4/u1;

    const-string p2, "Billing client should have a valid listener but the provided is null."

    .line 56
    invoke-static {p3, p2}, Lcom/google/android/gms/internal/play_billing/p0;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lv0/b;->g:Landroid/content/Context;

    iget-object p3, p0, Lv0/b;->h:La4/u1;

    new-instance v0, Lv0/j0;

    const/4 v1, 0x0

    .line 57
    invoke-direct {v0, p2, v1, p3}, Lv0/j0;-><init>(Landroid/content/Context;Lcom/android/vending/billingSou2020/AsobimoBillingClient;La4/u1;)V

    iput-object v0, p0, Lv0/b;->f:Lv0/j0;

    iput-object p1, p0, Lv0/b;->y:Lf3/f0;

    iget-object p1, p0, Lv0/b;->g:Landroid/content/Context;

    .line 58
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lf3/f0;Landroid/content/Context;Lcom/android/vending/billingSou2020/AsobimoBillingClient;Landroidx/emoji2/text/g;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p4, Ljava/lang/Object;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lv0/b;->a:Ljava/lang/Object;

    const/4 p4, 0x0

    iput p4, p0, Lv0/b;->b:I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lv0/b;->e:Landroid/os/Handler;

    iput p4, p0, Lv0/b;->l:I

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/v0;->zzk()Lcom/google/android/gms/internal/play_billing/v0;

    move-result-object v0

    iput-object v0, p0, Lv0/b;->z:Lcom/google/android/gms/internal/play_billing/v0;

    new-instance v0, Ljava/util/Random;

    .line 4
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p0, Lv0/b;->B:Ljava/lang/Long;

    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/y;->zza()Lcom/google/android/gms/internal/play_billing/i0;

    move-result-object v2

    iput-object v2, p0, Lv0/b;->C:Lcom/google/android/gms/internal/play_billing/i0;

    const-string v2, "9.1.0"

    iput-object v2, p0, Lv0/b;->c:Ljava/lang/String;

    .line 6
    invoke-static {}, Lv0/b;->m()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lv0/b;->d:Ljava/lang/String;

    .line 7
    const-string v4, "BillingClient"

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iput-object v5, p0, Lv0/b;->g:Landroid/content/Context;

    .line 8
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/o6;->zza()Lcom/google/android/gms/internal/play_billing/m6;

    move-result-object v5

    .line 9
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/play_billing/m6;->zzx(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/m6;

    if-eqz v3, :cond_0

    .line 10
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/play_billing/m6;->zzy(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/m6;

    :cond_0
    iget-object v2, p0, Lv0/b;->g:Landroid/content/Context;

    .line 11
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/play_billing/m6;->zzq(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/m6;

    .line 12
    invoke-virtual {v5, v0, v1}, Lcom/google/android/gms/internal/play_billing/m6;->zzd(J)Lcom/google/android/gms/internal/play_billing/m6;

    .line 13
    invoke-virtual {v5, p4}, Lcom/google/android/gms/internal/play_billing/m6;->zzw(Z)Lcom/google/android/gms/internal/play_billing/m6;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/play_billing/m6;->zza(I)Lcom/google/android/gms/internal/play_billing/m6;

    const-wide/32 v0, 0x373637b7

    .line 15
    invoke-virtual {v5, v0, v1}, Lcom/google/android/gms/internal/play_billing/m6;->zzp(J)Lcom/google/android/gms/internal/play_billing/m6;

    .line 16
    invoke-static {v5, p2}, Lv0/b;->q(Lcom/google/android/gms/internal/play_billing/m6;Landroid/content/Context;)V

    :try_start_0
    iget-object p2, p0, Lv0/b;->g:Landroid/content/Context;

    .line 17
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    iget-object v0, p0, Lv0/b;->g:Landroid/content/Context;

    .line 18
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 19
    invoke-virtual {p2, v0, p4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p2

    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 20
    invoke-virtual {v5, p2}, Lcom/google/android/gms/internal/play_billing/m6;->zzb(I)Lcom/google/android/gms/internal/play_billing/m6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    .line 21
    const-string p4, "Error getting app version code."

    .line 22
    invoke-static {v4, p4, p2}, Lcom/google/android/gms/internal/play_billing/p0;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    :goto_0
    iget-object p2, p0, Lv0/b;->g:Landroid/content/Context;

    .line 24
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/a4;->zzi()Lcom/google/android/gms/internal/play_billing/d4;

    move-result-object p4

    check-cast p4, Lcom/google/android/gms/internal/play_billing/o6;

    new-instance v0, La4/u1;

    .line 25
    invoke-direct {v0, p2, p4}, La4/u1;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/play_billing/o6;)V

    iput-object v0, p0, Lv0/b;->h:La4/u1;

    if-nez p3, :cond_1

    .line 26
    const-string p2, "Billing client should have a valid listener but the provided is null."

    .line 27
    invoke-static {v4, p2}, Lcom/google/android/gms/internal/play_billing/p0;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p2, p0, Lv0/b;->g:Landroid/content/Context;

    iget-object p4, p0, Lv0/b;->h:La4/u1;

    new-instance v0, Lv0/j0;

    .line 28
    invoke-direct {v0, p2, p3, p4}, Lv0/j0;-><init>(Landroid/content/Context;Lcom/android/vending/billingSou2020/AsobimoBillingClient;La4/u1;)V

    iput-object v0, p0, Lv0/b;->f:Lv0/j0;

    iput-object p1, p0, Lv0/b;->y:Lf3/f0;

    iget-object p1, p0, Lv0/b;->g:Landroid/content/Context;

    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    return-void
.end method

.method public static f(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p5, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    long-to-double p1, p1

    .line 6
    new-instance p5, Lcom/asobimo/ASPurchase/a;

    .line 7
    .line 8
    const/4 v0, 0x7

    .line 9
    invoke-direct {p5, v0, p0, p3}, Lcom/asobimo/ASPurchase/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const-wide v0, 0x3fee666666666666L    # 0.95

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    mul-double/2addr p1, v0

    .line 18
    double-to-long p1, p1

    .line 19
    invoke-virtual {p4, p5, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :catch_0
    move-exception p0

    .line 24
    const-string p1, "BillingClient"

    .line 25
    .line 26
    const-string p2, "Async task throws exception!"

    .line 27
    .line 28
    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/play_billing/p0;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public static m()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "com.android.billingclient.ktx.BuildConfig"

    .line 3
    .line 4
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "VERSION_NAME"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    return-object v1

    .line 21
    :catch_0
    return-object v0
.end method

.method public static bridge synthetic n(Lv0/b;I)V
    .locals 3

    .line 1
    iput p1, p0, Lv0/b;->l:I

    .line 2
    .line 3
    const/16 v0, 0x1c

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    iput-boolean v0, p0, Lv0/b;->x:Z

    .line 13
    .line 14
    const/16 v0, 0x1a

    .line 15
    .line 16
    if-lt p1, v0, :cond_1

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v0, v1

    .line 21
    :goto_1
    iput-boolean v0, p0, Lv0/b;->w:Z

    .line 22
    .line 23
    const/16 v0, 0x18

    .line 24
    .line 25
    if-lt p1, v0, :cond_2

    .line 26
    .line 27
    move v0, v2

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move v0, v1

    .line 30
    :goto_2
    iput-boolean v0, p0, Lv0/b;->v:Z

    .line 31
    .line 32
    const/16 v0, 0x15

    .line 33
    .line 34
    if-lt p1, v0, :cond_3

    .line 35
    .line 36
    move v0, v2

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move v0, v1

    .line 39
    :goto_3
    iput-boolean v0, p0, Lv0/b;->u:Z

    .line 40
    .line 41
    const/16 v0, 0x14

    .line 42
    .line 43
    if-lt p1, v0, :cond_4

    .line 44
    .line 45
    move v0, v2

    .line 46
    goto :goto_4

    .line 47
    :cond_4
    move v0, v1

    .line 48
    :goto_4
    iput-boolean v0, p0, Lv0/b;->t:Z

    .line 49
    .line 50
    const/16 v0, 0x13

    .line 51
    .line 52
    if-lt p1, v0, :cond_5

    .line 53
    .line 54
    move v0, v2

    .line 55
    goto :goto_5

    .line 56
    :cond_5
    move v0, v1

    .line 57
    :goto_5
    iput-boolean v0, p0, Lv0/b;->s:Z

    .line 58
    .line 59
    const/16 v0, 0x11

    .line 60
    .line 61
    if-lt p1, v0, :cond_6

    .line 62
    .line 63
    move v0, v2

    .line 64
    goto :goto_6

    .line 65
    :cond_6
    move v0, v1

    .line 66
    :goto_6
    iput-boolean v0, p0, Lv0/b;->r:Z

    .line 67
    .line 68
    const/16 v0, 0x10

    .line 69
    .line 70
    if-lt p1, v0, :cond_7

    .line 71
    .line 72
    move v0, v2

    .line 73
    goto :goto_7

    .line 74
    :cond_7
    move v0, v1

    .line 75
    :goto_7
    iput-boolean v0, p0, Lv0/b;->q:Z

    .line 76
    .line 77
    const/16 v0, 0xf

    .line 78
    .line 79
    if-lt p1, v0, :cond_8

    .line 80
    .line 81
    move v0, v2

    .line 82
    goto :goto_8

    .line 83
    :cond_8
    move v0, v1

    .line 84
    :goto_8
    iput-boolean v0, p0, Lv0/b;->p:Z

    .line 85
    .line 86
    const/16 v0, 0xe

    .line 87
    .line 88
    if-lt p1, v0, :cond_9

    .line 89
    .line 90
    move v0, v2

    .line 91
    goto :goto_9

    .line 92
    :cond_9
    move v0, v1

    .line 93
    :goto_9
    iput-boolean v0, p0, Lv0/b;->o:Z

    .line 94
    .line 95
    const/16 v0, 0x9

    .line 96
    .line 97
    if-lt p1, v0, :cond_a

    .line 98
    .line 99
    move v0, v2

    .line 100
    goto :goto_a

    .line 101
    :cond_a
    move v0, v1

    .line 102
    :goto_a
    iput-boolean v0, p0, Lv0/b;->n:Z

    .line 103
    .line 104
    const/4 v0, 0x6

    .line 105
    if-lt p1, v0, :cond_b

    .line 106
    .line 107
    move v1, v2

    .line 108
    :cond_b
    iput-boolean v1, p0, Lv0/b;->m:Z

    .line 109
    .line 110
    return-void
.end method

.method public static bridge synthetic o(Lv0/b;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_3

    .line 2
    .line 3
    iget-object p1, p0, Lv0/b;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter p1

    .line 6
    :try_start_0
    iget v0, p0, Lv0/b;->b:I

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    monitor-exit p1

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    invoke-virtual {p0, v0}, Lv0/b;->B(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lv0/b;->f:Lv0/j0;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lv0/b;->f:Lv0/j0;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-boolean p0, p0, Lv0/b;->u:Z

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lv0/j0;->a(Z)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void

    .line 36
    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p0

    .line 38
    :cond_3
    const/4 p1, 0x0

    .line 39
    invoke-virtual {p0, p1}, Lv0/b;->B(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static bridge synthetic p(Lv0/b;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lv0/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget p0, p0, Lv0/b;->b:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne p0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    monitor-exit v0

    .line 12
    return v1

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0
.end method

.method public static final q(Lcom/google/android/gms/internal/play_billing/m6;Landroid/content/Context;)V
    .locals 4

    .line 1
    :try_start_0
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/app/ActivityManager;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 20
    .line 21
    const-wide/32 v2, 0x100000

    .line 22
    .line 23
    .line 24
    div-long/2addr v0, v2

    .line 25
    long-to-int p1, v0

    .line 26
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/m6;->zzv(I)Lcom/google/android/gms/internal/play_billing/m6;

    .line 27
    .line 28
    .line 29
    sget-object p1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/m6;->zzr(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/m6;

    .line 32
    .line 33
    .line 34
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/m6;->zzu(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/m6;

    .line 37
    .line 38
    .line 39
    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/m6;->zzt(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/m6;

    .line 42
    .line 43
    .line 44
    sget-object p1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/m6;->zzs(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/m6;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void

    .line 50
    :catch_0
    move-exception p0

    .line 51
    const-string p1, "BillingClient"

    .line 52
    .line 53
    const-string v0, "Runtime error while populating device info."

    .line 54
    .line 55
    invoke-static {p1, v0, p0}, Lcom/google/android/gms/internal/play_billing/p0;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final A(ILcom/google/android/gms/internal/play_billing/c6;Lv0/e;)V
    .locals 3

    .line 1
    :try_start_0
    sget v0, Lv0/a0;->a:I

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/play_billing/i6;->zza:Lcom/google/android/gms/internal/play_billing/i6;

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {p2, v1, p3, v2, v0}, Lv0/a0;->b(Lcom/google/android/gms/internal/play_billing/c6;ILv0/e;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/i6;)Lcom/google/android/gms/internal/play_billing/x5;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/d4;->zzq()Lcom/google/android/gms/internal/play_billing/a4;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lcom/google/android/gms/internal/play_billing/v5;

    .line 16
    .line 17
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/s7;->zza()Lcom/google/android/gms/internal/play_billing/q7;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    if-lez p1, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    invoke-virtual {p3, v0}, Lcom/google/android/gms/internal/play_billing/q7;->zza(Z)Lcom/google/android/gms/internal/play_billing/q7;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p1}, Lcom/google/android/gms/internal/play_billing/q7;->zzb(I)Lcom/google/android/gms/internal/play_billing/q7;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/play_billing/v5;->zze(Lcom/google/android/gms/internal/play_billing/q7;)Lcom/google/android/gms/internal/play_billing/v5;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/a4;->zzi()Lcom/google/android/gms/internal/play_billing/d4;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/google/android/gms/internal/play_billing/x5;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lv0/b;->y(Lcom/google/android/gms/internal/play_billing/x5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    const-string p2, "BillingClient"

    .line 47
    .line 48
    const-string p3, "Unable to log."

    .line 49
    .line 50
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/play_billing/p0;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final B(I)V
    .locals 6

    .line 1
    const-string v0, "Setting clientState from "

    .line 2
    .line 3
    iget-object v1, p0, Lv0/b;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget v2, p0, Lv0/b;->b:I

    .line 7
    .line 8
    const/4 v3, 0x3

    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    monitor-exit v1

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_2

    .line 15
    :cond_0
    const-string v2, "BillingClient"

    .line 16
    .line 17
    iget v3, p0, Lv0/b;->b:I

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x1

    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    if-eq v3, v5, :cond_2

    .line 24
    .line 25
    if-eq v3, v4, :cond_1

    .line 26
    .line 27
    const-string v3, "CLOSED"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string v3, "CONNECTED"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const-string v3, "CONNECTING"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    const-string v3, "DISCONNECTED"

    .line 37
    .line 38
    :goto_0
    if-eqz p1, :cond_6

    .line 39
    .line 40
    if-eq p1, v5, :cond_5

    .line 41
    .line 42
    if-eq p1, v4, :cond_4

    .line 43
    .line 44
    const-string v4, "CLOSED"

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_4
    const-string v4, "CONNECTED"

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_5
    const-string v4, "CONNECTING"

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_6
    const-string v4, "DISCONNECTED"

    .line 54
    .line 55
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, " to "

    .line 64
    .line 65
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/play_billing/p0;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput p1, p0, Lv0/b;->b:I

    .line 79
    .line 80
    monitor-exit v1

    .line 81
    return-void

    .line 82
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    throw p1
.end method

.method public final C(Landroidx/lifecycle/v0;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lv0/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lv0/b;->F()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lv0/b;->i(I)Lv0/e;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    monitor-exit v0

    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto/16 :goto_5

    .line 19
    .line 20
    :cond_0
    iget v1, p0, Lv0/b;->b:I

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    const-string v1, "BillingClient"

    .line 26
    .line 27
    const-string v2, "Client is already in the process of connecting to billing service."

    .line 28
    .line 29
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/p0;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lcom/google/android/gms/internal/play_billing/c6;->zzK:Lcom/google/android/gms/internal/play_billing/c6;

    .line 33
    .line 34
    sget-object v2, Lv0/c0;->c:Lv0/e;

    .line 35
    .line 36
    invoke-virtual {p0, p2, v1, v2}, Lv0/b;->A(ILcom/google/android/gms/internal/play_billing/c6;Lv0/e;)V

    .line 37
    .line 38
    .line 39
    monitor-exit v0

    .line 40
    :goto_0
    move-object p2, v2

    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_1
    iget v1, p0, Lv0/b;->b:I

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    if-ne v1, v3, :cond_2

    .line 47
    .line 48
    const-string v1, "BillingClient"

    .line 49
    .line 50
    const-string v2, "Client was already closed and can\'t be reused. Please create another instance."

    .line 51
    .line 52
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/p0;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lcom/google/android/gms/internal/play_billing/c6;->zzL:Lcom/google/android/gms/internal/play_billing/c6;

    .line 56
    .line 57
    sget-object v2, Lv0/c0;->h:Lv0/e;

    .line 58
    .line 59
    invoke-virtual {p0, p2, v1, v2}, Lv0/b;->A(ILcom/google/android/gms/internal/play_billing/c6;Lv0/e;)V

    .line 60
    .line 61
    .line 62
    monitor-exit v0

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {p0, v2}, Lv0/b;->B(I)V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    if-nez p2, :cond_3

    .line 69
    .line 70
    move p2, v1

    .line 71
    :cond_3
    invoke-virtual {p0}, Lv0/b;->D()V

    .line 72
    .line 73
    .line 74
    const-string v3, "BillingClient"

    .line 75
    .line 76
    const-string v4, "Starting in-app billing setup."

    .line 77
    .line 78
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/play_billing/p0;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v3, Lv0/t;

    .line 82
    .line 83
    invoke-direct {v3, p0, p1, p2}, Lv0/t;-><init>(Lv0/b;Landroidx/lifecycle/v0;I)V

    .line 84
    .line 85
    .line 86
    iput-object v3, p0, Lv0/b;->j:Lv0/t;

    .line 87
    .line 88
    iget-object v3, p0, Lv0/b;->j:Lv0/t;

    .line 89
    .line 90
    invoke-virtual {v3}, Lv0/t;->a()V

    .line 91
    .line 92
    .line 93
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    new-instance v0, Landroid/content/Intent;

    .line 95
    .line 96
    const-string v3, "com.android.vending.billing.InAppBillingService.BIND"

    .line 97
    .line 98
    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v3, "com.android.vending"

    .line 102
    .line 103
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    iget-object v3, p0, Lv0/b;->g:Landroid/content/Context;

    .line 107
    .line 108
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v3, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-eqz v3, :cond_a

    .line 117
    .line 118
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-nez v4, :cond_a

    .line 123
    .line 124
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 129
    .line 130
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 131
    .line 132
    if-eqz v3, :cond_9

    .line 133
    .line 134
    iget-object v4, v3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 137
    .line 138
    const-string v5, "com.android.vending"

    .line 139
    .line 140
    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_8

    .line 145
    .line 146
    if-eqz v3, :cond_8

    .line 147
    .line 148
    new-instance v5, Landroid/content/ComponentName;

    .line 149
    .line 150
    invoke-direct {v5, v4, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    new-instance v3, Landroid/content/Intent;

    .line 154
    .line 155
    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lv0/b;->c:Ljava/lang/String;

    .line 162
    .line 163
    const-string v4, "playBillingLibraryVersion"

    .line 164
    .line 165
    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lv0/b;->a:Ljava/lang/Object;

    .line 169
    .line 170
    monitor-enter v0

    .line 171
    :try_start_1
    iget v4, p0, Lv0/b;->b:I

    .line 172
    .line 173
    const/4 v5, 0x2

    .line 174
    if-ne v4, v5, :cond_4

    .line 175
    .line 176
    invoke-virtual {p0, p2}, Lv0/b;->i(I)Lv0/e;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    monitor-exit v0

    .line 181
    goto/16 :goto_4

    .line 182
    .line 183
    :catchall_1
    move-exception p1

    .line 184
    goto :goto_2

    .line 185
    :cond_4
    iget v4, p0, Lv0/b;->b:I

    .line 186
    .line 187
    if-eq v4, v2, :cond_5

    .line 188
    .line 189
    const-string v1, "BillingClient"

    .line 190
    .line 191
    const-string v2, "Client state no longer CONNECTING, returning service disconnected."

    .line 192
    .line 193
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/p0;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    sget-object v1, Lcom/google/android/gms/internal/play_billing/c6;->zzba:Lcom/google/android/gms/internal/play_billing/c6;

    .line 197
    .line 198
    sget-object v2, Lv0/c0;->h:Lv0/e;

    .line 199
    .line 200
    invoke-virtual {p0, p2, v1, v2}, Lv0/b;->A(ILcom/google/android/gms/internal/play_billing/c6;Lv0/e;)V

    .line 201
    .line 202
    .line 203
    monitor-exit v0

    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_5
    iget-object v4, p0, Lv0/b;->j:Lv0/t;

    .line 207
    .line 208
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 209
    if-lez p2, :cond_6

    .line 210
    .line 211
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 212
    .line 213
    const/16 v5, 0x1d

    .line 214
    .line 215
    if-lt v0, v5, :cond_6

    .line 216
    .line 217
    iget-object v0, p0, Lv0/b;->g:Landroid/content/Context;

    .line 218
    .line 219
    invoke-virtual {p0}, Lv0/b;->e()Ljava/util/concurrent/ExecutorService;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-static {v0, v3, v2, v4}, Landroidx/lifecycle/h0;->k(Landroid/content/Context;Landroid/content/Intent;Ljava/util/concurrent/ExecutorService;Landroid/content/ServiceConnection;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    goto :goto_1

    .line 228
    :cond_6
    iget-object v0, p0, Lv0/b;->g:Landroid/content/Context;

    .line 229
    .line 230
    invoke-virtual {v0, v3, v4, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    :goto_1
    if-eqz v0, :cond_7

    .line 235
    .line 236
    const-string p2, "BillingClient"

    .line 237
    .line 238
    const-string v0, "Service was bonded successfully."

    .line 239
    .line 240
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/play_billing/p0;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const/4 p2, 0x0

    .line 244
    goto :goto_4

    .line 245
    :cond_7
    const-string v0, "BillingClient"

    .line 246
    .line 247
    const-string v2, "Connection to Billing service is blocked."

    .line 248
    .line 249
    sget-object v3, Lcom/google/android/gms/internal/play_billing/c6;->zzM:Lcom/google/android/gms/internal/play_billing/c6;

    .line 250
    .line 251
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/p0;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 256
    throw p1

    .line 257
    :cond_8
    const-string v0, "BillingClient"

    .line 258
    .line 259
    const-string v2, "The device doesn\'t have valid Play Store."

    .line 260
    .line 261
    sget-object v3, Lcom/google/android/gms/internal/play_billing/c6;->zzN:Lcom/google/android/gms/internal/play_billing/c6;

    .line 262
    .line 263
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/p0;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_9
    const-string v0, "BillingClient"

    .line 268
    .line 269
    const-string v2, "The device doesn\'t have valid Play Store."

    .line 270
    .line 271
    sget-object v3, Lcom/google/android/gms/internal/play_billing/c6;->zzN:Lcom/google/android/gms/internal/play_billing/c6;

    .line 272
    .line 273
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/p0;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_a
    sget-object v3, Lcom/google/android/gms/internal/play_billing/c6;->zzO:Lcom/google/android/gms/internal/play_billing/c6;

    .line 278
    .line 279
    :goto_3
    invoke-virtual {p0, v1}, Lv0/b;->B(I)V

    .line 280
    .line 281
    .line 282
    const-string v0, "BillingClient"

    .line 283
    .line 284
    const-string v1, "Billing service unavailable on device."

    .line 285
    .line 286
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/p0;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    sget-object v0, Lv0/c0;->a:Lv0/e;

    .line 290
    .line 291
    invoke-virtual {p0, p2, v3, v0}, Lv0/b;->A(ILcom/google/android/gms/internal/play_billing/c6;Lv0/e;)V

    .line 292
    .line 293
    .line 294
    move-object p2, v0

    .line 295
    :goto_4
    if-eqz p2, :cond_b

    .line 296
    .line 297
    invoke-virtual {p1, p2}, Landroidx/lifecycle/v0;->p(Lv0/e;)V

    .line 298
    .line 299
    .line 300
    :cond_b
    return-void

    .line 301
    :goto_5
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 302
    throw p1
.end method

.method public final D()V
    .locals 5

    .line 1
    iget-object v0, p0, Lv0/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lv0/b;->j:Lv0/t;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_1
    iget-object v2, p0, Lv0/b;->g:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Lv0/b;->j:Lv0/t;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 14
    .line 15
    .line 16
    :try_start_2
    iput-object v1, p0, Lv0/b;->i:Lcom/google/android/gms/internal/play_billing/l;

    .line 17
    .line 18
    iput-object v1, p0, Lv0/b;->j:Lv0/t;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_1

    .line 23
    :catchall_1
    move-exception v2

    .line 24
    :try_start_3
    const-string v3, "BillingClient"

    .line 25
    .line 26
    const-string v4, "There was an exception while unbinding service!"

    .line 27
    .line 28
    invoke-static {v3, v4, v2}, Lcom/google/android/gms/internal/play_billing/p0;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 29
    .line 30
    .line 31
    :try_start_4
    iput-object v1, p0, Lv0/b;->i:Lcom/google/android/gms/internal/play_billing/l;

    .line 32
    .line 33
    iput-object v1, p0, Lv0/b;->j:Lv0/t;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_2
    move-exception v2

    .line 37
    iput-object v1, p0, Lv0/b;->i:Lcom/google/android/gms/internal/play_billing/l;

    .line 38
    .line 39
    iput-object v1, p0, Lv0/b;->j:Lv0/t;

    .line 40
    .line 41
    throw v2

    .line 42
    :cond_0
    :goto_0
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 45
    throw v1
.end method

.method public final E(J)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lv0/b;->C:Lcom/google/android/gms/internal/play_billing/i0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/f0;->zzb(Lcom/google/android/gms/internal/play_billing/i0;)Lcom/google/android/gms/internal/play_billing/f0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget v2, Lk2/a;->e:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    move-wide v4, p1

    .line 11
    move v3, v0

    .line 12
    :goto_0
    const-string v6, "BillingClient"

    .line 13
    .line 14
    if-gt v3, v2, :cond_5

    .line 15
    .line 16
    const-wide/16 v7, 0x0

    .line 17
    .line 18
    :try_start_0
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    cmp-long v0, v4, v7

    .line 23
    .line 24
    if-gtz v0, :cond_0

    .line 25
    .line 26
    const-string v0, "No time remaining for reconnection attempt."

    .line 27
    .line 28
    invoke-static {v6, v0}, Lcom/google/android/gms/internal/play_billing/p0;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lv0/b;->F()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :catch_0
    move-exception v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {p0, v3}, Lv0/b;->k(I)Lcom/google/android/gms/internal/play_billing/i2;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 43
    .line 44
    invoke-interface {v0, v4, v5, v9}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lv0/e;

    .line 49
    .line 50
    iget v0, v0, Lv0/e;->a:I

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v5, "Reconnection succeeded with result: "

    .line 60
    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v6, v0}, Lcom/google/android/gms/internal/play_billing/p0;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lv0/b;->F()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    return p1

    .line 79
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v5, "Reconnection failed with result: "

    .line 85
    .line 86
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v6, v0}, Lcom/google/android/gms/internal/play_billing/p0;->zzn(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :goto_1
    instance-of v4, v0, Ljava/lang/InterruptedException;

    .line 101
    .line 102
    if-eqz v4, :cond_2

    .line 103
    .line 104
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    .line 109
    .line 110
    .line 111
    :cond_2
    const-string v4, "Error during reconnection attempt: "

    .line 112
    .line 113
    invoke-static {v6, v4, v0}, Lcom/google/android/gms/internal/play_billing/p0;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    :goto_2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 117
    .line 118
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/play_billing/f0;->zza(Ljava/util/concurrent/TimeUnit;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v4

    .line 122
    sub-long v4, p1, v4

    .line 123
    .line 124
    add-int/lit8 v9, v3, -0x1

    .line 125
    .line 126
    int-to-double v9, v9

    .line 127
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    .line 128
    .line 129
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 130
    .line 131
    .line 132
    move-result-wide v9

    .line 133
    double-to-long v9, v9

    .line 134
    const-wide/16 v11, 0x3e8

    .line 135
    .line 136
    mul-long/2addr v9, v11

    .line 137
    cmp-long v11, v4, v9

    .line 138
    .line 139
    if-gez v11, :cond_3

    .line 140
    .line 141
    const-string p1, "Reconnection failed due to timeout limit reached."

    .line 142
    .line 143
    invoke-static {v6, p1}, Lcom/google/android/gms/internal/play_billing/p0;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lv0/b;->F()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    return p1

    .line 151
    :cond_3
    if-ge v3, v2, :cond_4

    .line 152
    .line 153
    cmp-long v7, v9, v7

    .line 154
    .line 155
    if-lez v7, :cond_4

    .line 156
    .line 157
    :try_start_1
    invoke-static {v9, v10}, Ljava/lang/Thread;->sleep(J)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/play_billing/f0;->zza(Ljava/util/concurrent/TimeUnit;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v4
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 164
    sub-long v4, p1, v4

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :catch_1
    move-exception v0

    .line 168
    move-object p1, v0

    .line 169
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    .line 174
    .line 175
    .line 176
    const-string p2, "Error sleeping during reconnection attempt: "

    .line 177
    .line 178
    invoke-static {v6, p2, p1}, Lcom/google/android/gms/internal/play_billing/p0;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_4
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_5
    :goto_4
    const-string p1, "Max retries reached."

    .line 187
    .line 188
    invoke-static {v6, p1}, Lcom/google/android/gms/internal/play_billing/p0;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Lv0/b;->F()Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    return p1
.end method

.method public final F()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lv0/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lv0/b;->b:I

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lv0/b;->i:Lcom/google/android/gms/internal/play_billing/l;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lv0/b;->j:Lv0/t;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    return v3

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1
.end method

.method public final G(Lv0/e;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/asobimo/ASPurchase/a;

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    invoke-direct {v0, v1, p0, p1}, Lcom/asobimo/ASPurchase/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lv0/b;->e:Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public a(Lcom/google/firebase/iid/j;Lcom/google/firebase/iid/j;)V
    .locals 8

    .line 1
    new-instance v0, Lv0/q;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p2, p1, v1}, Lv0/q;-><init>(Lv0/b;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lcom/asobimo/stellacept_online_en/c;

    .line 8
    .line 9
    const/4 v6, 0x5

    .line 10
    const/4 v7, 0x0

    .line 11
    move-object v3, p0

    .line 12
    move-object v5, p1

    .line 13
    move-object v4, p2

    .line 14
    invoke-direct/range {v2 .. v7}, Lcom/asobimo/stellacept_online_en/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 15
    .line 16
    .line 17
    move-object p1, v3

    .line 18
    move-object v6, v4

    .line 19
    move-object p2, v5

    .line 20
    invoke-virtual {p0}, Lv0/b;->g()Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {p0}, Lv0/b;->e()Ljava/util/concurrent/ExecutorService;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    move-object v3, v2

    .line 29
    const-wide/16 v1, 0x7530

    .line 30
    .line 31
    invoke-static/range {v0 .. v5}, Lv0/b;->f(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lv0/b;->j()Lv0/e;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Lcom/google/android/gms/internal/play_billing/c6;->zzy:Lcom/google/android/gms/internal/play_billing/c6;

    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    invoke-virtual {p0, v2, v1, v0}, Lv0/b;->s(ILcom/google/android/gms/internal/play_billing/c6;Lv0/e;)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p2, Lcom/google/firebase/iid/j;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p2, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v6, v0, p2}, Lcom/google/firebase/iid/j;->u(Lv0/e;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public b(Landroid/app/Activity;Lv0/d;)Lv0/e;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    new-instance v0, Ljava/util/Random;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iget-object v0, v1, Lv0/b;->f:Lv0/j0;

    .line 15
    .line 16
    if-eqz v0, :cond_3f

    .line 17
    .line 18
    iget-object v0, v1, Lv0/b;->f:Lv0/j0;

    .line 19
    .line 20
    iget-object v0, v0, Lv0/j0;->b:Lcom/android/vending/billingSou2020/AsobimoBillingClient;

    .line 21
    .line 22
    if-eqz v0, :cond_3f

    .line 23
    .line 24
    sget-wide v8, Lk2/a;->c:J

    .line 25
    .line 26
    const-string v4, "BillingClient"

    .line 27
    .line 28
    const-string v0, "Reconnection failed with result: "

    .line 29
    .line 30
    const-string v6, "Reconnection succeeded with result: "

    .line 31
    .line 32
    const/4 v10, 0x1

    .line 33
    :try_start_0
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    const/16 v12, 0x1d

    .line 36
    .line 37
    if-ge v11, v12, :cond_0

    .line 38
    .line 39
    const-wide/16 v8, 0x0

    .line 40
    .line 41
    :cond_0
    invoke-virtual {v1, v10}, Lv0/b;->k(I)Lcom/google/android/gms/internal/play_billing/i2;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 46
    .line 47
    invoke-interface {v11, v8, v9, v12}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    check-cast v8, Lv0/e;

    .line 52
    .line 53
    iget v8, v8, Lv0/e;->a:I

    .line 54
    .line 55
    if-nez v8, :cond_1

    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/play_billing/p0;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catch_0
    move-exception v0

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/play_billing/p0;->zzn(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :goto_0
    instance-of v6, v0, Ljava/lang/InterruptedException;

    .line 92
    .line 93
    if-eqz v6, :cond_2

    .line 94
    .line 95
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v6}, Ljava/lang/Thread;->interrupt()V

    .line 100
    .line 101
    .line 102
    :cond_2
    const-string v6, "Error during reconnection attempt: "

    .line 103
    .line 104
    invoke-static {v4, v6, v0}, Lcom/google/android/gms/internal/play_billing/p0;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    :goto_1
    invoke-virtual {v1}, Lv0/b;->F()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_3

    .line 112
    .line 113
    sget-object v0, Lcom/google/android/gms/internal/play_billing/c6;->zzb:Lcom/google/android/gms/internal/play_billing/c6;

    .line 114
    .line 115
    sget-object v4, Lv0/c0;->h:Lv0/e;

    .line 116
    .line 117
    invoke-virtual {v1, v0, v4, v2, v3}, Lv0/b;->t(Lcom/google/android/gms/internal/play_billing/c6;Lv0/e;J)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v4}, Lv0/b;->G(Lv0/e;)V

    .line 121
    .line 122
    .line 123
    return-object v4

    .line 124
    :cond_3
    iget-object v4, v1, Lv0/b;->a:Ljava/lang/Object;

    .line 125
    .line 126
    monitor-enter v4

    .line 127
    :try_start_1
    iget-object v0, v1, Lv0/b;->j:Lv0/t;

    .line 128
    .line 129
    const/4 v6, 0x0

    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    iget-object v0, v1, Lv0/b;->j:Lv0/t;

    .line 133
    .line 134
    iget v0, v0, Lv0/t;->e:I

    .line 135
    .line 136
    if-lez v0, :cond_4

    .line 137
    .line 138
    move v0, v10

    .line 139
    goto :goto_2

    .line 140
    :cond_4
    move v0, v6

    .line 141
    :goto_2
    move/from16 v28, v6

    .line 142
    .line 143
    move v6, v0

    .line 144
    move/from16 v0, v28

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    goto/16 :goto_23

    .line 149
    .line 150
    :cond_5
    move v0, v6

    .line 151
    :goto_3
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    new-instance v4, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    iget-object v8, v5, Lv0/d;->f:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 160
    .line 161
    .line 162
    iget-object v8, v5, Lv0/d;->e:Lcom/google/android/gms/internal/play_billing/q0;

    .line 163
    .line 164
    const/4 v9, 0x0

    .line 165
    invoke-static {v4, v9}, Lcom/google/android/gms/internal/play_billing/w0;->zza(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    if-nez v11, :cond_3e

    .line 170
    .line 171
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/play_billing/w0;->zza(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    check-cast v11, Lv0/c;

    .line 176
    .line 177
    iget-object v12, v11, Lv0/c;->a:Lv0/i;

    .line 178
    .line 179
    move-wide/from16 v19, v2

    .line 180
    .line 181
    iget-object v3, v12, Lv0/i;->c:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v2, v12, Lv0/i;->d:Ljava/lang/String;

    .line 184
    .line 185
    const-string v12, "subs"

    .line 186
    .line 187
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    if-eqz v12, :cond_7

    .line 192
    .line 193
    iget-boolean v12, v1, Lv0/b;->k:Z

    .line 194
    .line 195
    if-eqz v12, :cond_6

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_6
    const-string v0, "BillingClient"

    .line 199
    .line 200
    const-string v2, "Current client doesn\'t support subscriptions."

    .line 201
    .line 202
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/p0;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    sget-object v2, Lcom/google/android/gms/internal/play_billing/c6;->zzi:Lcom/google/android/gms/internal/play_billing/c6;

    .line 206
    .line 207
    sget-object v3, Lv0/c0;->j:Lv0/e;

    .line 208
    .line 209
    move-wide/from16 v4, v19

    .line 210
    .line 211
    invoke-virtual/range {v1 .. v6}, Lv0/b;->v(Lcom/google/android/gms/internal/play_billing/c6;Lv0/e;JZ)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v3}, Lv0/b;->G(Lv0/e;)V

    .line 215
    .line 216
    .line 217
    return-object v3

    .line 218
    :cond_7
    :goto_4
    iget-object v12, v5, Lv0/d;->b:Ljava/lang/String;

    .line 219
    .line 220
    if-nez v12, :cond_8

    .line 221
    .line 222
    iget-object v12, v5, Lv0/d;->c:Ljava/lang/String;

    .line 223
    .line 224
    if-nez v12, :cond_8

    .line 225
    .line 226
    iget-object v12, v5, Lv0/d;->d:Lf3/d0;

    .line 227
    .line 228
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    iget-boolean v12, v5, Lv0/d;->a:Z

    .line 232
    .line 233
    if-nez v12, :cond_8

    .line 234
    .line 235
    iget-object v12, v5, Lv0/d;->e:Lcom/google/android/gms/internal/play_billing/q0;

    .line 236
    .line 237
    if-eqz v12, :cond_9

    .line 238
    .line 239
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 240
    .line 241
    .line 242
    move-result v13

    .line 243
    move v14, v0

    .line 244
    :goto_5
    if-ge v14, v13, :cond_9

    .line 245
    .line 246
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v15

    .line 250
    check-cast v15, Lv0/c;

    .line 251
    .line 252
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    add-int/lit8 v14, v14, 0x1

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_8
    iget-boolean v12, v1, Lv0/b;->m:Z

    .line 259
    .line 260
    if-nez v12, :cond_9

    .line 261
    .line 262
    const-string v0, "BillingClient"

    .line 263
    .line 264
    const-string v2, "Current client doesn\'t support extra params for buy intent."

    .line 265
    .line 266
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/p0;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    sget-object v2, Lcom/google/android/gms/internal/play_billing/c6;->zzr:Lcom/google/android/gms/internal/play_billing/c6;

    .line 270
    .line 271
    sget-object v3, Lv0/c0;->e:Lv0/e;

    .line 272
    .line 273
    move-wide/from16 v4, v19

    .line 274
    .line 275
    invoke-virtual/range {v1 .. v6}, Lv0/b;->v(Lcom/google/android/gms/internal/play_billing/c6;Lv0/e;JZ)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v3}, Lv0/b;->G(Lv0/e;)V

    .line 279
    .line 280
    .line 281
    return-object v3

    .line 282
    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 283
    .line 284
    .line 285
    move-result v12

    .line 286
    if-le v12, v10, :cond_a

    .line 287
    .line 288
    iget-boolean v12, v1, Lv0/b;->q:Z

    .line 289
    .line 290
    if-nez v12, :cond_a

    .line 291
    .line 292
    const-string v0, "BillingClient"

    .line 293
    .line 294
    const-string v2, "Current client doesn\'t support multi-item purchases."

    .line 295
    .line 296
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/p0;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    sget-object v2, Lcom/google/android/gms/internal/play_billing/c6;->zzs:Lcom/google/android/gms/internal/play_billing/c6;

    .line 300
    .line 301
    sget-object v3, Lv0/c0;->k:Lv0/e;

    .line 302
    .line 303
    move-wide/from16 v4, v19

    .line 304
    .line 305
    invoke-virtual/range {v1 .. v6}, Lv0/b;->v(Lcom/google/android/gms/internal/play_billing/c6;Lv0/e;JZ)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v3}, Lv0/b;->G(Lv0/e;)V

    .line 309
    .line 310
    .line 311
    return-object v3

    .line 312
    :cond_a
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 313
    .line 314
    .line 315
    move-result v12

    .line 316
    if-nez v12, :cond_b

    .line 317
    .line 318
    iget-boolean v12, v1, Lv0/b;->r:Z

    .line 319
    .line 320
    if-nez v12, :cond_b

    .line 321
    .line 322
    const-string v0, "BillingClient"

    .line 323
    .line 324
    const-string v2, "Current client doesn\'t support purchases with ProductDetails."

    .line 325
    .line 326
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/p0;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    sget-object v2, Lcom/google/android/gms/internal/play_billing/c6;->zzt:Lcom/google/android/gms/internal/play_billing/c6;

    .line 330
    .line 331
    sget-object v3, Lv0/c0;->n:Lv0/e;

    .line 332
    .line 333
    move-wide/from16 v4, v19

    .line 334
    .line 335
    invoke-virtual/range {v1 .. v6}, Lv0/b;->v(Lcom/google/android/gms/internal/play_billing/c6;Lv0/e;JZ)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v3}, Lv0/b;->G(Lv0/e;)V

    .line 339
    .line 340
    .line 341
    return-object v3

    .line 342
    :cond_b
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object v12

    .line 346
    :cond_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v13

    .line 350
    if-eqz v13, :cond_d

    .line 351
    .line 352
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v13

    .line 356
    check-cast v13, Lv0/c;

    .line 357
    .line 358
    iget-object v13, v13, Lv0/c;->b:Ljava/lang/String;

    .line 359
    .line 360
    if-eqz v13, :cond_c

    .line 361
    .line 362
    const-string v14, ":"

    .line 363
    .line 364
    invoke-virtual {v13, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 365
    .line 366
    .line 367
    move-result v13

    .line 368
    if-eqz v13, :cond_c

    .line 369
    .line 370
    iget-boolean v13, v1, Lv0/b;->x:Z

    .line 371
    .line 372
    if-nez v13, :cond_c

    .line 373
    .line 374
    const-string v0, "BillingClient"

    .line 375
    .line 376
    const-string v2, "Current Play Store version doesn\'t support gift code purchase."

    .line 377
    .line 378
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/p0;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    sget-object v2, Lcom/google/android/gms/internal/play_billing/c6;->zzbM:Lcom/google/android/gms/internal/play_billing/c6;

    .line 382
    .line 383
    sget-object v3, Lv0/c0;->m:Lv0/e;

    .line 384
    .line 385
    move-wide/from16 v4, v19

    .line 386
    .line 387
    invoke-virtual/range {v1 .. v6}, Lv0/b;->v(Lcom/google/android/gms/internal/play_billing/c6;Lv0/e;JZ)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1, v3}, Lv0/b;->G(Lv0/e;)V

    .line 391
    .line 392
    .line 393
    return-object v3

    .line 394
    :cond_d
    const-string v12, "packageName"

    .line 395
    .line 396
    const-string v13, "."

    .line 397
    .line 398
    const-string v14, "play_pass_subs"

    .line 399
    .line 400
    iget-object v15, v5, Lv0/d;->e:Lcom/google/android/gms/internal/play_billing/q0;

    .line 401
    .line 402
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 403
    .line 404
    .line 405
    move-result v15

    .line 406
    if-eqz v15, :cond_e

    .line 407
    .line 408
    sget-object v12, Lv0/c0;->g:Lv0/e;

    .line 409
    .line 410
    :goto_6
    move-object/from16 v22, v2

    .line 411
    .line 412
    move-object/from16 v23, v3

    .line 413
    .line 414
    move/from16 v27, v6

    .line 415
    .line 416
    :goto_7
    move-object v3, v12

    .line 417
    goto/16 :goto_c

    .line 418
    .line 419
    :cond_e
    iget-object v15, v5, Lv0/d;->e:Lcom/google/android/gms/internal/play_billing/q0;

    .line 420
    .line 421
    const/4 v9, 0x0

    .line 422
    invoke-interface {v15, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v15

    .line 426
    check-cast v15, Lv0/c;

    .line 427
    .line 428
    const/16 v17, 0x1

    .line 429
    .line 430
    move/from16 v9, v17

    .line 431
    .line 432
    :goto_8
    iget-object v10, v5, Lv0/d;->e:Lcom/google/android/gms/internal/play_billing/q0;

    .line 433
    .line 434
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 435
    .line 436
    .line 437
    move-result v10

    .line 438
    if-ge v9, v10, :cond_10

    .line 439
    .line 440
    iget-object v10, v5, Lv0/d;->e:Lcom/google/android/gms/internal/play_billing/q0;

    .line 441
    .line 442
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v10

    .line 446
    check-cast v10, Lv0/c;

    .line 447
    .line 448
    iget-object v0, v10, Lv0/c;->a:Lv0/i;

    .line 449
    .line 450
    iget-object v0, v0, Lv0/i;->d:Ljava/lang/String;

    .line 451
    .line 452
    iget-object v1, v15, Lv0/c;->a:Lv0/i;

    .line 453
    .line 454
    iget-object v1, v1, Lv0/i;->d:Ljava/lang/String;

    .line 455
    .line 456
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-nez v0, :cond_f

    .line 461
    .line 462
    iget-object v0, v10, Lv0/c;->a:Lv0/i;

    .line 463
    .line 464
    iget-object v0, v0, Lv0/i;->d:Ljava/lang/String;

    .line 465
    .line 466
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-nez v0, :cond_f

    .line 471
    .line 472
    const-string v0, "All products should have same ProductType."

    .line 473
    .line 474
    const/4 v1, 0x5

    .line 475
    invoke-static {v1, v0}, Lv0/c0;->a(ILjava/lang/String;)Lv0/e;

    .line 476
    .line 477
    .line 478
    move-result-object v12

    .line 479
    goto :goto_6

    .line 480
    :cond_f
    add-int/lit8 v9, v9, 0x1

    .line 481
    .line 482
    const/4 v0, 0x0

    .line 483
    move-object/from16 v1, p0

    .line 484
    .line 485
    goto :goto_8

    .line 486
    :cond_10
    iget-object v0, v15, Lv0/c;->a:Lv0/i;

    .line 487
    .line 488
    iget-object v1, v0, Lv0/i;->b:Lorg/json/JSONObject;

    .line 489
    .line 490
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    new-instance v9, Ljava/util/HashMap;

    .line 495
    .line 496
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 497
    .line 498
    .line 499
    new-instance v10, Ljava/util/HashSet;

    .line 500
    .line 501
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 502
    .line 503
    .line 504
    move-object/from16 v22, v2

    .line 505
    .line 506
    iget-object v2, v5, Lv0/d;->e:Lcom/google/android/gms/internal/play_billing/q0;

    .line 507
    .line 508
    move-object/from16 v23, v3

    .line 509
    .line 510
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    const/4 v5, 0x0

    .line 515
    :goto_9
    if-ge v5, v3, :cond_16

    .line 516
    .line 517
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v24

    .line 521
    move-object/from16 v25, v2

    .line 522
    .line 523
    move-object/from16 v2, v24

    .line 524
    .line 525
    check-cast v2, Lv0/c;

    .line 526
    .line 527
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    move/from16 v24, v3

    .line 531
    .line 532
    iget-object v3, v2, Lv0/c;->a:Lv0/i;

    .line 533
    .line 534
    move/from16 v26, v5

    .line 535
    .line 536
    iget-object v5, v3, Lv0/i;->h:Ljava/util/ArrayList;

    .line 537
    .line 538
    move-object/from16 v27, v5

    .line 539
    .line 540
    iget-object v5, v3, Lv0/i;->c:Ljava/lang/String;

    .line 541
    .line 542
    if-eqz v27, :cond_11

    .line 543
    .line 544
    move/from16 v27, v6

    .line 545
    .line 546
    iget-object v6, v2, Lv0/c;->b:Ljava/lang/String;

    .line 547
    .line 548
    if-nez v6, :cond_12

    .line 549
    .line 550
    new-instance v0, Ljava/lang/StringBuilder;

    .line 551
    .line 552
    const-string v1, "offerToken is required for constructing ProductDetailsParams for subscriptions. Missing value for product id: "

    .line 553
    .line 554
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    const/4 v1, 0x5

    .line 565
    invoke-static {v1, v0}, Lv0/c0;->a(ILjava/lang/String;)Lv0/e;

    .line 566
    .line 567
    .line 568
    move-result-object v12

    .line 569
    goto/16 :goto_7

    .line 570
    .line 571
    :cond_11
    move/from16 v27, v6

    .line 572
    .line 573
    :cond_12
    invoke-virtual {v9, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v6

    .line 577
    if-eqz v6, :cond_13

    .line 578
    .line 579
    new-instance v0, Ljava/lang/StringBuilder;

    .line 580
    .line 581
    const-string v1, "ProductId can not be duplicated. Invalid product id: "

    .line 582
    .line 583
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    const/4 v1, 0x5

    .line 597
    invoke-static {v1, v0}, Lv0/c0;->a(ILjava/lang/String;)Lv0/e;

    .line 598
    .line 599
    .line 600
    move-result-object v12

    .line 601
    goto/16 :goto_7

    .line 602
    .line 603
    :cond_13
    invoke-virtual {v9, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    iget-object v2, v0, Lv0/i;->d:Ljava/lang/String;

    .line 607
    .line 608
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    if-nez v2, :cond_15

    .line 613
    .line 614
    iget-object v2, v3, Lv0/i;->d:Ljava/lang/String;

    .line 615
    .line 616
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    if-nez v2, :cond_15

    .line 621
    .line 622
    iget-object v2, v3, Lv0/i;->b:Lorg/json/JSONObject;

    .line 623
    .line 624
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    if-eqz v2, :cond_14

    .line 633
    .line 634
    goto :goto_a

    .line 635
    :cond_14
    const-string v0, "All products must have the same package name."

    .line 636
    .line 637
    const/4 v1, 0x5

    .line 638
    invoke-static {v1, v0}, Lv0/c0;->a(ILjava/lang/String;)Lv0/e;

    .line 639
    .line 640
    .line 641
    move-result-object v12

    .line 642
    goto/16 :goto_7

    .line 643
    .line 644
    :cond_15
    :goto_a
    add-int/lit8 v5, v26, 0x1

    .line 645
    .line 646
    move/from16 v3, v24

    .line 647
    .line 648
    move-object/from16 v2, v25

    .line 649
    .line 650
    move/from16 v6, v27

    .line 651
    .line 652
    goto/16 :goto_9

    .line 653
    .line 654
    :cond_16
    move/from16 v27, v6

    .line 655
    .line 656
    invoke-virtual {v10}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    if-eqz v2, :cond_18

    .line 665
    .line 666
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    check-cast v2, Ljava/lang/String;

    .line 671
    .line 672
    invoke-virtual {v9, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v3

    .line 676
    if-eqz v3, :cond_17

    .line 677
    .line 678
    invoke-virtual {v9, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    check-cast v0, Lv0/c;

    .line 683
    .line 684
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    new-instance v0, Ljava/lang/StringBuilder;

    .line 688
    .line 689
    const-string v1, "OldProductId must not be one of the products to be purchased. Invalid old product id: "

    .line 690
    .line 691
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    const/4 v1, 0x5

    .line 705
    invoke-static {v1, v0}, Lv0/c0;->a(ILjava/lang/String;)Lv0/e;

    .line 706
    .line 707
    .line 708
    move-result-object v12

    .line 709
    goto/16 :goto_7

    .line 710
    .line 711
    :cond_18
    iget-object v0, v0, Lv0/i;->i:Ljava/util/ArrayList;

    .line 712
    .line 713
    iget-object v1, v15, Lv0/c;->b:Ljava/lang/String;

    .line 714
    .line 715
    if-eqz v1, :cond_1b

    .line 716
    .line 717
    if-eqz v0, :cond_1b

    .line 718
    .line 719
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 720
    .line 721
    .line 722
    move-result v2

    .line 723
    const/4 v9, 0x0

    .line 724
    :cond_19
    if-ge v9, v2, :cond_1a

    .line 725
    .line 726
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    add-int/lit8 v9, v9, 0x1

    .line 731
    .line 732
    check-cast v3, Lv0/f;

    .line 733
    .line 734
    iget-object v5, v3, Lv0/f;->d:Ljava/lang/String;

    .line 735
    .line 736
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v5

    .line 740
    if-eqz v5, :cond_19

    .line 741
    .line 742
    goto :goto_b

    .line 743
    :cond_1a
    const/4 v3, 0x0

    .line 744
    :goto_b
    if-eqz v3, :cond_1b

    .line 745
    .line 746
    iget-object v0, v3, Lv0/f;->g:Lf3/a0;

    .line 747
    .line 748
    if-eqz v0, :cond_1b

    .line 749
    .line 750
    const-string v0, "Both autoPayDetails and autoPayBalanceThreshold is required for constructing ProductDetailsParams for autopay."

    .line 751
    .line 752
    const/4 v1, 0x5

    .line 753
    invoke-static {v1, v0}, Lv0/c0;->a(ILjava/lang/String;)Lv0/e;

    .line 754
    .line 755
    .line 756
    move-result-object v12

    .line 757
    goto/16 :goto_7

    .line 758
    .line 759
    :cond_1b
    sget-object v12, Lv0/c0;->g:Lv0/e;

    .line 760
    .line 761
    goto/16 :goto_7

    .line 762
    .line 763
    :goto_c
    sget-object v0, Lv0/c0;->g:Lv0/e;

    .line 764
    .line 765
    if-eq v3, v0, :cond_1c

    .line 766
    .line 767
    sget-object v2, Lcom/google/android/gms/internal/play_billing/c6;->zzbd:Lcom/google/android/gms/internal/play_billing/c6;

    .line 768
    .line 769
    move-object/from16 v1, p0

    .line 770
    .line 771
    move-wide/from16 v4, v19

    .line 772
    .line 773
    move/from16 v6, v27

    .line 774
    .line 775
    invoke-virtual/range {v1 .. v6}, Lv0/b;->v(Lcom/google/android/gms/internal/play_billing/c6;Lv0/e;JZ)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v1, v3}, Lv0/b;->G(Lv0/e;)V

    .line 779
    .line 780
    .line 781
    return-object v3

    .line 782
    :cond_1c
    move-object/from16 v1, p0

    .line 783
    .line 784
    move/from16 v6, v27

    .line 785
    .line 786
    iget-boolean v0, v1, Lv0/b;->m:Z

    .line 787
    .line 788
    if-eqz v0, :cond_36

    .line 789
    .line 790
    iget-boolean v9, v1, Lv0/b;->n:Z

    .line 791
    .line 792
    iget-boolean v10, v1, Lv0/b;->s:Z

    .line 793
    .line 794
    iget-object v0, v1, Lv0/b;->y:Lf3/f0;

    .line 795
    .line 796
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    iget-object v0, v1, Lv0/b;->y:Lf3/f0;

    .line 800
    .line 801
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 802
    .line 803
    .line 804
    iget-object v14, v1, Lv0/b;->c:Ljava/lang/String;

    .line 805
    .line 806
    iget-object v15, v1, Lv0/b;->d:Ljava/lang/String;

    .line 807
    .line 808
    iget-object v0, v1, Lv0/b;->B:Ljava/lang/Long;

    .line 809
    .line 810
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 811
    .line 812
    .line 813
    move-result-wide v2

    .line 814
    iget-object v0, v1, Lv0/b;->g:Landroid/content/Context;

    .line 815
    .line 816
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v18

    .line 820
    move-object v0, v11

    .line 821
    const/4 v11, 0x1

    .line 822
    const/4 v12, 0x0

    .line 823
    const/4 v13, 0x0

    .line 824
    move-object v5, v0

    .line 825
    move-wide/from16 v16, v2

    .line 826
    .line 827
    move-object v0, v8

    .line 828
    const/4 v2, 0x0

    .line 829
    const/4 v3, 0x1

    .line 830
    move-object/from16 v8, p2

    .line 831
    .line 832
    invoke-static/range {v8 .. v20}, Lcom/google/android/gms/internal/play_billing/p0;->zzf(Lv0/d;ZZZZZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;J)Landroid/os/Bundle;

    .line 833
    .line 834
    .line 835
    move-result-object v9

    .line 836
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 837
    .line 838
    .line 839
    move-result v8

    .line 840
    if-nez v8, :cond_21

    .line 841
    .line 842
    new-instance v8, Ljava/util/ArrayList;

    .line 843
    .line 844
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 845
    .line 846
    .line 847
    new-instance v10, Ljava/util/ArrayList;

    .line 848
    .line 849
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 850
    .line 851
    .line 852
    new-instance v10, Ljava/util/ArrayList;

    .line 853
    .line 854
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 855
    .line 856
    .line 857
    new-instance v10, Ljava/util/ArrayList;

    .line 858
    .line 859
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 860
    .line 861
    .line 862
    new-instance v10, Ljava/util/ArrayList;

    .line 863
    .line 864
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 868
    .line 869
    .line 870
    move-result-object v10

    .line 871
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 872
    .line 873
    .line 874
    move-result v11

    .line 875
    if-nez v11, :cond_20

    .line 876
    .line 877
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 878
    .line 879
    .line 880
    move-result v10

    .line 881
    if-nez v10, :cond_1d

    .line 882
    .line 883
    const-string v10, "skuDetailsTokens"

    .line 884
    .line 885
    invoke-virtual {v9, v10, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 886
    .line 887
    .line 888
    :cond_1d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 889
    .line 890
    .line 891
    move-result v8

    .line 892
    if-le v8, v3, :cond_1e

    .line 893
    .line 894
    new-instance v8, Ljava/util/ArrayList;

    .line 895
    .line 896
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 897
    .line 898
    .line 899
    move-result v10

    .line 900
    add-int/lit8 v10, v10, -0x1

    .line 901
    .line 902
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 903
    .line 904
    .line 905
    new-instance v10, Ljava/util/ArrayList;

    .line 906
    .line 907
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 908
    .line 909
    .line 910
    move-result v11

    .line 911
    add-int/lit8 v11, v11, -0x1

    .line 912
    .line 913
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 917
    .line 918
    .line 919
    move-result v11

    .line 920
    if-gt v11, v3, :cond_1f

    .line 921
    .line 922
    const-string v4, "additionalSkus"

    .line 923
    .line 924
    invoke-virtual {v9, v4, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 925
    .line 926
    .line 927
    const-string v4, "additionalSkuTypes"

    .line 928
    .line 929
    invoke-virtual {v9, v4, v10}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 930
    .line 931
    .line 932
    :cond_1e
    move-object/from16 v16, v2

    .line 933
    .line 934
    move/from16 v27, v6

    .line 935
    .line 936
    goto/16 :goto_10

    .line 937
    .line 938
    :cond_1f
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 943
    .line 944
    .line 945
    new-instance v0, Ljava/lang/ClassCastException;

    .line 946
    .line 947
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 948
    .line 949
    .line 950
    throw v0

    .line 951
    :cond_20
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 956
    .line 957
    .line 958
    new-instance v0, Ljava/lang/ClassCastException;

    .line 959
    .line 960
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 961
    .line 962
    .line 963
    throw v0

    .line 964
    :cond_21
    new-instance v4, Ljava/util/ArrayList;

    .line 965
    .line 966
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 967
    .line 968
    .line 969
    move-result v8

    .line 970
    add-int/lit8 v8, v8, -0x1

    .line 971
    .line 972
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 973
    .line 974
    .line 975
    new-instance v8, Ljava/util/ArrayList;

    .line 976
    .line 977
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 978
    .line 979
    .line 980
    move-result v10

    .line 981
    add-int/lit8 v10, v10, -0x1

    .line 982
    .line 983
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 984
    .line 985
    .line 986
    new-instance v10, Ljava/util/ArrayList;

    .line 987
    .line 988
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 989
    .line 990
    .line 991
    new-instance v11, Ljava/util/ArrayList;

    .line 992
    .line 993
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 994
    .line 995
    .line 996
    new-instance v12, Ljava/util/ArrayList;

    .line 997
    .line 998
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 999
    .line 1000
    .line 1001
    new-instance v13, Ljava/util/ArrayList;

    .line 1002
    .line 1003
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1004
    .line 1005
    .line 1006
    const/4 v14, 0x0

    .line 1007
    :goto_d
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1008
    .line 1009
    .line 1010
    move-result v15

    .line 1011
    if-ge v14, v15, :cond_28

    .line 1012
    .line 1013
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v15

    .line 1017
    check-cast v15, Lv0/c;

    .line 1018
    .line 1019
    iget-object v3, v15, Lv0/c;->a:Lv0/i;

    .line 1020
    .line 1021
    move-object/from16 v16, v2

    .line 1022
    .line 1023
    iget-object v2, v3, Lv0/i;->f:Ljava/lang/String;

    .line 1024
    .line 1025
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 1026
    .line 1027
    .line 1028
    move-result v2

    .line 1029
    if-nez v2, :cond_22

    .line 1030
    .line 1031
    iget-object v2, v3, Lv0/i;->f:Ljava/lang/String;

    .line 1032
    .line 1033
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    :cond_22
    iget-object v2, v15, Lv0/c;->b:Ljava/lang/String;

    .line 1037
    .line 1038
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1039
    .line 1040
    .line 1041
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v15

    .line 1045
    if-nez v15, :cond_24

    .line 1046
    .line 1047
    iget-object v15, v3, Lv0/i;->i:Ljava/util/ArrayList;

    .line 1048
    .line 1049
    if-eqz v15, :cond_24

    .line 1050
    .line 1051
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1052
    .line 1053
    .line 1054
    move-result v18

    .line 1055
    if-nez v18, :cond_24

    .line 1056
    .line 1057
    move/from16 v27, v6

    .line 1058
    .line 1059
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1060
    .line 1061
    .line 1062
    move-result v6

    .line 1063
    const/4 v7, 0x0

    .line 1064
    :goto_e
    if-ge v7, v6, :cond_25

    .line 1065
    .line 1066
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v18

    .line 1070
    add-int/lit8 v7, v7, 0x1

    .line 1071
    .line 1072
    move/from16 v21, v6

    .line 1073
    .line 1074
    move-object/from16 v6, v18

    .line 1075
    .line 1076
    check-cast v6, Lv0/f;

    .line 1077
    .line 1078
    move/from16 v18, v7

    .line 1079
    .line 1080
    iget-object v7, v6, Lv0/f;->f:Ljava/lang/String;

    .line 1081
    .line 1082
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v7

    .line 1086
    if-nez v7, :cond_23

    .line 1087
    .line 1088
    iget-object v7, v6, Lv0/f;->d:Ljava/lang/String;

    .line 1089
    .line 1090
    invoke-static {v7, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v7

    .line 1094
    if-eqz v7, :cond_23

    .line 1095
    .line 1096
    iget-object v2, v6, Lv0/f;->f:Ljava/lang/String;

    .line 1097
    .line 1098
    goto :goto_f

    .line 1099
    :cond_23
    move/from16 v7, v18

    .line 1100
    .line 1101
    move/from16 v6, v21

    .line 1102
    .line 1103
    goto :goto_e

    .line 1104
    :cond_24
    move/from16 v27, v6

    .line 1105
    .line 1106
    :cond_25
    iget-object v2, v3, Lv0/i;->g:Ljava/lang/String;

    .line 1107
    .line 1108
    :goto_f
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v3

    .line 1112
    if-nez v3, :cond_26

    .line 1113
    .line 1114
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1115
    .line 1116
    .line 1117
    :cond_26
    if-lez v14, :cond_27

    .line 1118
    .line 1119
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v2

    .line 1123
    check-cast v2, Lv0/c;

    .line 1124
    .line 1125
    iget-object v2, v2, Lv0/c;->a:Lv0/i;

    .line 1126
    .line 1127
    iget-object v2, v2, Lv0/i;->c:Ljava/lang/String;

    .line 1128
    .line 1129
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1130
    .line 1131
    .line 1132
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v2

    .line 1136
    check-cast v2, Lv0/c;

    .line 1137
    .line 1138
    iget-object v2, v2, Lv0/c;->a:Lv0/i;

    .line 1139
    .line 1140
    iget-object v2, v2, Lv0/i;->d:Ljava/lang/String;

    .line 1141
    .line 1142
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1143
    .line 1144
    .line 1145
    :cond_27
    add-int/lit8 v14, v14, 0x1

    .line 1146
    .line 1147
    move-object/from16 v2, v16

    .line 1148
    .line 1149
    move/from16 v6, v27

    .line 1150
    .line 1151
    const/4 v3, 0x1

    .line 1152
    goto/16 :goto_d

    .line 1153
    .line 1154
    :cond_28
    move-object/from16 v16, v2

    .line 1155
    .line 1156
    move/from16 v27, v6

    .line 1157
    .line 1158
    const-string v2, "SKU_OFFER_ID_TOKEN_LIST"

    .line 1159
    .line 1160
    invoke-virtual {v9, v2, v11}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1164
    .line 1165
    .line 1166
    move-result v2

    .line 1167
    if-nez v2, :cond_29

    .line 1168
    .line 1169
    const-string v2, "autoPayBalanceThresholdList"

    .line 1170
    .line 1171
    invoke-virtual {v9, v2, v13}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1172
    .line 1173
    .line 1174
    :cond_29
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1175
    .line 1176
    .line 1177
    move-result v2

    .line 1178
    if-nez v2, :cond_2a

    .line 1179
    .line 1180
    const-string v2, "skuDetailsTokens"

    .line 1181
    .line 1182
    invoke-virtual {v9, v2, v10}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1183
    .line 1184
    .line 1185
    :cond_2a
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1186
    .line 1187
    .line 1188
    move-result v2

    .line 1189
    if-nez v2, :cond_2b

    .line 1190
    .line 1191
    const-string v2, "SKU_SERIALIZED_DOCID_LIST"

    .line 1192
    .line 1193
    invoke-virtual {v9, v2, v12}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1194
    .line 1195
    .line 1196
    :cond_2b
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1197
    .line 1198
    .line 1199
    move-result v2

    .line 1200
    if-nez v2, :cond_2c

    .line 1201
    .line 1202
    const-string v2, "additionalSkus"

    .line 1203
    .line 1204
    invoke-virtual {v9, v2, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1205
    .line 1206
    .line 1207
    const-string v2, "additionalSkuTypes"

    .line 1208
    .line 1209
    invoke-virtual {v9, v2, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1210
    .line 1211
    .line 1212
    :cond_2c
    :goto_10
    const-string v2, "SKU_OFFER_ID_TOKEN_LIST"

    .line 1213
    .line 1214
    invoke-virtual {v9, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1215
    .line 1216
    .line 1217
    move-result v2

    .line 1218
    if-eqz v2, :cond_2d

    .line 1219
    .line 1220
    iget-boolean v2, v1, Lv0/b;->o:Z

    .line 1221
    .line 1222
    if-nez v2, :cond_2d

    .line 1223
    .line 1224
    sget-object v2, Lcom/google/android/gms/internal/play_billing/c6;->zzu:Lcom/google/android/gms/internal/play_billing/c6;

    .line 1225
    .line 1226
    sget-object v3, Lv0/c0;->l:Lv0/e;

    .line 1227
    .line 1228
    move-wide/from16 v4, v19

    .line 1229
    .line 1230
    move/from16 v6, v27

    .line 1231
    .line 1232
    invoke-virtual/range {v1 .. v6}, Lv0/b;->v(Lcom/google/android/gms/internal/play_billing/c6;Lv0/e;JZ)V

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v1, v3}, Lv0/b;->G(Lv0/e;)V

    .line 1236
    .line 1237
    .line 1238
    return-object v3

    .line 1239
    :cond_2d
    move/from16 v7, v27

    .line 1240
    .line 1241
    iget-object v2, v5, Lv0/c;->a:Lv0/i;

    .line 1242
    .line 1243
    iget-object v2, v2, Lv0/i;->b:Lorg/json/JSONObject;

    .line 1244
    .line 1245
    const-string v3, "packageName"

    .line 1246
    .line 1247
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v2

    .line 1251
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1252
    .line 1253
    .line 1254
    move-result v2

    .line 1255
    if-nez v2, :cond_2e

    .line 1256
    .line 1257
    iget-object v2, v5, Lv0/c;->a:Lv0/i;

    .line 1258
    .line 1259
    iget-object v2, v2, Lv0/i;->b:Lorg/json/JSONObject;

    .line 1260
    .line 1261
    const-string v3, "packageName"

    .line 1262
    .line 1263
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v2

    .line 1267
    const-string v3, "skuPackageName"

    .line 1268
    .line 1269
    invoke-virtual {v9, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1270
    .line 1271
    .line 1272
    const/4 v10, 0x1

    .line 1273
    goto :goto_11

    .line 1274
    :cond_2e
    const/4 v10, 0x0

    .line 1275
    :goto_11
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1276
    .line 1277
    .line 1278
    move-result v2

    .line 1279
    if-nez v2, :cond_2f

    .line 1280
    .line 1281
    const-string v2, "accountName"

    .line 1282
    .line 1283
    move-object/from16 v3, v16

    .line 1284
    .line 1285
    invoke-virtual {v9, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1286
    .line 1287
    .line 1288
    goto :goto_12

    .line 1289
    :cond_2f
    move-object/from16 v3, v16

    .line 1290
    .line 1291
    :goto_12
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v2

    .line 1295
    if-nez v2, :cond_30

    .line 1296
    .line 1297
    const-string v2, "BillingClient"

    .line 1298
    .line 1299
    const-string v4, "Activity\'s intent is null."

    .line 1300
    .line 1301
    invoke-static {v2, v4}, Lcom/google/android/gms/internal/play_billing/p0;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 1302
    .line 1303
    .line 1304
    goto :goto_13

    .line 1305
    :cond_30
    const-string v4, "PROXY_PACKAGE"

    .line 1306
    .line 1307
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v4

    .line 1311
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1312
    .line 1313
    .line 1314
    move-result v4

    .line 1315
    if-nez v4, :cond_31

    .line 1316
    .line 1317
    const-string v4, "PROXY_PACKAGE"

    .line 1318
    .line 1319
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v2

    .line 1323
    const-string v4, "proxyPackage"

    .line 1324
    .line 1325
    invoke-virtual {v9, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1326
    .line 1327
    .line 1328
    :try_start_2
    iget-object v4, v1, Lv0/b;->g:Landroid/content/Context;

    .line 1329
    .line 1330
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v4

    .line 1334
    const/4 v5, 0x0

    .line 1335
    invoke-virtual {v4, v2, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v2

    .line 1339
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 1340
    .line 1341
    const-string v4, "proxyPackageVersion"

    .line 1342
    .line 1343
    invoke-virtual {v9, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    .line 1344
    .line 1345
    .line 1346
    goto :goto_13

    .line 1347
    :catch_1
    const-string v2, "proxyPackageVersion"

    .line 1348
    .line 1349
    const-string v4, "package not found"

    .line 1350
    .line 1351
    invoke-virtual {v9, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1352
    .line 1353
    .line 1354
    :cond_31
    :goto_13
    iget-boolean v2, v1, Lv0/b;->x:Z

    .line 1355
    .line 1356
    if-eqz v2, :cond_32

    .line 1357
    .line 1358
    const/16 v0, 0x1c

    .line 1359
    .line 1360
    :goto_14
    move v2, v0

    .line 1361
    goto :goto_15

    .line 1362
    :cond_32
    iget-boolean v2, v1, Lv0/b;->r:Z

    .line 1363
    .line 1364
    if-eqz v2, :cond_33

    .line 1365
    .line 1366
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1367
    .line 1368
    .line 1369
    move-result v0

    .line 1370
    if-nez v0, :cond_33

    .line 1371
    .line 1372
    const/16 v0, 0x11

    .line 1373
    .line 1374
    goto :goto_14

    .line 1375
    :cond_33
    iget-boolean v0, v1, Lv0/b;->p:Z

    .line 1376
    .line 1377
    if-eqz v0, :cond_34

    .line 1378
    .line 1379
    if-eqz v10, :cond_34

    .line 1380
    .line 1381
    const/16 v0, 0xf

    .line 1382
    .line 1383
    goto :goto_14

    .line 1384
    :cond_34
    iget-boolean v0, v1, Lv0/b;->n:Z

    .line 1385
    .line 1386
    if-eqz v0, :cond_35

    .line 1387
    .line 1388
    const/16 v0, 0x9

    .line 1389
    .line 1390
    goto :goto_14

    .line 1391
    :cond_35
    const/4 v0, 0x6

    .line 1392
    goto :goto_14

    .line 1393
    :goto_15
    new-instance v0, Lv0/p;

    .line 1394
    .line 1395
    move-object/from16 v5, p2

    .line 1396
    .line 1397
    move-object/from16 v16, v3

    .line 1398
    .line 1399
    move-object v6, v9

    .line 1400
    move-object/from16 v4, v22

    .line 1401
    .line 1402
    move-object/from16 v3, v23

    .line 1403
    .line 1404
    invoke-direct/range {v0 .. v6}, Lv0/p;-><init>(Lv0/b;ILjava/lang/String;Ljava/lang/String;Lv0/d;Landroid/os/Bundle;)V

    .line 1405
    .line 1406
    .line 1407
    iget-object v14, v1, Lv0/b;->e:Landroid/os/Handler;

    .line 1408
    .line 1409
    invoke-virtual {v1}, Lv0/b;->e()Ljava/util/concurrent/ExecutorService;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v15

    .line 1413
    const-wide/16 v11, 0x1388

    .line 1414
    .line 1415
    const/4 v13, 0x0

    .line 1416
    move-object v10, v0

    .line 1417
    invoke-static/range {v10 .. v15}, Lv0/b;->f(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v0

    .line 1421
    goto :goto_16

    .line 1422
    :cond_36
    move v7, v6

    .line 1423
    move-object/from16 v4, v22

    .line 1424
    .line 1425
    move-object/from16 v3, v23

    .line 1426
    .line 1427
    const/16 v16, 0x0

    .line 1428
    .line 1429
    new-instance v8, Lv0/q;

    .line 1430
    .line 1431
    const/4 v0, 0x0

    .line 1432
    invoke-direct {v8, v1, v3, v4, v0}, Lv0/q;-><init>(Lv0/b;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1433
    .line 1434
    .line 1435
    iget-object v12, v1, Lv0/b;->e:Landroid/os/Handler;

    .line 1436
    .line 1437
    invoke-virtual {v1}, Lv0/b;->e()Ljava/util/concurrent/ExecutorService;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v13

    .line 1441
    const-wide/16 v9, 0x1388

    .line 1442
    .line 1443
    const/4 v11, 0x0

    .line 1444
    invoke-static/range {v8 .. v13}, Lv0/b;->f(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v0

    .line 1448
    :goto_16
    if-nez v0, :cond_37

    .line 1449
    .line 1450
    :try_start_3
    sget-object v2, Lcom/google/android/gms/internal/play_billing/c6;->zzy:Lcom/google/android/gms/internal/play_billing/c6;

    .line 1451
    .line 1452
    sget-object v3, Lv0/c0;->b:Lv0/e;
    :try_end_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8

    .line 1453
    .line 1454
    move v6, v7

    .line 1455
    move-wide/from16 v4, v19

    .line 1456
    .line 1457
    :try_start_4
    invoke-virtual/range {v1 .. v6}, Lv0/b;->v(Lcom/google/android/gms/internal/play_billing/c6;Lv0/e;JZ)V
    :try_end_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 1458
    .line 1459
    .line 1460
    move-wide/from16 v19, v4

    .line 1461
    .line 1462
    :try_start_5
    invoke-virtual {v1, v3}, Lv0/b;->G(Lv0/e;)V

    .line 1463
    .line 1464
    .line 1465
    return-object v3

    .line 1466
    :catch_2
    move-exception v0

    .line 1467
    :goto_17
    move-wide/from16 v4, v19

    .line 1468
    .line 1469
    goto/16 :goto_21

    .line 1470
    .line 1471
    :catch_3
    move-exception v0

    .line 1472
    goto/16 :goto_22

    .line 1473
    .line 1474
    :catch_4
    move-exception v0

    .line 1475
    goto/16 :goto_22

    .line 1476
    .line 1477
    :catch_5
    move-exception v0

    .line 1478
    move-wide/from16 v19, v4

    .line 1479
    .line 1480
    goto/16 :goto_21

    .line 1481
    .line 1482
    :catch_6
    move-exception v0

    .line 1483
    :goto_18
    move-wide/from16 v19, v4

    .line 1484
    .line 1485
    goto/16 :goto_22

    .line 1486
    .line 1487
    :catch_7
    move-exception v0

    .line 1488
    goto :goto_18

    .line 1489
    :catch_8
    move-exception v0

    .line 1490
    move v6, v7

    .line 1491
    goto :goto_17

    .line 1492
    :catch_9
    move-exception v0

    .line 1493
    :goto_19
    move v6, v7

    .line 1494
    goto/16 :goto_22

    .line 1495
    .line 1496
    :catch_a
    move-exception v0

    .line 1497
    goto :goto_19

    .line 1498
    :cond_37
    move v6, v7

    .line 1499
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;
    :try_end_5
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 1500
    .line 1501
    const-wide/16 v3, 0x1388

    .line 1502
    .line 1503
    :try_start_6
    invoke-interface {v0, v3, v4, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v0

    .line 1507
    move-object v2, v0

    .line 1508
    check-cast v2, Landroid/os/Bundle;

    .line 1509
    .line 1510
    const-string v0, "BillingClient"

    .line 1511
    .line 1512
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/play_billing/p0;->zzb(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 1513
    .line 1514
    .line 1515
    move-result v0

    .line 1516
    const-string v3, "BillingClient"

    .line 1517
    .line 1518
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/p0;->zzj(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v3

    .line 1522
    if-eqz v0, :cond_3d

    .line 1523
    .line 1524
    const-string v4, "BillingClient"

    .line 1525
    .line 1526
    const-string v5, "Unable to buy item, Error response code: "

    .line 1527
    .line 1528
    invoke-static {v0, v5}, Lw2/b2;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v5

    .line 1532
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/play_billing/p0;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 1533
    .line 1534
    .line 1535
    invoke-static {v0, v3}, Lv0/c0;->a(ILjava/lang/String;)Lv0/e;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v3

    .line 1539
    const-string v4, "BillingClient"
    :try_end_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_6} :catch_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_f
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 1540
    .line 1541
    if-nez v2, :cond_38

    .line 1542
    .line 1543
    :try_start_7
    sget-object v0, Lcom/google/android/gms/internal/play_billing/c6;->zza:Lcom/google/android/gms/internal/play_billing/c6;

    .line 1544
    .line 1545
    goto :goto_1b

    .line 1546
    :catchall_1
    move-exception v0

    .line 1547
    goto :goto_1a

    .line 1548
    :cond_38
    const-string v0, "LOG_REASON"

    .line 1549
    .line 1550
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v0

    .line 1554
    if-nez v0, :cond_39

    .line 1555
    .line 1556
    sget-object v0, Lcom/google/android/gms/internal/play_billing/c6;->zza:Lcom/google/android/gms/internal/play_billing/c6;

    .line 1557
    .line 1558
    goto :goto_1b

    .line 1559
    :cond_39
    instance-of v5, v0, Ljava/lang/Integer;

    .line 1560
    .line 1561
    if-eqz v5, :cond_3a

    .line 1562
    .line 1563
    check-cast v0, Ljava/lang/Integer;

    .line 1564
    .line 1565
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1566
    .line 1567
    .line 1568
    move-result v0

    .line 1569
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/c6;->zzb(I)Lcom/google/android/gms/internal/play_billing/c6;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v0

    .line 1573
    goto :goto_1b

    .line 1574
    :cond_3a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v0

    .line 1578
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v0

    .line 1582
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1583
    .line 1584
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1585
    .line 1586
    .line 1587
    const-string v7, "Unexpected type for bundle log reason: "

    .line 1588
    .line 1589
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1593
    .line 1594
    .line 1595
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v0

    .line 1599
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/play_billing/p0;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 1600
    .line 1601
    .line 1602
    sget-object v0, Lcom/google/android/gms/internal/play_billing/c6;->zza:Lcom/google/android/gms/internal/play_billing/c6;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 1603
    .line 1604
    goto :goto_1b

    .line 1605
    :goto_1a
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v0

    .line 1609
    const-string v5, "Failed to get log reason from bundle: "

    .line 1610
    .line 1611
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v0

    .line 1615
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v0

    .line 1619
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/play_billing/p0;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 1620
    .line 1621
    .line 1622
    sget-object v0, Lcom/google/android/gms/internal/play_billing/c6;->zza:Lcom/google/android/gms/internal/play_billing/c6;

    .line 1623
    .line 1624
    :goto_1b
    sget-object v4, Lcom/google/android/gms/internal/play_billing/c6;->zza:Lcom/google/android/gms/internal/play_billing/c6;
    :try_end_8
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_8 .. :try_end_8} :catch_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_f
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 1625
    .line 1626
    if-ne v0, v4, :cond_3b

    .line 1627
    .line 1628
    :try_start_9
    sget-object v0, Lcom/google/android/gms/internal/play_billing/c6;->zzw:Lcom/google/android/gms/internal/play_billing/c6;
    :try_end_9
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    .line 1629
    .line 1630
    :cond_3b
    move-object v4, v0

    .line 1631
    :try_start_a
    const-string v5, "BillingClient"
    :try_end_a
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_a .. :try_end_a} :catch_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_f
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 1632
    .line 1633
    if-nez v2, :cond_3c

    .line 1634
    .line 1635
    :goto_1c
    move-object v2, v4

    .line 1636
    move v7, v6

    .line 1637
    move-object/from16 v4, v16

    .line 1638
    .line 1639
    :goto_1d
    move-wide/from16 v5, v19

    .line 1640
    .line 1641
    goto :goto_1e

    .line 1642
    :cond_3c
    :try_start_b
    const-string v0, "ADDITIONAL_LOG_DETAILS"

    .line 1643
    .line 1644
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 1648
    move-object v2, v4

    .line 1649
    move v7, v6

    .line 1650
    move-object v4, v9

    .line 1651
    goto :goto_1d

    .line 1652
    :catchall_2
    move-exception v0

    .line 1653
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v0

    .line 1657
    const-string v2, "Failed to get additional log details from bundle: "

    .line 1658
    .line 1659
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v0

    .line 1663
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v0

    .line 1667
    invoke-static {v5, v0}, Lcom/google/android/gms/internal/play_billing/p0;->zzn(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_c .. :try_end_c} :catch_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_f
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    .line 1668
    .line 1669
    .line 1670
    goto :goto_1c

    .line 1671
    :goto_1e
    :try_start_d
    invoke-virtual/range {v1 .. v7}, Lv0/b;->w(Lcom/google/android/gms/internal/play_billing/c6;Lv0/e;Ljava/lang/String;JZ)V
    :try_end_d
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_d .. :try_end_d} :catch_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_c

    .line 1672
    .line 1673
    .line 1674
    move-wide v4, v5

    .line 1675
    move v6, v7

    .line 1676
    :try_start_e
    invoke-virtual {v1, v3}, Lv0/b;->G(Lv0/e;)V

    .line 1677
    .line 1678
    .line 1679
    return-object v3

    .line 1680
    :catch_b
    move-exception v0

    .line 1681
    goto :goto_21

    .line 1682
    :catch_c
    move-exception v0

    .line 1683
    move-wide v4, v5

    .line 1684
    move v6, v7

    .line 1685
    goto :goto_21

    .line 1686
    :catch_d
    move-exception v0

    .line 1687
    :goto_1f
    move-wide v4, v5

    .line 1688
    move v6, v7

    .line 1689
    goto/16 :goto_18

    .line 1690
    .line 1691
    :catch_e
    move-exception v0

    .line 1692
    goto :goto_1f

    .line 1693
    :catch_f
    move-exception v0

    .line 1694
    :goto_20
    move-wide/from16 v4, v19

    .line 1695
    .line 1696
    goto :goto_22

    .line 1697
    :catch_10
    move-exception v0

    .line 1698
    goto :goto_20

    .line 1699
    :cond_3d
    move-wide/from16 v4, v19

    .line 1700
    .line 1701
    new-instance v0, Landroid/content/Intent;

    .line 1702
    .line 1703
    const-class v3, Lcom/android/billingclient/api/ProxyBillingActivity;

    .line 1704
    .line 1705
    move-object/from16 v7, p1

    .line 1706
    .line 1707
    invoke-direct {v0, v7, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1708
    .line 1709
    .line 1710
    const-string v3, "BUY_INTENT"

    .line 1711
    .line 1712
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v2

    .line 1716
    check-cast v2, Landroid/app/PendingIntent;

    .line 1717
    .line 1718
    const-string v3, "BUY_INTENT"

    .line 1719
    .line 1720
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1721
    .line 1722
    .line 1723
    const-string v2, "billingClientTransactionId"

    .line 1724
    .line 1725
    invoke-virtual {v0, v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 1726
    .line 1727
    .line 1728
    const-string v2, "wasServiceAutoReconnected"

    .line 1729
    .line 1730
    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1731
    .line 1732
    .line 1733
    invoke-virtual {v7, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_e
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_e .. :try_end_e} :catch_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_6
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_b

    .line 1734
    .line 1735
    .line 1736
    sget-object v0, Lv0/c0;->g:Lv0/e;

    .line 1737
    .line 1738
    return-object v0

    .line 1739
    :goto_21
    const-string v2, "BillingClient"

    .line 1740
    .line 1741
    const-string v3, "Exception while launching billing flow. Try to reconnect"

    .line 1742
    .line 1743
    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/play_billing/p0;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1744
    .line 1745
    .line 1746
    sget-object v2, Lcom/google/android/gms/internal/play_billing/c6;->zze:Lcom/google/android/gms/internal/play_billing/c6;

    .line 1747
    .line 1748
    sget-object v3, Lv0/c0;->h:Lv0/e;

    .line 1749
    .line 1750
    invoke-static {v0}, Lv0/a0;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v0

    .line 1754
    move v7, v6

    .line 1755
    move-wide v5, v4

    .line 1756
    move-object v4, v0

    .line 1757
    invoke-virtual/range {v1 .. v7}, Lv0/b;->w(Lcom/google/android/gms/internal/play_billing/c6;Lv0/e;Ljava/lang/String;JZ)V

    .line 1758
    .line 1759
    .line 1760
    invoke-virtual {v1, v3}, Lv0/b;->G(Lv0/e;)V

    .line 1761
    .line 1762
    .line 1763
    return-object v3

    .line 1764
    :goto_22
    const-string v2, "BillingClient"

    .line 1765
    .line 1766
    const-string v3, "Time out while launching billing flow. Try to reconnect"

    .line 1767
    .line 1768
    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/play_billing/p0;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1769
    .line 1770
    .line 1771
    sget-object v2, Lcom/google/android/gms/internal/play_billing/c6;->zzd:Lcom/google/android/gms/internal/play_billing/c6;

    .line 1772
    .line 1773
    sget-object v3, Lv0/c0;->i:Lv0/e;

    .line 1774
    .line 1775
    invoke-static {v0}, Lv0/a0;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v4

    .line 1779
    move v7, v6

    .line 1780
    move-wide/from16 v5, v19

    .line 1781
    .line 1782
    invoke-virtual/range {v1 .. v7}, Lv0/b;->w(Lcom/google/android/gms/internal/play_billing/c6;Lv0/e;Ljava/lang/String;JZ)V

    .line 1783
    .line 1784
    .line 1785
    invoke-virtual {v1, v3}, Lv0/b;->G(Lv0/e;)V

    .line 1786
    .line 1787
    .line 1788
    return-object v3

    .line 1789
    :cond_3e
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1790
    .line 1791
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1792
    .line 1793
    .line 1794
    throw v0

    .line 1795
    :goto_23
    :try_start_f
    monitor-exit v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 1796
    throw v0

    .line 1797
    :cond_3f
    move-wide v5, v2

    .line 1798
    sget-object v0, Lcom/google/android/gms/internal/play_billing/c6;->zzl:Lcom/google/android/gms/internal/play_billing/c6;

    .line 1799
    .line 1800
    sget-object v2, Lv0/c0;->p:Lv0/e;

    .line 1801
    .line 1802
    invoke-virtual {v1, v0, v2, v5, v6}, Lv0/b;->t(Lcom/google/android/gms/internal/play_billing/c6;Lv0/e;J)V

    .line 1803
    .line 1804
    .line 1805
    return-object v2
.end method

.method public c(Lf3/g0;Lv0/j;)V
    .locals 6

    .line 1
    new-instance v0, Lv0/q;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, p2, p1, v1}, Lv0/q;-><init>(Lv0/b;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    new-instance v3, Lcom/asobimo/ASPurchase/a;

    .line 8
    .line 9
    const/16 p1, 0x8

    .line 10
    .line 11
    invoke-direct {v3, p1, p0, p2}, Lcom/asobimo/ASPurchase/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lv0/b;->g()Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p0}, Lv0/b;->e()Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const-wide/16 v1, 0x7530

    .line 23
    .line 24
    invoke-static/range {v0 .. v5}, Lv0/b;->f(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lv0/b;->j()Lv0/e;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v0, Lcom/google/android/gms/internal/play_billing/c6;->zzy:Lcom/google/android/gms/internal/play_billing/c6;

    .line 35
    .line 36
    const/4 v1, 0x7

    .line 37
    invoke-virtual {p0, v1, v0, p1}, Lv0/b;->s(ILcom/google/android/gms/internal/play_billing/c6;Lv0/e;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/google/firebase/iid/j;

    .line 41
    .line 42
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/q0;->zzk()Lcom/google/android/gms/internal/play_billing/q0;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/q0;->zzk()Lcom/google/android/gms/internal/play_billing/q0;

    .line 47
    .line 48
    .line 49
    const/16 v2, 0x12

    .line 50
    .line 51
    invoke-direct {v0, v2, v1}, Lcom/google/firebase/iid/j;-><init>(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p2, p1, v0}, Lv0/j;->k(Lv0/e;Lcom/google/firebase/iid/j;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public d(Landroidx/lifecycle/v0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lv0/b;->C(Landroidx/lifecycle/v0;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final declared-synchronized e()Ljava/util/concurrent/ExecutorService;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lv0/b;->A:Ljava/util/concurrent/ExecutorService;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget v0, Lcom/google/android/gms/internal/play_billing/p0;->zza:I

    .line 7
    .line 8
    new-instance v1, Lv0/r;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lv0/r;-><init>(Lv0/b;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lv0/b;->A:Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    iget-object v0, p0, Lv0/b;->A:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-object v0

    .line 26
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0
.end method

.method public final g()Landroid/os/Handler;
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lv0/b;->e:Landroid/os/Handler;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final h(Lv0/e;Lcom/google/android/gms/internal/play_billing/c6;Ljava/lang/String;Ljava/lang/Exception;)Lcom/google/firebase/iid/m;
    .locals 1

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    invoke-static {v0, p3, p4}, Lcom/google/android/gms/internal/play_billing/p0;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    const/4 p3, 0x7

    .line 7
    invoke-static {p4}, Lv0/a0;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    invoke-virtual {p0, p2, p3, p1, p4}, Lv0/b;->u(Lcom/google/android/gms/internal/play_billing/c6;ILv0/e;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p2, Lcom/google/firebase/iid/m;

    .line 15
    .line 16
    iget p3, p1, Lv0/e;->a:I

    .line 17
    .line 18
    iget-object p1, p1, Lv0/e;->c:Ljava/lang/String;

    .line 19
    .line 20
    new-instance p4, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p2, p3, p1, p4, v0}, Lcom/google/firebase/iid/m;-><init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    return-object p2
.end method

.method public final i(I)Lv0/e;
    .locals 3

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    const-string v1, "Service connection is valid. No need to re-initialize."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/p0;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/a6;->zza()Lcom/google/android/gms/internal/play_billing/y5;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/y5;->zze(I)Lcom/google/android/gms/internal/play_billing/y5;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/s7;->zza()Lcom/google/android/gms/internal/play_billing/q7;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/q7;->zze(Z)Lcom/google/android/gms/internal/play_billing/q7;

    .line 22
    .line 23
    .line 24
    if-lez p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    :goto_0
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/q7;->zza(Z)Lcom/google/android/gms/internal/play_billing/q7;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/play_billing/q7;->zzb(I)Lcom/google/android/gms/internal/play_billing/q7;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/y5;->zzd(Lcom/google/android/gms/internal/play_billing/q7;)Lcom/google/android/gms/internal/play_billing/y5;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/a4;->zzi()Lcom/google/android/gms/internal/play_billing/d4;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/google/android/gms/internal/play_billing/a6;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lv0/b;->z(Lcom/google/android/gms/internal/play_billing/a6;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lv0/c0;->g:Lv0/e;

    .line 47
    .line 48
    return-object p1
.end method

.method public final j()Lv0/e;
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    filled-new-array {v1, v0}, [I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v2, p0, Lv0/b;->a:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :goto_0
    const/4 v3, 0x2

    .line 11
    if-ge v1, v3, :cond_1

    .line 12
    .line 13
    :try_start_0
    aget v3, v0, v1

    .line 14
    .line 15
    iget v4, p0, Lv0/b;->b:I

    .line 16
    .line 17
    if-ne v4, v3, :cond_0

    .line 18
    .line 19
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    sget-object v0, Lv0/c0;->h:Lv0/e;

    .line 21
    .line 22
    return-object v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    sget-object v0, Lv0/c0;->f:Lv0/e;

    .line 30
    .line 31
    return-object v0

    .line 32
    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    throw v0
.end method

.method public final k(I)Lcom/google/android/gms/internal/play_billing/i2;
    .locals 1

    .line 1
    const-string p1, "BillingClient"

    .line 2
    .line 3
    const-string v0, "Already connected or not opted into auto reconnection."

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/p0;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lv0/c0;->g:Lv0/e;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/f2;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/i2;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final l()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lv0/b;->g:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final r(Lv0/e;Lcom/google/android/gms/internal/play_billing/c6;Ljava/lang/String;Ljava/lang/Exception;)La4/u1;
    .locals 2

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-static {p4}, Lv0/a0;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0, p2, v0, p1, v1}, Lv0/b;->u(Lcom/google/android/gms/internal/play_billing/c6;ILv0/e;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p2, "BillingClient"

    .line 11
    .line 12
    invoke-static {p2, p3, p4}, Lcom/google/android/gms/internal/play_billing/p0;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    new-instance p2, La4/u1;

    .line 16
    .line 17
    const/16 p3, 0x16

    .line 18
    .line 19
    const/4 p4, 0x0

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p2, p1, v0, p3, p4}, La4/u1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 22
    .line 23
    .line 24
    return-object p2
.end method

.method public final s(ILcom/google/android/gms/internal/play_billing/c6;Lv0/e;)V
    .locals 2

    .line 1
    :try_start_0
    sget v0, Lv0/a0;->a:I

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/play_billing/i6;->zza:Lcom/google/android/gms/internal/play_billing/i6;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p2, p1, p3, v1, v0}, Lv0/a0;->b(Lcom/google/android/gms/internal/play_billing/c6;ILv0/e;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/i6;)Lcom/google/android/gms/internal/play_billing/x5;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lv0/b;->y(Lcom/google/android/gms/internal/play_billing/x5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    const-string p2, "BillingClient"

    .line 16
    .line 17
    const-string p3, "Unable to log."

    .line 18
    .line 19
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/play_billing/p0;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final t(Lcom/google/android/gms/internal/play_billing/c6;Lv0/e;J)V
    .locals 5

    .line 1
    const-string v0, "Unable to log."

    .line 2
    .line 3
    const-string v1, "BillingClient"

    .line 4
    .line 5
    :try_start_0
    sget v2, Lv0/a0;->a:I

    .line 6
    .line 7
    sget-object v2, Lcom/google/android/gms/internal/play_billing/i6;->zza:Lcom/google/android/gms/internal/play_billing/i6;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-static {p1, v3, p2, v4, v2}, Lv0/a0;->b(Lcom/google/android/gms/internal/play_billing/c6;ILv0/e;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/i6;)Lcom/google/android/gms/internal/play_billing/x5;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :try_start_1
    iget-object p2, p0, Lv0/b;->h:La4/u1;

    .line 16
    .line 17
    iget v2, p0, Lv0/b;->l:I

    .line 18
    .line 19
    invoke-virtual {p2, p1, v2, p3, p4}, La4/u1;->M(Lcom/google/android/gms/internal/play_billing/x5;IJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    :try_start_2
    invoke-static {v1, v0, p1}, Lcom/google/android/gms/internal/play_billing/p0;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_1
    move-exception p1

    .line 29
    invoke-static {v1, v0, p1}, Lcom/google/android/gms/internal/play_billing/p0;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final u(Lcom/google/android/gms/internal/play_billing/c6;ILv0/e;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    sget v0, Lv0/a0;->a:I

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/play_billing/i6;->zza:Lcom/google/android/gms/internal/play_billing/i6;

    .line 4
    .line 5
    invoke-static {p1, p2, p3, p4, v0}, Lv0/a0;->b(Lcom/google/android/gms/internal/play_billing/c6;ILv0/e;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/i6;)Lcom/google/android/gms/internal/play_billing/x5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lv0/b;->y(Lcom/google/android/gms/internal/play_billing/x5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    const-string p2, "BillingClient"

    .line 15
    .line 16
    const-string p3, "Unable to log."

    .line 17
    .line 18
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/play_billing/p0;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final v(Lcom/google/android/gms/internal/play_billing/c6;Lv0/e;JZ)V
    .locals 11

    .line 1
    const-string v1, "Unable to log."

    .line 2
    .line 3
    const-string v2, "BillingClient"

    .line 4
    .line 5
    :try_start_0
    sget v0, Lv0/a0;->a:I

    .line 6
    .line 7
    sget-object v0, Lcom/google/android/gms/internal/play_billing/i6;->zza:Lcom/google/android/gms/internal/play_billing/i6;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-static {p1, v3, p2, v4, v0}, Lv0/a0;->b(Lcom/google/android/gms/internal/play_billing/c6;ILv0/e;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/i6;)Lcom/google/android/gms/internal/play_billing/x5;

    .line 12
    .line 13
    .line 14
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :try_start_1
    iget-object v5, p0, Lv0/b;->h:La4/u1;

    .line 16
    .line 17
    iget v7, p0, Lv0/b;->l:I

    .line 18
    .line 19
    move-wide v8, p3

    .line 20
    move/from16 v10, p5

    .line 21
    .line 22
    invoke-virtual/range {v5 .. v10}, La4/u1;->O(Lcom/google/android/gms/internal/play_billing/x5;IJZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    move-object p1, v0

    .line 28
    :try_start_2
    invoke-static {v2, v1, p1}, Lcom/google/android/gms/internal/play_billing/p0;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void

    .line 32
    :catchall_1
    move-exception v0

    .line 33
    move-object p1, v0

    .line 34
    invoke-static {v2, v1, p1}, Lcom/google/android/gms/internal/play_billing/p0;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final w(Lcom/google/android/gms/internal/play_billing/c6;Lv0/e;Ljava/lang/String;JZ)V
    .locals 4

    .line 1
    const-string v1, "Unable to log."

    .line 2
    .line 3
    const-string v2, "BillingClient"

    .line 4
    .line 5
    :try_start_0
    sget v0, Lv0/a0;->a:I

    .line 6
    .line 7
    sget-object v0, Lcom/google/android/gms/internal/play_billing/i6;->zza:Lcom/google/android/gms/internal/play_billing/i6;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-static {p1, v3, p2, p3, v0}, Lv0/a0;->b(Lcom/google/android/gms/internal/play_billing/c6;ILv0/e;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/i6;)Lcom/google/android/gms/internal/play_billing/x5;

    .line 11
    .line 12
    .line 13
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    :try_start_1
    iget-object p1, p0, Lv0/b;->h:La4/u1;

    .line 15
    .line 16
    iget p3, p0, Lv0/b;->l:I

    .line 17
    .line 18
    invoke-virtual/range {p1 .. p6}, La4/u1;->O(Lcom/google/android/gms/internal/play_billing/x5;IJZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    move-object p1, v0

    .line 24
    :try_start_2
    invoke-static {v2, v1, p1}, Lcom/google/android/gms/internal/play_billing/p0;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    :catchall_1
    move-exception v0

    .line 29
    move-object p1, v0

    .line 30
    invoke-static {v2, v1, p1}, Lcom/google/android/gms/internal/play_billing/p0;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final x(Lcom/google/firebase/iid/j;Ljava/lang/String;Lv0/e;Lcom/google/android/gms/internal/play_billing/c6;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    invoke-static {v0, p5, p6}, Lcom/google/android/gms/internal/play_billing/p0;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    const/4 p5, 0x4

    .line 7
    invoke-static {p6}, Lv0/a0;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p6

    .line 11
    invoke-virtual {p0, p4, p5, p3, p6}, Lv0/b;->u(Lcom/google/android/gms/internal/play_billing/c6;ILv0/e;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p3, p2}, Lcom/google/firebase/iid/j;->u(Lv0/e;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final y(Lcom/google/android/gms/internal/play_billing/x5;)V
    .locals 4

    .line 1
    const-string v0, "Unable to log."

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lv0/b;->h:La4/u1;

    .line 4
    .line 5
    iget v2, p0, Lv0/b;->l:I

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    .line 9
    .line 10
    :try_start_1
    iget-object v3, v1, La4/u1;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Lcom/google/android/gms/internal/play_billing/o6;

    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/d4;->zzq()Lcom/google/android/gms/internal/play_billing/a4;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lcom/google/android/gms/internal/play_billing/m6;

    .line 19
    .line 20
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/play_billing/m6;->zzc(I)Lcom/google/android/gms/internal/play_billing/m6;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/a4;->zzi()Lcom/google/android/gms/internal/play_billing/d4;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/google/android/gms/internal/play_billing/o6;

    .line 28
    .line 29
    iput-object v2, v1, La4/u1;->b:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {v1, p1}, La4/u1;->L(Lcom/google/android/gms/internal/play_billing/x5;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    :try_start_2
    const-string v1, "BillingLogger"

    .line 37
    .line 38
    invoke-static {v1, v0, p1}, Lcom/google/android/gms/internal/play_billing/p0;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_1
    move-exception p1

    .line 43
    const-string v1, "BillingClient"

    .line 44
    .line 45
    invoke-static {v1, v0, p1}, Lcom/google/android/gms/internal/play_billing/p0;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final z(Lcom/google/android/gms/internal/play_billing/a6;)V
    .locals 5

    .line 1
    const-string v0, "BillingLogger"

    .line 2
    .line 3
    const-string v1, "Unable to log."

    .line 4
    .line 5
    :try_start_0
    iget-object v2, p0, Lv0/b;->h:La4/u1;

    .line 6
    .line 7
    iget v3, p0, Lv0/b;->l:I

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 10
    .line 11
    .line 12
    :try_start_1
    iget-object v4, v2, La4/u1;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v4, Lcom/google/android/gms/internal/play_billing/o6;

    .line 15
    .line 16
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/d4;->zzq()Lcom/google/android/gms/internal/play_billing/a4;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lcom/google/android/gms/internal/play_billing/m6;

    .line 21
    .line 22
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/play_billing/m6;->zzc(I)Lcom/google/android/gms/internal/play_billing/m6;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/a4;->zzi()Lcom/google/android/gms/internal/play_billing/d4;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/google/android/gms/internal/play_billing/o6;

    .line 30
    .line 31
    iput-object v3, v2, La4/u1;->b:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    .line 33
    :try_start_2
    invoke-virtual {v2, p1, v3}, La4/u1;->T(Lcom/google/android/gms/internal/play_billing/a6;Lcom/google/android/gms/internal/play_billing/o6;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    :try_start_3
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/p0;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_1
    move-exception p1

    .line 43
    :try_start_4
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/p0;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void

    .line 47
    :catchall_2
    move-exception p1

    .line 48
    const-string v0, "BillingClient"

    .line 49
    .line 50
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/p0;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

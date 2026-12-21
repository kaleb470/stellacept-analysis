.class public final Lv0/y;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:Lv0/z;


# direct methods
.method public synthetic constructor <init>(Lv0/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv0/y;->a:Lv0/z;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 1
    const-string p1, "BillingClientTesting"

    .line 2
    .line 3
    const-string v0, "Billing Override Service connected."

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/p0;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lv0/y;->a:Lv0/z;

    .line 9
    .line 10
    invoke-static {p2}, Lcom/google/android/gms/internal/play_billing/s;->zzb(Landroid/os/IBinder;)Lcom/google/android/gms/internal/play_billing/u;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p1, Lv0/z;->F:Lcom/google/android/gms/internal/play_billing/u;

    .line 15
    .line 16
    const/4 p2, 0x2

    .line 17
    iput p2, p1, Lv0/z;->E:I

    .line 18
    .line 19
    sget p2, Lv0/a0;->a:I

    .line 20
    .line 21
    sget-object p2, Lcom/google/android/gms/internal/play_billing/i6;->zza:Lcom/google/android/gms/internal/play_billing/i6;

    .line 22
    .line 23
    const/16 v0, 0x1a

    .line 24
    .line 25
    invoke-static {v0, p2}, Lv0/a0;->c(ILcom/google/android/gms/internal/play_billing/i6;)Lcom/google/android/gms/internal/play_billing/a6;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const-string v0, "ApiSuccess should not be null"

    .line 30
    .line 31
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Lv0/b;->h:La4/u1;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    :try_start_0
    iget-object v0, p1, La4/u1;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lcom/google/android/gms/internal/play_billing/o6;

    .line 42
    .line 43
    invoke-virtual {p1, p2, v0}, La4/u1;->T(Lcom/google/android/gms/internal/play_billing/a6;Lcom/google/android/gms/internal/play_billing/o6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    const-string p2, "BillingLogger"

    .line 49
    .line 50
    const-string v0, "Unable to log."

    .line 51
    .line 52
    invoke-static {p2, v0, p1}, Lcom/google/android/gms/internal/play_billing/p0;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    const-string p1, "BillingClientTesting"

    .line 2
    .line 3
    const-string v0, "Billing Override Service disconnected."

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/p0;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lv0/y;->a:Lv0/z;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p1, Lv0/z;->F:Lcom/google/android/gms/internal/play_billing/u;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p1, Lv0/z;->E:I

    .line 15
    .line 16
    return-void
.end method

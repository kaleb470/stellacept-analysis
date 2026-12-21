.class public final Lcom/google/android/gms/internal/play_billing/q2;
.super Lcom/google/android/gms/internal/play_billing/a4;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/u4;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    throw v0
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/play_billing/s2;)V
    .locals 0

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/r2;->zzb()Lcom/google/android/gms/internal/play_billing/r2;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/play_billing/a4;-><init>(Lcom/google/android/gms/internal/play_billing/d4;)V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/play_billing/q2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/a4;->zzm()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/a4;->zza:Lcom/google/android/gms/internal/play_billing/d4;

    .line 5
    .line 6
    check-cast v0, Lcom/google/android/gms/internal/play_billing/r2;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/play_billing/r2;->zzc(Lcom/google/android/gms/internal/play_billing/r2;Ljava/lang/Iterable;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

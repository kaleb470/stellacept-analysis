.class public final Lcom/google/android/gms/internal/play_billing/s3;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/u5;


# instance fields
.field public final a:Lcom/google/android/gms/internal/play_billing/r3;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/r3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/s3;->a:Lcom/google/android/gms/internal/play_billing/r3;

    .line 5
    .line 6
    iput-object p0, p1, Lcom/google/android/gms/internal/play_billing/r3;->zza:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/c5;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/google/android/gms/internal/play_billing/a3;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/s3;->a:Lcom/google/android/gms/internal/play_billing/r3;

    .line 5
    .line 6
    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/play_billing/r3;->zzs(II)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p3, p2, p0}, Lcom/google/android/gms/internal/play_billing/c5;->h(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/s3;)V

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x4

    .line 13
    invoke-virtual {v1, p1, p2}, Lcom/google/android/gms/internal/play_billing/r3;->zzs(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/c5;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/google/android/gms/internal/play_billing/a3;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/s3;->a:Lcom/google/android/gms/internal/play_billing/r3;

    .line 5
    .line 6
    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/play_billing/r3;->zzs(II)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/play_billing/a3;->zzi(Lcom/google/android/gms/internal/play_billing/c5;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/play_billing/r3;->zzu(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p3, p2, p0}, Lcom/google/android/gms/internal/play_billing/c5;->h(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/s3;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

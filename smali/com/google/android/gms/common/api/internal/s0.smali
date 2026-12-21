.class public final Lcom/google/android/gms/common/api/internal/s0;
.super Lh2/i;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final synthetic a:Lcom/google/android/gms/common/api/internal/u0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/internal/u0;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/s0;->a:Lcom/google/android/gms/common/api/internal/u0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lh2/i;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/s0;->a:Lcom/google/android/gms/common/api/internal/u0;

    .line 5
    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {v1}, Lcom/google/android/gms/common/api/internal/u0;->zai(Lcom/google/android/gms/common/api/internal/u0;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-static {v1}, Lcom/google/android/gms/common/api/internal/u0;->zaj(Lcom/google/android/gms/common/api/internal/u0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

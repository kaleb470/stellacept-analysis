.class public final Lcom/google/android/gms/common/api/internal/r0;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lcom/google/android/gms/common/api/s;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/common/api/internal/v;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/google/android/gms/common/api/k;

.field public final synthetic d:Lcom/google/android/gms/common/api/internal/u0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/internal/u0;Lcom/google/android/gms/common/api/k;Lcom/google/android/gms/common/api/internal/v;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/r0;->d:Lcom/google/android/gms/common/api/internal/u0;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/google/android/gms/common/api/internal/r0;->a:Lcom/google/android/gms/common/api/internal/v;

    .line 7
    .line 8
    iput-boolean p4, p0, Lcom/google/android/gms/common/api/internal/r0;->b:Z

    .line 9
    .line 10
    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/r0;->c:Lcom/google/android/gms/common/api/k;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic onResult(Lcom/google/android/gms/common/api/r;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/r0;->d:Lcom/google/android/gms/common/api/internal/u0;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/gms/common/api/internal/u0;->zae(Lcom/google/android/gms/common/api/internal/u0;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lcom/google/android/gms/auth/api/signin/internal/c;->getInstance(Landroid/content/Context;)Lcom/google/android/gms/auth/api/signin/internal/c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/google/android/gms/auth/api/signin/internal/c;->zac()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->isSuccess()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/u0;->isConnected()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/u0;->disconnect()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/u0;->connect()V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/r0;->a:Lcom/google/android/gms/common/api/internal/v;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResult(Lcom/google/android/gms/common/api/r;)V

    .line 37
    .line 38
    .line 39
    iget-boolean p1, p0, Lcom/google/android/gms/common/api/internal/r0;->b:Z

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/r0;->c:Lcom/google/android/gms/common/api/k;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/k;->disconnect()V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

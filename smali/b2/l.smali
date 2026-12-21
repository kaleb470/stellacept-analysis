.class public final synthetic Lb2/l;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/s;


# instance fields
.field public final synthetic zaa:Lcom/google/android/gms/common/internal/x;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/common/internal/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb2/l;->zaa:Lcom/google/android/gms/common/internal/x;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lb2/o;

    .line 2
    .line 3
    check-cast p2, Lcom/google/android/gms/tasks/k;

    .line 4
    .line 5
    sget v0, Lb2/n;->zab:I

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/f;->getService()Landroid/os/IInterface;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lb2/h;

    .line 12
    .line 13
    iget-object v0, p0, Lb2/l;->zaa:Lcom/google/android/gms/common/internal/x;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lb2/h;->zae(Lcom/google/android/gms/common/internal/x;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p2, p1}, Lcom/google/android/gms/tasks/k;->setResult(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

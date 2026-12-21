.class public final Lcom/google/android/gms/common/api/internal/v2;
.super Lcom/google/android/gms/common/api/internal/h1;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final synthetic a:Landroid/app/Dialog;

.field public final synthetic b:Lcom/google/android/gms/common/api/internal/g2;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/internal/g2;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/v2;->b:Lcom/google/android/gms/common/api/internal/g2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/v2;->a:Landroid/app/Dialog;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/android/gms/common/api/internal/h1;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final zaa()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/v2;->b:Lcom/google/android/gms/common/api/internal/g2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/g2;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/google/android/gms/common/api/internal/w2;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/google/android/gms/common/api/internal/w2;->zag(Lcom/google/android/gms/common/api/internal/w2;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/v2;->a:Landroid/app/Dialog;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

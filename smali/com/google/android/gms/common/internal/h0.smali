.class public final Lcom/google/android/gms/common/internal/h0;
.super Lcom/google/android/gms/common/internal/j0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Intent;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/google/android/gms/common/internal/h0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/common/internal/h0;->b:Landroid/content/Intent;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/google/android/gms/common/internal/h0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput p3, p0, Lcom/google/android/gms/common/internal/h0;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/j0;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final zaa()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/common/internal/h0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/common/internal/h0;->b:Landroid/content/Intent;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/common/internal/h0;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 13
    .line 14
    iget v2, p0, Lcom/google/android/gms/common/internal/h0;->c:I

    .line 15
    .line 16
    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/common/internal/h0;->b:Landroid/content/Intent;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/google/android/gms/common/internal/h0;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Landroid/app/Activity;

    .line 27
    .line 28
    iget v2, p0, Lcom/google/android/gms/common/internal/h0;->c:I

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

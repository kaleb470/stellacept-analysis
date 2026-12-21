.class public final Lcom/google/android/gms/common/p;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:I

.field public final synthetic c:Landroidx/activity/result/d;

.field public final synthetic d:Lcom/google/android/gms/common/d;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/d;Landroid/app/Activity;ILandroidx/activity/result/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/common/p;->d:Lcom/google/android/gms/common/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/common/p;->a:Landroid/app/Activity;

    .line 7
    .line 8
    iput p3, p0, Lcom/google/android/gms/common/p;->b:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/common/p;->c:Landroidx/activity/result/d;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/android/gms/common/p;->d:Lcom/google/android/gms/common/d;

    .line 5
    .line 6
    iget-object p2, p0, Lcom/google/android/gms/common/p;->a:Landroid/app/Activity;

    .line 7
    .line 8
    iget v0, p0, Lcom/google/android/gms/common/p;->b:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, p2, v0, v1}, Lcom/google/android/gms/common/d;->getErrorResolutionPendingIntent(Landroid/content/Context;II)Landroid/app/PendingIntent;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Landroidx/activity/result/j;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p2, p1, v0, v1, v1}, Landroidx/activity/result/j;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/google/android/gms/common/p;->c:Landroidx/activity/result/d;

    .line 29
    .line 30
    invoke-virtual {p1, p2, v0}, Landroidx/activity/result/d;->a(Ljava/lang/Object;Lf3/g0;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

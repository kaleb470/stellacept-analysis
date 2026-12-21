.class public Lcom/asobimo/ASPurchase/m;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field private static sPurchaseObserver:Lcom/asobimo/ASPurchase/k;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$0()Lcom/asobimo/ASPurchase/k;
    .locals 1

    .line 1
    sget-object v0, Lcom/asobimo/ASPurchase/m;->sPurchaseObserver:Lcom/asobimo/ASPurchase/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public static buyPageIntentResponse(Landroid/app/PendingIntent;Landroid/content/Intent;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/asobimo/ASPurchase/m;->sPurchaseObserver:Lcom/asobimo/ASPurchase/k;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p0, p1}, Lcom/asobimo/ASPurchase/k;->startBuyPageActivity(Landroid/app/PendingIntent;Landroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static checkBillingSupportedResponse(Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/asobimo/ASPurchase/m;->sPurchaseObserver:Lcom/asobimo/ASPurchase/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/asobimo/ASPurchase/k;->onBillingSupported(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static purchaseResponse(Landroid/content/Context;Lcom/asobimo/ASPurchase/h$a;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/Thread;

    .line 2
    .line 3
    move-object p3, p2

    .line 4
    move-object p2, p1

    .line 5
    new-instance p1, Lcom/asobimo/ASPurchase/l;

    .line 6
    .line 7
    invoke-direct/range {p1 .. p6}, Lcom/asobimo/ASPurchase/l;-><init>(Lcom/asobimo/ASPurchase/h$a;Ljava/lang/String;JLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static declared-synchronized register(Lcom/asobimo/ASPurchase/k;)V
    .locals 1

    .line 1
    const-class v0, Lcom/asobimo/ASPurchase/m;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sput-object p0, Lcom/asobimo/ASPurchase/m;->sPurchaseObserver:Lcom/asobimo/ASPurchase/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p0
.end method

.method public static responseCodeReceived(Landroid/content/Context;Lcom/asobimo/ASPurchase/g$a;Lcom/asobimo/ASPurchase/h$b;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/asobimo/ASPurchase/m;->sPurchaseObserver:Lcom/asobimo/ASPurchase/k;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/asobimo/ASPurchase/k;->onRequestPurchaseResponse(Lcom/asobimo/ASPurchase/g$a;Lcom/asobimo/ASPurchase/h$b;)V

    :cond_0
    return-void
.end method

.method public static responseCodeReceived(Landroid/content/Context;Lcom/asobimo/ASPurchase/g$b;Lcom/asobimo/ASPurchase/h$b;)V
    .locals 0

    .line 3
    sget-object p0, Lcom/asobimo/ASPurchase/m;->sPurchaseObserver:Lcom/asobimo/ASPurchase/k;

    if-eqz p0, :cond_0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/asobimo/ASPurchase/k;->onRestoreTransactionsResponse(Lcom/asobimo/ASPurchase/g$b;Lcom/asobimo/ASPurchase/h$b;)V

    :cond_0
    return-void
.end method

.method public static declared-synchronized unregister(Lcom/asobimo/ASPurchase/k;)V
    .locals 1

    .line 1
    const-class p0, Lcom/asobimo/ASPurchase/m;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    sput-object v0, Lcom/asobimo/ASPurchase/m;->sPurchaseObserver:Lcom/asobimo/ASPurchase/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0
.end method

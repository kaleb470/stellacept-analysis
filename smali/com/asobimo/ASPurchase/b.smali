.class public abstract Lcom/asobimo/ASPurchase/b;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field protected m_RequestId:J

.field private final m_StartId:I

.field final synthetic this$0:Lcom/asobimo/ASPurchase/g;


# direct methods
.method public constructor <init>(Lcom/asobimo/ASPurchase/g;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/asobimo/ASPurchase/b;->this$0:Lcom/asobimo/ASPurchase/g;

    .line 5
    .line 6
    iput p2, p0, Lcom/asobimo/ASPurchase/b;->m_StartId:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getStartId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/asobimo/ASPurchase/b;->m_StartId:I

    .line 2
    .line 3
    return v0
.end method

.method public logResponseCode(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public makeRequestBundle(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "BILLING_REQUEST"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "API_VERSION"

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/asobimo/ASPurchase/b;->this$0:Lcom/asobimo/ASPurchase/g;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v1, "PACKAGE_NAME"

    .line 24
    .line 25
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public onRemoteException(Landroid/os/RemoteException;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Lcom/asobimo/ASPurchase/g;->access$4(Lcom/android/vending/billing/IMarketBillingService;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public responseCodeReceived(Lcom/asobimo/ASPurchase/h$b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract run()J
.end method

.method public runIfConnected()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/asobimo/ASPurchase/g;->access$2()Lcom/android/vending/billing/IMarketBillingService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Lcom/asobimo/ASPurchase/b;->run()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lcom/asobimo/ASPurchase/b;->m_RequestId:J

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-ltz v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/asobimo/ASPurchase/g;->access$3()Ljava/util/HashMap;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-wide v1, p0, Lcom/asobimo/ASPurchase/b;->m_RequestId:J

    .line 24
    .line 25
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    const/4 v0, 0x1

    .line 36
    return v0

    .line 37
    :goto_1
    invoke-virtual {p0, v0}, Lcom/asobimo/ASPurchase/b;->onRemoteException(Landroid/os/RemoteException;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    return v0
.end method

.method public runRequest()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/asobimo/ASPurchase/b;->runIfConnected()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/asobimo/ASPurchase/b;->this$0:Lcom/asobimo/ASPurchase/g;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/asobimo/ASPurchase/g;->access$0(Lcom/asobimo/ASPurchase/g;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/asobimo/ASPurchase/g;->access$1()Ljava/util/LinkedList;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return v0
.end method

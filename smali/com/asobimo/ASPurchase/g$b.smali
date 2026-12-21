.class public Lcom/asobimo/ASPurchase/g$b;
.super Lcom/asobimo/ASPurchase/b;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/asobimo/ASPurchase/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field mNonce:J

.field final synthetic this$0:Lcom/asobimo/ASPurchase/g;


# direct methods
.method private constructor <init>(Lcom/asobimo/ASPurchase/g;)V
    .locals 1

    .line 2
    iput-object p1, p0, Lcom/asobimo/ASPurchase/g$b;->this$0:Lcom/asobimo/ASPurchase/g;

    const/4 v0, -0x1

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/asobimo/ASPurchase/b;-><init>(Lcom/asobimo/ASPurchase/g;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/asobimo/ASPurchase/g;Lcom/asobimo/ASPurchase/g$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/asobimo/ASPurchase/g$b;-><init>(Lcom/asobimo/ASPurchase/g;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getStartId()I
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/asobimo/ASPurchase/b;->getStartId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public onRemoteException(Landroid/os/RemoteException;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/asobimo/ASPurchase/b;->onRemoteException(Landroid/os/RemoteException;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public responseCodeReceived(Lcom/asobimo/ASPurchase/h$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/ASPurchase/g$b;->this$0:Lcom/asobimo/ASPurchase/g;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lcom/asobimo/ASPurchase/m;->responseCodeReceived(Landroid/content/Context;Lcom/asobimo/ASPurchase/g$b;Lcom/asobimo/ASPurchase/h$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public run()J
    .locals 4

    .line 1
    invoke-static {}, Lcom/asobimo/ASPurchase/g;->generateNonce()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/asobimo/ASPurchase/g$b;->mNonce:J

    .line 6
    .line 7
    const-string v0, "RESTORE_TRANSACTIONS"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/asobimo/ASPurchase/b;->makeRequestBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "NONCE"

    .line 14
    .line 15
    iget-wide v2, p0, Lcom/asobimo/ASPurchase/g$b;->mNonce:J

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/asobimo/ASPurchase/g;->access$2()Lcom/android/vending/billing/IMarketBillingService;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1, v0}, Lcom/android/vending/billing/IMarketBillingService;->sendBillingRequest(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "restoreTransactions"

    .line 29
    .line 30
    invoke-virtual {p0, v1, v0}, Lcom/asobimo/ASPurchase/b;->logResponseCode(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "REQUEST_ID"

    .line 34
    .line 35
    sget-wide v2, Lcom/asobimo/ASPurchase/h;->BILLING_RESPONSE_INVALID_REQUEST_ID:J

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    return-wide v0
.end method

.method public bridge synthetic runIfConnected()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/asobimo/ASPurchase/b;->runIfConnected()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public bridge synthetic runRequest()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/asobimo/ASPurchase/b;->runRequest()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

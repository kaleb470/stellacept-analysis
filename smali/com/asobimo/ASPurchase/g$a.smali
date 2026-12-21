.class public Lcom/asobimo/ASPurchase/g$a;
.super Lcom/asobimo/ASPurchase/b;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/asobimo/ASPurchase/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final mDeveloperPayload:Ljava/lang/String;

.field public final mProductId:Ljava/lang/String;

.field public final mProductType:Ljava/lang/String;

.field final synthetic this$0:Lcom/asobimo/ASPurchase/g;


# direct methods
.method private constructor <init>(Lcom/asobimo/ASPurchase/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    iput-object p1, p0, Lcom/asobimo/ASPurchase/g$a;->this$0:Lcom/asobimo/ASPurchase/g;

    const/4 v0, -0x1

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/asobimo/ASPurchase/b;-><init>(Lcom/asobimo/ASPurchase/g;I)V

    .line 4
    iput-object p2, p0, Lcom/asobimo/ASPurchase/g$a;->mProductId:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/asobimo/ASPurchase/g$a;->mProductType:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/asobimo/ASPurchase/g$a;->mDeveloperPayload:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/asobimo/ASPurchase/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/asobimo/ASPurchase/g$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/asobimo/ASPurchase/g$a;-><init>(Lcom/asobimo/ASPurchase/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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

.method public responseCodeReceived(Lcom/asobimo/ASPurchase/h$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/ASPurchase/g$a;->this$0:Lcom/asobimo/ASPurchase/g;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lcom/asobimo/ASPurchase/m;->responseCodeReceived(Landroid/content/Context;Lcom/asobimo/ASPurchase/g$a;Lcom/asobimo/ASPurchase/h$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public run()J
    .locals 4

    .line 1
    const-string v0, "REQUEST_PURCHASE"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/asobimo/ASPurchase/b;->makeRequestBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "ITEM_ID"

    .line 8
    .line 9
    iget-object v2, p0, Lcom/asobimo/ASPurchase/g$a;->mProductId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "ITEM_TYPE"

    .line 15
    .line 16
    iget-object v2, p0, Lcom/asobimo/ASPurchase/g$a;->mProductType:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/asobimo/ASPurchase/g$a;->mDeveloperPayload:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const-string v2, "DEVELOPER_PAYLOAD"

    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {}, Lcom/asobimo/ASPurchase/g;->access$2()Lcom/android/vending/billing/IMarketBillingService;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1, v0}, Lcom/android/vending/billing/IMarketBillingService;->sendBillingRequest(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "PURCHASE_INTENT"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Landroid/app/PendingIntent;

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    sget-wide v0, Lcom/asobimo/ASPurchase/h;->BILLING_RESPONSE_INVALID_REQUEST_ID:J

    .line 49
    .line 50
    return-wide v0

    .line 51
    :cond_1
    new-instance v2, Landroid/content/Intent;

    .line 52
    .line 53
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v2}, Lcom/asobimo/ASPurchase/m;->buyPageIntentResponse(Landroid/app/PendingIntent;Landroid/content/Intent;)V

    .line 57
    .line 58
    .line 59
    const-string v1, "REQUEST_ID"

    .line 60
    .line 61
    sget-wide v2, Lcom/asobimo/ASPurchase/h;->BILLING_RESPONSE_INVALID_REQUEST_ID:J

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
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

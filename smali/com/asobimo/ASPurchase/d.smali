.class public final Lcom/asobimo/ASPurchase/d;
.super Lcom/asobimo/ASPurchase/b;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final a:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/asobimo/ASPurchase/g;I[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/asobimo/ASPurchase/b;-><init>(Lcom/asobimo/ASPurchase/g;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/asobimo/ASPurchase/d;->a:[Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()J
    .locals 4

    .line 1
    const-string v0, "CONFIRM_NOTIFICATIONS"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/asobimo/ASPurchase/b;->makeRequestBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "NOTIFY_IDS"

    .line 8
    .line 9
    iget-object v2, p0, Lcom/asobimo/ASPurchase/d;->a:[Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/asobimo/ASPurchase/g;->access$2()Lcom/android/vending/billing/IMarketBillingService;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1, v0}, Lcom/android/vending/billing/IMarketBillingService;->sendBillingRequest(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "confirmNotifications"

    .line 23
    .line 24
    invoke-virtual {p0, v1, v0}, Lcom/asobimo/ASPurchase/b;->logResponseCode(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "REQUEST_ID"

    .line 28
    .line 29
    sget-wide v2, Lcom/asobimo/ASPurchase/h;->BILLING_RESPONSE_INVALID_REQUEST_ID:J

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0
.end method

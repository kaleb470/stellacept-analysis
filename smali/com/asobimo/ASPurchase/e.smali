.class public final Lcom/asobimo/ASPurchase/e;
.super Lcom/asobimo/ASPurchase/b;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:J

.field public final b:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/asobimo/ASPurchase/g;I[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/asobimo/ASPurchase/b;-><init>(Lcom/asobimo/ASPurchase/g;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/asobimo/ASPurchase/e;->b:[Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()J
    .locals 4

    .line 1
    invoke-static {}, Lcom/asobimo/ASPurchase/g;->generateNonce()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/asobimo/ASPurchase/e;->a:J

    .line 6
    .line 7
    const-string v0, "GET_PURCHASE_INFORMATION"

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
    iget-wide v2, p0, Lcom/asobimo/ASPurchase/e;->a:J

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 18
    .line 19
    .line 20
    const-string v1, "NOTIFY_IDS"

    .line 21
    .line 22
    iget-object v2, p0, Lcom/asobimo/ASPurchase/e;->b:[Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/asobimo/ASPurchase/g;->access$2()Lcom/android/vending/billing/IMarketBillingService;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1, v0}, Lcom/android/vending/billing/IMarketBillingService;->sendBillingRequest(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "getPurchaseInformation"

    .line 36
    .line 37
    invoke-virtual {p0, v1, v0}, Lcom/asobimo/ASPurchase/b;->logResponseCode(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "REQUEST_ID"

    .line 41
    .line 42
    sget-wide v2, Lcom/asobimo/ASPurchase/h;->BILLING_RESPONSE_INVALID_REQUEST_ID:J

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    return-wide v0
.end method

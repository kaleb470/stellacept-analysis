.class public final Lcom/asobimo/ASPurchase/c;
.super Lcom/asobimo/ASPurchase/b;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# virtual methods
.method public final run()J
    .locals 3

    .line 1
    const-string v0, "CHECK_BILLING_SUPPORTED"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/asobimo/ASPurchase/b;->makeRequestBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "ITEM_TYPE"

    .line 8
    .line 9
    const-string v2, "subs"

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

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
    const-string v1, "RESPONSE_CODE"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sget-object v1, Lcom/asobimo/ASPurchase/h$b;->RESULT_OK:Lcom/asobimo/ASPurchase/h$b;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-ne v0, v1, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    :goto_0
    invoke-static {v0}, Lcom/asobimo/ASPurchase/m;->checkBillingSupportedResponse(Z)V

    .line 40
    .line 41
    .line 42
    sget-wide v0, Lcom/asobimo/ASPurchase/h;->BILLING_RESPONSE_INVALID_REQUEST_ID:J

    .line 43
    .line 44
    return-wide v0
.end method

.class public Lcom/asobimo/ASPurchase/g;
.super Landroid/app/Service;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/asobimo/ASPurchase/g$a;,
        Lcom/asobimo/ASPurchase/g$b;,
        Lcom/asobimo/ASPurchase/g$c;
    }
.end annotation


# static fields
.field private static final PURCHASE_POST_COUNT:I = 0x5

.field private static final PURCHASE_POST_TIME:I = 0xea60

.field private static final RANDOM:Ljava/security/SecureRandom;

.field private static m_PendingRequests:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/asobimo/ASPurchase/b;",
            ">;"
        }
    .end annotation
.end field

.field private static m_SentRequests:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/asobimo/ASPurchase/b;",
            ">;"
        }
    .end annotation
.end field

.field private static m_Service:Lcom/android/vending/billing/IMarketBillingService;

.field private static m_packageName:Ljava/lang/String;

.field private static m_purchasehandler:Lcom/asobimo/ASPurchase/i;


# instance fields
.field private PurchasePostCount:I

.field private m_handler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/asobimo/ASPurchase/g;->m_PendingRequests:Ljava/util/LinkedList;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/asobimo/ASPurchase/g;->m_SentRequests:Ljava/util/HashMap;

    .line 14
    .line 15
    const-string v0, ""

    .line 16
    .line 17
    sput-object v0, Lcom/asobimo/ASPurchase/g;->m_packageName:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v0, Ljava/security/SecureRandom;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/asobimo/ASPurchase/g;->RANDOM:Ljava/security/SecureRandom;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/asobimo/ASPurchase/g;->PurchasePostCount:I

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic access$0(Lcom/asobimo/ASPurchase/g;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/asobimo/ASPurchase/g;->bindToMarketBillingService()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$1()Ljava/util/LinkedList;
    .locals 1

    .line 1
    sget-object v0, Lcom/asobimo/ASPurchase/g;->m_PendingRequests:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$2()Lcom/android/vending/billing/IMarketBillingService;
    .locals 1

    .line 1
    sget-object v0, Lcom/asobimo/ASPurchase/g;->m_Service:Lcom/android/vending/billing/IMarketBillingService;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$3()Ljava/util/HashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/asobimo/ASPurchase/g;->m_SentRequests:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$4(Lcom/android/vending/billing/IMarketBillingService;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/asobimo/ASPurchase/g;->m_Service:Lcom/android/vending/billing/IMarketBillingService;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic access$5(Lcom/asobimo/ASPurchase/g;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/asobimo/ASPurchase/g;->PurchasePostCount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$6(Lcom/asobimo/ASPurchase/g;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/asobimo/ASPurchase/g;->PurchasePostCount:I

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic access$7(Lcom/asobimo/ASPurchase/g;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/asobimo/ASPurchase/g;->m_handler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private bindToMarketBillingService()Z
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "com.android.vending.billing.MarketBillingService.BIND"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0, v0, p0, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 10
    .line 11
    .line 12
    move-result v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :catch_0
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method private checkResponseCode(JLcom/asobimo/ASPurchase/h$b;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/asobimo/ASPurchase/g;->m_SentRequests:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/asobimo/ASPurchase/b;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p3}, Lcom/asobimo/ASPurchase/b;->responseCodeReceived(Lcom/asobimo/ASPurchase/h$b;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object p3, Lcom/asobimo/ASPurchase/g;->m_SentRequests:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static generateNonce()J
    .locals 2

    .line 1
    sget-object v0, Lcom/asobimo/ASPurchase/g;->RANDOM:Ljava/security/SecureRandom;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public static getAppPackageName()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/asobimo/ASPurchase/g;->m_packageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static jsonDecode(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/asobimo/ASPurchase/g$c;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "notificationId"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string p0, "orders"

    .line 10
    .line 11
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 19
    .line 20
    .line 21
    move-result v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v3, v2

    .line 24
    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    :goto_1
    if-lt v2, v3, :cond_1

    .line 30
    .line 31
    return-object v4

    .line 32
    :cond_1
    :try_start_1
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const-string v6, "purchaseState"

    .line 37
    .line 38
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    invoke-static {v6}, Lcom/asobimo/ASPurchase/h$a;->valueOf(I)Lcom/asobimo/ASPurchase/h$a;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    const-string v6, "productId"

    .line 47
    .line 48
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    const-string v6, "purchaseTime"

    .line 53
    .line 54
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v12

    .line 58
    const-string v6, "orderId"

    .line 59
    .line 60
    const-string v7, ""

    .line 61
    .line 62
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    move-object v9, v6

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move-object v9, v1

    .line 79
    :goto_2
    const-string v6, "developerPayload"

    .line 80
    .line 81
    invoke-virtual {v5, v6, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    new-instance v7, Lcom/asobimo/ASPurchase/g$c;

    .line 86
    .line 87
    invoke-direct/range {v7 .. v14}, Lcom/asobimo/ASPurchase/g$c;-><init>(Lcom/asobimo/ASPurchase/h$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 91
    .line 92
    .line 93
    add-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catch_0
    return-object v1
.end method

.method private runPendingRequests()V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    :cond_0
    :goto_0
    sget-object v1, Lcom/asobimo/ASPurchase/g;->m_PendingRequests:Ljava/util/LinkedList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lcom/asobimo/ASPurchase/b;

    .line 9
    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    if-ltz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopSelf(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void

    .line 18
    :cond_2
    invoke-virtual {v1}, Lcom/asobimo/ASPurchase/b;->runIfConnected()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    sget-object v2, Lcom/asobimo/ASPurchase/g;->m_PendingRequests:Ljava/util/LinkedList;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/asobimo/ASPurchase/b;->getStartId()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ge v0, v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/asobimo/ASPurchase/b;->getStartId()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    invoke-direct {p0}, Lcom/asobimo/ASPurchase/g;->bindToMarketBillingService()Z

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public checkBillingSupported()Z
    .locals 2

    .line 1
    new-instance v0, Lcom/asobimo/ASPurchase/c;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/asobimo/ASPurchase/b;-><init>(Lcom/asobimo/ASPurchase/g;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/asobimo/ASPurchase/b;->runRequest()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public confirmNotifications(I[Ljava/lang/String;)Z
    .locals 1

    .line 1
    new-instance v0, Lcom/asobimo/ASPurchase/d;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/asobimo/ASPurchase/d;-><init>(Lcom/asobimo/ASPurchase/g;I[Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/asobimo/ASPurchase/b;->runRequest()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public getPurchaseInformation(I[Ljava/lang/String;)Z
    .locals 1

    .line 1
    new-instance v0, Lcom/asobimo/ASPurchase/e;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/asobimo/ASPurchase/e;-><init>(Lcom/asobimo/ASPurchase/g;I[Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/asobimo/ASPurchase/b;->runRequest()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public handleCommand(Landroid/content/Intent;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/asobimo/ASPurchase/g;->getAppPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, ".CONFIRM_NOTIFICATION"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const-string v2, "notification_id"

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p2, p1}, Lcom/asobimo/ASPurchase/g;->confirmNotifications(I[Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {}, Lcom/asobimo/ASPurchase/g;->getAppPackageName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v3, ".GET_PURCHASE_INFORMATION"

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    filled-new-array {p1}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0, p2, p1}, Lcom/asobimo/ASPurchase/g;->getPurchaseInformation(I[Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    const-string v1, "com.android.vending.billing.PURCHASE_STATE_CHANGED"

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    const-string v0, "inapp_signed_data"

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v1, "inapp_signature"

    .line 82
    .line 83
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p0, p2, v0, p1}, Lcom/asobimo/ASPurchase/g;->purchaseStateChanged(ILjava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    const-string p2, "com.android.vending.billing.RESPONSE_CODE"

    .line 92
    .line 93
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_3

    .line 98
    .line 99
    const-string p2, "request_id"

    .line 100
    .line 101
    const-wide/16 v0, -0x1

    .line 102
    .line 103
    invoke-virtual {p1, p2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    sget-object p2, Lcom/asobimo/ASPurchase/h$b;->RESULT_ERROR:Lcom/asobimo/ASPurchase/h$b;

    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    const-string v2, "response_code"

    .line 114
    .line 115
    invoke-virtual {p1, v2, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-static {p1}, Lcom/asobimo/ASPurchase/h$b;->valueOf(I)Lcom/asobimo/ASPurchase/h$b;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-direct {p0, v0, v1, p1}, Lcom/asobimo/ASPurchase/g;->checkResponseCode(JLcom/asobimo/ASPurchase/h$b;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    invoke-static {p2}, Lcom/android/vending/billing/IMarketBillingService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/vending/billing/IMarketBillingService;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sput-object p1, Lcom/asobimo/ASPurchase/g;->m_Service:Lcom/android/vending/billing/IMarketBillingService;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/asobimo/ASPurchase/g;->runPendingRequests()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    sput-object p1, Lcom/asobimo/ASPurchase/g;->m_Service:Lcom/android/vending/billing/IMarketBillingService;

    .line 3
    .line 4
    return-void
.end method

.method public onStart(Landroid/content/Intent;I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/asobimo/ASPurchase/g;->handleCommand(Landroid/content/Intent;I)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public purchasePostDelayed()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/asobimo/ASPurchase/g;->PurchasePostCount:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/asobimo/ASPurchase/g;->m_handler:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v1, Lcom/asobimo/ASPurchase/a;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2, p0, p0}, Lcom/asobimo/ASPurchase/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public purchaseStateChanged(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "insert into purchasestatechanged_tbl(startid,signeddata,signature)values ("

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Lcom/asobimo/ASPurchase/f;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/asobimo/ASPurchase/f;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, ",\'"

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, "\',\'"

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, "\');"

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    :catch_0
    :catchall_0
    sget-object v0, Lcom/asobimo/ASPurchase/g;->m_purchasehandler:Lcom/asobimo/ASPurchase/i;

    .line 52
    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/asobimo/ASPurchase/i;->onPurchaseStateChanged(ILjava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    if-nez p3, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    array-length v0, p3

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0, p1, p3}, Lcom/asobimo/ASPurchase/g;->confirmNotifications(I[Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    :try_start_1
    new-instance p1, Lcom/asobimo/ASPurchase/f;

    .line 70
    .line 71
    invoke-direct {p1, p0}, Lcom/asobimo/ASPurchase/f;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance p3, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v0, "signeddata =\'"

    .line 81
    .line 82
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string p2, "\'"

    .line 89
    .line 90
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    const-string p3, "purchasestatechanged_tbl"

    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    invoke-virtual {p1, p3, p2, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104
    .line 105
    .line 106
    :catchall_1
    :cond_2
    :goto_0
    return-void
.end method

.method public requestPurchase(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 1
    new-instance v0, Lcom/asobimo/ASPurchase/g$a;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/asobimo/ASPurchase/g$a;-><init>(Lcom/asobimo/ASPurchase/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/asobimo/ASPurchase/g$a;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/asobimo/ASPurchase/g$a;->runRequest()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public restoreTransactions()Z
    .locals 2

    .line 1
    new-instance v0, Lcom/asobimo/ASPurchase/g$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/asobimo/ASPurchase/g$b;-><init>(Lcom/asobimo/ASPurchase/g;Lcom/asobimo/ASPurchase/g$b;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/asobimo/ASPurchase/g$b;->runRequest()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public setContext(Landroid/content/Context;Landroid/os/Handler;Lcom/asobimo/ASPurchase/i;)V
    .locals 0

    .line 1
    sput-object p3, Lcom/asobimo/ASPurchase/g;->m_purchasehandler:Lcom/asobimo/ASPurchase/i;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    sput-object p3, Lcom/asobimo/ASPurchase/g;->m_packageName:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/asobimo/ASPurchase/g;->m_handler:Landroid/os/Handler;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public unbind()V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    :catch_0
    return-void
.end method

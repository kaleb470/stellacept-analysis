.class public abstract Lcom/asobimo/ASPurchase/k;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field private static final START_INTENT_SENDER_SIG:[Ljava/lang/Class;


# instance fields
.field private final m_Activity:Landroid/app/Activity;

.field private final m_Handler:Landroid/os/Handler;

.field private m_StartIntentSender:Ljava/lang/reflect/Method;

.field private m_StartIntentSenderArgs:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const-class v1, Landroid/content/IntentSender;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    const-class v1, Landroid/content/Intent;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    aput-object v2, v0, v1

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    sput-object v0, Lcom/asobimo/ASPurchase/k;->START_INTENT_SENDER_SIG:[Ljava/lang/Class;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/os/Handler;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/asobimo/ASPurchase/k;->m_StartIntentSenderArgs:[Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/asobimo/ASPurchase/k;->m_Activity:Landroid/app/Activity;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/asobimo/ASPurchase/k;->m_Handler:Landroid/os/Handler;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/asobimo/ASPurchase/k;->initCompatibilityLayer()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private initCompatibilityLayer()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/asobimo/ASPurchase/k;->m_Activity:Landroid/app/Activity;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "startIntentSender"

    .line 9
    .line 10
    sget-object v3, Lcom/asobimo/ASPurchase/k;->START_INTENT_SENDER_SIG:[Ljava/lang/Class;

    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/asobimo/ASPurchase/k;->m_StartIntentSender:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    iput-object v0, p0, Lcom/asobimo/ASPurchase/k;->m_StartIntentSender:Ljava/lang/reflect/Method;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_1
    iput-object v0, p0, Lcom/asobimo/ASPurchase/k;->m_StartIntentSender:Ljava/lang/reflect/Method;

    .line 23
    .line 24
    :goto_0
    return-void
.end method


# virtual methods
.method public abstract onBillingSupported(Z)V
.end method

.method public abstract onPurchaseStateChange(Lcom/asobimo/ASPurchase/h$a;Ljava/lang/String;JLjava/lang/String;)V
.end method

.method public abstract onRequestPurchaseResponse(Lcom/asobimo/ASPurchase/g$a;Lcom/asobimo/ASPurchase/h$b;)V
.end method

.method public abstract onRestoreTransactionsResponse(Lcom/asobimo/ASPurchase/g$b;Lcom/asobimo/ASPurchase/h$b;)V
.end method

.method public postPurchaseStateChange(Lcom/asobimo/ASPurchase/h$a;Ljava/lang/String;JLjava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/asobimo/ASPurchase/k;->m_Handler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/asobimo/ASPurchase/j;

    .line 4
    .line 5
    move-object v2, p0

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move-wide v5, p3

    .line 9
    move-object v7, p5

    .line 10
    invoke-direct/range {v1 .. v7}, Lcom/asobimo/ASPurchase/j;-><init>(Lcom/asobimo/ASPurchase/k;Lcom/asobimo/ASPurchase/h$a;Ljava/lang/String;JLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public startBuyPageActivity(Landroid/app/PendingIntent;Landroid/content/Intent;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v2, p0, Lcom/asobimo/ASPurchase/k;->m_StartIntentSender:Ljava/lang/reflect/Method;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    :try_start_0
    iget-object v2, p0, Lcom/asobimo/ASPurchase/k;->m_StartIntentSenderArgs:[Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    aput-object p1, v2, v0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/asobimo/ASPurchase/k;->m_StartIntentSenderArgs:[Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    aput-object p2, p1, v0

    .line 22
    .line 23
    const/4 p2, 0x2

    .line 24
    aput-object v1, p1, p2

    .line 25
    .line 26
    iget-object p1, p0, Lcom/asobimo/ASPurchase/k;->m_StartIntentSenderArgs:[Ljava/lang/Object;

    .line 27
    .line 28
    const/4 p2, 0x3

    .line 29
    aput-object v1, p1, p2

    .line 30
    .line 31
    iget-object p1, p0, Lcom/asobimo/ASPurchase/k;->m_StartIntentSenderArgs:[Ljava/lang/Object;

    .line 32
    .line 33
    const/4 p2, 0x4

    .line 34
    aput-object v1, p1, p2

    .line 35
    .line 36
    iget-object p1, p0, Lcom/asobimo/ASPurchase/k;->m_StartIntentSender:Ljava/lang/reflect/Method;

    .line 37
    .line 38
    iget-object p2, p0, Lcom/asobimo/ASPurchase/k;->m_Activity:Landroid/app/Activity;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/asobimo/ASPurchase/k;->m_StartIntentSenderArgs:[Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {p1, p2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/asobimo/ASPurchase/k;->m_Activity:Landroid/app/Activity;

    .line 47
    .line 48
    invoke-virtual {p1, v1, v0, p2}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;)V
    :try_end_1
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_1 .. :try_end_1} :catch_0

    .line 49
    .line 50
    .line 51
    :catch_0
    return-void
.end method

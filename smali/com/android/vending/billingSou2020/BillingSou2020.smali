.class public Lcom/android/vending/billingSou2020/BillingSou2020;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lcom/android/vending/billingSou2020/IPurchaseListener;


# static fields
.field public static h:Lcom/android/vending/billingSou2020/BillingSou2020;


# instance fields
.field public a:Lcom/android/vending/billingSou2020/AndroidGooglePurchase;

.field public b:[Ljava/lang/String;

.field public c:[Ljava/lang/String;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/android/vending/billingSou2020/BillingSou2020;->d:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/android/vending/billingSou2020/BillingSou2020;->e:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/android/vending/billingSou2020/BillingSou2020;->f:Z

    .line 10
    .line 11
    return-void
.end method

.method public static b()Lcom/android/vending/billingSou2020/BillingSou2020;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/vending/billingSou2020/BillingSou2020;->h:Lcom/android/vending/billingSou2020/BillingSou2020;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/android/vending/billingSou2020/BillingSou2020;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/android/vending/billingSou2020/BillingSou2020;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/android/vending/billingSou2020/BillingSou2020;->h:Lcom/android/vending/billingSou2020/BillingSou2020;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/android/vending/billingSou2020/BillingSou2020;->h:Lcom/android/vending/billingSou2020/BillingSou2020;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/android/vending/billingSou2020/BillingSou2020;->a:Lcom/android/vending/billingSou2020/AndroidGooglePurchase;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/android/vending/billingSou2020/PurchaseBase;->f:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    move-object v5, v2

    .line 30
    check-cast v5, Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v2, "50001"

    .line 37
    .line 38
    if-ne v0, v2, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lcom/android/vending/billingSou2020/BillingSou2020;->g:Z

    .line 42
    .line 43
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v3, Landroidx/activity/e;

    .line 48
    .line 49
    const/16 v4, 0xb

    .line 50
    .line 51
    invoke-direct {v3, v4, p0}, Landroidx/activity/e;-><init>(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    iput-boolean v0, p0, Lcom/android/vending/billingSou2020/BillingSou2020;->e:Z

    .line 58
    .line 59
    :goto_1
    :try_start_0
    iget-boolean v0, p0, Lcom/android/vending/billingSou2020/BillingSou2020;->g:Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-boolean v0, p0, Lcom/android/vending/billingSou2020/BillingSou2020;->e:Z

    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    iget-object v4, p0, Lcom/android/vending/billingSou2020/BillingSou2020;->a:Lcom/android/vending/billingSou2020/AndroidGooglePurchase;

    .line 68
    .line 69
    iget-boolean v8, p0, Lcom/android/vending/billingSou2020/BillingSou2020;->f:Z

    .line 70
    .line 71
    iget-object v0, v4, Lcom/android/vending/billingSou2020/PurchaseBase;->f:Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 74
    .line 75
    .line 76
    iget-object v0, v4, Lcom/android/vending/billingSou2020/AndroidGooglePurchase;->n:Lcom/android/vending/billingSou2020/AsobimoBillingClient;

    .line 77
    .line 78
    invoke-virtual {v0, v5}, Lcom/android/vending/billingSou2020/AsobimoBillingClient;->a(Ljava/lang/String;)Lv0/l;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    if-eqz v6, :cond_0

    .line 83
    .line 84
    new-instance v0, Ljava/lang/Thread;

    .line 85
    .line 86
    new-instance v3, Li5/b;

    .line 87
    .line 88
    const/4 v7, 0x1

    .line 89
    invoke-direct/range {v3 .. v8}, Li5/b;-><init>(Lcom/android/vending/billingSou2020/AndroidGooglePurchase;Ljava/lang/String;Lv0/l;ZZ)V

    .line 90
    .line 91
    .line 92
    invoke-direct {v0, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    const-wide/16 v2, 0x64

    .line 100
    .line 101
    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catch_0
    move-exception v0

    .line 106
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    return-void
.end method

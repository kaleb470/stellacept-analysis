.class public final Lk5/u2;
.super Lj5/t;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lj5/t;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final r(Li5/a;)Lj5/i;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    check-cast p1, Lj5/i;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-class v2, Lj5/p;

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    check-cast p1, Lj5/p;

    .line 17
    .line 18
    iget p1, p1, Lj5/p;->b:I

    .line 19
    .line 20
    sput p1, Lstella/window/Collector/PurchaseAndSale/Window_Touch_Sell_EventItem_List;->x1:I

    .line 21
    .line 22
    iget-object p1, p0, Lj5/i;->a:Lk5/a;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/Integer;

    .line 25
    .line 26
    const v2, 0x30d41

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    aput-object v1, v2, v0

    .line 36
    .line 37
    new-instance v0, Lstella/scene/task/ScriptTask;

    .line 38
    .line 39
    invoke-direct {v0, p1, p0, v2}, Lstella/scene/task/ScriptTask;-><init>(Lk5/a;Lj5/t;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p1, Lk5/a;->f:Lcom/asobimo/framework/v;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 45
    .line 46
    .line 47
    monitor-enter p0

    .line 48
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    .line 49
    .line 50
    .line 51
    monitor-exit p0

    .line 52
    const/4 p1, 0x0

    .line 53
    return-object p1

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    throw p1

    .line 57
    :cond_0
    new-instance p1, Ljava/lang/Exception;

    .line 58
    .line 59
    const-string v0, "SSEventItemSell\u306e\u7b2c\uff11\u5f15\u6570\u306f\u6570\u5024\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 60
    .line 61
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1
.end method

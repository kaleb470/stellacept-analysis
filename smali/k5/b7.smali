.class public final Lk5/b7;
.super Lj5/t;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lj5/t;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final r(Li5/a;)Lj5/i;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lj5/i;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-class v3, Lj5/p;

    .line 13
    .line 14
    if-ne v2, v3, :cond_1

    .line 15
    .line 16
    check-cast v1, Lj5/p;

    .line 17
    .line 18
    iget v1, v1, Lj5/p;->b:I

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {p1, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lj5/i;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-class v4, Lj5/u;

    .line 32
    .line 33
    if-ne v3, v4, :cond_0

    .line 34
    .line 35
    check-cast p1, Lj5/u;

    .line 36
    .line 37
    iget-object p1, p1, Lj5/u;->b:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, p0, Lj5/i;->a:Lk5/a;

    .line 40
    .line 41
    new-instance v4, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    new-array v1, v1, [Ljava/lang/Object;

    .line 48
    .line 49
    aput-object v3, v1, v0

    .line 50
    .line 51
    aput-object v4, v1, v2

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    aput-object p1, v1, v0

    .line 55
    .line 56
    new-instance p1, Lstella/scene/task/ScriptTask;

    .line 57
    .line 58
    invoke-direct {p1, v3, p0, v1}, Lstella/scene/task/ScriptTask;-><init>(Lk5/a;Lj5/t;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v3, Lk5/a;->f:Lcom/asobimo/framework/v;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 64
    .line 65
    .line 66
    monitor-enter p0

    .line 67
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    .line 68
    .line 69
    .line 70
    monitor-exit p0

    .line 71
    const/4 p1, 0x0

    .line 72
    return-object p1

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    throw p1

    .line 76
    :cond_0
    new-instance p1, Ljava/lang/Exception;

    .line 77
    .line 78
    const-string v0, "SSTalk\u306e\u7b2c\uff11\u5f15\u6570\u306f\u6587\u5b57\u5217\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 79
    .line 80
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    .line 85
    .line 86
    const-string v0, "SSTalk\u306e\u7b2c\uff11\u5f15\u6570\u306f\u6587\u5b57\u5217\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 87
    .line 88
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1
.end method

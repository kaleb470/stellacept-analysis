.class public final Lk5/u5;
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
    iget-object v1, p0, Lj5/i;->a:Lk5/a;

    .line 17
    .line 18
    new-instance v2, Ljava/lang/Integer;

    .line 19
    .line 20
    check-cast p1, Lj5/p;

    .line 21
    .line 22
    iget p1, p1, Lj5/p;->b:I

    .line 23
    .line 24
    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    new-array p1, p1, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object v2, p1, v0

    .line 31
    .line 32
    sget-object v2, La4/i0;->z3:Lf4/r;

    .line 33
    .line 34
    iput-byte v0, v2, Lf4/r;->d:B

    .line 35
    .line 36
    new-instance v2, Lstella/scene/task/ScriptTask;

    .line 37
    .line 38
    invoke-direct {v2, v1, p0, p1}, Lstella/scene/task/ScriptTask;-><init>(Lk5/a;Lj5/t;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v1, Lk5/a;->f:Lcom/asobimo/framework/v;

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 44
    .line 45
    .line 46
    monitor-enter p0

    .line 47
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    .line 48
    .line 49
    .line 50
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    new-instance p1, Lj5/p;

    .line 52
    .line 53
    iget-object v1, v1, Lk5/a;->w:[I

    .line 54
    .line 55
    aget v0, v1, v0

    .line 56
    .line 57
    invoke-direct {p1, v0}, Lj5/p;-><init>(I)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw p1

    .line 64
    :cond_0
    new-instance p1, Ljava/lang/Exception;

    .line 65
    .line 66
    const-string v0, "SSGetPlanetFieldState\u306e\u7b2c\uff11\u5f15\u6570\u306f\u6574\u6570\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 67
    .line 68
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1
.end method

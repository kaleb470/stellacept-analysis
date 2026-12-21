.class public final Lk5/n2;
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
    .locals 6

    .line 1
    iget-object v0, p0, Lj5/i;->a:Lk5/a;

    .line 2
    .line 3
    iget-object v1, v0, Lk5/a;->w:[I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aput v2, v1, v2

    .line 7
    .line 8
    invoke-virtual {p1, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lj5/i;

    .line 13
    .line 14
    const-class v3, Lj5/u;

    .line 15
    .line 16
    invoke-virtual {p0, v2, v1, v3}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-virtual {p1, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lj5/i;

    .line 25
    .line 26
    const-class v4, Lj5/u;

    .line 27
    .line 28
    invoke-virtual {p0, v3, p1, v4}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lstella/scene/task/ScriptTask;

    .line 32
    .line 33
    check-cast v1, Lj5/u;

    .line 34
    .line 35
    iget-object v1, v1, Lj5/u;->b:Ljava/lang/String;

    .line 36
    .line 37
    check-cast p1, Lj5/u;

    .line 38
    .line 39
    iget-object p1, p1, Lj5/u;->b:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    new-array v5, v5, [Ljava/lang/Object;

    .line 43
    .line 44
    aput-object v1, v5, v2

    .line 45
    .line 46
    aput-object p1, v5, v3

    .line 47
    .line 48
    invoke-direct {v4, v0, p0, v5}, Lstella/scene/task/ScriptTask;-><init>(Lk5/a;Lj5/t;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, v0, Lk5/a;->f:Lcom/asobimo/framework/v;

    .line 52
    .line 53
    invoke-virtual {p1, v4}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 54
    .line 55
    .line 56
    monitor-enter p0

    .line 57
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    .line 58
    .line 59
    .line 60
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    iget-object p1, v0, Lk5/a;->y:[Ljava/lang/String;

    .line 62
    .line 63
    aget-object p1, p1, v2

    .line 64
    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    new-instance v0, Lj5/u;

    .line 68
    .line 69
    invoke-direct {v0, p1}, Lj5/u;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_0
    new-instance p1, Lj5/u;

    .line 74
    .line 75
    const-string v0, ""

    .line 76
    .line 77
    invoke-direct {p1, v0}, Lj5/u;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object p1

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    throw p1
.end method

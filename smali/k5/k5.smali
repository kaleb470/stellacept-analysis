.class public final Lk5/k5;
.super Lj5/t;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lj5/t;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final r(Li5/a;)Lj5/i;
    .locals 7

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
    const-class v2, Lj5/g;

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1, v2}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {p1, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lj5/i;

    .line 19
    .line 20
    const-class v4, Lj5/g;

    .line 21
    .line 22
    invoke-virtual {p0, v2, v3, v4}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-virtual {p1, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lj5/i;

    .line 31
    .line 32
    const-class v5, Lj5/p;

    .line 33
    .line 34
    invoke-virtual {p0, v4, p1, v5}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    check-cast v1, Lj5/g;

    .line 38
    .line 39
    iget-boolean v1, v1, Lj5/g;->b:Z

    .line 40
    .line 41
    check-cast v3, Lj5/g;

    .line 42
    .line 43
    iget-boolean v3, v3, Lj5/g;->b:Z

    .line 44
    .line 45
    iget-object v5, p0, Lj5/i;->a:Lk5/a;

    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast p1, Lj5/p;

    .line 56
    .line 57
    iget p1, p1, Lj5/p;->b:I

    .line 58
    .line 59
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/4 v6, 0x3

    .line 64
    new-array v6, v6, [Ljava/lang/Object;

    .line 65
    .line 66
    aput-object v1, v6, v0

    .line 67
    .line 68
    aput-object v3, v6, v2

    .line 69
    .line 70
    aput-object p1, v6, v4

    .line 71
    .line 72
    new-instance p1, Lstella/scene/task/ScriptTask;

    .line 73
    .line 74
    invoke-direct {p1, v5, p0, v6}, Lstella/scene/task/ScriptTask;-><init>(Lk5/a;Lj5/t;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v5, Lk5/a;->f:Lcom/asobimo/framework/v;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 80
    .line 81
    .line 82
    monitor-enter p0

    .line 83
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    .line 84
    .line 85
    .line 86
    monitor-exit p0

    .line 87
    const/4 p1, 0x0

    .line 88
    return-object p1

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    throw p1
.end method

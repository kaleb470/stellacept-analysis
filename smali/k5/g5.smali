.class public final Lk5/g5;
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
    const-class v2, Lj5/p;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-virtual {p0, v3, v1, v2}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lj5/i;

    .line 19
    .line 20
    const-class v2, Lj5/g;

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    invoke-virtual {p0, v4, p1, v2}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lj5/i;->a:Lk5/a;

    .line 27
    .line 28
    new-instance v5, Ljava/lang/Integer;

    .line 29
    .line 30
    check-cast v1, Lj5/p;

    .line 31
    .line 32
    iget v1, v1, Lj5/p;->b:I

    .line 33
    .line 34
    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Ljava/lang/Boolean;

    .line 38
    .line 39
    check-cast p1, Lj5/g;

    .line 40
    .line 41
    iget-boolean p1, p1, Lj5/g;->b:Z

    .line 42
    .line 43
    invoke-direct {v1, p1}, Ljava/lang/Boolean;-><init>(Z)V

    .line 44
    .line 45
    .line 46
    new-array p1, v4, [Ljava/lang/Object;

    .line 47
    .line 48
    aput-object v5, p1, v0

    .line 49
    .line 50
    aput-object v1, p1, v3

    .line 51
    .line 52
    new-instance v1, Lstella/scene/task/ScriptTask;

    .line 53
    .line 54
    invoke-direct {v1, v2, p0, p1}, Lstella/scene/task/ScriptTask;-><init>(Lk5/a;Lj5/t;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, v2, Lk5/a;->f:Lcom/asobimo/framework/v;

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 60
    .line 61
    .line 62
    monitor-enter p0

    .line 63
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    .line 64
    .line 65
    .line 66
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    new-instance p1, Lj5/p;

    .line 68
    .line 69
    iget-object v1, v2, Lk5/a;->w:[I

    .line 70
    .line 71
    aget v0, v1, v0

    .line 72
    .line 73
    invoke-direct {p1, v0}, Lj5/p;-><init>(I)V

    .line 74
    .line 75
    .line 76
    return-object p1

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    throw p1
.end method

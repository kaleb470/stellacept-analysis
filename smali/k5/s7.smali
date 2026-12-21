.class public final Lk5/s7;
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
    .locals 4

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
    const-class v1, Lj5/p;

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1, v1}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lj5/i;->a:Lk5/a;

    .line 14
    .line 15
    new-instance v2, Lstella/scene/task/ScriptTask;

    .line 16
    .line 17
    new-instance v3, Ljava/lang/Integer;

    .line 18
    .line 19
    check-cast p1, Lj5/p;

    .line 20
    .line 21
    iget p1, p1, Lj5/p;->b:I

    .line 22
    .line 23
    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    new-array p1, p1, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object v3, p1, v0

    .line 30
    .line 31
    invoke-direct {v2, v1, p0, p1}, Lstella/scene/task/ScriptTask;-><init>(Lk5/a;Lj5/t;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v1, Lk5/a;->f:Lcom/asobimo/framework/v;

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 37
    .line 38
    .line 39
    monitor-enter p0

    .line 40
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    .line 41
    .line 42
    .line 43
    monitor-exit p0

    .line 44
    return-object p0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p1
.end method

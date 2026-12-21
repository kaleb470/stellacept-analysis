.class public final Lk5/t5;
.super Lj5/t;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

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
    iget-object p1, p0, Lj5/i;->a:Lk5/a;

    .line 2
    .line 3
    sget-object v0, La4/i0;->S3:La4/b;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-byte v1, v0, La4/b;->a:B

    .line 7
    .line 8
    new-instance v0, Lstella/scene/task/ScriptTask;

    .line 9
    .line 10
    new-array v2, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {v0, p1, p0, v2}, Lstella/scene/task/ScriptTask;-><init>(Lk5/a;Lj5/t;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p1, Lk5/a;->f:Lcom/asobimo/framework/v;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 18
    .line 19
    .line 20
    monitor-enter p0

    .line 21
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    .line 22
    .line 23
    .line 24
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    new-instance v0, Lj5/p;

    .line 26
    .line 27
    iget-object p1, p1, Lk5/a;->w:[I

    .line 28
    .line 29
    aget p1, p1, v1

    .line 30
    .line 31
    invoke-direct {v0, p1}, Lj5/p;-><init>(I)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p1
.end method

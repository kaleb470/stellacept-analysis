.class public final Lk5/n3;
.super Lj5/t;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Lj5/t;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final r(Li5/a;)Lj5/i;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lj5/t;->v(Li5/a;I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {p1, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lj5/i;

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    invoke-virtual {p1, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    check-cast v5, Lj5/i;

    .line 19
    .line 20
    const/4 v6, 0x3

    .line 21
    invoke-virtual {p1, v6}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lj5/i;

    .line 26
    .line 27
    const-class v7, Lj5/l;

    .line 28
    .line 29
    invoke-virtual {p0, v2, v3, v7}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v4, v5, v7}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v6, p1, v7}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    new-instance v6, Lcom/asobimo/opengl/f0;

    .line 39
    .line 40
    check-cast v3, Lj5/l;

    .line 41
    .line 42
    iget-wide v7, v3, Lj5/l;->b:D

    .line 43
    .line 44
    double-to-float v3, v7

    .line 45
    check-cast v5, Lj5/l;

    .line 46
    .line 47
    iget-wide v7, v5, Lj5/l;->b:D

    .line 48
    .line 49
    double-to-float v5, v7

    .line 50
    check-cast p1, Lj5/l;

    .line 51
    .line 52
    iget-wide v7, p1, Lj5/l;->b:D

    .line 53
    .line 54
    double-to-float p1, v7

    .line 55
    invoke-direct {v6, v3, v5, p1}, Lcom/asobimo/opengl/f0;-><init>(FFF)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lj5/i;->a:Lk5/a;

    .line 59
    .line 60
    iget-object v3, p1, Lk5/a;->f:Lcom/asobimo/framework/v;

    .line 61
    .line 62
    new-instance v5, Lstella/scene/task/ScriptTask;

    .line 63
    .line 64
    new-array v4, v4, [Ljava/lang/Object;

    .line 65
    .line 66
    aput-object v1, v4, v0

    .line 67
    .line 68
    aput-object v6, v4, v2

    .line 69
    .line 70
    invoke-direct {v5, p1, p0, v4}, Lstella/scene/task/ScriptTask;-><init>(Lk5/a;Lj5/t;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v5}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 74
    .line 75
    .line 76
    monitor-enter p0

    .line 77
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    .line 78
    .line 79
    .line 80
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    new-instance v1, Lj5/p;

    .line 82
    .line 83
    iget-object p1, p1, Lk5/a;->w:[I

    .line 84
    .line 85
    aget p1, p1, v0

    .line 86
    .line 87
    invoke-direct {v1, p1}, Lj5/p;-><init>(I)V

    .line 88
    .line 89
    .line 90
    return-object v1

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    throw p1
.end method

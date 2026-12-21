.class public final Lk5/m1;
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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-class v3, Lj5/p;

    .line 13
    .line 14
    if-ne v2, v3, :cond_2

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {p1, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lj5/i;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const-class v5, Lj5/p;

    .line 28
    .line 29
    if-ne v4, v5, :cond_1

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    invoke-virtual {p1, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lj5/i;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const-class v6, Lj5/p;

    .line 43
    .line 44
    if-ne v5, v6, :cond_0

    .line 45
    .line 46
    iget-object v5, p0, Lj5/i;->a:Lk5/a;

    .line 47
    .line 48
    new-instance v6, Ljava/lang/Integer;

    .line 49
    .line 50
    check-cast v1, Lj5/p;

    .line 51
    .line 52
    iget v1, v1, Lj5/p;->b:I

    .line 53
    .line 54
    invoke-direct {v6, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Ljava/lang/Integer;

    .line 58
    .line 59
    check-cast v3, Lj5/p;

    .line 60
    .line 61
    iget v3, v3, Lj5/p;->b:I

    .line 62
    .line 63
    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Ljava/lang/Integer;

    .line 67
    .line 68
    check-cast p1, Lj5/p;

    .line 69
    .line 70
    iget p1, p1, Lj5/p;->b:I

    .line 71
    .line 72
    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x3

    .line 76
    new-array p1, p1, [Ljava/lang/Object;

    .line 77
    .line 78
    aput-object v6, p1, v0

    .line 79
    .line 80
    aput-object v1, p1, v2

    .line 81
    .line 82
    aput-object v3, p1, v4

    .line 83
    .line 84
    new-instance v0, Lstella/scene/task/ScriptTask;

    .line 85
    .line 86
    invoke-direct {v0, v5, p0, p1}, Lstella/scene/task/ScriptTask;-><init>(Lk5/a;Lj5/t;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, v5, Lk5/a;->f:Lcom/asobimo/framework/v;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 92
    .line 93
    .line 94
    monitor-enter p0

    .line 95
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    .line 96
    .line 97
    .line 98
    monitor-exit p0

    .line 99
    const/4 p1, 0x0

    .line 100
    return-object p1

    .line 101
    :catchall_0
    move-exception p1

    .line 102
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    throw p1

    .line 104
    :cond_0
    new-instance p1, Ljava/lang/Exception;

    .line 105
    .line 106
    const-string v0, "SSCharacterTurn\u306e\u7b2c\uff13\u5f15\u6570\u306f\u6574\u6570\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 107
    .line 108
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p1

    .line 112
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    .line 113
    .line 114
    const-string v0, "SSCharacterTurn\u306e\u7b2c\uff12\u5f15\u6570\u306f\u6574\u6570\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 115
    .line 116
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p1

    .line 120
    :cond_2
    new-instance p1, Ljava/lang/Exception;

    .line 121
    .line 122
    const-string v0, "SSCharacterTurn\u306e\u7b2c\uff11\u5f15\u6570\u306f\u6574\u6570\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 123
    .line 124
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p1
.end method

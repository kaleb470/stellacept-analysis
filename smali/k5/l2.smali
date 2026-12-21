.class public final Lk5/l2;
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
    const-class v3, Lj5/u;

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
    check-cast v3, Lj5/p;

    .line 32
    .line 33
    iget v3, v3, Lj5/p;->b:I

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    invoke-virtual {p1, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lj5/i;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const-class v6, Lj5/g;

    .line 47
    .line 48
    if-ne v5, v6, :cond_0

    .line 49
    .line 50
    check-cast v1, Lj5/u;

    .line 51
    .line 52
    iget-object v1, v1, Lj5/u;->b:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v5, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v5}, Lo5/t;->H(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lj5/i;->a:Lk5/a;

    .line 63
    .line 64
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    new-instance v6, Ljava/lang/Boolean;

    .line 69
    .line 70
    check-cast p1, Lj5/g;

    .line 71
    .line 72
    iget-boolean p1, p1, Lj5/g;->b:Z

    .line 73
    .line 74
    invoke-direct {v6, p1}, Ljava/lang/Boolean;-><init>(Z)V

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x3

    .line 78
    new-array p1, p1, [Ljava/lang/Object;

    .line 79
    .line 80
    aput-object v5, p1, v0

    .line 81
    .line 82
    aput-object v3, p1, v2

    .line 83
    .line 84
    aput-object v6, p1, v4

    .line 85
    .line 86
    new-instance v0, Lstella/scene/task/ScriptTask;

    .line 87
    .line 88
    invoke-direct {v0, v1, p0, p1}, Lstella/scene/task/ScriptTask;-><init>(Lk5/a;Lj5/t;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, v1, Lk5/a;->f:Lcom/asobimo/framework/v;

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 94
    .line 95
    .line 96
    monitor-enter p0

    .line 97
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    .line 98
    .line 99
    .line 100
    monitor-exit p0

    .line 101
    return-object p0

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    throw p1

    .line 105
    :cond_0
    new-instance p1, Ljava/lang/Exception;

    .line 106
    .line 107
    const-string v0, "SSTalkEx\u306e\u7b2c3\u6570\u306f\u771f\u507d\u5024\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 108
    .line 109
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p1

    .line 113
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    .line 114
    .line 115
    const-string v0, "SSTalkEx\u306e\u7b2c2\u5f15\u6570\u306f\u6570\u5024\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 116
    .line 117
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p1

    .line 121
    :cond_2
    new-instance p1, Ljava/lang/Exception;

    .line 122
    .line 123
    const-string v0, "SSOpenWindow\u306e\u7b2c\uff11\u5f15\u6570\u306f\u6587\u5b57\u5217\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 124
    .line 125
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p1
.end method

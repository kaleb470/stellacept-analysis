.class public final Lk5/u0;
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
    .locals 10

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
    if-ne v2, v3, :cond_3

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
    const-class v5, Lj5/l;

    .line 28
    .line 29
    if-ne v4, v5, :cond_2

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    invoke-virtual {p1, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Lj5/i;

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const-class v7, Lj5/l;

    .line 43
    .line 44
    if-ne v6, v7, :cond_1

    .line 45
    .line 46
    const/4 v6, 0x3

    .line 47
    invoke-virtual {p1, v6}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lj5/i;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const-class v7, Lj5/l;

    .line 58
    .line 59
    if-ne v6, v7, :cond_0

    .line 60
    .line 61
    iget-object v6, p0, Lj5/i;->a:Lk5/a;

    .line 62
    .line 63
    new-instance v7, Ljava/lang/Integer;

    .line 64
    .line 65
    check-cast v1, Lj5/p;

    .line 66
    .line 67
    iget v1, v1, Lj5/p;->b:I

    .line 68
    .line 69
    invoke-direct {v7, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lcom/asobimo/opengl/f0;

    .line 73
    .line 74
    check-cast v3, Lj5/l;

    .line 75
    .line 76
    iget-wide v8, v3, Lj5/l;->b:D

    .line 77
    .line 78
    double-to-float v3, v8

    .line 79
    check-cast v5, Lj5/l;

    .line 80
    .line 81
    iget-wide v8, v5, Lj5/l;->b:D

    .line 82
    .line 83
    double-to-float v5, v8

    .line 84
    check-cast p1, Lj5/l;

    .line 85
    .line 86
    iget-wide v8, p1, Lj5/l;->b:D

    .line 87
    .line 88
    double-to-float p1, v8

    .line 89
    invoke-direct {v1, v3, v5, p1}, Lcom/asobimo/opengl/f0;-><init>(FFF)V

    .line 90
    .line 91
    .line 92
    new-array p1, v4, [Ljava/lang/Object;

    .line 93
    .line 94
    aput-object v7, p1, v0

    .line 95
    .line 96
    aput-object v1, p1, v2

    .line 97
    .line 98
    new-instance v0, Lstella/scene/task/ScriptTask;

    .line 99
    .line 100
    invoke-direct {v0, v6, p0, p1}, Lstella/scene/task/ScriptTask;-><init>(Lk5/a;Lj5/t;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, v6, Lk5/a;->f:Lcom/asobimo/framework/v;

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 106
    .line 107
    .line 108
    monitor-enter p0

    .line 109
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    .line 110
    .line 111
    .line 112
    monitor-exit p0

    .line 113
    return-object p0

    .line 114
    :catchall_0
    move-exception p1

    .line 115
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    throw p1

    .line 117
    :cond_0
    new-instance p1, Ljava/lang/Exception;

    .line 118
    .line 119
    const-string v0, "SSCharacterLook\u306e\u7b2c\uff14\u5f15\u6570\u306f\u6d6e\u52d5\u5c0f\u6570\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 120
    .line 121
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p1

    .line 125
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    .line 126
    .line 127
    const-string v0, "SSCharacterLook\u306e\u7b2c\uff13\u5f15\u6570\u306f\u6d6e\u52d5\u5c0f\u6570\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 128
    .line 129
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p1

    .line 133
    :cond_2
    new-instance p1, Ljava/lang/Exception;

    .line 134
    .line 135
    const-string v0, "SSCharacterLook\u306e\u7b2c\uff12\u5f15\u6570\u306f\u6d6e\u52d5\u5c0f\u6570\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 136
    .line 137
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p1

    .line 141
    :cond_3
    new-instance p1, Ljava/lang/Exception;

    .line 142
    .line 143
    const-string v0, "SSCharacterLook\u306e\u7b2c\uff11\u5f15\u6570\u306f\u6574\u6570\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 144
    .line 145
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p1
.end method

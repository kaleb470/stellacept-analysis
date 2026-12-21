.class public final Lk5/d7;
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
    check-cast v1, Lj5/p;

    .line 17
    .line 18
    iget v1, v1, Lj5/p;->b:I

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {p1, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lj5/i;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-class v5, Lj5/u;

    .line 32
    .line 33
    if-ne v4, v5, :cond_2

    .line 34
    .line 35
    check-cast v3, Lj5/u;

    .line 36
    .line 37
    iget-object v3, v3, Lj5/u;->b:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    invoke-virtual {p1, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Lj5/i;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const-class v7, Lj5/u;

    .line 51
    .line 52
    if-ne v6, v7, :cond_1

    .line 53
    .line 54
    check-cast v5, Lj5/u;

    .line 55
    .line 56
    iget-object v5, v5, Lj5/u;->b:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v6, 0x3

    .line 59
    invoke-virtual {p1, v6}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lj5/i;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    const-class v8, Lj5/g;

    .line 70
    .line 71
    if-ne v7, v8, :cond_0

    .line 72
    .line 73
    iget-object v7, p0, Lj5/i;->a:Lk5/a;

    .line 74
    .line 75
    new-instance v8, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-direct {v8, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Ljava/lang/Boolean;

    .line 81
    .line 82
    check-cast p1, Lj5/g;

    .line 83
    .line 84
    iget-boolean p1, p1, Lj5/g;->b:Z

    .line 85
    .line 86
    invoke-direct {v1, p1}, Ljava/lang/Boolean;-><init>(Z)V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x5

    .line 90
    new-array p1, p1, [Ljava/lang/Object;

    .line 91
    .line 92
    aput-object v7, p1, v0

    .line 93
    .line 94
    aput-object v8, p1, v2

    .line 95
    .line 96
    aput-object v3, p1, v4

    .line 97
    .line 98
    aput-object v5, p1, v6

    .line 99
    .line 100
    const/4 v0, 0x4

    .line 101
    aput-object v1, p1, v0

    .line 102
    .line 103
    new-instance v0, Lstella/scene/task/ScriptTask;

    .line 104
    .line 105
    invoke-direct {v0, v7, p0, p1}, Lstella/scene/task/ScriptTask;-><init>(Lk5/a;Lj5/t;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, v7, Lk5/a;->f:Lcom/asobimo/framework/v;

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 111
    .line 112
    .line 113
    monitor-enter p0

    .line 114
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    .line 115
    .line 116
    .line 117
    monitor-exit p0

    .line 118
    const/4 p1, 0x0

    .line 119
    return-object p1

    .line 120
    :catchall_0
    move-exception p1

    .line 121
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    throw p1

    .line 123
    :cond_0
    new-instance p1, Ljava/lang/Exception;

    .line 124
    .line 125
    const-string v0, "SSTalkEx\u306e\u7b2c\uff14\u5f15\u6570\u306f\u771f\u507d\u5024\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 126
    .line 127
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p1

    .line 131
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    .line 132
    .line 133
    const-string v0, "SSTalkEx\u306e\u7b2c\uff13\u5f15\u6570\u306f\u6587\u5b57\u5217\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 134
    .line 135
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1

    .line 139
    :cond_2
    new-instance p1, Ljava/lang/Exception;

    .line 140
    .line 141
    const-string v0, "SSTalkEx\u306e\u7b2c\uff12\u5f15\u6570\u306f\u6587\u5b57\u5217\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 142
    .line 143
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p1

    .line 147
    :cond_3
    new-instance p1, Ljava/lang/Exception;

    .line 148
    .line 149
    const-string v0, "SSTalkEx\u306e\u7b2c\uff11\u5f15\u6570\u306f\u6570\u5024\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 150
    .line 151
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p1
.end method

.class public final Lk5/w2;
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
    .locals 13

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
    const-class v3, Lj5/l;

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
    move-result-object v4

    .line 21
    check-cast v4, Lj5/i;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-ne v5, v3, :cond_2

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    invoke-virtual {p1, v5}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Lj5/i;

    .line 35
    .line 36
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    if-ne v7, v3, :cond_1

    .line 41
    .line 42
    const/4 v3, 0x3

    .line 43
    invoke-virtual {p1, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lj5/i;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    const-class v8, Lj5/p;

    .line 54
    .line 55
    if-ne v7, v8, :cond_0

    .line 56
    .line 57
    iget-object v7, p0, Lj5/i;->a:Lk5/a;

    .line 58
    .line 59
    iget v8, v7, Lk5/a;->A:I

    .line 60
    .line 61
    add-int/lit8 v9, v8, 0x1

    .line 62
    .line 63
    iput v9, v7, Lk5/a;->A:I

    .line 64
    .line 65
    check-cast p1, Lj5/p;

    .line 66
    .line 67
    iget p1, p1, Lj5/p;->b:I

    .line 68
    .line 69
    new-instance v9, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-direct {v9, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 72
    .line 73
    .line 74
    new-instance v10, Lcom/asobimo/opengl/f0;

    .line 75
    .line 76
    check-cast v1, Lj5/l;

    .line 77
    .line 78
    iget-wide v11, v1, Lj5/l;->b:D

    .line 79
    .line 80
    double-to-float v1, v11

    .line 81
    check-cast v4, Lj5/l;

    .line 82
    .line 83
    iget-wide v11, v4, Lj5/l;->b:D

    .line 84
    .line 85
    double-to-float v4, v11

    .line 86
    check-cast v6, Lj5/l;

    .line 87
    .line 88
    iget-wide v11, v6, Lj5/l;->b:D

    .line 89
    .line 90
    double-to-float v6, v11

    .line 91
    invoke-direct {v10, v1, v4, v6}, Lcom/asobimo/opengl/f0;-><init>(FFF)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 97
    .line 98
    .line 99
    new-array p1, v3, [Ljava/lang/Object;

    .line 100
    .line 101
    aput-object v9, p1, v0

    .line 102
    .line 103
    aput-object v10, p1, v2

    .line 104
    .line 105
    aput-object v1, p1, v5

    .line 106
    .line 107
    new-instance v0, Lstella/scene/task/ScriptTask;

    .line 108
    .line 109
    invoke-direct {v0, v7, p0, p1}, Lstella/scene/task/ScriptTask;-><init>(Lk5/a;Lj5/t;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, v7, Lk5/a;->f:Lcom/asobimo/framework/v;

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 115
    .line 116
    .line 117
    new-instance p1, Lj5/p;

    .line 118
    .line 119
    invoke-direct {p1, v8}, Lj5/p;-><init>(I)V

    .line 120
    .line 121
    .line 122
    return-object p1

    .line 123
    :cond_0
    new-instance p1, Ljava/lang/Exception;

    .line 124
    .line 125
    const-string v0, "SSEventPC\u306e\u7b2c\uff14\u5f15\u6570\u306f\u6574\u6570\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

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
    const-string v0, "SSEventPC\u306e\u7b2c\uff13\u5f15\u6570\u306f\u5c0f\u6570\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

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
    const-string v0, "SSEventPC\u306e\u7b2c\uff12\u5f15\u6570\u306f\u5c0f\u6570\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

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
    const-string v0, "SSEventPC\u306e\u7b2c\uff11\u5f15\u6570\u306f\u5c0f\u6570\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 150
    .line 151
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p1
.end method

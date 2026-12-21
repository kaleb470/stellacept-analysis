.class public final Lk5/j7;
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
    move-result-object v3

    .line 53
    const-class v7, Lj5/p;

    .line 54
    .line 55
    if-ne v3, v7, :cond_0

    .line 56
    .line 57
    iget-object v3, p0, Lj5/i;->a:Lk5/a;

    .line 58
    .line 59
    new-instance v7, Lcom/asobimo/opengl/f0;

    .line 60
    .line 61
    check-cast v1, Lj5/l;

    .line 62
    .line 63
    iget-wide v8, v1, Lj5/l;->b:D

    .line 64
    .line 65
    double-to-float v1, v8

    .line 66
    check-cast v4, Lj5/l;

    .line 67
    .line 68
    iget-wide v8, v4, Lj5/l;->b:D

    .line 69
    .line 70
    double-to-float v4, v8

    .line 71
    check-cast v6, Lj5/l;

    .line 72
    .line 73
    iget-wide v8, v6, Lj5/l;->b:D

    .line 74
    .line 75
    double-to-float v6, v8

    .line 76
    invoke-direct {v7, v1, v4, v6}, Lcom/asobimo/opengl/f0;-><init>(FFF)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Ljava/lang/Integer;

    .line 80
    .line 81
    check-cast p1, Lj5/p;

    .line 82
    .line 83
    iget p1, p1, Lj5/p;->b:I

    .line 84
    .line 85
    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 86
    .line 87
    .line 88
    new-array p1, v5, [Ljava/lang/Object;

    .line 89
    .line 90
    aput-object v7, p1, v0

    .line 91
    .line 92
    aput-object v1, p1, v2

    .line 93
    .line 94
    new-instance v0, Lstella/scene/task/ScriptTask;

    .line 95
    .line 96
    invoke-direct {v0, v3, p0, p1}, Lstella/scene/task/ScriptTask;-><init>(Lk5/a;Lj5/t;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, v3, Lk5/a;->f:Lcom/asobimo/framework/v;

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 102
    .line 103
    .line 104
    const/4 p1, 0x0

    .line 105
    return-object p1

    .line 106
    :cond_0
    new-instance p1, Ljava/lang/Exception;

    .line 107
    .line 108
    const-string v0, "SSTeleport\u306e\u7b2c\uff14\u5f15\u6570\u306f\u5c0f\u6570\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 109
    .line 110
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p1

    .line 114
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    .line 115
    .line 116
    const-string v0, "SSTeleport\u306e\u7b2c\uff13\u5f15\u6570\u306f\u5c0f\u6570\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 117
    .line 118
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p1

    .line 122
    :cond_2
    new-instance p1, Ljava/lang/Exception;

    .line 123
    .line 124
    const-string v0, "SSTeleport\u306e\u7b2c\uff12\u5f15\u6570\u306f\u5c0f\u6570\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 125
    .line 126
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p1

    .line 130
    :cond_3
    new-instance p1, Ljava/lang/Exception;

    .line 131
    .line 132
    const-string v0, "SSTeleport\u306e\u7b2c\uff11\u5f15\u6570\u306f\u5c0f\u6570\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 133
    .line 134
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p1
.end method

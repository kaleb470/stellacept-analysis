.class public final Lk5/i1;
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
    move-result-object v6

    .line 36
    check-cast v6, Lj5/i;

    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    if-ne v7, v5, :cond_1

    .line 43
    .line 44
    const/4 v7, 0x3

    .line 45
    invoke-virtual {p1, v7}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lj5/i;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    if-ne v7, v5, :cond_0

    .line 56
    .line 57
    iget-object v5, p0, Lj5/i;->a:Lk5/a;

    .line 58
    .line 59
    new-instance v7, Ljava/lang/Integer;

    .line 60
    .line 61
    check-cast v1, Lj5/p;

    .line 62
    .line 63
    iget v1, v1, Lj5/p;->b:I

    .line 64
    .line 65
    invoke-direct {v7, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lcom/asobimo/opengl/f0;

    .line 69
    .line 70
    check-cast v3, Lj5/l;

    .line 71
    .line 72
    iget-wide v8, v3, Lj5/l;->b:D

    .line 73
    .line 74
    double-to-float v3, v8

    .line 75
    check-cast v6, Lj5/l;

    .line 76
    .line 77
    iget-wide v8, v6, Lj5/l;->b:D

    .line 78
    .line 79
    double-to-float v6, v8

    .line 80
    check-cast p1, Lj5/l;

    .line 81
    .line 82
    iget-wide v8, p1, Lj5/l;->b:D

    .line 83
    .line 84
    double-to-float p1, v8

    .line 85
    invoke-direct {v1, v3, v6, p1}, Lcom/asobimo/opengl/f0;-><init>(FFF)V

    .line 86
    .line 87
    .line 88
    new-array p1, v4, [Ljava/lang/Object;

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
    invoke-direct {v0, v5, p0, p1}, Lstella/scene/task/ScriptTask;-><init>(Lk5/a;Lj5/t;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, v5, Lk5/a;->f:Lcom/asobimo/framework/v;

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
    const-string v0, "SSCharacterPosition\u306e\u7b2c\uff14\u5f15\u6570\u306f\u5c0f\u6570\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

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
    const-string v0, "SSCharacterPosition\u306e\u7b2c\uff13\u5f15\u6570\u306f\u5c0f\u6570\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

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
    const-string v0, "SSCharacterPosition\u306e\u7b2c\uff12\u5f15\u6570\u306f\u5c0f\u6570\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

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
    const-string v0, "SSCharacterPosition\u306e\u7b2c\uff11\u5f15\u6570\u306f\u6574\u6570\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 133
    .line 134
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p1
.end method

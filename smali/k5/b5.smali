.class public final Lk5/b5;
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
    if-ne v2, v3, :cond_5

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
    const-class v6, Lj5/l;

    .line 28
    .line 29
    if-eq v5, v6, :cond_1

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    if-ne v5, v3, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    iget-object p1, v4, Lj5/i;->a:Lk5/a;

    .line 49
    .line 50
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    new-instance p1, Ljava/lang/Exception;

    .line 54
    .line 55
    const-string v0, "SSMissionParameterTime\u306e\u7b2c2\u5f15\u6570\u306f\u5c0f\u6570\u5024\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 56
    .line 57
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_1
    :goto_0
    const/4 v5, 0x2

    .line 62
    invoke-virtual {p1, v5}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lj5/i;

    .line 67
    .line 68
    move-object v7, p1

    .line 69
    check-cast v7, Lj5/u;

    .line 70
    .line 71
    iget-object v7, v7, Lj5/u;->b:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-class v8, Lj5/u;

    .line 78
    .line 79
    if-ne p1, v8, :cond_4

    .line 80
    .line 81
    iget-object p1, p0, Lj5/i;->a:Lk5/a;

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    if-ne v8, v6, :cond_2

    .line 88
    .line 89
    check-cast v4, Lj5/l;

    .line 90
    .line 91
    iget-wide v3, v4, Lj5/l;->b:D

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    if-ne v6, v3, :cond_3

    .line 99
    .line 100
    check-cast v4, Lj5/p;

    .line 101
    .line 102
    iget v3, v4, Lj5/p;->b:I

    .line 103
    .line 104
    int-to-double v3, v3

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    const-wide/16 v3, 0x0

    .line 107
    .line 108
    :goto_1
    new-instance v6, Ljava/lang/Integer;

    .line 109
    .line 110
    check-cast v1, Lj5/p;

    .line 111
    .line 112
    iget v1, v1, Lj5/p;->b:I

    .line 113
    .line 114
    invoke-direct {v6, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 115
    .line 116
    .line 117
    new-instance v1, Ljava/lang/Integer;

    .line 118
    .line 119
    double-to-int v3, v3

    .line 120
    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 121
    .line 122
    .line 123
    const/4 v3, 0x3

    .line 124
    new-array v3, v3, [Ljava/lang/Object;

    .line 125
    .line 126
    aput-object v6, v3, v0

    .line 127
    .line 128
    aput-object v1, v3, v2

    .line 129
    .line 130
    aput-object v7, v3, v5

    .line 131
    .line 132
    new-instance v0, Lstella/scene/task/ScriptTask;

    .line 133
    .line 134
    invoke-direct {v0, p1, p0, v3}, Lstella/scene/task/ScriptTask;-><init>(Lk5/a;Lj5/t;[Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p1, Lk5/a;->f:Lcom/asobimo/framework/v;

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 140
    .line 141
    .line 142
    const/4 p1, 0x0

    .line 143
    return-object p1

    .line 144
    :cond_4
    new-instance p1, Ljava/lang/Exception;

    .line 145
    .line 146
    const-string v0, "SSMissionParameter\u306e\u7b2c3\u5f15\u6570\u306f\u6587\u5b57\u5217\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 147
    .line 148
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p1

    .line 152
    :cond_5
    new-instance p1, Ljava/lang/Exception;

    .line 153
    .line 154
    const-string v0, "SSMissionParameter\u306e\u7b2c1\u5f15\u6570\u306f\u6570\u5024\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 155
    .line 156
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p1
.end method

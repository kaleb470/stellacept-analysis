.class public final Lk5/q;
.super Lj5/t;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-direct {p0, v0}, Lj5/t;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final r(Li5/a;)Lj5/i;
    .locals 12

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
    if-ne v2, v3, :cond_4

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
    if-ne v5, v3, :cond_3

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    invoke-virtual {p1, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Lj5/i;

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const-class v7, Lj5/l;

    .line 41
    .line 42
    if-ne v6, v7, :cond_2

    .line 43
    .line 44
    const/4 v6, 0x3

    .line 45
    invoke-virtual {p1, v6}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    check-cast v8, Lj5/i;

    .line 50
    .line 51
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    if-ne v9, v7, :cond_1

    .line 56
    .line 57
    const/4 v9, 0x4

    .line 58
    invoke-virtual {p1, v9}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lj5/i;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    if-ne v9, v7, :cond_0

    .line 69
    .line 70
    iget-object v7, p0, Lj5/i;->a:Lk5/a;

    .line 71
    .line 72
    new-instance v9, Ljava/lang/Integer;

    .line 73
    .line 74
    check-cast v1, Lj5/p;

    .line 75
    .line 76
    iget v1, v1, Lj5/p;->b:I

    .line 77
    .line 78
    invoke-direct {v9, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Ljava/lang/Integer;

    .line 82
    .line 83
    check-cast v4, Lj5/p;

    .line 84
    .line 85
    iget v4, v4, Lj5/p;->b:I

    .line 86
    .line 87
    invoke-direct {v1, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 88
    .line 89
    .line 90
    new-instance v4, Lcom/asobimo/opengl/f0;

    .line 91
    .line 92
    check-cast v5, Lj5/l;

    .line 93
    .line 94
    iget-wide v10, v5, Lj5/l;->b:D

    .line 95
    .line 96
    double-to-float v5, v10

    .line 97
    check-cast v8, Lj5/l;

    .line 98
    .line 99
    iget-wide v10, v8, Lj5/l;->b:D

    .line 100
    .line 101
    double-to-float v8, v10

    .line 102
    check-cast p1, Lj5/l;

    .line 103
    .line 104
    iget-wide v10, p1, Lj5/l;->b:D

    .line 105
    .line 106
    double-to-float p1, v10

    .line 107
    invoke-direct {v4, v5, v8, p1}, Lcom/asobimo/opengl/f0;-><init>(FFF)V

    .line 108
    .line 109
    .line 110
    new-array p1, v6, [Ljava/lang/Object;

    .line 111
    .line 112
    aput-object v9, p1, v0

    .line 113
    .line 114
    aput-object v1, p1, v2

    .line 115
    .line 116
    aput-object v4, p1, v3

    .line 117
    .line 118
    new-instance v0, Lstella/scene/task/ScriptTask;

    .line 119
    .line 120
    invoke-direct {v0, v7, p0, p1}, Lstella/scene/task/ScriptTask;-><init>(Lk5/a;Lj5/t;[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, v7, Lk5/a;->f:Lcom/asobimo/framework/v;

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 126
    .line 127
    .line 128
    return-object p0

    .line 129
    :cond_0
    new-instance p1, Ljava/lang/Exception;

    .line 130
    .line 131
    const-string v0, "SSCameraPosition\u306e\u7b2c\uff15\u5f15\u6570\u306f\u5c0f\u6570\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 132
    .line 133
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p1

    .line 137
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    .line 138
    .line 139
    const-string v0, "SSCameraPosition\u306e\u7b2c\uff14\u5f15\u6570\u306f\u5c0f\u6570\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 140
    .line 141
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p1

    .line 145
    :cond_2
    new-instance p1, Ljava/lang/Exception;

    .line 146
    .line 147
    const-string v0, "SSCameraPosition\u306e\u7b2c\uff13\u5f15\u6570\u306f\u5c0f\u6570\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 148
    .line 149
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p1

    .line 153
    :cond_3
    new-instance p1, Ljava/lang/Exception;

    .line 154
    .line 155
    const-string v0, "SSCameraPosition\u306e\u7b2c\uff12\u5f15\u6570\u306f\u6570\u5024\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 156
    .line 157
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p1

    .line 161
    :cond_4
    new-instance p1, Ljava/lang/Exception;

    .line 162
    .line 163
    const-string v0, "SSCameraPosition\u306e\u7b2c\uff11\u5f15\u6570\u306f\u6570\u5024\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 164
    .line 165
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw p1
.end method

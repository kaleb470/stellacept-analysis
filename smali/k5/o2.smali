.class public final Lk5/o2;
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
    if-ne v4, v5, :cond_3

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
    if-ne v6, v7, :cond_2

    .line 45
    .line 46
    const/4 v6, 0x3

    .line 47
    invoke-virtual {p1, v6}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    check-cast v7, Lj5/i;

    .line 52
    .line 53
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    const-class v9, Lj5/l;

    .line 58
    .line 59
    if-ne v8, v9, :cond_1

    .line 60
    .line 61
    const/4 v8, 0x4

    .line 62
    invoke-virtual {p1, v8}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lj5/i;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    const-class v9, Lj5/l;

    .line 73
    .line 74
    if-ne v8, v9, :cond_0

    .line 75
    .line 76
    iget-object v8, p0, Lj5/i;->a:Lk5/a;

    .line 77
    .line 78
    new-instance v9, Ljava/lang/Integer;

    .line 79
    .line 80
    check-cast v1, Lj5/p;

    .line 81
    .line 82
    iget v1, v1, Lj5/p;->b:I

    .line 83
    .line 84
    invoke-direct {v9, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Lcom/asobimo/opengl/f0;

    .line 88
    .line 89
    check-cast v3, Lj5/l;

    .line 90
    .line 91
    iget-wide v10, v3, Lj5/l;->b:D

    .line 92
    .line 93
    double-to-float v3, v10

    .line 94
    check-cast v5, Lj5/l;

    .line 95
    .line 96
    iget-wide v10, v5, Lj5/l;->b:D

    .line 97
    .line 98
    double-to-float v5, v10

    .line 99
    check-cast v7, Lj5/l;

    .line 100
    .line 101
    iget-wide v10, v7, Lj5/l;->b:D

    .line 102
    .line 103
    double-to-float v7, v10

    .line 104
    invoke-direct {v1, v3, v5, v7}, Lcom/asobimo/opengl/f0;-><init>(FFF)V

    .line 105
    .line 106
    .line 107
    new-instance v3, Lcom/asobimo/opengl/f0;

    .line 108
    .line 109
    check-cast p1, Lj5/l;

    .line 110
    .line 111
    iget-wide v10, p1, Lj5/l;->b:D

    .line 112
    .line 113
    double-to-float p1, v10

    .line 114
    invoke-direct {v3, p1, p1, p1}, Lcom/asobimo/opengl/f0;-><init>(FFF)V

    .line 115
    .line 116
    .line 117
    new-array p1, v6, [Ljava/lang/Object;

    .line 118
    .line 119
    aput-object v9, p1, v0

    .line 120
    .line 121
    aput-object v1, p1, v2

    .line 122
    .line 123
    aput-object v3, p1, v4

    .line 124
    .line 125
    new-instance v0, Lstella/scene/task/ScriptTask;

    .line 126
    .line 127
    invoke-direct {v0, v8, p0, p1}, Lstella/scene/task/ScriptTask;-><init>(Lk5/a;Lj5/t;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, v8, Lk5/a;->f:Lcom/asobimo/framework/v;

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 133
    .line 134
    .line 135
    monitor-enter p0

    .line 136
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    .line 137
    .line 138
    .line 139
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    new-instance p1, Lj5/p;

    .line 141
    .line 142
    iget v0, v8, Lk5/a;->J:I

    .line 143
    .line 144
    invoke-direct {p1, v0}, Lj5/p;-><init>(I)V

    .line 145
    .line 146
    .line 147
    return-object p1

    .line 148
    :catchall_0
    move-exception p1

    .line 149
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    throw p1

    .line 151
    :cond_0
    new-instance p1, Ljava/lang/Exception;

    .line 152
    .line 153
    const-string v0, "SSEffect\u306e\u7b2c\uff15\u5f15\u6570\u306f\u5c0f\u6570\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 154
    .line 155
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p1

    .line 159
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    .line 160
    .line 161
    const-string v0, "SSEffect\u306e\u7b2c\uff14\u5f15\u6570\u306f\u5c0f\u6570\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 162
    .line 163
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p1

    .line 167
    :cond_2
    new-instance p1, Ljava/lang/Exception;

    .line 168
    .line 169
    const-string v0, "SSEffect\u306e\u7b2c\uff13\u5f15\u6570\u306f\u5c0f\u6570\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 170
    .line 171
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw p1

    .line 175
    :cond_3
    new-instance p1, Ljava/lang/Exception;

    .line 176
    .line 177
    const-string v0, "SSEffect\u306e\u7b2c\uff12\u5f15\u6570\u306f\u5c0f\u6570\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 178
    .line 179
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw p1

    .line 183
    :cond_4
    new-instance p1, Ljava/lang/Exception;

    .line 184
    .line 185
    const-string v0, "SSEffect\u306e\u7b2c\uff11\u5f15\u6570\u306f\u6570\u5024\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 186
    .line 187
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p1
.end method

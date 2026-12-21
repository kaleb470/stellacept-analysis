.class public final Lk5/x;
.super Lj5/t;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-direct {p0, v0}, Lj5/t;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final r(Li5/a;)Lj5/i;
    .locals 14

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
    const-class v2, Lj5/p;

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1, v2}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {p1, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lj5/i;

    .line 19
    .line 20
    const-class v4, Lj5/p;

    .line 21
    .line 22
    invoke-virtual {p0, v2, v3, v4}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-virtual {p1, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lj5/i;

    .line 31
    .line 32
    const-class v6, Lj5/l;

    .line 33
    .line 34
    invoke-virtual {p0, v4, v5, v6}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    invoke-virtual {p1, v6}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Lj5/i;

    .line 43
    .line 44
    const-class v8, Lj5/l;

    .line 45
    .line 46
    invoke-virtual {p0, v6, v7, v8}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    const/4 v8, 0x4

    .line 50
    invoke-virtual {p1, v8}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    check-cast v9, Lj5/i;

    .line 55
    .line 56
    const-class v10, Lj5/l;

    .line 57
    .line 58
    invoke-virtual {p0, v8, v9, v10}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 59
    .line 60
    .line 61
    const/4 v10, 0x5

    .line 62
    invoke-virtual {p1, v10}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lj5/i;

    .line 67
    .line 68
    const-class v11, Lj5/u;

    .line 69
    .line 70
    invoke-virtual {p0, v10, p1, v11}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 71
    .line 72
    .line 73
    iget-object v10, p0, Lj5/i;->a:Lk5/a;

    .line 74
    .line 75
    new-instance v11, Ljava/lang/Integer;

    .line 76
    .line 77
    check-cast v1, Lj5/p;

    .line 78
    .line 79
    iget v1, v1, Lj5/p;->b:I

    .line 80
    .line 81
    invoke-direct {v11, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Ljava/lang/Integer;

    .line 85
    .line 86
    check-cast v3, Lj5/p;

    .line 87
    .line 88
    iget v3, v3, Lj5/p;->b:I

    .line 89
    .line 90
    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Lcom/asobimo/opengl/f0;

    .line 94
    .line 95
    check-cast v5, Lj5/l;

    .line 96
    .line 97
    iget-wide v12, v5, Lj5/l;->b:D

    .line 98
    .line 99
    double-to-float v5, v12

    .line 100
    check-cast v7, Lj5/l;

    .line 101
    .line 102
    iget-wide v12, v7, Lj5/l;->b:D

    .line 103
    .line 104
    double-to-float v7, v12

    .line 105
    check-cast v9, Lj5/l;

    .line 106
    .line 107
    iget-wide v12, v9, Lj5/l;->b:D

    .line 108
    .line 109
    double-to-float v9, v12

    .line 110
    invoke-direct {v3, v5, v7, v9}, Lcom/asobimo/opengl/f0;-><init>(FFF)V

    .line 111
    .line 112
    .line 113
    new-instance v5, Ljava/lang/StringBuffer;

    .line 114
    .line 115
    check-cast p1, Lj5/u;

    .line 116
    .line 117
    iget-object p1, p1, Lj5/u;->b:Ljava/lang/String;

    .line 118
    .line 119
    invoke-direct {v5, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-array p1, v8, [Ljava/lang/Object;

    .line 123
    .line 124
    aput-object v11, p1, v0

    .line 125
    .line 126
    aput-object v1, p1, v2

    .line 127
    .line 128
    aput-object v3, p1, v4

    .line 129
    .line 130
    aput-object v5, p1, v6

    .line 131
    .line 132
    new-instance v0, Lstella/scene/task/ScriptTask;

    .line 133
    .line 134
    invoke-direct {v0, v10, p0, p1}, Lstella/scene/task/ScriptTask;-><init>(Lk5/a;Lj5/t;[Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, v10, Lk5/a;->f:Lcom/asobimo/framework/v;

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 140
    .line 141
    .line 142
    monitor-enter p0

    .line 143
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    .line 144
    .line 145
    .line 146
    monitor-exit p0

    .line 147
    const/4 p1, 0x0

    .line 148
    return-object p1

    .line 149
    :catchall_0
    move-exception p1

    .line 150
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    throw p1
.end method

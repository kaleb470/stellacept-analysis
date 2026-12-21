.class public final Lk5/h7;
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
    const-class v3, Lj5/p;

    .line 13
    .line 14
    if-ne v2, v3, :cond_5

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
    if-ne v4, v5, :cond_4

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
    if-ne v6, v7, :cond_3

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
    move-result-object v7

    .line 63
    check-cast v7, Lj5/i;

    .line 64
    .line 65
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    const-class v9, Lj5/g;

    .line 70
    .line 71
    if-ne v8, v9, :cond_2

    .line 72
    .line 73
    const/4 v8, 0x4

    .line 74
    invoke-virtual {p1, v8}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    check-cast v9, Lj5/i;

    .line 79
    .line 80
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    const-class v11, Lj5/p;

    .line 85
    .line 86
    if-ne v10, v11, :cond_1

    .line 87
    .line 88
    check-cast v9, Lj5/p;

    .line 89
    .line 90
    iget v9, v9, Lj5/p;->b:I

    .line 91
    .line 92
    const/4 v10, 0x5

    .line 93
    invoke-virtual {p1, v10}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lj5/i;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    const-class v12, Lj5/g;

    .line 104
    .line 105
    if-ne v11, v12, :cond_0

    .line 106
    .line 107
    iget-object v11, p0, Lj5/i;->a:Lk5/a;

    .line 108
    .line 109
    new-instance v12, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-direct {v12, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 112
    .line 113
    .line 114
    new-instance v1, Ljava/lang/Boolean;

    .line 115
    .line 116
    check-cast v7, Lj5/g;

    .line 117
    .line 118
    iget-boolean v7, v7, Lj5/g;->b:Z

    .line 119
    .line 120
    invoke-direct {v1, v7}, Ljava/lang/Boolean;-><init>(Z)V

    .line 121
    .line 122
    .line 123
    new-instance v7, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-direct {v7, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 126
    .line 127
    .line 128
    new-instance v9, Ljava/lang/Boolean;

    .line 129
    .line 130
    check-cast p1, Lj5/g;

    .line 131
    .line 132
    iget-boolean p1, p1, Lj5/g;->b:Z

    .line 133
    .line 134
    invoke-direct {v9, p1}, Ljava/lang/Boolean;-><init>(Z)V

    .line 135
    .line 136
    .line 137
    const/4 p1, 0x7

    .line 138
    new-array p1, p1, [Ljava/lang/Object;

    .line 139
    .line 140
    aput-object v11, p1, v0

    .line 141
    .line 142
    aput-object v12, p1, v2

    .line 143
    .line 144
    aput-object v3, p1, v4

    .line 145
    .line 146
    aput-object v5, p1, v6

    .line 147
    .line 148
    aput-object v1, p1, v8

    .line 149
    .line 150
    aput-object v7, p1, v10

    .line 151
    .line 152
    const/4 v0, 0x6

    .line 153
    aput-object v9, p1, v0

    .line 154
    .line 155
    new-instance v0, Lstella/scene/task/ScriptTask;

    .line 156
    .line 157
    invoke-direct {v0, v11, p0, p1}, Lstella/scene/task/ScriptTask;-><init>(Lk5/a;Lj5/t;[Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, v11, Lk5/a;->f:Lcom/asobimo/framework/v;

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 163
    .line 164
    .line 165
    monitor-enter p0

    .line 166
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    .line 167
    .line 168
    .line 169
    monitor-exit p0

    .line 170
    const/4 p1, 0x0

    .line 171
    return-object p1

    .line 172
    :catchall_0
    move-exception p1

    .line 173
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    throw p1

    .line 175
    :cond_0
    new-instance p1, Ljava/lang/Exception;

    .line 176
    .line 177
    const-string v0, "SSTalkEx\u306e\u7b2c6\u5f15\u6570\u306f\u771f\u507d\u5024\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 178
    .line 179
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw p1

    .line 183
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    .line 184
    .line 185
    const-string v0, "SSTalkEx\u306e\u7b2c5\u5f15\u6570\u306f\u6570\u5024\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 186
    .line 187
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p1

    .line 191
    :cond_2
    new-instance p1, Ljava/lang/Exception;

    .line 192
    .line 193
    const-string v0, "SSTalkEx\u306e\u7b2c\uff14\u5f15\u6570\u306f\u771f\u507d\u5024\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 194
    .line 195
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw p1

    .line 199
    :cond_3
    new-instance p1, Ljava/lang/Exception;

    .line 200
    .line 201
    const-string v0, "SSTalkEx\u306e\u7b2c\uff13\u5f15\u6570\u306f\u6587\u5b57\u5217\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 202
    .line 203
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw p1

    .line 207
    :cond_4
    new-instance p1, Ljava/lang/Exception;

    .line 208
    .line 209
    const-string v0, "SSTalkEx\u306e\u7b2c\uff12\u5f15\u6570\u306f\u6587\u5b57\u5217\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 210
    .line 211
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw p1

    .line 215
    :cond_5
    new-instance p1, Ljava/lang/Exception;

    .line 216
    .line 217
    const-string v0, "SSTalkEx\u306e\u7b2c\uff11\u5f15\u6570\u306f\u6570\u5024\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 218
    .line 219
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw p1
.end method

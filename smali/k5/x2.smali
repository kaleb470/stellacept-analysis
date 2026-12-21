.class public final Lk5/x2;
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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    check-cast v3, Lj5/i;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const-class v5, Lj5/p;

    .line 17
    .line 18
    if-ne v4, v5, :cond_4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-virtual {v1, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    check-cast v6, Lj5/i;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    const-class v8, Lj5/l;

    .line 32
    .line 33
    if-ne v7, v8, :cond_3

    .line 34
    .line 35
    const/4 v7, 0x2

    .line 36
    invoke-virtual {v1, v7}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    check-cast v9, Lj5/i;

    .line 41
    .line 42
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    if-ne v10, v8, :cond_2

    .line 47
    .line 48
    const/4 v10, 0x3

    .line 49
    invoke-virtual {v1, v10}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    check-cast v11, Lj5/i;

    .line 54
    .line 55
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    if-ne v12, v8, :cond_1

    .line 60
    .line 61
    const/4 v8, 0x4

    .line 62
    invoke-virtual {v1, v8}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lj5/i;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    if-ne v12, v5, :cond_0

    .line 73
    .line 74
    iget-object v5, v0, Lj5/i;->a:Lk5/a;

    .line 75
    .line 76
    iget v12, v5, Lk5/a;->A:I

    .line 77
    .line 78
    add-int/lit8 v13, v12, 0x1

    .line 79
    .line 80
    iput v13, v5, Lk5/a;->A:I

    .line 81
    .line 82
    new-instance v13, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-direct {v13, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 85
    .line 86
    .line 87
    new-instance v14, Ljava/lang/Integer;

    .line 88
    .line 89
    check-cast v3, Lj5/p;

    .line 90
    .line 91
    iget v3, v3, Lj5/p;->b:I

    .line 92
    .line 93
    invoke-direct {v14, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 94
    .line 95
    .line 96
    new-instance v3, Lcom/asobimo/opengl/f0;

    .line 97
    .line 98
    check-cast v6, Lj5/l;

    .line 99
    .line 100
    move v15, v10

    .line 101
    move-object/from16 v16, v11

    .line 102
    .line 103
    iget-wide v10, v6, Lj5/l;->b:D

    .line 104
    .line 105
    double-to-float v6, v10

    .line 106
    check-cast v9, Lj5/l;

    .line 107
    .line 108
    iget-wide v9, v9, Lj5/l;->b:D

    .line 109
    .line 110
    double-to-float v9, v9

    .line 111
    move-object/from16 v11, v16

    .line 112
    .line 113
    check-cast v11, Lj5/l;

    .line 114
    .line 115
    iget-wide v10, v11, Lj5/l;->b:D

    .line 116
    .line 117
    double-to-float v10, v10

    .line 118
    invoke-direct {v3, v6, v9, v10}, Lcom/asobimo/opengl/f0;-><init>(FFF)V

    .line 119
    .line 120
    .line 121
    new-instance v6, Ljava/lang/Integer;

    .line 122
    .line 123
    check-cast v1, Lj5/p;

    .line 124
    .line 125
    iget v1, v1, Lj5/p;->b:I

    .line 126
    .line 127
    invoke-direct {v6, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 128
    .line 129
    .line 130
    new-array v1, v8, [Ljava/lang/Object;

    .line 131
    .line 132
    aput-object v13, v1, v2

    .line 133
    .line 134
    aput-object v14, v1, v4

    .line 135
    .line 136
    aput-object v3, v1, v7

    .line 137
    .line 138
    aput-object v6, v1, v15

    .line 139
    .line 140
    new-instance v2, Lstella/scene/task/ScriptTask;

    .line 141
    .line 142
    invoke-direct {v2, v5, v0, v1}, Lstella/scene/task/ScriptTask;-><init>(Lk5/a;Lj5/t;[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-object v1, v5, Lk5/a;->f:Lcom/asobimo/framework/v;

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 148
    .line 149
    .line 150
    new-instance v1, Lj5/p;

    .line 151
    .line 152
    invoke-direct {v1, v12}, Lj5/p;-><init>(I)V

    .line 153
    .line 154
    .line 155
    return-object v1

    .line 156
    :cond_0
    new-instance v1, Ljava/lang/Exception;

    .line 157
    .line 158
    const-string v2, "SSEventNPC\u306e\u7b2c\uff15\u5f15\u6570\u306f\u6574\u6570\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 159
    .line 160
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v1

    .line 164
    :cond_1
    new-instance v1, Ljava/lang/Exception;

    .line 165
    .line 166
    const-string v2, "SSEventNPC\u306e\u7b2c\uff14\u5f15\u6570\u306f\u6d6e\u52d5\u5c0f\u6570\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 167
    .line 168
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v1

    .line 172
    :cond_2
    new-instance v1, Ljava/lang/Exception;

    .line 173
    .line 174
    const-string v2, "SSEventNPC\u306e\u7b2c\uff13\u5f15\u6570\u306f\u6d6e\u52d5\u5c0f\u6570\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 175
    .line 176
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v1

    .line 180
    :cond_3
    new-instance v1, Ljava/lang/Exception;

    .line 181
    .line 182
    const-string v2, "SSEventNPC\u306e\u7b2c\uff12\u5f15\u6570\u306f\u6d6e\u52d5\u5c0f\u6570\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 183
    .line 184
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v1

    .line 188
    :cond_4
    new-instance v1, Ljava/lang/Exception;

    .line 189
    .line 190
    const-string v2, "SSEventNPC\u306e\u7b2c\uff11\u5f15\u6570\u306f\u6574\u6570\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 191
    .line 192
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v1
.end method

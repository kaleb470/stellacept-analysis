.class public final Lk5/q1;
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
    const-class v4, Lj5/u;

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
    const-class v6, Lj5/p;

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
    const-class v8, Lj5/p;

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
    const-class v10, Lj5/p;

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
    const-class v11, Lj5/p;

    .line 69
    .line 70
    invoke-virtual {p0, v10, p1, v11}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 71
    .line 72
    .line 73
    check-cast v3, Lj5/u;

    .line 74
    .line 75
    iget-object v3, v3, Lj5/u;->b:Ljava/lang/String;

    .line 76
    .line 77
    const-string v11, "E"

    .line 78
    .line 79
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    const/4 v12, 0x6

    .line 84
    if-eqz v11, :cond_0

    .line 85
    .line 86
    move v3, v2

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    const-string v11, "D"

    .line 89
    .line 90
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    if-eqz v11, :cond_1

    .line 95
    .line 96
    move v3, v4

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    const-string v11, "C"

    .line 99
    .line 100
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    if-eqz v11, :cond_2

    .line 105
    .line 106
    move v3, v6

    .line 107
    goto :goto_0

    .line 108
    :cond_2
    const-string v11, "B"

    .line 109
    .line 110
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-eqz v11, :cond_3

    .line 115
    .line 116
    move v3, v8

    .line 117
    goto :goto_0

    .line 118
    :cond_3
    const-string v11, "A"

    .line 119
    .line 120
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    if-eqz v11, :cond_4

    .line 125
    .line 126
    move v3, v10

    .line 127
    goto :goto_0

    .line 128
    :cond_4
    const-string v11, "S"

    .line 129
    .line 130
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_5

    .line 135
    .line 136
    move v3, v12

    .line 137
    goto :goto_0

    .line 138
    :cond_5
    move v3, v0

    .line 139
    :goto_0
    iget-object v11, p0, Lj5/i;->a:Lk5/a;

    .line 140
    .line 141
    new-instance v13, Ljava/lang/Integer;

    .line 142
    .line 143
    check-cast v1, Lj5/p;

    .line 144
    .line 145
    iget v1, v1, Lj5/p;->b:I

    .line 146
    .line 147
    invoke-direct {v13, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 148
    .line 149
    .line 150
    new-instance v1, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 153
    .line 154
    .line 155
    new-instance v3, Ljava/lang/Integer;

    .line 156
    .line 157
    check-cast v5, Lj5/p;

    .line 158
    .line 159
    iget v5, v5, Lj5/p;->b:I

    .line 160
    .line 161
    invoke-direct {v3, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 162
    .line 163
    .line 164
    new-instance v5, Ljava/lang/Integer;

    .line 165
    .line 166
    check-cast v7, Lj5/p;

    .line 167
    .line 168
    iget v7, v7, Lj5/p;->b:I

    .line 169
    .line 170
    invoke-direct {v5, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 171
    .line 172
    .line 173
    new-instance v7, Ljava/lang/Integer;

    .line 174
    .line 175
    check-cast v9, Lj5/p;

    .line 176
    .line 177
    iget v9, v9, Lj5/p;->b:I

    .line 178
    .line 179
    invoke-direct {v7, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 180
    .line 181
    .line 182
    new-instance v9, Ljava/lang/Integer;

    .line 183
    .line 184
    check-cast p1, Lj5/p;

    .line 185
    .line 186
    iget p1, p1, Lj5/p;->b:I

    .line 187
    .line 188
    invoke-direct {v9, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 189
    .line 190
    .line 191
    new-array p1, v12, [Ljava/lang/Object;

    .line 192
    .line 193
    aput-object v13, p1, v0

    .line 194
    .line 195
    aput-object v1, p1, v2

    .line 196
    .line 197
    aput-object v3, p1, v4

    .line 198
    .line 199
    aput-object v5, p1, v6

    .line 200
    .line 201
    aput-object v7, p1, v8

    .line 202
    .line 203
    aput-object v9, p1, v10

    .line 204
    .line 205
    new-instance v1, Lstella/scene/task/ScriptTask;

    .line 206
    .line 207
    invoke-direct {v1, v11, p0, p1}, Lstella/scene/task/ScriptTask;-><init>(Lk5/a;Lj5/t;[Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    iget-object p1, v11, Lk5/a;->f:Lcom/asobimo/framework/v;

    .line 211
    .line 212
    invoke-virtual {p1, v1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 213
    .line 214
    .line 215
    monitor-enter p0

    .line 216
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    .line 217
    .line 218
    .line 219
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    iget-object p1, v11, Lk5/a;->w:[I

    .line 221
    .line 222
    aget p1, p1, v0

    .line 223
    .line 224
    if-nez p1, :cond_6

    .line 225
    .line 226
    sget-object p1, Lj5/g;->d:Lj5/g;

    .line 227
    .line 228
    return-object p1

    .line 229
    :cond_6
    sget-object p1, Lj5/g;->c:Lj5/g;

    .line 230
    .line 231
    return-object p1

    .line 232
    :catchall_0
    move-exception p1

    .line 233
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 234
    throw p1
.end method

.class public final Lk5/q2;
.super Lj5/t;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lj5/t;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final r(Li5/a;)Lj5/i;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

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
    if-ne v4, v5, :cond_7

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-virtual {v0, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Lj5/i;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    const-class v7, Lj5/l;

    .line 32
    .line 33
    if-ne v6, v7, :cond_6

    .line 34
    .line 35
    const/4 v6, 0x2

    .line 36
    invoke-virtual {v0, v6}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    check-cast v7, Lj5/i;

    .line 41
    .line 42
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    const-class v9, Lj5/l;

    .line 47
    .line 48
    if-ne v8, v9, :cond_5

    .line 49
    .line 50
    const/4 v8, 0x3

    .line 51
    invoke-virtual {v0, v8}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    check-cast v9, Lj5/i;

    .line 56
    .line 57
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    const-class v11, Lj5/l;

    .line 62
    .line 63
    if-ne v10, v11, :cond_4

    .line 64
    .line 65
    const/4 v10, 0x4

    .line 66
    invoke-virtual {v0, v10}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    check-cast v11, Lj5/i;

    .line 71
    .line 72
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    const-class v13, Lj5/l;

    .line 77
    .line 78
    if-ne v12, v13, :cond_3

    .line 79
    .line 80
    const/4 v12, 0x5

    .line 81
    invoke-virtual {v0, v12}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    check-cast v12, Lj5/i;

    .line 86
    .line 87
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    const-class v14, Lj5/l;

    .line 92
    .line 93
    if-ne v13, v14, :cond_2

    .line 94
    .line 95
    const/4 v13, 0x6

    .line 96
    invoke-virtual {v0, v13}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    check-cast v13, Lj5/i;

    .line 101
    .line 102
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    const-class v15, Lj5/l;

    .line 107
    .line 108
    if-ne v14, v15, :cond_1

    .line 109
    .line 110
    const/4 v14, 0x7

    .line 111
    invoke-virtual {v0, v14}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lj5/i;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    const-class v15, Lj5/l;

    .line 122
    .line 123
    if-ne v14, v15, :cond_0

    .line 124
    .line 125
    iget-object v14, v1, Lj5/i;->a:Lk5/a;

    .line 126
    .line 127
    new-instance v15, Ljava/lang/Integer;

    .line 128
    .line 129
    check-cast v3, Lj5/p;

    .line 130
    .line 131
    iget v3, v3, Lj5/p;->b:I

    .line 132
    .line 133
    invoke-direct {v15, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 134
    .line 135
    .line 136
    new-instance v3, Lcom/asobimo/opengl/f0;

    .line 137
    .line 138
    check-cast v5, Lj5/l;

    .line 139
    .line 140
    move/from16 v16, v4

    .line 141
    .line 142
    iget-wide v4, v5, Lj5/l;->b:D

    .line 143
    .line 144
    double-to-float v4, v4

    .line 145
    check-cast v7, Lj5/l;

    .line 146
    .line 147
    move v5, v6

    .line 148
    iget-wide v6, v7, Lj5/l;->b:D

    .line 149
    .line 150
    double-to-float v6, v6

    .line 151
    check-cast v9, Lj5/l;

    .line 152
    .line 153
    move v7, v8

    .line 154
    iget-wide v8, v9, Lj5/l;->b:D

    .line 155
    .line 156
    double-to-float v8, v8

    .line 157
    invoke-direct {v3, v4, v6, v8}, Lcom/asobimo/opengl/f0;-><init>(FFF)V

    .line 158
    .line 159
    .line 160
    new-instance v4, Lcom/asobimo/opengl/f0;

    .line 161
    .line 162
    check-cast v11, Lj5/l;

    .line 163
    .line 164
    iget-wide v8, v11, Lj5/l;->b:D

    .line 165
    .line 166
    double-to-float v6, v8

    .line 167
    invoke-direct {v4, v6, v6, v6}, Lcom/asobimo/opengl/f0;-><init>(FFF)V

    .line 168
    .line 169
    .line 170
    new-instance v6, Lcom/asobimo/opengl/f0;

    .line 171
    .line 172
    check-cast v12, Lj5/l;

    .line 173
    .line 174
    iget-wide v8, v12, Lj5/l;->b:D

    .line 175
    .line 176
    double-to-float v8, v8

    .line 177
    check-cast v13, Lj5/l;

    .line 178
    .line 179
    iget-wide v11, v13, Lj5/l;->b:D

    .line 180
    .line 181
    double-to-float v9, v11

    .line 182
    check-cast v0, Lj5/l;

    .line 183
    .line 184
    iget-wide v11, v0, Lj5/l;->b:D

    .line 185
    .line 186
    double-to-float v0, v11

    .line 187
    invoke-direct {v6, v8, v9, v0}, Lcom/asobimo/opengl/f0;-><init>(FFF)V

    .line 188
    .line 189
    .line 190
    new-array v0, v10, [Ljava/lang/Object;

    .line 191
    .line 192
    aput-object v15, v0, v2

    .line 193
    .line 194
    aput-object v3, v0, v16

    .line 195
    .line 196
    aput-object v4, v0, v5

    .line 197
    .line 198
    aput-object v6, v0, v7

    .line 199
    .line 200
    new-instance v2, Lstella/scene/task/ScriptTask;

    .line 201
    .line 202
    invoke-direct {v2, v14, v1, v0}, Lstella/scene/task/ScriptTask;-><init>(Lk5/a;Lj5/t;[Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    iget-object v0, v14, Lk5/a;->f:Lcom/asobimo/framework/v;

    .line 206
    .line 207
    invoke-virtual {v0, v2}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 208
    .line 209
    .line 210
    monitor-enter p0

    .line 211
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    .line 212
    .line 213
    .line 214
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 215
    new-instance v0, Lj5/p;

    .line 216
    .line 217
    iget v2, v14, Lk5/a;->J:I

    .line 218
    .line 219
    invoke-direct {v0, v2}, Lj5/p;-><init>(I)V

    .line 220
    .line 221
    .line 222
    return-object v0

    .line 223
    :catchall_0
    move-exception v0

    .line 224
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 225
    throw v0

    .line 226
    :cond_0
    new-instance v0, Ljava/lang/Exception;

    .line 227
    .line 228
    const-string v2, "SSEffect\u306e\u7b2c\uff18\u5f15\u6570\u306f\u5c0f\u6570\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 229
    .line 230
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v0

    .line 234
    :cond_1
    new-instance v0, Ljava/lang/Exception;

    .line 235
    .line 236
    const-string v2, "SSEffect\u306e\u7b2c\uff17\u5f15\u6570\u306f\u5c0f\u6570\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 237
    .line 238
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v0

    .line 242
    :cond_2
    new-instance v0, Ljava/lang/Exception;

    .line 243
    .line 244
    const-string v2, "SSEffect\u306e\u7b2c\uff16\u5f15\u6570\u306f\u5c0f\u6570\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 245
    .line 246
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v0

    .line 250
    :cond_3
    new-instance v0, Ljava/lang/Exception;

    .line 251
    .line 252
    const-string v2, "SSEffect\u306e\u7b2c\uff15\u5f15\u6570\u306f\u5c0f\u6570\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 253
    .line 254
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw v0

    .line 258
    :cond_4
    new-instance v0, Ljava/lang/Exception;

    .line 259
    .line 260
    const-string v2, "SSEffect\u306e\u7b2c\uff14\u5f15\u6570\u306f\u5c0f\u6570\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 261
    .line 262
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw v0

    .line 266
    :cond_5
    new-instance v0, Ljava/lang/Exception;

    .line 267
    .line 268
    const-string v2, "SSEffect\u306e\u7b2c\uff13\u5f15\u6570\u306f\u5c0f\u6570\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 269
    .line 270
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw v0

    .line 274
    :cond_6
    new-instance v0, Ljava/lang/Exception;

    .line 275
    .line 276
    const-string v2, "SSEffect\u306e\u7b2c\uff12\u5f15\u6570\u306f\u5c0f\u6570\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 277
    .line 278
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw v0

    .line 282
    :cond_7
    new-instance v0, Ljava/lang/Exception;

    .line 283
    .line 284
    const-string v2, "SSEffect\u306e\u7b2c\uff11\u5f15\u6570\u306f\u6570\u5024\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 285
    .line 286
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw v0
.end method

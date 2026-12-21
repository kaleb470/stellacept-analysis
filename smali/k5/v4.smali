.class public final Lk5/v4;
.super Lj5/t;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static d:I = -0x1

.field public static e:B = -0x1t


# instance fields
.field public final synthetic c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lk5/v4;->c:I

    const/4 v0, 0x6

    .line 5
    invoke-direct {p0, v0}, Lj5/t;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(BI)V
    .locals 0

    .line 1
    iput p2, p0, Lk5/v4;->c:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lj5/t;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(CI)V
    .locals 0

    .line 2
    iput p2, p0, Lk5/v4;->c:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lj5/t;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 3
    iput p1, p0, Lk5/v4;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lj5/t;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 4
    iput p1, p0, Lk5/v4;->c:I

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lj5/t;-><init>(I)V

    return-void
.end method

.method private final F(Li5/a;)Lj5/i;
    .locals 8

    .line 1
    iget-object v0, p0, Lj5/i;->a:Lk5/a;

    .line 2
    .line 3
    iget-object v1, v0, Lk5/a;->w:[I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aput v2, v1, v2

    .line 7
    .line 8
    invoke-virtual {p1, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lj5/i;

    .line 13
    .line 14
    const-class v3, Lj5/u;

    .line 15
    .line 16
    invoke-virtual {p0, v2, v1, v3}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-virtual {p1, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lj5/i;

    .line 25
    .line 26
    const-class v4, Lj5/u;

    .line 27
    .line 28
    invoke-virtual {p0, v3, p1, v4}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lstella/scene/task/ScriptTask;

    .line 32
    .line 33
    check-cast v1, Lj5/u;

    .line 34
    .line 35
    iget-object v5, v1, Lj5/u;->b:Ljava/lang/String;

    .line 36
    .line 37
    check-cast p1, Lj5/u;

    .line 38
    .line 39
    iget-object v6, p1, Lj5/u;->b:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v7, 0x2

    .line 42
    new-array v7, v7, [Ljava/lang/Object;

    .line 43
    .line 44
    aput-object v5, v7, v2

    .line 45
    .line 46
    aput-object v6, v7, v3

    .line 47
    .line 48
    invoke-direct {v4, v0, p0, v7}, Lstella/scene/task/ScriptTask;-><init>(Lk5/a;Lj5/t;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v0, Lk5/a;->f:Lcom/asobimo/framework/v;

    .line 52
    .line 53
    invoke-virtual {v0, v4}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 54
    .line 55
    .line 56
    monitor-enter p0

    .line 57
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    .line 58
    .line 59
    .line 60
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    new-instance v0, Lj5/p;

    .line 62
    .line 63
    invoke-virtual {v1}, Lj5/u;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p1}, Lj5/u;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v1, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-direct {v0, p1}, Lj5/p;-><init>(I)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw p1
.end method


# virtual methods
.method public final r(Li5/a;)Lj5/i;
    .locals 11

    .line 1
    iget v0, p0, Lk5/v4;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lj5/i;

    .line 12
    .line 13
    const-class v2, Lj5/p;

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1, v2}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {p1, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lj5/i;

    .line 24
    .line 25
    const-class v3, Lj5/l;

    .line 26
    .line 27
    invoke-virtual {p0, v1, v2, v3}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-virtual {p1, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lj5/i;

    .line 36
    .line 37
    const-class v4, Lj5/l;

    .line 38
    .line 39
    invoke-virtual {p0, v2, v3, v4}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lj5/t;->B(Li5/a;I)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-static {p1, v1}, Lj5/t;->A(Li5/a;I)F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-static {p1, v2}, Lj5/t;->A(Li5/a;I)F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v4, 0x3

    .line 55
    invoke-virtual {p1, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lj5/i;

    .line 60
    .line 61
    const/4 v6, 0x4

    .line 62
    invoke-virtual {p1, v6}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    check-cast v7, Lj5/i;

    .line 67
    .line 68
    sget-object v8, La4/i0;->g4:Landroid/util/SparseArray;

    .line 69
    .line 70
    monitor-enter v8

    .line 71
    :try_start_0
    invoke-virtual {v8, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    check-cast v9, La4/h0;

    .line 76
    .line 77
    if-nez v9, :cond_0

    .line 78
    .line 79
    new-instance v9, La4/h0;

    .line 80
    .line 81
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    iput v0, v9, La4/h0;->a:I

    .line 85
    .line 86
    const/4 v10, 0x0

    .line 87
    iput v10, v9, La4/h0;->c:F

    .line 88
    .line 89
    iput v10, v9, La4/h0;->b:F

    .line 90
    .line 91
    iput v0, v9, La4/h0;->e:I

    .line 92
    .line 93
    iput v0, v9, La4/h0;->d:I

    .line 94
    .line 95
    invoke-virtual {v8, v3, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catchall_0
    move-exception p1

    .line 100
    goto :goto_3

    .line 101
    :cond_0
    :goto_0
    iput v3, v9, La4/h0;->a:I

    .line 102
    .line 103
    iput v1, v9, La4/h0;->b:F

    .line 104
    .line 105
    iput v2, v9, La4/h0;->c:F

    .line 106
    .line 107
    instance-of v0, v5, Lj5/p;

    .line 108
    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    invoke-static {p1, v4}, Lj5/t;->B(Li5/a;I)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iput v0, v9, La4/h0;->d:I

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    instance-of v0, v5, Lj5/l;

    .line 119
    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    invoke-static {p1, v4}, Lj5/t;->A(Li5/a;I)F

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    instance-of v0, v5, Lj5/u;

    .line 127
    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    new-instance v0, Ljava/lang/StringBuffer;

    .line 131
    .line 132
    invoke-static {p1, v4}, Lj5/t;->C(Li5/a;I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    :goto_1
    instance-of v0, v7, Lj5/p;

    .line 140
    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    invoke-static {p1, v6}, Lj5/t;->B(Li5/a;I)I

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    instance-of v0, v7, Lj5/l;

    .line 148
    .line 149
    if-eqz v0, :cond_5

    .line 150
    .line 151
    invoke-static {p1, v6}, Lj5/t;->A(Li5/a;I)F

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_5
    instance-of v0, v7, Lj5/u;

    .line 156
    .line 157
    if-eqz v0, :cond_6

    .line 158
    .line 159
    new-instance v0, Ljava/lang/StringBuffer;

    .line 160
    .line 161
    invoke-static {p1, v6}, Lj5/t;->C(Li5/a;I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_6
    :goto_2
    const/4 v0, 0x5

    .line 169
    invoke-static {p1, v0}, Lj5/t;->B(Li5/a;I)I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    iput p1, v9, La4/h0;->e:I

    .line 174
    .line 175
    monitor-exit v8

    .line 176
    const/4 p1, 0x0

    .line 177
    return-object p1

    .line 178
    :goto_3
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    throw p1

    .line 180
    :pswitch_0
    const/4 p1, 0x0

    .line 181
    return-object p1

    .line 182
    :pswitch_1
    iget-object p1, p0, Lj5/i;->a:Lk5/a;

    .line 183
    .line 184
    invoke-virtual {p1}, Lk5/a;->d()V

    .line 185
    .line 186
    .line 187
    :goto_4
    const/4 p1, 0x0

    .line 188
    return-object p1

    .line 189
    :pswitch_2
    const/4 v0, 0x0

    .line 190
    invoke-virtual {p1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Lj5/i;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const-class v1, Lj5/u;

    .line 201
    .line 202
    if-ne v0, v1, :cond_7

    .line 203
    .line 204
    new-instance v0, Ljava/lang/StringBuffer;

    .line 205
    .line 206
    check-cast p1, Lj5/u;

    .line 207
    .line 208
    iget-object p1, p1, Lj5/u;->b:Ljava/lang/String;

    .line 209
    .line 210
    invoke-direct {v0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lj5/i;->a:Lk5/a;

    .line 214
    .line 215
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 216
    .line 217
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 218
    .line 219
    .line 220
    iget-object p1, p1, Lk5/a;->p:Ljava/util/List;

    .line 221
    .line 222
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_7
    new-instance p1, Ljava/lang/Exception;

    .line 227
    .line 228
    const-string v0, "SSTelopAdd\u306e\u7b2c\uff11\u5f15\u6570\u306f\u6587\u5b57\u5217\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 229
    .line 230
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw p1

    .line 234
    :pswitch_3
    invoke-direct {p0, p1}, Lk5/v4;->F(Li5/a;)Lj5/i;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    return-object p1

    .line 239
    :pswitch_4
    const/4 v0, 0x0

    .line 240
    invoke-virtual {p1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Lj5/i;

    .line 245
    .line 246
    const-class v2, Lj5/p;

    .line 247
    .line 248
    invoke-virtual {p0, v0, v1, v2}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 249
    .line 250
    .line 251
    const/4 v1, 0x1

    .line 252
    invoke-virtual {p1, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    check-cast v3, Lj5/i;

    .line 257
    .line 258
    invoke-virtual {p0, v1, v3, v2}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 259
    .line 260
    .line 261
    sget-object v2, La4/i0;->j3:La4/t0;

    .line 262
    .line 263
    invoke-virtual {p1, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    check-cast v3, Lj5/p;

    .line 268
    .line 269
    iget v3, v3, Lj5/p;->b:I

    .line 270
    .line 271
    invoke-virtual {v2, v3}, La4/t0;->t(I)La4/h1;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    if-nez v2, :cond_8

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_8
    invoke-virtual {p1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    check-cast p1, Lj5/p;

    .line 283
    .line 284
    iget p1, p1, Lj5/p;->b:I

    .line 285
    .line 286
    int-to-byte p1, p1

    .line 287
    const/16 v3, 0x9

    .line 288
    .line 289
    add-int/2addr p1, v3

    .line 290
    int-to-byte p1, p1

    .line 291
    sput-byte p1, Lk5/v4;->e:B

    .line 292
    .line 293
    iget v2, v2, La4/h1;->a:I

    .line 294
    .line 295
    sput v2, Lk5/v4;->d:I

    .line 296
    .line 297
    new-instance v4, Lj4/y3;

    .line 298
    .line 299
    invoke-direct {v4}, Lj4/y3;-><init>()V

    .line 300
    .line 301
    .line 302
    iput-boolean v1, v4, Lj4/y3;->b:Z

    .line 303
    .line 304
    if-ne p1, v3, :cond_9

    .line 305
    .line 306
    move v0, v1

    .line 307
    :cond_9
    iput-boolean v0, v4, Lj4/y3;->c:Z

    .line 308
    .line 309
    iput v2, v4, Lj4/y3;->a:I

    .line 310
    .line 311
    sget-object p1, Le4/e;->e:Le4/d;

    .line 312
    .line 313
    invoke-interface {p1, v4}, Le4/d;->d(Lb3/b;)Z

    .line 314
    .line 315
    .line 316
    :goto_5
    const/4 p1, 0x0

    .line 317
    return-object p1

    .line 318
    :pswitch_5
    iget-object p1, p0, Lj5/i;->a:Lk5/a;

    .line 319
    .line 320
    iget-object p1, p1, Lk5/a;->v:Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 323
    .line 324
    .line 325
    return-object p0

    .line 326
    :pswitch_6
    const/4 v0, 0x0

    .line 327
    invoke-virtual {p1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    check-cast p1, Lj5/i;

    .line 332
    .line 333
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    const-class v1, Lj5/u;

    .line 338
    .line 339
    if-ne v0, v1, :cond_a

    .line 340
    .line 341
    check-cast p1, Lj5/u;

    .line 342
    .line 343
    iget-object v0, p0, Lj5/i;->a:Lk5/a;

    .line 344
    .line 345
    iget-object v0, v0, Lk5/a;->v:Ljava/util/ArrayList;

    .line 346
    .line 347
    iget-object p1, p1, Lj5/u;->b:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    return-object p0

    .line 353
    :cond_a
    new-instance p1, Ljava/lang/Exception;

    .line 354
    .line 355
    const-string v0, "SSSelectAdd\u306e\u7b2c\uff11\u5f15\u6570\u306f\u6587\u5b57\u5217\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 356
    .line 357
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw p1

    .line 361
    :pswitch_7
    const/4 v0, 0x0

    .line 362
    invoke-virtual {p1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    check-cast p1, Lj5/i;

    .line 367
    .line 368
    const/4 v0, 0x1

    .line 369
    const-class v1, Lj5/p;

    .line 370
    .line 371
    invoke-virtual {p0, v0, p1, v1}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 372
    .line 373
    .line 374
    check-cast p1, Lj5/p;

    .line 375
    .line 376
    iget p1, p1, Lj5/p;->b:I

    .line 377
    .line 378
    packed-switch p1, :pswitch_data_1

    .line 379
    .line 380
    .line 381
    new-instance v0, Ljava/lang/Exception;

    .line 382
    .line 383
    const-string v1, "invalid channnel id!! ch="

    .line 384
    .line 385
    invoke-static {p1, v1}, La5/a;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw v0

    .line 393
    :pswitch_8
    invoke-static {p1}, Lo5/k;->U4(I)V

    .line 394
    .line 395
    .line 396
    goto/16 :goto_4

    .line 397
    .line 398
    :pswitch_9
    invoke-static {}, Lo5/k;->T4()V

    .line 399
    .line 400
    .line 401
    goto/16 :goto_4

    .line 402
    .line 403
    :pswitch_a
    iget-object p1, p0, Lj5/i;->a:Lk5/a;

    .line 404
    .line 405
    iget-object v0, p1, Lk5/a;->H:Lj4/sc;

    .line 406
    .line 407
    if-nez v0, :cond_b

    .line 408
    .line 409
    new-instance v0, Lj4/sc;

    .line 410
    .line 411
    invoke-direct {v0}, Lj4/sc;-><init>()V

    .line 412
    .line 413
    .line 414
    iput-object v0, p1, Lk5/a;->H:Lj4/sc;

    .line 415
    .line 416
    goto :goto_6

    .line 417
    :cond_b
    iget-object p1, v0, Lj4/sc;->a:Ljava/util/HashMap;

    .line 418
    .line 419
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 420
    .line 421
    .line 422
    :goto_6
    const/4 p1, 0x0

    .line 423
    return-object p1

    .line 424
    :pswitch_b
    const/4 v0, 0x0

    .line 425
    invoke-virtual {p1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    check-cast v0, Lj5/i;

    .line 430
    .line 431
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    const-class v2, Lj5/u;

    .line 436
    .line 437
    if-ne v1, v2, :cond_10

    .line 438
    .line 439
    check-cast v0, Lj5/u;

    .line 440
    .line 441
    iget-object v0, v0, Lj5/u;->b:Ljava/lang/String;

    .line 442
    .line 443
    const/4 v1, 0x1

    .line 444
    invoke-virtual {p1, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    check-cast p1, Lj5/i;

    .line 449
    .line 450
    instance-of v1, p1, Lj5/p;

    .line 451
    .line 452
    if-eqz v1, :cond_c

    .line 453
    .line 454
    check-cast p1, Lj5/p;

    .line 455
    .line 456
    iget p1, p1, Lj5/p;->b:I

    .line 457
    .line 458
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    goto :goto_7

    .line 463
    :cond_c
    instance-of v1, p1, Lj5/l;

    .line 464
    .line 465
    if-eqz v1, :cond_d

    .line 466
    .line 467
    check-cast p1, Lj5/l;

    .line 468
    .line 469
    iget-wide v1, p1, Lj5/l;->b:D

    .line 470
    .line 471
    invoke-static {v1, v2}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    goto :goto_7

    .line 476
    :cond_d
    instance-of v1, p1, Lj5/u;

    .line 477
    .line 478
    if-eqz v1, :cond_f

    .line 479
    .line 480
    check-cast p1, Lj5/u;

    .line 481
    .line 482
    iget-object p1, p1, Lj5/u;->b:Ljava/lang/String;

    .line 483
    .line 484
    :goto_7
    if-eqz p1, :cond_e

    .line 485
    .line 486
    iget-object v1, p0, Lj5/i;->a:Lk5/a;

    .line 487
    .line 488
    iget-object v1, v1, Lk5/a;->H:Lj4/sc;

    .line 489
    .line 490
    invoke-virtual {v1, v0, p1}, Lj4/sc;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    :cond_e
    const/4 p1, 0x0

    .line 494
    return-object p1

    .line 495
    :cond_f
    new-instance p1, Ljava/lang/Exception;

    .line 496
    .line 497
    const-string v0, "SSRPCRequestAdd\u306e\u7b2c\uff12\u5f15\u6570\u306f\u6574\u6570\u3001\u5c0f\u6570\u3001\u6587\u5b57\u5217\u306e\u3069\u308c\u304b\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 498
    .line 499
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    throw p1

    .line 503
    :cond_10
    new-instance p1, Ljava/lang/Exception;

    .line 504
    .line 505
    const-string v0, "SSRPCRequestAdd\u306e\u7b2c\uff11\u5f15\u6570\u306f\u6587\u5b57\u5217\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 506
    .line 507
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    throw p1

    .line 511
    :pswitch_c
    const-class v0, Lj5/u;

    .line 512
    .line 513
    const/4 v1, 0x0

    .line 514
    invoke-virtual {p1, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    check-cast v1, Lj5/i;

    .line 519
    .line 520
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    const-class v3, Lj5/p;

    .line 525
    .line 526
    if-ne v2, v3, :cond_15

    .line 527
    .line 528
    const/4 v2, 0x1

    .line 529
    invoke-virtual {p1, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    check-cast v3, Lj5/i;

    .line 534
    .line 535
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    if-ne v4, v0, :cond_14

    .line 540
    .line 541
    const/4 v4, 0x2

    .line 542
    invoke-virtual {p1, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object p1

    .line 546
    check-cast p1, Lj5/i;

    .line 547
    .line 548
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    if-ne v4, v0, :cond_13

    .line 553
    .line 554
    check-cast v1, Lj5/p;

    .line 555
    .line 556
    iget v0, v1, Lj5/p;->b:I

    .line 557
    .line 558
    check-cast v3, Lj5/u;

    .line 559
    .line 560
    iget-object v1, v3, Lj5/u;->b:Ljava/lang/String;

    .line 561
    .line 562
    check-cast p1, Lj5/u;

    .line 563
    .line 564
    iget-object p1, p1, Lj5/u;->b:Ljava/lang/String;

    .line 565
    .line 566
    const-string v3, "PC_"

    .line 567
    .line 568
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    if-nez v3, :cond_11

    .line 573
    .line 574
    sget-object v1, Lv2/e;->z:Ljava/lang/StringBuffer;

    .line 575
    .line 576
    goto :goto_8

    .line 577
    :cond_11
    new-instance v3, Ljava/lang/StringBuffer;

    .line 578
    .line 579
    invoke-direct {v3, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    move-object v1, v3

    .line 583
    :goto_8
    iget-object v3, p0, Lj5/i;->a:Lk5/a;

    .line 584
    .line 585
    :try_start_1
    sget-object v4, Lz4/b0;->e:La3/a;

    .line 586
    .line 587
    new-instance v5, Ljava/lang/StringBuffer;

    .line 588
    .line 589
    invoke-direct {v5, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    const/4 p1, 0x3

    .line 593
    invoke-virtual {v4, v1, p1, v5}, La3/a;->p(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/o;

    .line 594
    .line 595
    .line 596
    move-result-object p1

    .line 597
    invoke-virtual {p1, v2}, Lcom/asobimo/opengl/o;->setLoop(Z)V

    .line 598
    .line 599
    .line 600
    iget-object v1, v3, Lk5/a;->F:Landroid/util/SparseArray;

    .line 601
    .line 602
    if-eqz v1, :cond_12

    .line 603
    .line 604
    invoke-virtual {v1, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 605
    .line 606
    .line 607
    goto :goto_9

    .line 608
    :catchall_1
    move-exception p1

    .line 609
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 610
    .line 611
    .line 612
    :cond_12
    :goto_9
    return-object p0

    .line 613
    :cond_13
    new-instance p1, Ljava/lang/Exception;

    .line 614
    .line 615
    const-string v0, "SSMotionLoad\u306e\u7b2c\uff13\u5f15\u6570\u306f\u6587\u5b57\u5217\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 616
    .line 617
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    throw p1

    .line 621
    :cond_14
    new-instance p1, Ljava/lang/Exception;

    .line 622
    .line 623
    const-string v0, "SSMotionLoad\u306e\u7b2c\uff12\u5f15\u6570\u306f\u6587\u5b57\u5217\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 624
    .line 625
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    throw p1

    .line 629
    :cond_15
    new-instance p1, Ljava/lang/Exception;

    .line 630
    .line 631
    const-string v0, "SSMotionLoad\u306e\u7b2c\uff11\u5f15\u6570\u306f\u6570\u5024\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 632
    .line 633
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    throw p1

    .line 637
    :pswitch_d
    const-class v0, Lj5/u;

    .line 638
    .line 639
    const/4 v1, 0x0

    .line 640
    invoke-virtual {p1, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    check-cast v1, Lj5/i;

    .line 645
    .line 646
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    const-class v3, Lj5/p;

    .line 651
    .line 652
    if-ne v2, v3, :cond_1a

    .line 653
    .line 654
    const/4 v2, 0x1

    .line 655
    invoke-virtual {p1, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    check-cast v2, Lj5/i;

    .line 660
    .line 661
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    if-ne v3, v0, :cond_19

    .line 666
    .line 667
    const/4 v3, 0x2

    .line 668
    invoke-virtual {p1, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object p1

    .line 672
    check-cast p1, Lj5/i;

    .line 673
    .line 674
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    if-ne v3, v0, :cond_18

    .line 679
    .line 680
    check-cast v1, Lj5/p;

    .line 681
    .line 682
    iget v0, v1, Lj5/p;->b:I

    .line 683
    .line 684
    check-cast v2, Lj5/u;

    .line 685
    .line 686
    iget-object v1, v2, Lj5/u;->b:Ljava/lang/String;

    .line 687
    .line 688
    check-cast p1, Lj5/u;

    .line 689
    .line 690
    iget-object p1, p1, Lj5/u;->b:Ljava/lang/String;

    .line 691
    .line 692
    const-string v2, "PC_"

    .line 693
    .line 694
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 695
    .line 696
    .line 697
    move-result v2

    .line 698
    if-nez v2, :cond_16

    .line 699
    .line 700
    sget-object v1, Lv2/e;->z:Ljava/lang/StringBuffer;

    .line 701
    .line 702
    goto :goto_a

    .line 703
    :cond_16
    new-instance v2, Ljava/lang/StringBuffer;

    .line 704
    .line 705
    invoke-direct {v2, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    move-object v1, v2

    .line 709
    :goto_a
    iget-object v2, p0, Lj5/i;->a:Lk5/a;

    .line 710
    .line 711
    :try_start_2
    sget-object v3, Lz4/b0;->e:La3/a;

    .line 712
    .line 713
    new-instance v4, Ljava/lang/StringBuffer;

    .line 714
    .line 715
    invoke-direct {v4, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    const/4 p1, 0x3

    .line 719
    invoke-virtual {v3, v1, p1, v4}, La3/a;->p(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/o;

    .line 720
    .line 721
    .line 722
    move-result-object p1

    .line 723
    iget-object v1, v2, Lk5/a;->F:Landroid/util/SparseArray;

    .line 724
    .line 725
    if-eqz v1, :cond_17

    .line 726
    .line 727
    invoke-virtual {v1, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 728
    .line 729
    .line 730
    goto :goto_b

    .line 731
    :catchall_2
    move-exception p1

    .line 732
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 733
    .line 734
    .line 735
    :cond_17
    :goto_b
    return-object p0

    .line 736
    :cond_18
    new-instance p1, Ljava/lang/Exception;

    .line 737
    .line 738
    const-string v0, "SSMotionLoad\u306e\u7b2c\uff13\u5f15\u6570\u306f\u6587\u5b57\u5217\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 739
    .line 740
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    throw p1

    .line 744
    :cond_19
    new-instance p1, Ljava/lang/Exception;

    .line 745
    .line 746
    const-string v0, "SSMotionLoad\u306e\u7b2c\uff12\u5f15\u6570\u306f\u6587\u5b57\u5217\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 747
    .line 748
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    throw p1

    .line 752
    :cond_1a
    new-instance p1, Ljava/lang/Exception;

    .line 753
    .line 754
    const-string v0, "SSMotionLoad\u306e\u7b2c\uff11\u5f15\u6570\u306f\u6570\u5024\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 755
    .line 756
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    throw p1

    .line 760
    :pswitch_e
    const/4 v0, 0x0

    .line 761
    invoke-virtual {p1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    check-cast v0, Lj5/i;

    .line 766
    .line 767
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    const-class v1, Lj5/p;

    .line 772
    .line 773
    if-ne v0, v1, :cond_1c

    .line 774
    .line 775
    const/4 v0, 0x1

    .line 776
    invoke-virtual {p1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object p1

    .line 780
    check-cast p1, Lj5/i;

    .line 781
    .line 782
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 783
    .line 784
    .line 785
    move-result-object p1

    .line 786
    const-class v0, Lj5/u;

    .line 787
    .line 788
    if-ne p1, v0, :cond_1b

    .line 789
    .line 790
    return-object p0

    .line 791
    :cond_1b
    new-instance p1, Ljava/lang/Exception;

    .line 792
    .line 793
    const-string v0, "SSMissionCondition\u306e\u7b2c\uff12\u5f15\u6570\u306f\u6587\u5b57\u5217\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 794
    .line 795
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    throw p1

    .line 799
    :cond_1c
    new-instance p1, Ljava/lang/Exception;

    .line 800
    .line 801
    const-string v0, "SSMissionCondition\u306e\u7b2c\uff11\u5f15\u6570\u306f\u6570\u5024\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 802
    .line 803
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    throw p1

    .line 807
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method

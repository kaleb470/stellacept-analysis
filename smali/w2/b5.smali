.class public final Lw2/b5;
.super Ljava/lang/Object;


# static fields
.field public static final d:Ljava/util/LinkedList;


# instance fields
.field public a:La4/r1;

.field public b:Lf3/g0;

.field public c:Lcom/google/firebase/iid/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw2/b5;->d:Ljava/util/LinkedList;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Lw2/b5;->d:Ljava/util/LinkedList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    sget p0, Lw2/w1;->c:I

    .line 9
    .line 10
    invoke-static {p0}, Lq6/a;->a(I)I

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p0
.end method

.method public static b(Lw2/d7;)V
    .locals 3

    .line 1
    :try_start_0
    const-class v0, Ljava/net/Socket;

    .line 2
    .line 3
    const-class v1, Ljava/net/SocketImplFactory;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v0, v1, v2}, Lw2/b2;->c(Ljava/lang/Class;Ljava/lang/Class;Z)Ljava/lang/reflect/Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_0
    .catch Lw2/z0; {:try_start_0 .. :try_end_0} :catch_3

    .line 10
    :try_start_1
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p0

    .line 19
    invoke-static {p0}, Lw2/b5;->a(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_1
    move-exception p0

    .line 24
    invoke-static {p0}, Lw2/b5;->a(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_2
    move-exception p0

    .line 29
    invoke-static {p0}, Lw2/b5;->a(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_3
    move-exception p0

    .line 34
    invoke-static {p0}, Lw2/b5;->a(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lw2/b5;->c:Lcom/google/firebase/iid/j;

    .line 4
    .line 5
    iget-object v3, v1, Lw2/b5;->a:La4/r1;

    .line 6
    .line 7
    iget-object v4, v1, Lw2/b5;->b:Lf3/g0;

    .line 8
    .line 9
    sget-object v0, Lw2/b7;->h:Ljava/lang/ClassNotFoundException;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, Lw2/b5;->a(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return v5

    .line 18
    :cond_0
    const-class v0, Ljava/net/Socket;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x1

    .line 22
    :try_start_0
    const-class v8, Ljava/net/SocketImplFactory;

    .line 23
    .line 24
    invoke-static {v0, v8, v7}, Lw2/b2;->c(Ljava/lang/Class;Ljava/lang/Class;Z)Ljava/lang/reflect/Field;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    invoke-static {v8, v6}, Lw2/b2;->a(Ljava/lang/reflect/Field;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    check-cast v8, Ljava/net/SocketImplFactory;
    :try_end_0
    .catch Lw2/z0; {:try_start_0 .. :try_end_0} :catch_3

    .line 33
    .line 34
    if-nez v8, :cond_2

    .line 35
    .line 36
    :try_start_1
    const-class v9, Ljava/net/SocketImpl;

    .line 37
    .line 38
    invoke-static {v0, v9, v7}, Lw2/b2;->c(Ljava/lang/Class;Ljava/lang/Class;Z)Ljava/lang/reflect/Field;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v9, Ljava/net/Socket;

    .line 43
    .line 44
    invoke-direct {v9}, Ljava/net/Socket;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v9}, Lw2/b2;->a(Ljava/lang/reflect/Field;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/net/SocketImpl;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_3

    .line 60
    :catch_0
    move-exception v0

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-instance v0, Lw2/z0;

    .line 63
    .line 64
    const-string v8, "SocketImpl was null"

    .line 65
    .line 66
    invoke-direct {v0, v8, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    throw v0
    :try_end_1
    .catch Lw2/z0; {:try_start_1 .. :try_end_1} :catch_0

    .line 70
    :goto_0
    invoke-static {v0}, Lw2/b5;->a(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    move v8, v5

    .line 74
    goto :goto_6

    .line 75
    :cond_2
    instance-of v0, v8, Lw2/d7;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    :goto_2
    move v8, v7

    .line 80
    goto :goto_6

    .line 81
    :cond_3
    move-object v0, v6

    .line 82
    :goto_3
    if-eqz v8, :cond_4

    .line 83
    .line 84
    :try_start_2
    new-instance v0, Lw2/d7;

    .line 85
    .line 86
    invoke-direct {v0, v8, v3, v4}, Lw2/d7;-><init>(Ljava/net/SocketImplFactory;La4/r1;Lf3/g0;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lw2/b5;->b(Lw2/d7;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :catch_1
    move-exception v0

    .line 94
    goto :goto_4

    .line 95
    :catch_2
    move-exception v0

    .line 96
    goto :goto_5

    .line 97
    :cond_4
    if-eqz v0, :cond_5

    .line 98
    .line 99
    new-instance v8, Lw2/d7;

    .line 100
    .line 101
    invoke-direct {v8, v0, v3, v4, v2}, Lw2/d7;-><init>(Ljava/lang/Class;La4/r1;Lf3/g0;Lcom/google/firebase/iid/j;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v8}, Ljava/net/Socket;->setSocketImplFactory(Ljava/net/SocketImplFactory;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    .line 109
    .line 110
    const-string v8, "Null SocketImpl"

    .line 111
    .line 112
    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Lw2/b5;->a(Ljava/lang/Throwable;)V
    :try_end_2
    .catch Lw2/z0; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :goto_4
    invoke-static {v0}, Lw2/b5;->a(Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :goto_5
    invoke-static {v0}, Lw2/b5;->a(Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :catch_3
    move-exception v0

    .line 128
    invoke-static {v0}, Lw2/b5;->a(Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :goto_6
    const-class v9, Ljavax/net/ssl/SSLSocketFactory;

    .line 133
    .line 134
    const-class v10, Lorg/apache/http/conn/ssl/SSLSocketFactory;

    .line 135
    .line 136
    :try_start_3
    invoke-static {}, Lorg/apache/http/conn/ssl/SSLSocketFactory;->getSocketFactory()Lorg/apache/http/conn/ssl/SSLSocketFactory;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v10, v9, v7}, Lw2/b2;->c(Ljava/lang/Class;Ljava/lang/Class;Z)Ljava/lang/reflect/Field;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    invoke-virtual {v11, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Ljavax/net/ssl/SSLSocketFactory;
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_b
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_a
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Lw2/z0; {:try_start_3 .. :try_end_3} :catch_8

    .line 149
    .line 150
    if-nez v0, :cond_6

    .line 151
    .line 152
    new-instance v0, Ljava/lang/NullPointerException;

    .line 153
    .line 154
    const-string v9, "Delegate factory was null"

    .line 155
    .line 156
    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v0}, Lw2/b5;->a(Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    :goto_7
    move v0, v5

    .line 163
    goto :goto_10

    .line 164
    :cond_6
    instance-of v11, v0, Lw2/b7;

    .line 165
    .line 166
    if-eqz v11, :cond_7

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_7
    :try_start_4
    new-instance v11, Lw2/b7;

    .line 170
    .line 171
    invoke-direct {v11, v0, v3, v4, v2}, Lw2/b7;-><init>(Ljavax/net/ssl/SSLSocketFactory;La4/r1;Lf3/g0;Lcom/google/firebase/iid/j;)V
    :try_end_4
    .catch Lw2/z0; {:try_start_4 .. :try_end_4} :catch_4

    .line 172
    .line 173
    .line 174
    goto :goto_8

    .line 175
    :catch_4
    move-exception v0

    .line 176
    invoke-static {v0}, Lw2/b5;->a(Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    move-object v11, v6

    .line 180
    :goto_8
    :try_start_5
    invoke-static {}, Lorg/apache/http/conn/ssl/SSLSocketFactory;->getSocketFactory()Lorg/apache/http/conn/ssl/SSLSocketFactory;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v10, v9, v7}, Lw2/b2;->c(Ljava/lang/Class;Ljava/lang/Class;Z)Ljava/lang/reflect/Field;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    invoke-virtual {v9, v0, v11}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Lw2/z0; {:try_start_5 .. :try_end_5} :catch_5

    .line 189
    .line 190
    .line 191
    move v0, v7

    .line 192
    goto :goto_10

    .line 193
    :catch_5
    move-exception v0

    .line 194
    goto :goto_9

    .line 195
    :catch_6
    move-exception v0

    .line 196
    goto :goto_a

    .line 197
    :catch_7
    move-exception v0

    .line 198
    goto :goto_b

    .line 199
    :goto_9
    invoke-static {v0}, Lw2/b5;->a(Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    goto :goto_7

    .line 203
    :goto_a
    invoke-static {v0}, Lw2/b5;->a(Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    goto :goto_7

    .line 207
    :goto_b
    invoke-static {v0}, Lw2/b5;->a(Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    goto :goto_7

    .line 211
    :catch_8
    move-exception v0

    .line 212
    goto :goto_c

    .line 213
    :catch_9
    move-exception v0

    .line 214
    goto :goto_d

    .line 215
    :catch_a
    move-exception v0

    .line 216
    goto :goto_e

    .line 217
    :catch_b
    move-exception v0

    .line 218
    goto :goto_f

    .line 219
    :goto_c
    invoke-static {v0}, Lw2/b5;->a(Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    goto :goto_7

    .line 223
    :goto_d
    invoke-static {v0}, Lw2/b5;->a(Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    goto :goto_7

    .line 227
    :goto_e
    invoke-static {v0}, Lw2/b5;->a(Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    goto :goto_7

    .line 231
    :goto_f
    invoke-static {v0}, Lw2/b5;->a(Ljava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    goto :goto_7

    .line 235
    :goto_10
    or-int/2addr v0, v8

    .line 236
    sget-object v8, Lw2/z6;->d:[Ljava/lang/String;

    .line 237
    .line 238
    const-class v8, Ljava/security/Provider$Service;

    .line 239
    .line 240
    sget-boolean v9, Lw2/a7;->f:Z

    .line 241
    .line 242
    if-nez v9, :cond_8

    .line 243
    .line 244
    :goto_11
    move v11, v5

    .line 245
    move/from16 v16, v11

    .line 246
    .line 247
    goto/16 :goto_17

    .line 248
    .line 249
    :cond_8
    :try_start_6
    const-string v9, "TLS"

    .line 250
    .line 251
    invoke-static {v9}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 252
    .line 253
    .line 254
    move-result-object v9
    :try_end_6
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_6 .. :try_end_6} :catch_c

    .line 255
    if-eqz v9, :cond_9

    .line 256
    .line 257
    invoke-virtual {v9}, Ljavax/net/ssl/SSLContext;->getProvider()Ljava/security/Provider;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    goto :goto_12

    .line 262
    :catch_c
    :cond_9
    move-object v9, v6

    .line 263
    :goto_12
    if-nez v9, :cond_a

    .line 264
    .line 265
    goto :goto_11

    .line 266
    :cond_a
    move v10, v5

    .line 267
    move v11, v10

    .line 268
    :goto_13
    sget-object v12, Lw2/z6;->d:[Ljava/lang/String;

    .line 269
    .line 270
    const/4 v13, 0x7

    .line 271
    if-ge v10, v13, :cond_f

    .line 272
    .line 273
    aget-object v12, v12, v10

    .line 274
    .line 275
    const-string v13, "SSLContext"

    .line 276
    .line 277
    invoke-virtual {v9, v13, v12}, Ljava/security/Provider;->getService(Ljava/lang/String;Ljava/lang/String;)Ljava/security/Provider$Service;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    if-eqz v12, :cond_d

    .line 282
    .line 283
    instance-of v13, v12, Lw2/z6;

    .line 284
    .line 285
    if-nez v13, :cond_d

    .line 286
    .line 287
    new-instance v14, Lw2/z6;

    .line 288
    .line 289
    invoke-virtual {v12}, Ljava/security/Provider$Service;->getProvider()Ljava/security/Provider;

    .line 290
    .line 291
    .line 292
    move-result-object v15

    .line 293
    invoke-virtual {v12}, Ljava/security/Provider$Service;->getType()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v16

    .line 297
    invoke-virtual {v12}, Ljava/security/Provider$Service;->getAlgorithm()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v17

    .line 301
    invoke-virtual {v12}, Ljava/security/Provider$Service;->getClassName()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v18

    .line 305
    const/16 v19, 0x0

    .line 306
    .line 307
    const/16 v20, 0x0

    .line 308
    .line 309
    invoke-direct/range {v14 .. v20}, Ljava/security/Provider$Service;-><init>(Ljava/security/Provider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 310
    .line 311
    .line 312
    iput-object v3, v14, Lw2/z6;->a:La4/r1;

    .line 313
    .line 314
    iput-object v4, v14, Lw2/z6;->b:Lf3/g0;

    .line 315
    .line 316
    iput-object v2, v14, Lw2/z6;->c:Lcom/google/firebase/iid/j;

    .line 317
    .line 318
    :try_start_7
    invoke-virtual {v8}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    .line 319
    .line 320
    .line 321
    move-result-object v13
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_d

    .line 322
    move v15, v5

    .line 323
    move/from16 v16, v15

    .line 324
    .line 325
    :goto_14
    :try_start_8
    array-length v5, v13

    .line 326
    if-ge v15, v5, :cond_b

    .line 327
    .line 328
    aget-object v5, v13, v15

    .line 329
    .line 330
    invoke-virtual {v5, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 331
    .line 332
    .line 333
    aget-object v5, v13, v15

    .line 334
    .line 335
    invoke-virtual {v5, v12}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    invoke-virtual {v5, v14, v6}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_e

    .line 340
    .line 341
    .line 342
    add-int/lit8 v15, v15, 0x1

    .line 343
    .line 344
    const/4 v6, 0x0

    .line 345
    goto :goto_14

    .line 346
    :catch_d
    move/from16 v16, v5

    .line 347
    .line 348
    :catch_e
    const/4 v14, 0x0

    .line 349
    :cond_b
    if-eqz v14, :cond_e

    .line 350
    .line 351
    invoke-virtual {v14}, Ljava/security/Provider$Service;->getProvider()Ljava/security/Provider;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    if-nez v5, :cond_c

    .line 356
    .line 357
    :catch_f
    move/from16 v5, v16

    .line 358
    .line 359
    goto :goto_15

    .line 360
    :cond_c
    :try_start_9
    const-class v6, Ljava/security/Provider;

    .line 361
    .line 362
    const-string v12, "putService"

    .line 363
    .line 364
    new-array v13, v7, [Ljava/lang/Class;

    .line 365
    .line 366
    aput-object v8, v13, v16

    .line 367
    .line 368
    invoke-virtual {v6, v12, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    invoke-virtual {v6, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 373
    .line 374
    .line 375
    new-array v12, v7, [Ljava/lang/Object;

    .line 376
    .line 377
    aput-object v14, v12, v16

    .line 378
    .line 379
    invoke-virtual {v6, v5, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    const-string v6, "SSLContext.DummySSLAlgorithm"

    .line 383
    .line 384
    invoke-virtual {v14}, Ljava/security/Provider$Service;->getClassName()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v12

    .line 388
    invoke-virtual {v5, v6, v12}, Ljava/security/Provider;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    new-instance v12, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v14}, Ljava/security/Provider$Service;->getType()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v13

    .line 400
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    const-string v13, "."

    .line 404
    .line 405
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v14}, Ljava/security/Provider$Service;->getAlgorithm()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v13

    .line 412
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v12

    .line 419
    invoke-virtual {v5, v12}, Ljava/security/Provider;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v5, v6}, Ljava/security/Provider;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_f

    .line 423
    .line 424
    .line 425
    move v5, v7

    .line 426
    :goto_15
    or-int/2addr v11, v5

    .line 427
    goto :goto_16

    .line 428
    :cond_d
    move/from16 v16, v5

    .line 429
    .line 430
    :cond_e
    :goto_16
    add-int/lit8 v10, v10, 0x1

    .line 431
    .line 432
    move/from16 v5, v16

    .line 433
    .line 434
    const/4 v6, 0x0

    .line 435
    goto/16 :goto_13

    .line 436
    .line 437
    :cond_f
    move/from16 v16, v5

    .line 438
    .line 439
    :goto_17
    or-int v5, v0, v11

    .line 440
    .line 441
    invoke-static {}, Ljavax/net/ssl/HttpsURLConnection;->getDefaultSSLSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    instance-of v6, v0, Lw2/b7;

    .line 446
    .line 447
    if-eqz v6, :cond_10

    .line 448
    .line 449
    goto :goto_18

    .line 450
    :cond_10
    :try_start_a
    new-instance v6, Lw2/b7;

    .line 451
    .line 452
    invoke-direct {v6, v0, v3, v4, v2}, Lw2/b7;-><init>(Ljavax/net/ssl/SSLSocketFactory;La4/r1;Lf3/g0;Lcom/google/firebase/iid/j;)V
    :try_end_a
    .catch Lw2/z0; {:try_start_a .. :try_end_a} :catch_10

    .line 453
    .line 454
    .line 455
    invoke-static {v6}, Ljavax/net/ssl/HttpsURLConnection;->setDefaultSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 456
    .line 457
    .line 458
    goto :goto_18

    .line 459
    :catch_10
    move-exception v0

    .line 460
    invoke-static {v0}, Lw2/b5;->a(Ljava/lang/Throwable;)V

    .line 461
    .line 462
    .line 463
    move/from16 v7, v16

    .line 464
    .line 465
    :goto_18
    or-int v0, v5, v7

    .line 466
    .line 467
    return v0
.end method

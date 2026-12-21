.class public abstract Lb3/a;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x19000

    .line 2
    .line 3
    .line 4
    new-array v0, v0, [B

    .line 5
    .line 6
    sput-object v0, Lb3/a;->a:[B

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/lang/Exception;)I
    .locals 5

    .line 1
    instance-of v0, p0, Ljava/net/ConnectException;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x3

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Le1/h;->checkWebExceptionConnectFailure(Ljava/lang/Exception;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v2

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    move v0, v1

    .line 17
    :goto_1
    instance-of v3, p0, Ljava/net/SocketTimeoutException;

    .line 18
    .line 19
    if-nez v3, :cond_7

    .line 20
    .line 21
    invoke-static {p0}, Le1/h;->checkWebExceptionTimeout(Ljava/lang/Exception;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    instance-of v1, p0, Ljava/io/FileNotFoundException;

    .line 29
    .line 30
    const/16 v3, 0x8

    .line 31
    .line 32
    const-string v4, "EBUSY"

    .line 33
    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    return v3

    .line 53
    :cond_3
    return v2

    .line 54
    :cond_4
    if-eqz p0, :cond_6

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-eqz p0, :cond_6

    .line 61
    .line 62
    const-string v1, "No space left on device"

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_5

    .line 69
    .line 70
    const/4 p0, 0x6

    .line 71
    return p0

    .line 72
    :cond_5
    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_6

    .line 77
    .line 78
    return v3

    .line 79
    :cond_6
    return v0

    .line 80
    :cond_7
    :goto_2
    return v1
.end method

.method public static final declared-synchronized b(Ljava/io/File;Ljava/lang/String;)Z
    .locals 20

    .line 1
    const-class v1, Lb3/a;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->delete()Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto/16 :goto_1b

    .line 20
    .line 21
    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :try_start_1
    new-instance v0, Ljava/net/URL;

    .line 25
    .line 26
    move-object/from16 v4, p1

    .line 27
    .line 28
    invoke-direct {v0, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    .line 31
    move-object v4, v0

    .line 32
    const/4 v0, 0x0

    .line 33
    goto :goto_1

    .line 34
    :catch_0
    move-exception v0

    .line 35
    const/4 v4, 0x0

    .line 36
    :goto_1
    const/4 v5, 0x1

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v4, :cond_15

    .line 39
    .line 40
    move v7, v6

    .line 41
    move v8, v7

    .line 42
    move v10, v8

    .line 43
    const/4 v9, 0x0

    .line 44
    :goto_2
    const-wide/16 v11, 0xbb8

    .line 45
    .line 46
    const/16 v13, 0xc8

    .line 47
    .line 48
    const/4 v14, 0x5

    .line 49
    if-ge v7, v14, :cond_8

    .line 50
    .line 51
    :try_start_2
    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    check-cast v8, Ljava/net/HttpURLConnection;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 56
    .line 57
    :try_start_3
    const-string v9, "User-agent"

    .line 58
    .line 59
    const-string v15, "__Andr01d__"

    .line 60
    .line 61
    invoke-virtual {v8, v9, v15}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v9, "HEAD"

    .line 65
    .line 66
    invoke-virtual {v8, v9}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8}, Ljava/net/URLConnection;->connect()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eq v9, v13, :cond_2

    .line 77
    .line 78
    const/16 v15, 0x194

    .line 79
    .line 80
    if-eq v9, v15, :cond_1

    .line 81
    .line 82
    :goto_3
    move v9, v6

    .line 83
    goto :goto_4

    .line 84
    :cond_1
    new-instance v0, Ljava/io/FileNotFoundException;

    .line 85
    .line 86
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-direct {v0, v9}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :catchall_1
    move-exception v0

    .line 95
    move-object v9, v8

    .line 96
    goto :goto_6

    .line 97
    :catch_1
    move-exception v0

    .line 98
    move-object v9, v8

    .line 99
    goto :goto_7

    .line 100
    :cond_2
    invoke-virtual {v8}, Ljava/net/URLConnection;->getContentLength()I

    .line 101
    .line 102
    .line 103
    move-result v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 104
    move v9, v5

    .line 105
    :goto_4
    :try_start_4
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 106
    .line 107
    .line 108
    move-object v8, v0

    .line 109
    :goto_5
    move v15, v10

    .line 110
    const/4 v10, 0x0

    .line 111
    goto :goto_8

    .line 112
    :catchall_2
    move-exception v0

    .line 113
    goto :goto_6

    .line 114
    :catch_2
    move-exception v0

    .line 115
    goto :goto_7

    .line 116
    :goto_6
    if-eqz v9, :cond_3

    .line 117
    .line 118
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 119
    .line 120
    .line 121
    :cond_3
    throw v0

    .line 122
    :goto_7
    if-eqz v9, :cond_4

    .line 123
    .line 124
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 125
    .line 126
    .line 127
    move-object v8, v0

    .line 128
    move v9, v6

    .line 129
    goto :goto_5

    .line 130
    :cond_4
    move-object v8, v0

    .line 131
    move v15, v10

    .line 132
    move-object v10, v9

    .line 133
    move v9, v6

    .line 134
    :goto_8
    if-nez v9, :cond_7

    .line 135
    .line 136
    instance-of v0, v8, Ljava/io/FileNotFoundException;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 137
    .line 138
    if-eqz v0, :cond_5

    .line 139
    .line 140
    goto :goto_a

    .line 141
    :cond_5
    :try_start_5
    invoke-static {v11, v12}, Ljava/lang/Thread;->sleep(J)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v11, " HEAD retry"

    .line 157
    .line 158
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    move v11, v6

    .line 166
    :goto_9
    if-ge v11, v7, :cond_6

    .line 167
    .line 168
    new-instance v12, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const/16 v0, 0x2e

    .line 177
    .line 178
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 185
    add-int/lit8 v11, v11, 0x1

    .line 186
    .line 187
    goto :goto_9

    .line 188
    :catch_3
    move-exception v0

    .line 189
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 190
    .line 191
    .line 192
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 193
    .line 194
    move-object v0, v8

    .line 195
    move v8, v9

    .line 196
    move-object v9, v10

    .line 197
    move v10, v15

    .line 198
    goto/16 :goto_2

    .line 199
    .line 200
    :cond_7
    :goto_a
    move-object v0, v8

    .line 201
    move v8, v9

    .line 202
    move-object v9, v10

    .line 203
    move v10, v15

    .line 204
    :cond_8
    if-eqz v8, :cond_9

    .line 205
    .line 206
    instance-of v7, v0, Ljava/io/FileNotFoundException;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 207
    .line 208
    if-eqz v7, :cond_a

    .line 209
    .line 210
    :cond_9
    move-object/from16 v15, p0

    .line 211
    .line 212
    goto/16 :goto_19

    .line 213
    .line 214
    :cond_a
    :try_start_7
    new-instance v7, Ljava/io/FileOutputStream;
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 215
    .line 216
    move-object/from16 v15, p0

    .line 217
    .line 218
    :try_start_8
    invoke-direct {v7, v15, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 219
    .line 220
    .line 221
    goto :goto_c

    .line 222
    :catch_4
    move-exception v0

    .line 223
    goto :goto_b

    .line 224
    :catch_5
    move-exception v0

    .line 225
    move-object/from16 v15, p0

    .line 226
    .line 227
    :goto_b
    const/4 v7, 0x0

    .line 228
    :goto_c
    if-eqz v7, :cond_14

    .line 229
    .line 230
    move v8, v6

    .line 231
    move/from16 v16, v8

    .line 232
    .line 233
    :goto_d
    if-ge v8, v14, :cond_13

    .line 234
    .line 235
    :try_start_9
    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 236
    .line 237
    .line 238
    move-result-object v17

    .line 239
    move-object/from16 v3, v17

    .line 240
    .line 241
    check-cast v3, Ljava/net/HttpURLConnection;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 242
    .line 243
    :try_start_a
    const-string v9, "User-agent"
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 244
    .line 245
    move-wide/from16 v18, v11

    .line 246
    .line 247
    :try_start_b
    const-string v11, "__Andr01d__"

    .line 248
    .line 249
    invoke-virtual {v3, v9, v11}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    const-string v9, "GET"

    .line 253
    .line 254
    invoke-virtual {v3, v9}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3}, Ljava/net/URLConnection;->connect()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    if-eq v9, v13, :cond_c

    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    const/16 v11, 0xce

    .line 271
    .line 272
    if-ne v9, v11, :cond_b

    .line 273
    .line 274
    goto :goto_f

    .line 275
    :cond_b
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    const/16 v11, 0x190

    .line 280
    .line 281
    if-lt v9, v11, :cond_d

    .line 282
    .line 283
    new-instance v0, Ljava/lang/Exception;

    .line 284
    .line 285
    new-instance v9, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string v11, " responseCode="

    .line 298
    .line 299
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 303
    .line 304
    .line 305
    move-result v11

    .line 306
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    invoke-direct {v0, v9}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    goto :goto_11

    .line 317
    :catchall_3
    move-exception v0

    .line 318
    move-object v9, v3

    .line 319
    goto :goto_13

    .line 320
    :catch_6
    move-exception v0

    .line 321
    :goto_e
    move-object v9, v3

    .line 322
    goto :goto_14

    .line 323
    :cond_c
    :goto_f
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    move v11, v6

    .line 328
    :goto_10
    sget-object v12, Lb3/a;->a:[B

    .line 329
    .line 330
    invoke-virtual {v9, v12}, Ljava/io/InputStream;->read([B)I

    .line 331
    .line 332
    .line 333
    move-result v13
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 334
    if-gez v13, :cond_e

    .line 335
    .line 336
    if-lt v11, v10, :cond_d

    .line 337
    .line 338
    move/from16 v16, v5

    .line 339
    .line 340
    :cond_d
    :goto_11
    :try_start_c
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 341
    .line 342
    .line 343
    :goto_12
    move-object v3, v0

    .line 344
    const/4 v9, 0x0

    .line 345
    goto :goto_15

    .line 346
    :cond_e
    if-lez v13, :cond_f

    .line 347
    .line 348
    :try_start_d
    invoke-virtual {v7, v12, v6, v13}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 349
    .line 350
    .line 351
    add-int/2addr v11, v13

    .line 352
    :cond_f
    const/16 v13, 0xc8

    .line 353
    .line 354
    goto :goto_10

    .line 355
    :catch_7
    move-exception v0

    .line 356
    move-wide/from16 v18, v11

    .line 357
    .line 358
    goto :goto_e

    .line 359
    :catchall_4
    move-exception v0

    .line 360
    goto :goto_13

    .line 361
    :catch_8
    move-exception v0

    .line 362
    move-wide/from16 v18, v11

    .line 363
    .line 364
    goto :goto_14

    .line 365
    :goto_13
    if-eqz v9, :cond_10

    .line 366
    .line 367
    :try_start_e
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 368
    .line 369
    .line 370
    :cond_10
    throw v0

    .line 371
    :goto_14
    if-eqz v9, :cond_11

    .line 372
    .line 373
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 374
    .line 375
    .line 376
    goto :goto_12

    .line 377
    :cond_11
    move-object v3, v0

    .line 378
    :goto_15
    if-eqz v16, :cond_12

    .line 379
    .line 380
    move-object v0, v3

    .line 381
    goto :goto_17

    .line 382
    :cond_12
    :try_start_f
    invoke-static/range {v18 .. v19}, Ljava/lang/Thread;->sleep(J)V
    :try_end_f
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_f} :catch_9
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 383
    .line 384
    .line 385
    goto :goto_16

    .line 386
    :catch_9
    move-exception v0

    .line 387
    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 388
    .line 389
    .line 390
    :goto_16
    add-int/lit8 v8, v8, 0x1

    .line 391
    .line 392
    move-object v0, v3

    .line 393
    move-wide/from16 v11, v18

    .line 394
    .line 395
    const/16 v13, 0xc8

    .line 396
    .line 397
    goto/16 :goto_d

    .line 398
    .line 399
    :cond_13
    :goto_17
    :try_start_11
    invoke-virtual {v7}, Ljava/io/OutputStream;->flush()V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_a
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 403
    .line 404
    .line 405
    move/from16 v8, v16

    .line 406
    .line 407
    goto :goto_19

    .line 408
    :catch_a
    move-exception v0

    .line 409
    :cond_14
    :goto_18
    move v8, v6

    .line 410
    goto :goto_19

    .line 411
    :cond_15
    move-object/from16 v15, p0

    .line 412
    .line 413
    goto :goto_18

    .line 414
    :goto_19
    if-ne v8, v5, :cond_16

    .line 415
    .line 416
    :try_start_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 417
    .line 418
    .line 419
    goto :goto_1a

    .line 420
    :cond_16
    invoke-virtual {v15}, Ljava/io/File;->delete()Z

    .line 421
    .line 422
    .line 423
    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    invoke-virtual {v2, v3}, Lcom/asobimo/framework/q;->clearTimeStamp(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v0}, Lb3/a;->a(Ljava/lang/Exception;)I

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    new-instance v4, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 437
    .line 438
    .line 439
    const-string v7, "file="

    .line 440
    .line 441
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    new-array v5, v5, [Ljava/lang/Object;

    .line 456
    .line 457
    aput-object v4, v5, v6

    .line 458
    .line 459
    invoke-virtual {v2, v3, v0, v5}, Lcom/asobimo/framework/q;->error(ILjava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 460
    .line 461
    .line 462
    :goto_1a
    monitor-exit v1

    .line 463
    return v8

    .line 464
    :goto_1b
    :try_start_13
    monitor-exit v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 465
    throw v0
.end method

.method public static final declared-synchronized c(Ljava/io/File;Ljava/lang/String;)J
    .locals 12

    .line 1
    const-class v0, Lb3/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    new-instance v2, Ljava/net/URL;

    .line 6
    .line 7
    invoke-direct {v2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    move-object p1, v1

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    goto/16 :goto_a

    .line 14
    .line 15
    :catch_0
    move-exception p1

    .line 16
    move-object v2, v1

    .line 17
    :goto_0
    const/4 v3, 0x1

    .line 18
    const-wide/16 v4, -0x1

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    if-eqz v2, :cond_5

    .line 22
    .line 23
    move-object v9, v1

    .line 24
    move v7, v6

    .line 25
    move v8, v7

    .line 26
    :goto_1
    const/4 v10, 0x5

    .line 27
    if-ge v7, v10, :cond_6

    .line 28
    .line 29
    :try_start_1
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    check-cast v10, Ljava/net/HttpURLConnection;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 34
    .line 35
    :try_start_2
    const-string v9, "User-agent"

    .line 36
    .line 37
    const-string v11, "__Andr01d__"

    .line 38
    .line 39
    invoke-virtual {v10, v9, v11}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v9, "HEAD"

    .line 43
    .line 44
    invoke-virtual {v10, v9}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v10}, Ljava/net/URLConnection;->connect()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    const/16 v11, 0xc8

    .line 55
    .line 56
    if-eq v9, v11, :cond_1

    .line 57
    .line 58
    const/16 v11, 0x194

    .line 59
    .line 60
    if-eq v9, v11, :cond_0

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_0
    new-instance p1, Ljava/io/FileNotFoundException;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-direct {p1, v9}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :catchall_1
    move-exception p0

    .line 74
    move-object v9, v10

    .line 75
    goto :goto_4

    .line 76
    :catch_1
    move-exception p1

    .line 77
    move-object v9, v10

    .line 78
    goto :goto_5

    .line 79
    :cond_1
    invoke-virtual {v10}, Ljava/net/URLConnection;->getLastModified()J

    .line 80
    .line 81
    .line 82
    move-result-wide v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 83
    move v8, v3

    .line 84
    :goto_2
    :try_start_3
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 85
    .line 86
    .line 87
    :goto_3
    move-object v9, v1

    .line 88
    goto :goto_6

    .line 89
    :catchall_2
    move-exception p0

    .line 90
    goto :goto_4

    .line 91
    :catch_2
    move-exception p1

    .line 92
    goto :goto_5

    .line 93
    :goto_4
    if-eqz v9, :cond_2

    .line 94
    .line 95
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 96
    .line 97
    .line 98
    :cond_2
    throw p0

    .line 99
    :goto_5
    if-eqz v9, :cond_3

    .line 100
    .line 101
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_3
    :goto_6
    if-nez v8, :cond_6

    .line 106
    .line 107
    instance-of v10, p1, Ljava/io/FileNotFoundException;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 108
    .line 109
    if-eqz v10, :cond_4

    .line 110
    .line 111
    goto :goto_8

    .line 112
    :cond_4
    const-wide/16 v10, 0xbb8

    .line 113
    .line 114
    :try_start_4
    invoke-static {v10, v11}, Ljava/lang/Thread;->sleep(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 115
    .line 116
    .line 117
    goto :goto_7

    .line 118
    :catch_3
    move-exception v10

    .line 119
    :try_start_5
    invoke-virtual {v10}, Ljava/lang/Throwable;->printStackTrace()V

    .line 120
    .line 121
    .line 122
    :goto_7
    add-int/lit8 v7, v7, 0x1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    move v8, v6

    .line 126
    :cond_6
    :goto_8
    if-ne v8, v3, :cond_7

    .line 127
    .line 128
    goto :goto_9

    .line 129
    :cond_7
    invoke-static {p1}, Lb3/a;->a(Ljava/lang/Exception;)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    new-instance v7, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string v8, "file="

    .line 143
    .line 144
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    new-array v3, v3, [Ljava/lang/Object;

    .line 159
    .line 160
    aput-object p0, v3, v6

    .line 161
    .line 162
    invoke-virtual {v2, v1, p1, v3}, Lcom/asobimo/framework/q;->error(ILjava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 163
    .line 164
    .line 165
    :goto_9
    monitor-exit v0

    .line 166
    return-wide v4

    .line 167
    :goto_a
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 168
    throw p0
.end method

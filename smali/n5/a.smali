.class public final Ln5/a;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:I

.field public b:Z


# virtual methods
.method public final a(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 13

    .line 1
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->isAlive()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_19

    .line 13
    .line 14
    :cond_0
    new-instance v1, Landroid/net/Uri$Builder;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v3, La4/i0;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 22
    .line 23
    .line 24
    sget-object v3, La4/i0;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 30
    .line 31
    .line 32
    :try_start_0
    new-instance p1, Ljava/net/URL;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {p1, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_17

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    move v3, v1

    .line 43
    move-object v4, v2

    .line 44
    move-object v5, v4

    .line 45
    move-object v6, v5

    .line 46
    :goto_0
    const/4 v7, 0x5

    .line 47
    if-ge v3, v7, :cond_d

    .line 48
    .line 49
    const/16 v7, 0x194

    .line 50
    .line 51
    iput v7, p0, Ln5/a;->a:I

    .line 52
    .line 53
    const/16 v7, 0x198

    .line 54
    .line 55
    :try_start_1
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    check-cast v8, Ljava/net/HttpURLConnection;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 60
    .line 61
    :try_start_2
    const-string v6, "POST"

    .line 62
    .line 63
    invoke-virtual {v8, v6}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v6, 0x1

    .line 67
    invoke-virtual {v8, v6}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8, v6}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 71
    .line 72
    .line 73
    new-instance v9, Ljava/io/OutputStreamWriter;

    .line 74
    .line 75
    invoke-virtual {v8}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    invoke-direct {v9, v10}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 80
    .line 81
    .line 82
    :try_start_3
    new-instance v4, Ljava/io/BufferedWriter;

    .line 83
    .line 84
    invoke-direct {v4, v9}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 85
    .line 86
    .line 87
    :try_start_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v10, "asobimo_id="

    .line 93
    .line 94
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getAsobimoId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v4, v5}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance v5, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string v10, "&asobimo_token="

    .line 117
    .line 118
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getAsobimoToken()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v4, v5}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v5, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string v10, "&platform_code="

    .line 141
    .line 142
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getPlatformCode()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {v4, v5}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    new-instance v5, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string v10, "&distribution_code="

    .line 165
    .line 166
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getDistributionCode()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v4, v5}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 181
    .line 182
    .line 183
    :try_start_5
    invoke-virtual {v4}, Ljava/io/BufferedWriter;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :catch_0
    move-exception v4

    .line 188
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 189
    .line 190
    .line 191
    :goto_1
    :try_start_6
    invoke-virtual {v9}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :catch_1
    move-exception v4

    .line 196
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 197
    .line 198
    .line 199
    :goto_2
    move-object v4, v2

    .line 200
    move-object v5, v4

    .line 201
    goto :goto_7

    .line 202
    :catchall_0
    move-exception p1

    .line 203
    move-object v5, v4

    .line 204
    :goto_3
    move-object v4, v9

    .line 205
    goto/16 :goto_16

    .line 206
    .line 207
    :catch_2
    move-object v5, v4

    .line 208
    :catch_3
    move-object v6, v8

    .line 209
    move-object v4, v9

    .line 210
    goto :goto_4

    .line 211
    :catchall_1
    move-exception p1

    .line 212
    goto :goto_3

    .line 213
    :catchall_2
    move-exception p1

    .line 214
    goto/16 :goto_16

    .line 215
    .line 216
    :catch_4
    move-object v6, v8

    .line 217
    :catch_5
    :goto_4
    :try_start_7
    iput v7, p0, Ln5/a;->a:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 218
    .line 219
    if-eqz v5, :cond_1

    .line 220
    .line 221
    :try_start_8
    invoke-virtual {v5}, Ljava/io/BufferedWriter;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    .line 222
    .line 223
    .line 224
    goto :goto_5

    .line 225
    :catch_6
    move-exception v5

    .line 226
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 227
    .line 228
    .line 229
    :goto_5
    move-object v5, v2

    .line 230
    :cond_1
    if-eqz v4, :cond_2

    .line 231
    .line 232
    :try_start_9
    invoke-virtual {v4}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7

    .line 233
    .line 234
    .line 235
    goto :goto_6

    .line 236
    :catch_7
    move-exception v4

    .line 237
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 238
    .line 239
    .line 240
    :goto_6
    move-object v4, v2

    .line 241
    :cond_2
    move-object v8, v6

    .line 242
    move v6, v1

    .line 243
    :goto_7
    const-wide/16 v9, 0x3e8

    .line 244
    .line 245
    if-nez v6, :cond_4

    .line 246
    .line 247
    if-eqz v8, :cond_3

    .line 248
    .line 249
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 250
    .line 251
    .line 252
    :cond_3
    :try_start_a
    invoke-static {v9, v10}, Ljava/lang/Thread;->sleep(J)V
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_8

    .line 253
    .line 254
    .line 255
    goto :goto_8

    .line 256
    :catch_8
    move-exception v6

    .line 257
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 258
    .line 259
    .line 260
    :goto_8
    move-object v6, v8

    .line 261
    goto/16 :goto_12

    .line 262
    .line 263
    :cond_4
    iput v7, p0, Ln5/a;->a:I

    .line 264
    .line 265
    new-instance v6, Ljava/lang/StringBuffer;

    .line 266
    .line 267
    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    .line 268
    .line 269
    .line 270
    :try_start_b
    new-instance v7, Ljava/io/InputStreamReader;

    .line 271
    .line 272
    invoke-virtual {v8}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    invoke-direct {v7, v11}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_d
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 277
    .line 278
    .line 279
    :try_start_c
    new-instance v11, Ljava/io/BufferedReader;

    .line 280
    .line 281
    invoke-direct {v11, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 282
    .line 283
    .line 284
    :goto_9
    :try_start_d
    invoke-virtual {v11}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v12

    .line 288
    if-nez v12, :cond_5

    .line 289
    .line 290
    const/16 v12, 0xc8

    .line 291
    .line 292
    iput v12, p0, Ln5/a;->a:I
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_e
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 293
    .line 294
    :try_start_e
    invoke-virtual {v11}, Ljava/io/BufferedReader;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_9

    .line 295
    .line 296
    .line 297
    goto :goto_a

    .line 298
    :catch_9
    move-exception v11

    .line 299
    invoke-virtual {v11}, Ljava/lang/Throwable;->printStackTrace()V

    .line 300
    .line 301
    .line 302
    :goto_a
    :try_start_f
    invoke-virtual {v7}, Ljava/io/InputStreamReader;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_a

    .line 303
    .line 304
    .line 305
    goto :goto_b

    .line 306
    :catch_a
    move-exception v7

    .line 307
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    .line 308
    .line 309
    .line 310
    :goto_b
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    :try_start_10
    new-instance v7, Lorg/json/JSONObject;

    .line 318
    .line 319
    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_b

    .line 320
    .line 321
    .line 322
    return-object v7

    .line 323
    :catch_b
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->isRelease()Z

    .line 324
    .line 325
    .line 326
    goto :goto_10

    .line 327
    :catchall_3
    move-exception p1

    .line 328
    move-object v2, v11

    .line 329
    goto :goto_13

    .line 330
    :cond_5
    :try_start_11
    invoke-virtual {v6, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_e
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 331
    .line 332
    .line 333
    goto :goto_9

    .line 334
    :catchall_4
    move-exception p1

    .line 335
    goto :goto_13

    .line 336
    :catch_c
    move-object v11, v2

    .line 337
    goto :goto_c

    .line 338
    :catchall_5
    move-exception p1

    .line 339
    move-object v7, v2

    .line 340
    goto :goto_13

    .line 341
    :catch_d
    move-object v7, v2

    .line 342
    move-object v11, v7

    .line 343
    :catch_e
    :goto_c
    :try_start_12
    invoke-virtual {v8}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 344
    .line 345
    .line 346
    :try_start_13
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    iput v6, p0, Ln5/a;->a:I
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_f
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 351
    .line 352
    goto :goto_d

    .line 353
    :catch_f
    move-exception v6

    .line 354
    :try_start_14
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 355
    .line 356
    .line 357
    :goto_d
    if-eqz v11, :cond_6

    .line 358
    .line 359
    :try_start_15
    invoke-virtual {v11}, Ljava/io/BufferedReader;->close()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_10

    .line 360
    .line 361
    .line 362
    goto :goto_e

    .line 363
    :catch_10
    move-exception v6

    .line 364
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 365
    .line 366
    .line 367
    :cond_6
    :goto_e
    if-eqz v7, :cond_7

    .line 368
    .line 369
    :try_start_16
    invoke-virtual {v7}, Ljava/io/InputStreamReader;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_11

    .line 370
    .line 371
    .line 372
    goto :goto_f

    .line 373
    :catch_11
    move-exception v6

    .line 374
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 375
    .line 376
    .line 377
    :cond_7
    :goto_f
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 378
    .line 379
    .line 380
    :goto_10
    :try_start_17
    invoke-static {v9, v10}, Ljava/lang/Thread;->sleep(J)V
    :try_end_17
    .catch Ljava/lang/InterruptedException; {:try_start_17 .. :try_end_17} :catch_12

    .line 381
    .line 382
    .line 383
    goto :goto_11

    .line 384
    :catch_12
    move-exception v6

    .line 385
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 386
    .line 387
    .line 388
    :goto_11
    move-object v6, v2

    .line 389
    :goto_12
    add-int/lit8 v3, v3, 0x1

    .line 390
    .line 391
    goto/16 :goto_0

    .line 392
    .line 393
    :goto_13
    if-eqz v2, :cond_8

    .line 394
    .line 395
    :try_start_18
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_13

    .line 396
    .line 397
    .line 398
    goto :goto_14

    .line 399
    :catch_13
    move-exception v0

    .line 400
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 401
    .line 402
    .line 403
    :cond_8
    :goto_14
    if-eqz v7, :cond_9

    .line 404
    .line 405
    :try_start_19
    invoke-virtual {v7}, Ljava/io/InputStreamReader;->close()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_14

    .line 406
    .line 407
    .line 408
    goto :goto_15

    .line 409
    :catch_14
    move-exception v0

    .line 410
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 411
    .line 412
    .line 413
    :cond_9
    :goto_15
    if-eqz v8, :cond_a

    .line 414
    .line 415
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 416
    .line 417
    .line 418
    :cond_a
    throw p1

    .line 419
    :goto_16
    if-eqz v5, :cond_b

    .line 420
    .line 421
    :try_start_1a
    invoke-virtual {v5}, Ljava/io/BufferedWriter;->close()V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_15

    .line 422
    .line 423
    .line 424
    goto :goto_17

    .line 425
    :catch_15
    move-exception v0

    .line 426
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 427
    .line 428
    .line 429
    :cond_b
    :goto_17
    if-eqz v4, :cond_c

    .line 430
    .line 431
    :try_start_1b
    invoke-virtual {v4}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_16

    .line 432
    .line 433
    .line 434
    goto :goto_18

    .line 435
    :catch_16
    move-exception v0

    .line 436
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 437
    .line 438
    .line 439
    :cond_c
    :goto_18
    throw p1

    .line 440
    :catch_17
    :cond_d
    :goto_19
    return-object v2
.end method

.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 9
    .line 10
    sget-boolean v0, Le4/e;->q:Z

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz v0, :cond_14

    .line 16
    .line 17
    sget-boolean v0, La4/i0;->a:Z

    .line 18
    .line 19
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {v6}, Lcom/asobimo/framework/q;->isAlive()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/16 v7, 0xc8

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    :catch_0
    :cond_0
    move-object v12, v3

    .line 32
    goto/16 :goto_19

    .line 33
    .line 34
    :cond_1
    new-instance v0, Landroid/net/Uri$Builder;

    .line 35
    .line 36
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 37
    .line 38
    .line 39
    sget-object v8, La4/i0;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v8}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 42
    .line 43
    .line 44
    const-string v8, "api.asobimo.com"

    .line 45
    .line 46
    invoke-virtual {v0, v8}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 47
    .line 48
    .line 49
    sget-object v8, Lo5/i;->a:Lk5/a;

    .line 50
    .line 51
    const-string v8, "registerMac"

    .line 52
    .line 53
    invoke-virtual {v0, v8}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 54
    .line 55
    .line 56
    :try_start_0
    new-instance v8, Ljava/net/URL;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-direct {v8, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    move-object v0, v3

    .line 66
    move-object v10, v0

    .line 67
    move-object v11, v10

    .line 68
    move v9, v4

    .line 69
    :goto_0
    const/4 v12, 0x5

    .line 70
    if-ge v9, v12, :cond_0

    .line 71
    .line 72
    const/16 v12, 0x194

    .line 73
    .line 74
    iput v12, v1, Ln5/a;->a:I

    .line 75
    .line 76
    :try_start_1
    invoke-virtual {v8}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    check-cast v12, Ljava/net/HttpURLConnection;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 81
    .line 82
    :try_start_2
    const-string v0, "POST"

    .line 83
    .line 84
    invoke-virtual {v12, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v12, v5}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v12, v5}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 91
    .line 92
    .line 93
    new-instance v13, Ljava/io/OutputStreamWriter;

    .line 94
    .line 95
    invoke-virtual {v12}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-direct {v13, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_8
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 100
    .line 101
    .line 102
    :try_start_3
    new-instance v10, Ljava/io/BufferedWriter;

    .line 103
    .line 104
    invoke-direct {v10, v13}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 105
    .line 106
    .line 107
    :try_start_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v11, "at="

    .line 113
    .line 114
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6}, Lcom/asobimo/framework/q;->getAsobimoToken()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v10, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6}, Lcom/asobimo/framework/q;->getUUID()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v11, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string v14, "&ma="

    .line 141
    .line 142
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v10, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 153
    .line 154
    .line 155
    :try_start_5
    invoke-virtual {v10}, Ljava/io/BufferedWriter;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :catch_1
    move-exception v0

    .line 160
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 161
    .line 162
    .line 163
    :goto_1
    :try_start_6
    invoke-virtual {v13}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :catch_2
    move-exception v0

    .line 168
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 169
    .line 170
    .line 171
    :goto_2
    move-object v10, v3

    .line 172
    move-object v11, v10

    .line 173
    move v0, v5

    .line 174
    goto :goto_a

    .line 175
    :catchall_0
    move-exception v0

    .line 176
    move-object v2, v0

    .line 177
    move-object v11, v10

    .line 178
    :goto_3
    move-object v10, v13

    .line 179
    goto :goto_4

    .line 180
    :catch_3
    move-object v11, v10

    .line 181
    :catch_4
    move-object v10, v13

    .line 182
    goto :goto_7

    .line 183
    :catchall_1
    move-exception v0

    .line 184
    move-object v2, v0

    .line 185
    goto :goto_3

    .line 186
    :catchall_2
    move-exception v0

    .line 187
    move-object v2, v0

    .line 188
    goto :goto_4

    .line 189
    :catch_5
    move-object v12, v0

    .line 190
    goto :goto_7

    .line 191
    :goto_4
    if-eqz v11, :cond_2

    .line 192
    .line 193
    :try_start_7
    invoke-virtual {v11}, Ljava/io/BufferedWriter;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :catch_6
    move-exception v0

    .line 198
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 199
    .line 200
    .line 201
    :cond_2
    :goto_5
    if-eqz v10, :cond_3

    .line 202
    .line 203
    :try_start_8
    invoke-virtual {v10}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    .line 204
    .line 205
    .line 206
    goto :goto_6

    .line 207
    :catch_7
    move-exception v0

    .line 208
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 209
    .line 210
    .line 211
    :cond_3
    :goto_6
    throw v2

    .line 212
    :catch_8
    :goto_7
    if-eqz v11, :cond_4

    .line 213
    .line 214
    :try_start_9
    invoke-virtual {v11}, Ljava/io/BufferedWriter;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_9

    .line 215
    .line 216
    .line 217
    goto :goto_8

    .line 218
    :catch_9
    move-exception v0

    .line 219
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 220
    .line 221
    .line 222
    :goto_8
    move-object v11, v3

    .line 223
    :cond_4
    if-eqz v10, :cond_5

    .line 224
    .line 225
    :try_start_a
    invoke-virtual {v10}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_a

    .line 226
    .line 227
    .line 228
    goto :goto_9

    .line 229
    :catch_a
    move-exception v0

    .line 230
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 231
    .line 232
    .line 233
    :goto_9
    move-object v10, v3

    .line 234
    :cond_5
    move v0, v4

    .line 235
    :goto_a
    const-wide/16 v13, 0x3e8

    .line 236
    .line 237
    if-nez v0, :cond_7

    .line 238
    .line 239
    if-eqz v12, :cond_6

    .line 240
    .line 241
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 242
    .line 243
    .line 244
    move-object v12, v3

    .line 245
    :cond_6
    :try_start_b
    invoke-static {v13, v14}, Ljava/lang/Thread;->sleep(J)V
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_b

    .line 246
    .line 247
    .line 248
    goto :goto_b

    .line 249
    :catch_b
    move-exception v0

    .line 250
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 251
    .line 252
    .line 253
    :goto_b
    move-object v0, v12

    .line 254
    goto/16 :goto_15

    .line 255
    .line 256
    :cond_7
    const/16 v0, 0x198

    .line 257
    .line 258
    iput v0, v1, Ln5/a;->a:I

    .line 259
    .line 260
    new-instance v15, Ljava/lang/StringBuffer;

    .line 261
    .line 262
    invoke-direct {v15}, Ljava/lang/StringBuffer;-><init>()V

    .line 263
    .line 264
    .line 265
    move-wide/from16 v16, v13

    .line 266
    .line 267
    :try_start_c
    new-instance v13, Ljava/io/InputStreamReader;

    .line 268
    .line 269
    invoke-virtual {v12}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-direct {v13, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_10
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 274
    .line 275
    .line 276
    :try_start_d
    new-instance v14, Ljava/io/BufferedReader;

    .line 277
    .line 278
    invoke-direct {v14, v13}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_f
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 279
    .line 280
    .line 281
    :goto_c
    :try_start_e
    invoke-virtual {v14}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-nez v0, :cond_8

    .line 286
    .line 287
    iput v7, v1, Ln5/a;->a:I
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_11
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 288
    .line 289
    :try_start_f
    invoke-virtual {v14}, Ljava/io/BufferedReader;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_c

    .line 290
    .line 291
    .line 292
    goto :goto_d

    .line 293
    :catch_c
    move-exception v0

    .line 294
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 295
    .line 296
    .line 297
    :goto_d
    :try_start_10
    invoke-virtual {v13}, Ljava/io/InputStreamReader;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_d

    .line 298
    .line 299
    .line 300
    goto :goto_e

    .line 301
    :catch_d
    move-exception v0

    .line 302
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 303
    .line 304
    .line 305
    :goto_e
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v15}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    :try_start_11
    new-instance v12, Lorg/json/JSONObject;

    .line 313
    .line 314
    invoke-direct {v12, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_e

    .line 315
    .line 316
    .line 317
    goto/16 :goto_19

    .line 318
    .line 319
    :catch_e
    invoke-virtual {v6}, Lcom/asobimo/framework/q;->isRelease()Z

    .line 320
    .line 321
    .line 322
    goto :goto_13

    .line 323
    :catchall_3
    move-exception v0

    .line 324
    move-object v2, v0

    .line 325
    move-object v3, v14

    .line 326
    goto :goto_16

    .line 327
    :cond_8
    :try_start_12
    invoke-virtual {v15, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_11
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 328
    .line 329
    .line 330
    goto :goto_c

    .line 331
    :catchall_4
    move-exception v0

    .line 332
    move-object v2, v0

    .line 333
    goto :goto_16

    .line 334
    :catch_f
    move-object v14, v3

    .line 335
    goto :goto_f

    .line 336
    :catchall_5
    move-exception v0

    .line 337
    move-object v2, v0

    .line 338
    move-object v13, v3

    .line 339
    goto :goto_16

    .line 340
    :catch_10
    move-object v13, v3

    .line 341
    move-object v14, v13

    .line 342
    :catch_11
    :goto_f
    :try_start_13
    invoke-virtual {v12}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 343
    .line 344
    .line 345
    :try_start_14
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    iput v0, v1, Ln5/a;->a:I
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_12
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 350
    .line 351
    goto :goto_10

    .line 352
    :catch_12
    move-exception v0

    .line 353
    :try_start_15
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    .line 354
    .line 355
    .line 356
    :goto_10
    if-eqz v14, :cond_9

    .line 357
    .line 358
    :try_start_16
    invoke-virtual {v14}, Ljava/io/BufferedReader;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_13

    .line 359
    .line 360
    .line 361
    goto :goto_11

    .line 362
    :catch_13
    move-exception v0

    .line 363
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 364
    .line 365
    .line 366
    :cond_9
    :goto_11
    if-eqz v13, :cond_a

    .line 367
    .line 368
    :try_start_17
    invoke-virtual {v13}, Ljava/io/InputStreamReader;->close()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_14

    .line 369
    .line 370
    .line 371
    goto :goto_12

    .line 372
    :catch_14
    move-exception v0

    .line 373
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 374
    .line 375
    .line 376
    :cond_a
    :goto_12
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 377
    .line 378
    .line 379
    :goto_13
    :try_start_18
    invoke-static/range {v16 .. v17}, Ljava/lang/Thread;->sleep(J)V
    :try_end_18
    .catch Ljava/lang/InterruptedException; {:try_start_18 .. :try_end_18} :catch_15

    .line 380
    .line 381
    .line 382
    goto :goto_14

    .line 383
    :catch_15
    move-exception v0

    .line 384
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 385
    .line 386
    .line 387
    :goto_14
    move-object v0, v3

    .line 388
    :goto_15
    add-int/lit8 v9, v9, 0x1

    .line 389
    .line 390
    goto/16 :goto_0

    .line 391
    .line 392
    :goto_16
    if-eqz v3, :cond_b

    .line 393
    .line 394
    :try_start_19
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_16

    .line 395
    .line 396
    .line 397
    goto :goto_17

    .line 398
    :catch_16
    move-exception v0

    .line 399
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 400
    .line 401
    .line 402
    :cond_b
    :goto_17
    if-eqz v13, :cond_c

    .line 403
    .line 404
    :try_start_1a
    invoke-virtual {v13}, Ljava/io/InputStreamReader;->close()V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_17

    .line 405
    .line 406
    .line 407
    goto :goto_18

    .line 408
    :catch_17
    move-exception v0

    .line 409
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 410
    .line 411
    .line 412
    :cond_c
    :goto_18
    if-eqz v12, :cond_d

    .line 413
    .line 414
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 415
    .line 416
    .line 417
    :cond_d
    throw v2

    .line 418
    :goto_19
    if-nez v12, :cond_e

    .line 419
    .line 420
    goto :goto_1a

    .line 421
    :cond_e
    const-string v0, "result"

    .line 422
    .line 423
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 424
    .line 425
    .line 426
    :goto_1a
    invoke-virtual {v2, v7}, Lcom/asobimo/stellacept_online_en/StellaFramework;->setWebAPIStatusCode(I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2, v5}, Lcom/asobimo/stellacept_online_en/StellaFramework;->setWebRegisterMac(Z)V

    .line 430
    .line 431
    .line 432
    sget-object v0, Lo5/i;->a:Lk5/a;

    .line 433
    .line 434
    invoke-virtual {v2, v5, v4}, Lcom/asobimo/stellacept_online_en/StellaFramework;->setUnderReview(ZZ)V

    .line 435
    .line 436
    .line 437
    sget-object v0, Lz4/b0;->e:La3/a;

    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    const-string v0, "ignition/gamemaintenance/"

    .line 443
    .line 444
    invoke-virtual {v1, v0}, Ln5/a;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    if-nez v0, :cond_f

    .line 449
    .line 450
    iget v0, v1, Ln5/a;->a:I

    .line 451
    .line 452
    invoke-virtual {v2, v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->setWebAPIStatusCode(I)V

    .line 453
    .line 454
    .line 455
    return-void

    .line 456
    :cond_f
    const-string v4, "is_game_maintenance"

    .line 457
    .line 458
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-eqz v0, :cond_10

    .line 463
    .line 464
    return-void

    .line 465
    :cond_10
    invoke-virtual {v2, v5}, Lcom/asobimo/stellacept_online_en/StellaFramework;->setWebMaintenance(Z)V

    .line 466
    .line 467
    .line 468
    const-string v0, "ignition/openbrowser/"

    .line 469
    .line 470
    invoke-virtual {v1, v0}, Ln5/a;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    if-nez v0, :cond_11

    .line 475
    .line 476
    iget v0, v1, Ln5/a;->a:I

    .line 477
    .line 478
    invoke-virtual {v2, v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->setWebAPIStatusCode(I)V

    .line 479
    .line 480
    .line 481
    return-void

    .line 482
    :cond_11
    const-string v4, "is_open_browser"

    .line 483
    .line 484
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    if-ne v4, v5, :cond_12

    .line 489
    .line 490
    iput-boolean v5, v2, Lcom/asobimo/framework/q;->_terms_of_service:Z

    .line 491
    .line 492
    const-string v3, "open_browser_parameter"

    .line 493
    .line 494
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    iput-object v0, v2, Lcom/asobimo/framework/q;->_url_Browser:Ljava/lang/String;

    .line 499
    .line 500
    invoke-virtual {v2}, Lcom/asobimo/framework/q;->EnablePush()Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    if-eqz v0, :cond_15

    .line 505
    .line 506
    invoke-static {v5}, Lx0/c;->asbPushCustomEvent(I)V

    .line 507
    .line 508
    .line 509
    goto :goto_1b

    .line 510
    :cond_12
    invoke-virtual {v2, v5, v3}, Lcom/asobimo/stellacept_online_en/StellaFramework;->setWebOpenBrowser(ZLjava/lang/String;)V

    .line 511
    .line 512
    .line 513
    const-string v0, "ignition/displaytitle/"

    .line 514
    .line 515
    invoke-virtual {v1, v0}, Ln5/a;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    if-nez v0, :cond_13

    .line 520
    .line 521
    iget v0, v1, Ln5/a;->a:I

    .line 522
    .line 523
    invoke-virtual {v2, v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->setWebAPIStatusCode(I)V

    .line 524
    .line 525
    .line 526
    return-void

    .line 527
    :cond_13
    const-string v3, "is_display_title"

    .line 528
    .line 529
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    invoke-virtual {v2, v5, v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->setDisplayTitle(ZZ)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v2}, Lcom/asobimo/stellacept_online_en/StellaFramework;->CheckPurchase()V

    .line 537
    .line 538
    .line 539
    goto :goto_1b

    .line 540
    :cond_14
    invoke-virtual {v2, v5, v4}, Lcom/asobimo/stellacept_online_en/StellaFramework;->setUnderReview(ZZ)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v2, v5}, Lcom/asobimo/stellacept_online_en/StellaFramework;->setWebRegisterMac(Z)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v2, v5}, Lcom/asobimo/stellacept_online_en/StellaFramework;->setWebMaintenance(Z)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v2, v5, v3}, Lcom/asobimo/stellacept_online_en/StellaFramework;->setWebOpenBrowser(ZLjava/lang/String;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v2, v5, v5}, Lcom/asobimo/stellacept_online_en/StellaFramework;->setDisplayTitle(ZZ)V

    .line 553
    .line 554
    .line 555
    sget-object v0, Lz4/b0;->e:La3/a;

    .line 556
    .line 557
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    :cond_15
    :goto_1b
    iput-boolean v5, v1, Ln5/a;->b:Z

    .line 561
    .line 562
    return-void
.end method

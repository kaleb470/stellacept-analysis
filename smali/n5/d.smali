.class public final Ln5/d;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ln5/d;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method

.method private final b()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Ln5/d;->a:I

    .line 4
    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x5

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lo5/h0;->c(Ljava/util/ArrayList;)V

    .line 19
    .line 20
    .line 21
    const/16 v2, 0x64

    .line 22
    .line 23
    const-string v3, "utility/usercourse_integration"

    .line 24
    .line 25
    invoke-static {v2, v3, v0}, Lo5/h0;->e(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    new-instance v2, Lstella/scene/task/WebAPIResultTask;

    .line 30
    .line 31
    invoke-direct {v2, v4}, Lstella/scene/task/WebAPIResultTask;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lo5/k;->a1()Lcom/asobimo/media/d;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    const/16 v0, 0x198

    .line 41
    .line 42
    iput v0, v2, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const/16 v3, 0xc8

    .line 46
    .line 47
    iput v3, v2, Lstella/scene/task/WebAPIResultTask;->c:I

    .line 48
    .line 49
    new-instance v3, Lorg/json/JSONArray;

    .line 50
    .line 51
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v4, Lorg/json/JSONObject;

    .line 55
    .line 56
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 57
    .line 58
    .line 59
    sget-object v5, Lo5/i;->a:Lk5/a;

    .line 60
    .line 61
    const-string v5, "ANDROID_VERSIONCODE"

    .line 62
    .line 63
    :try_start_0
    const-string v6, "value"

    .line 64
    .line 65
    invoke-virtual {v0, v5}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v4, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 78
    .line 79
    .line 80
    iput-object v3, v2, Lstella/scene/task/WebAPIResultTask;->b:Lorg/json/JSONArray;

    .line 81
    .line 82
    invoke-static {v2}, Lo5/i;->a(Lstella/scene/task/WebAPIResultTask;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    return-void

    .line 86
    :pswitch_2
    new-instance v0, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lo5/h0;->c(Ljava/util/ArrayList;)V

    .line 92
    .line 93
    .line 94
    const/16 v2, 0xca

    .line 95
    .line 96
    const-string v3, "utility/getcoin/"

    .line 97
    .line 98
    invoke-static {v2, v3, v0}, Lo5/h0;->e(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_3
    :try_start_1
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->isAlive()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_1

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_1
    new-instance v2, La4/c1;

    .line 116
    .line 117
    invoke-direct {v2}, Lcom/asobimo/framework/s;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, La4/c1;->read()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    sget v4, La4/c1;->r:I

    .line 128
    .line 129
    invoke-virtual {v3, v4}, Lcom/asobimo/framework/v;->setSyncFrame(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v2}, Lcom/asobimo/framework/q;->setGameOption(Lcom/asobimo/framework/s;)V

    .line 133
    .line 134
    .line 135
    sget-boolean v0, La4/c1;->x:Z

    .line 136
    .line 137
    if-eqz v0, :cond_2

    .line 138
    .line 139
    sput-boolean v6, Lcom/asobimo/opengl/m;->USE_EMULATE_MATRIXPALETTE_FORCE:Z

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_2
    sput-boolean v5, Lcom/asobimo/opengl/m;->USE_EMULATE_MATRIXPALETTE_FORCE:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 143
    .line 144
    :catch_1
    :goto_2
    return-void

    .line 145
    :pswitch_4
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    move-object v7, v0

    .line 150
    check-cast v7, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 151
    .line 152
    invoke-virtual {v7}, Lcom/asobimo/framework/q;->isAlive()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_3

    .line 157
    .line 158
    goto/16 :goto_21

    .line 159
    .line 160
    :cond_3
    sget-byte v0, La4/i0;->a3:B

    .line 161
    .line 162
    if-eq v0, v3, :cond_4

    .line 163
    .line 164
    const/4 v3, 0x6

    .line 165
    if-eq v0, v3, :cond_4

    .line 166
    .line 167
    packed-switch v0, :pswitch_data_1

    .line 168
    .line 169
    .line 170
    packed-switch v0, :pswitch_data_2

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7}, Lcom/asobimo/stellacept_online_en/StellaFramework;->enableConnection()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7}, Lcom/asobimo/stellacept_online_en/StellaFramework;->enableService()V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_21

    .line 180
    .line 181
    :cond_4
    :pswitch_5
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v3}, Lcom/asobimo/framework/q;->isAlive()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_6

    .line 190
    .line 191
    :catch_2
    :cond_5
    const/4 v2, 0x0

    .line 192
    goto/16 :goto_1f

    .line 193
    .line 194
    :cond_6
    new-instance v0, Landroid/net/Uri$Builder;

    .line 195
    .line 196
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string v8, "http"

    .line 200
    .line 201
    invoke-virtual {v0, v8}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 202
    .line 203
    .line 204
    sget-object v8, La4/i0;->h:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v0, v8}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 207
    .line 208
    .line 209
    sget-object v8, La4/i0;->j:Ljava/lang/String;

    .line 210
    .line 211
    const-string v9, "/general_srv/index.php/scd_server/getMaintenanceWork"

    .line 212
    .line 213
    if-eqz v8, :cond_7

    .line 214
    .line 215
    new-instance v8, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    sget-object v10, La4/i0;->j:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    invoke-virtual {v0, v8}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_7
    invoke-virtual {v0, v9}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 237
    .line 238
    .line 239
    :goto_3
    :try_start_2
    new-instance v8, Ljava/net/URL;

    .line 240
    .line 241
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-direct {v8, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_2

    .line 246
    .line 247
    .line 248
    move v9, v5

    .line 249
    const/4 v0, 0x0

    .line 250
    const/4 v10, 0x0

    .line 251
    const/4 v11, 0x0

    .line 252
    :goto_4
    if-ge v9, v4, :cond_5

    .line 253
    .line 254
    :try_start_3
    invoke-virtual {v8}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    check-cast v12, Ljava/net/HttpURLConnection;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 259
    .line 260
    :try_start_4
    const-string v0, "POST"

    .line 261
    .line 262
    invoke-virtual {v12, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v12, v6}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v12, v6}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v8}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    new-instance v13, Ljava/io/OutputStreamWriter;

    .line 275
    .line 276
    invoke-virtual {v12}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-direct {v13, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_a
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 281
    .line 282
    .line 283
    :try_start_5
    new-instance v10, Ljava/io/BufferedWriter;

    .line 284
    .line 285
    invoke-direct {v10, v13}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 286
    .line 287
    .line 288
    :try_start_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    const-string v11, "asobimo_id="

    .line 294
    .line 295
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3}, Lcom/asobimo/framework/q;->getAsobimoId()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v10, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 310
    .line 311
    .line 312
    :try_start_7
    invoke-virtual {v10}, Ljava/io/BufferedWriter;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    .line 313
    .line 314
    .line 315
    goto :goto_5

    .line 316
    :catch_3
    move-exception v0

    .line 317
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 318
    .line 319
    .line 320
    :goto_5
    :try_start_8
    invoke-virtual {v13}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    .line 321
    .line 322
    .line 323
    goto :goto_6

    .line 324
    :catch_4
    move-exception v0

    .line 325
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 326
    .line 327
    .line 328
    :goto_6
    move v0, v6

    .line 329
    const/4 v10, 0x0

    .line 330
    const/4 v11, 0x0

    .line 331
    goto :goto_e

    .line 332
    :catchall_0
    move-exception v0

    .line 333
    move-object v2, v0

    .line 334
    move-object v11, v10

    .line 335
    :goto_7
    move-object v10, v13

    .line 336
    goto :goto_8

    .line 337
    :catch_5
    move-object v11, v10

    .line 338
    :catch_6
    move-object v10, v13

    .line 339
    goto :goto_b

    .line 340
    :catchall_1
    move-exception v0

    .line 341
    move-object v2, v0

    .line 342
    goto :goto_7

    .line 343
    :catchall_2
    move-exception v0

    .line 344
    move-object v2, v0

    .line 345
    goto :goto_8

    .line 346
    :catch_7
    move-object v12, v0

    .line 347
    goto :goto_b

    .line 348
    :goto_8
    if-eqz v11, :cond_8

    .line 349
    .line 350
    :try_start_9
    invoke-virtual {v11}, Ljava/io/BufferedWriter;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    .line 351
    .line 352
    .line 353
    goto :goto_9

    .line 354
    :catch_8
    move-exception v0

    .line 355
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 356
    .line 357
    .line 358
    :cond_8
    :goto_9
    if-eqz v10, :cond_9

    .line 359
    .line 360
    :try_start_a
    invoke-virtual {v10}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_9

    .line 361
    .line 362
    .line 363
    goto :goto_a

    .line 364
    :catch_9
    move-exception v0

    .line 365
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 366
    .line 367
    .line 368
    :cond_9
    :goto_a
    throw v2

    .line 369
    :catch_a
    :goto_b
    if-eqz v11, :cond_a

    .line 370
    .line 371
    :try_start_b
    invoke-virtual {v11}, Ljava/io/BufferedWriter;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_b

    .line 372
    .line 373
    .line 374
    goto :goto_c

    .line 375
    :catch_b
    move-exception v0

    .line 376
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 377
    .line 378
    .line 379
    :goto_c
    const/4 v11, 0x0

    .line 380
    :cond_a
    if-eqz v10, :cond_b

    .line 381
    .line 382
    :try_start_c
    invoke-virtual {v10}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_c

    .line 383
    .line 384
    .line 385
    goto :goto_d

    .line 386
    :catch_c
    move-exception v0

    .line 387
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 388
    .line 389
    .line 390
    :goto_d
    move v0, v5

    .line 391
    const/4 v10, 0x0

    .line 392
    goto :goto_e

    .line 393
    :cond_b
    move v0, v5

    .line 394
    :goto_e
    const-wide/16 v13, 0x3e8

    .line 395
    .line 396
    if-nez v0, :cond_d

    .line 397
    .line 398
    if-eqz v12, :cond_c

    .line 399
    .line 400
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 401
    .line 402
    .line 403
    :cond_c
    :try_start_d
    invoke-static {v13, v14}, Ljava/lang/Thread;->sleep(J)V
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_d

    .line 404
    .line 405
    .line 406
    goto :goto_f

    .line 407
    :catch_d
    move-exception v0

    .line 408
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 409
    .line 410
    .line 411
    :goto_f
    move-object v0, v12

    .line 412
    goto/16 :goto_1b

    .line 413
    .line 414
    :cond_d
    new-instance v15, Ljava/lang/StringBuffer;

    .line 415
    .line 416
    invoke-direct {v15}, Ljava/lang/StringBuffer;-><init>()V

    .line 417
    .line 418
    .line 419
    :try_start_e
    new-instance v2, Ljava/io/InputStreamReader;

    .line 420
    .line 421
    invoke-virtual {v12}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-direct {v2, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_12
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 426
    .line 427
    .line 428
    :try_start_f
    new-instance v4, Ljava/io/BufferedReader;

    .line 429
    .line 430
    invoke-direct {v4, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_11
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 431
    .line 432
    .line 433
    :goto_10
    :try_start_10
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_13
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 437
    if-nez v0, :cond_e

    .line 438
    .line 439
    :try_start_11
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_e

    .line 440
    .line 441
    .line 442
    goto :goto_11

    .line 443
    :catch_e
    move-exception v0

    .line 444
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 445
    .line 446
    .line 447
    :goto_11
    :try_start_12
    invoke-virtual {v2}, Ljava/io/InputStreamReader;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_f

    .line 448
    .line 449
    .line 450
    goto :goto_12

    .line 451
    :catch_f
    move-exception v0

    .line 452
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 453
    .line 454
    .line 455
    :goto_12
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 456
    .line 457
    .line 458
    :try_start_13
    invoke-virtual {v15}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v2
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_10

    .line 462
    goto/16 :goto_1f

    .line 463
    .line 464
    :catch_10
    move-exception v0

    .line 465
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 466
    .line 467
    .line 468
    goto :goto_19

    .line 469
    :cond_e
    :try_start_14
    invoke-virtual {v15, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_13
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 470
    .line 471
    .line 472
    goto :goto_10

    .line 473
    :catchall_3
    move-exception v0

    .line 474
    move-object v3, v2

    .line 475
    move-object/from16 v16, v4

    .line 476
    .line 477
    :goto_13
    move-object v2, v0

    .line 478
    goto :goto_1c

    .line 479
    :catchall_4
    move-exception v0

    .line 480
    move-object v3, v2

    .line 481
    const/16 v16, 0x0

    .line 482
    .line 483
    goto :goto_13

    .line 484
    :catch_11
    :goto_14
    const/4 v4, 0x0

    .line 485
    goto :goto_15

    .line 486
    :catchall_5
    move-exception v0

    .line 487
    move-object v2, v0

    .line 488
    const/4 v3, 0x0

    .line 489
    const/16 v16, 0x0

    .line 490
    .line 491
    goto :goto_1c

    .line 492
    :catch_12
    const/4 v2, 0x0

    .line 493
    goto :goto_14

    .line 494
    :catch_13
    :goto_15
    :try_start_15
    invoke-virtual {v12}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    .line 495
    .line 496
    .line 497
    :try_start_16
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getResponseCode()I
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_14
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    .line 498
    .line 499
    .line 500
    goto :goto_16

    .line 501
    :catch_14
    move-exception v0

    .line 502
    :try_start_17
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    .line 503
    .line 504
    .line 505
    :goto_16
    if-eqz v4, :cond_f

    .line 506
    .line 507
    :try_start_18
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_15

    .line 508
    .line 509
    .line 510
    goto :goto_17

    .line 511
    :catch_15
    move-exception v0

    .line 512
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 513
    .line 514
    .line 515
    :cond_f
    :goto_17
    if-eqz v2, :cond_10

    .line 516
    .line 517
    :try_start_19
    invoke-virtual {v2}, Ljava/io/InputStreamReader;->close()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_16

    .line 518
    .line 519
    .line 520
    goto :goto_18

    .line 521
    :catch_16
    move-exception v0

    .line 522
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 523
    .line 524
    .line 525
    :cond_10
    :goto_18
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 526
    .line 527
    .line 528
    :goto_19
    :try_start_1a
    invoke-static {v13, v14}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1a
    .catch Ljava/lang/InterruptedException; {:try_start_1a .. :try_end_1a} :catch_17

    .line 529
    .line 530
    .line 531
    goto :goto_1a

    .line 532
    :catch_17
    move-exception v0

    .line 533
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 534
    .line 535
    .line 536
    :goto_1a
    const/4 v0, 0x0

    .line 537
    :goto_1b
    add-int/lit8 v9, v9, 0x1

    .line 538
    .line 539
    const/4 v4, 0x5

    .line 540
    goto/16 :goto_4

    .line 541
    .line 542
    :goto_1c
    if-eqz v16, :cond_11

    .line 543
    .line 544
    :try_start_1b
    invoke-virtual/range {v16 .. v16}, Ljava/io/BufferedReader;->close()V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_18

    .line 545
    .line 546
    .line 547
    goto :goto_1d

    .line 548
    :catch_18
    move-exception v0

    .line 549
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 550
    .line 551
    .line 552
    :cond_11
    :goto_1d
    if-eqz v3, :cond_12

    .line 553
    .line 554
    :try_start_1c
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_19

    .line 555
    .line 556
    .line 557
    goto :goto_1e

    .line 558
    :catch_19
    move-exception v0

    .line 559
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 560
    .line 561
    .line 562
    :cond_12
    :goto_1e
    if-eqz v12, :cond_13

    .line 563
    .line 564
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 565
    .line 566
    .line 567
    :cond_13
    throw v2

    .line 568
    :goto_1f
    if-nez v2, :cond_14

    .line 569
    .line 570
    goto :goto_20

    .line 571
    :cond_14
    invoke-virtual {v7}, Lcom/asobimo/stellacept_online_en/StellaFramework;->enableConnection()V

    .line 572
    .line 573
    .line 574
    :goto_20
    if-eqz v2, :cond_16

    .line 575
    .line 576
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    if-nez v0, :cond_15

    .line 581
    .line 582
    goto :goto_21

    .line 583
    :cond_15
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    const/16 v2, 0x31

    .line 588
    .line 589
    if-ne v0, v2, :cond_16

    .line 590
    .line 591
    invoke-virtual {v7}, Lcom/asobimo/stellacept_online_en/StellaFramework;->enableService()V

    .line 592
    .line 593
    .line 594
    :cond_16
    :goto_21
    return-void

    .line 595
    :pswitch_6
    :try_start_1d
    sget-object v0, Lf3/a;->y:Lf3/a0;

    .line 596
    .line 597
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    invoke-static {}, Lf3/a0;->d()V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_1a

    .line 601
    .line 602
    .line 603
    :catch_1a
    return-void

    .line 604
    :pswitch_7
    invoke-static {}, Lcom/asobimo/auth/f;->getInstance()Lcom/asobimo/auth/f;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-virtual {v0}, Lcom/asobimo/auth/f;->showMenu()V

    .line 609
    .line 610
    .line 611
    :pswitch_8
    return-void

    .line 612
    :pswitch_9
    :try_start_1e
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    move-object v2, v0

    .line 617
    check-cast v2, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 618
    .line 619
    invoke-virtual {v2}, Lcom/asobimo/framework/q;->isAlive()Z

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    if-nez v0, :cond_17

    .line 624
    .line 625
    goto/16 :goto_34

    .line 626
    .line 627
    :cond_17
    invoke-static {v3, v5}, La4/i0;->B(II)V

    .line 628
    .line 629
    .line 630
    invoke-static {}, Lo5/k;->t3()V

    .line 631
    .line 632
    .line 633
    invoke-static {}, La4/i0;->k()V

    .line 634
    .line 635
    .line 636
    sget-object v0, Lo5/i;->a:Lk5/a;

    .line 637
    .line 638
    invoke-static {}, La4/i0;->m()Z

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    if-nez v0, :cond_18

    .line 643
    .line 644
    goto :goto_22

    .line 645
    :cond_18
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    check-cast v0, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 650
    .line 651
    invoke-virtual {v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->updatePurchase()V

    .line 652
    .line 653
    .line 654
    :goto_22
    invoke-static {}, La4/i0;->k()V

    .line 655
    .line 656
    .line 657
    sput-boolean v6, Lo5/k;->h:Z

    .line 658
    .line 659
    sput-boolean v6, Lo5/k;->i:Z
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_1b

    .line 660
    .line 661
    :try_start_1f
    new-instance v0, Lm5/b;

    .line 662
    .line 663
    invoke-direct {v0}, Lm5/b;-><init>()V

    .line 664
    .line 665
    .line 666
    sput-object v0, Lz4/b0;->v:Lm5/b;

    .line 667
    .line 668
    invoke-virtual {v0}, Lm5/b;->a()V

    .line 669
    .line 670
    .line 671
    sget-object v0, Lz4/b0;->v:Lm5/b;

    .line 672
    .line 673
    sget-boolean v3, Lo5/k;->h:Z

    .line 674
    .line 675
    sget-boolean v4, Lo5/k;->i:Z

    .line 676
    .line 677
    invoke-virtual {v0, v3, v4}, Lm5/b;->f(ZZ)V

    .line 678
    .line 679
    .line 680
    invoke-static {v6}, Lo5/k;->i(I)V

    .line 681
    .line 682
    .line 683
    invoke-static {}, Lo5/k;->z6()V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_1c
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    .line 684
    .line 685
    .line 686
    :goto_23
    :try_start_20
    invoke-static {}, La4/i0;->k()V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_1b

    .line 687
    .line 688
    .line 689
    goto :goto_24

    .line 690
    :catch_1b
    move-exception v0

    .line 691
    goto/16 :goto_33

    .line 692
    .line 693
    :catchall_6
    move-exception v0

    .line 694
    goto/16 :goto_32

    .line 695
    .line 696
    :catch_1c
    move-exception v0

    .line 697
    :try_start_21
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_6

    .line 698
    .line 699
    .line 700
    goto :goto_23

    .line 701
    :goto_24
    :try_start_22
    sget-boolean v0, Le4/e;->q:Z

    .line 702
    .line 703
    if-eqz v0, :cond_19

    .line 704
    .line 705
    goto :goto_25

    .line 706
    :cond_19
    invoke-static {}, Lg4/b;->a()V

    .line 707
    .line 708
    .line 709
    :goto_25
    invoke-static {}, La4/i0;->k()V

    .line 710
    .line 711
    .line 712
    sget-boolean v0, La4/i0;->W0:Z

    .line 713
    .line 714
    if-eqz v0, :cond_24

    .line 715
    .line 716
    sget-object v0, Lz4/b0;->e:La3/a;

    .line 717
    .line 718
    sget-object v3, Lv2/e;->z:Ljava/lang/StringBuffer;

    .line 719
    .line 720
    sget-object v4, Lv2/e;->M:Ljava/lang/StringBuffer;

    .line 721
    .line 722
    invoke-virtual {v0, v3, v4}, La3/a;->u(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)[B

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    if-nez v0, :cond_1a

    .line 727
    .line 728
    sput-boolean v5, La4/i0;->W0:Z
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_1b

    .line 729
    .line 730
    goto/16 :goto_2e

    .line 731
    .line 732
    :cond_1a
    :try_start_23
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 733
    .line 734
    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_20
    .catchall {:try_start_23 .. :try_end_23} :catchall_a

    .line 735
    .line 736
    .line 737
    :try_start_24
    new-instance v4, Ljava/io/InputStreamReader;

    .line 738
    .line 739
    const-string v0, "SJIS"

    .line 740
    .line 741
    invoke-direct {v4, v3, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_1f
    .catchall {:try_start_24 .. :try_end_24} :catchall_9

    .line 742
    .line 743
    .line 744
    :try_start_25
    new-instance v7, Ljava/io/BufferedReader;

    .line 745
    .line 746
    invoke-direct {v7, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_1e
    .catchall {:try_start_25 .. :try_end_25} :catchall_8

    .line 747
    .line 748
    .line 749
    :goto_26
    :try_start_26
    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    if-eqz v0, :cond_1e

    .line 754
    .line 755
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 756
    .line 757
    .line 758
    move-result v8

    .line 759
    const/16 v9, 0x30

    .line 760
    .line 761
    if-ne v8, v9, :cond_1c

    .line 762
    .line 763
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 764
    .line 765
    .line 766
    move-result v8

    .line 767
    if-ne v8, v9, :cond_1b

    .line 768
    .line 769
    const/4 v8, 0x2

    .line 770
    goto :goto_27

    .line 771
    :cond_1b
    move v8, v6

    .line 772
    goto :goto_27

    .line 773
    :catchall_7
    move-exception v0

    .line 774
    move-object v2, v7

    .line 775
    goto :goto_2d

    .line 776
    :catch_1d
    move-exception v0

    .line 777
    move-object/from16 v16, v7

    .line 778
    .line 779
    goto :goto_2b

    .line 780
    :cond_1c
    move v8, v5

    .line 781
    :goto_27
    if-eqz v8, :cond_1d

    .line 782
    .line 783
    invoke-virtual {v0, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    :cond_1d
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 788
    .line 789
    .line 790
    move-result v0

    .line 791
    sget-object v8, La4/i0;->X0:Landroid/util/SparseBooleanArray;

    .line 792
    .line 793
    invoke-virtual {v8, v0, v6}, Landroid/util/SparseBooleanArray;->put(IZ)V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_1d
    .catchall {:try_start_26 .. :try_end_26} :catchall_7

    .line 794
    .line 795
    .line 796
    goto :goto_26

    .line 797
    :cond_1e
    :try_start_27
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v4}, Ljava/io/InputStreamReader;->close()V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_1b

    .line 801
    .line 802
    .line 803
    goto :goto_2c

    .line 804
    :catchall_8
    move-exception v0

    .line 805
    const/4 v2, 0x0

    .line 806
    goto :goto_2d

    .line 807
    :catch_1e
    move-exception v0

    .line 808
    :goto_28
    const/16 v16, 0x0

    .line 809
    .line 810
    goto :goto_2b

    .line 811
    :catchall_9
    move-exception v0

    .line 812
    const/4 v2, 0x0

    .line 813
    :goto_29
    const/4 v4, 0x0

    .line 814
    goto :goto_2d

    .line 815
    :catch_1f
    move-exception v0

    .line 816
    :goto_2a
    const/4 v4, 0x0

    .line 817
    goto :goto_28

    .line 818
    :catchall_a
    move-exception v0

    .line 819
    const/4 v2, 0x0

    .line 820
    const/4 v3, 0x0

    .line 821
    goto :goto_29

    .line 822
    :catch_20
    move-exception v0

    .line 823
    const/4 v3, 0x0

    .line 824
    goto :goto_2a

    .line 825
    :goto_2b
    :try_start_28
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 826
    .line 827
    .line 828
    sput-boolean v5, La4/i0;->W0:Z
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_b

    .line 829
    .line 830
    if-eqz v16, :cond_1f

    .line 831
    .line 832
    :try_start_29
    invoke-virtual/range {v16 .. v16}, Ljava/io/BufferedReader;->close()V

    .line 833
    .line 834
    .line 835
    :cond_1f
    if-eqz v4, :cond_20

    .line 836
    .line 837
    invoke-virtual {v4}, Ljava/io/InputStreamReader;->close()V

    .line 838
    .line 839
    .line 840
    :cond_20
    if-eqz v3, :cond_24

    .line 841
    .line 842
    :goto_2c
    invoke-virtual {v3}, Ljava/io/ByteArrayInputStream;->close()V

    .line 843
    .line 844
    .line 845
    goto :goto_2e

    .line 846
    :catchall_b
    move-exception v0

    .line 847
    move-object/from16 v2, v16

    .line 848
    .line 849
    :goto_2d
    if-eqz v2, :cond_21

    .line 850
    .line 851
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    .line 852
    .line 853
    .line 854
    :cond_21
    if-eqz v4, :cond_22

    .line 855
    .line 856
    invoke-virtual {v4}, Ljava/io/InputStreamReader;->close()V

    .line 857
    .line 858
    .line 859
    :cond_22
    if-eqz v3, :cond_23

    .line 860
    .line 861
    invoke-virtual {v3}, Ljava/io/ByteArrayInputStream;->close()V

    .line 862
    .line 863
    .line 864
    :cond_23
    throw v0

    .line 865
    :cond_24
    :goto_2e
    invoke-virtual {v2}, Lcom/asobimo/framework/q;->getGameResource()Lcom/asobimo/framework/a0;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    check-cast v0, Lz4/b0;
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_1b

    .line 870
    .line 871
    :try_start_2a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 872
    .line 873
    .line 874
    invoke-static {}, Lz4/b0;->a()V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_23
    .catchall {:try_start_2a .. :try_end_2a} :catchall_c

    .line 875
    .line 876
    .line 877
    :goto_2f
    :try_start_2b
    invoke-virtual {v2}, Lcom/asobimo/framework/q;->isAlive()Z

    .line 878
    .line 879
    .line 880
    move-result v0

    .line 881
    if-nez v0, :cond_25

    .line 882
    .line 883
    goto :goto_34

    .line 884
    :cond_25
    sget-object v0, Lz4/b0;->r:La4/t2;

    .line 885
    .line 886
    invoke-virtual {v0}, La4/t2;->b()Z

    .line 887
    .line 888
    .line 889
    move-result v0

    .line 890
    if-eqz v0, :cond_29

    .line 891
    .line 892
    sget-object v0, Lz4/b0;->s:Lf3/a0;

    .line 893
    .line 894
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 895
    .line 896
    .line 897
    invoke-static {}, Lf3/a0;->g()V

    .line 898
    .line 899
    .line 900
    invoke-static {}, La4/i0;->k()V

    .line 901
    .line 902
    .line 903
    sget-object v0, Lz4/b0;->b:Lu3/d0;
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_1b

    .line 904
    .line 905
    if-eqz v0, :cond_28

    .line 906
    .line 907
    :try_start_2c
    iget-object v0, v0, Lu3/d0;->A1:Ljava/util/ArrayList;

    .line 908
    .line 909
    invoke-static {}, La4/i0;->n()Z

    .line 910
    .line 911
    .line 912
    move-result v3

    .line 913
    if-nez v3, :cond_28

    .line 914
    .line 915
    sget-boolean v3, La4/i0;->v0:Z

    .line 916
    .line 917
    if-eqz v3, :cond_28

    .line 918
    .line 919
    :goto_30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 920
    .line 921
    .line 922
    move-result v3

    .line 923
    if-ge v5, v3, :cond_27

    .line 924
    .line 925
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v3

    .line 929
    check-cast v3, Lu3/t4;

    .line 930
    .line 931
    instance-of v4, v3, Lu3/q4;

    .line 932
    .line 933
    if-eqz v4, :cond_26

    .line 934
    .line 935
    check-cast v3, Lu3/q4;

    .line 936
    .line 937
    invoke-virtual {v3}, Lu3/q4;->x()Z

    .line 938
    .line 939
    .line 940
    move-result v4

    .line 941
    if-eqz v4, :cond_26

    .line 942
    .line 943
    iget-object v3, v3, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 944
    .line 945
    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 946
    .line 947
    .line 948
    :cond_26
    add-int/lit8 v5, v5, 0x1

    .line 949
    .line 950
    goto :goto_30

    .line 951
    :cond_27
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_21

    .line 952
    .line 953
    .line 954
    goto :goto_31

    .line 955
    :catch_21
    move-exception v0

    .line 956
    :try_start_2d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 957
    .line 958
    .line 959
    goto :goto_34

    .line 960
    :cond_28
    :goto_31
    invoke-virtual {v2}, Lcom/asobimo/stellacept_online_en/StellaFramework;->enableSystem()V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_1b

    .line 961
    .line 962
    .line 963
    goto :goto_34

    .line 964
    :cond_29
    const-wide/16 v3, 0x64

    .line 965
    .line 966
    :try_start_2e
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2e
    .catch Ljava/lang/InterruptedException; {:try_start_2e .. :try_end_2e} :catch_22
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_1b

    .line 967
    .line 968
    .line 969
    goto :goto_2f

    .line 970
    :catch_22
    move-exception v0

    .line 971
    :try_start_2f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 972
    .line 973
    .line 974
    goto :goto_2f

    .line 975
    :catchall_c
    move-exception v0

    .line 976
    throw v0

    .line 977
    :goto_32
    invoke-static {}, La4/i0;->k()V

    .line 978
    .line 979
    .line 980
    throw v0
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_1b

    .line 981
    :goto_33
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 982
    .line 983
    .line 984
    :catch_23
    :goto_34
    return-void

    .line 985
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    :pswitch_data_1
    .packed-switch 0x15
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch

    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    :pswitch_data_2
    .packed-switch 0x29
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

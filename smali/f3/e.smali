.class public final Lf3/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    new-instance v0, Landroid/os/Message;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput v1, v0, Landroid/os/Message;->what:I

    .line 8
    .line 9
    new-instance v2, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    sput-boolean v2, Lf3/a;->f:Z

    .line 16
    .line 17
    sget-object v3, Lf3/a;->c:Lcom/asobimo/framework/q;

    .line 18
    .line 19
    const-string v4, "android.permission.READ_PHONE_STATE"

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, -0x1

    .line 26
    if-ne v3, v4, :cond_0

    .line 27
    .line 28
    invoke-static {v0}, Lf3/a;->a(Landroid/os/Message;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string v3, ""

    .line 33
    .line 34
    sget-object v4, Lf3/a;->c:Lcom/asobimo/framework/q;

    .line 35
    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    move v4, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v4, v1

    .line 41
    :goto_0
    sget-object v5, Lf3/a;->d:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_3

    .line 50
    .line 51
    :cond_2
    move v4, v2

    .line 52
    :cond_3
    sget-object v5, Lf3/a;->e:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v5, :cond_5

    .line 55
    .line 56
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    move v2, v4

    .line 64
    :cond_5
    :goto_1
    if-nez v2, :cond_6

    .line 65
    .line 66
    invoke-static {v0}, Lf3/a;->a(Landroid/os/Message;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_6
    sget-object v2, Lf3/a;->c:Lcom/asobimo/framework/q;

    .line 71
    .line 72
    invoke-static {v2}, Lf3/z;->d(Landroid/content/Context;)Lf3/z;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lf3/z;->f()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v2, :cond_1b

    .line 84
    .line 85
    const-string v3, ""

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_7

    .line 92
    .line 93
    goto/16 :goto_b

    .line 94
    .line 95
    :cond_7
    :try_start_0
    sget-object v2, Lf3/a;->y:Lf3/a0;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lf3/a0;->f()Lorg/apache/http/HttpResponse;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    sget-object v3, Lf3/a;->y:Lf3/a0;

    .line 105
    .line 106
    if-nez v3, :cond_9

    .line 107
    .line 108
    :cond_8
    :goto_2
    invoke-static {v0}, Lf3/a;->a(Landroid/os/Message;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :catch_0
    move-exception v1

    .line 113
    goto/16 :goto_a

    .line 114
    .line 115
    :cond_9
    invoke-interface {v2}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-interface {v3}, Lorg/apache/http/StatusLine;->getStatusCode()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    const/16 v4, 0xc8

    .line 124
    .line 125
    if-eq v3, v4, :cond_a

    .line 126
    .line 127
    sget-boolean v1, Lf3/a;->j:Z

    .line 128
    .line 129
    if-eqz v1, :cond_8

    .line 130
    .line 131
    invoke-interface {v2}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    :goto_3
    invoke-interface {v1}, Lorg/apache/http/StatusLine;->getStatusCode()I

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_a
    invoke-interface {v2}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const-string v3, "UTF-8"

    .line 144
    .line 145
    invoke-static {v2, v3}, Lorg/apache/http/util/EntityUtils;->toString(Lorg/apache/http/HttpEntity;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    new-instance v3, Lorg/json/JSONObject;

    .line 150
    .line 151
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string v2, "debug_mode"

    .line 155
    .line 156
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    sput-boolean v2, Lf3/a;->j:Z

    .line 161
    .line 162
    const-string v2, "host_url"

    .line 163
    .line 164
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    sput-object v2, Lf3/a;->b:Ljava/lang/String;

    .line 169
    .line 170
    sget-object v2, Lf3/a;->y:Lf3/a0;

    .line 171
    .line 172
    sget-boolean v3, Lf3/a;->j:Z

    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    sput-boolean v3, Lf3/a0;->i:Z

    .line 178
    .line 179
    sget-object v2, Lf3/a;->y:Lf3/a0;

    .line 180
    .line 181
    sget-object v3, Lf3/a;->b:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    sput-object v3, Lf3/a0;->d:Ljava/lang/String;

    .line 187
    .line 188
    sget-object v2, Lf3/a;->y:Lf3/a0;

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-static {}, Lf3/a0;->c()Lorg/apache/http/HttpResponse;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    sget-object v3, Lf3/a;->y:Lf3/a0;

    .line 198
    .line 199
    if-nez v3, :cond_b

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_b
    invoke-interface {v2}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-interface {v3}, Lorg/apache/http/StatusLine;->getStatusCode()I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-eq v3, v4, :cond_c

    .line 211
    .line 212
    sget-boolean v1, Lf3/a;->j:Z

    .line 213
    .line 214
    if-eqz v1, :cond_8

    .line 215
    .line 216
    invoke-interface {v2}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    goto :goto_3

    .line 221
    :cond_c
    invoke-interface {v2}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    const-string v3, "UTF-8"

    .line 226
    .line 227
    invoke-static {v2, v3}, Lorg/apache/http/util/EntityUtils;->toString(Lorg/apache/http/HttpEntity;Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    new-instance v3, Lorg/json/JSONObject;

    .line 232
    .line 233
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const-string v2, "support_flag"

    .line 237
    .line 238
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    const-string v5, "true"

    .line 243
    .line 244
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-nez v2, :cond_d

    .line 249
    .line 250
    goto/16 :goto_2

    .line 251
    .line 252
    :cond_d
    sget-object v2, Lf3/a;->A:Lf3/c0;

    .line 253
    .line 254
    const-string v5, "resource_version"

    .line 255
    .line 256
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    const-string v6, "resource_url"

    .line 261
    .line 262
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    sput-object v5, Lf3/c0;->f:Ljava/lang/String;

    .line 270
    .line 271
    const-string v2, ".zip"

    .line 272
    .line 273
    invoke-virtual {v3, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_e

    .line 278
    .line 279
    sput-object v3, Lf3/c0;->g:Ljava/lang/String;

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_e
    const-string v2, "/resource.zip"

    .line 283
    .line 284
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    sput-object v2, Lf3/c0;->g:Ljava/lang/String;

    .line 289
    .line 290
    :goto_4
    sget-object v2, Lf3/a;->A:Lf3/c0;

    .line 291
    .line 292
    iget-object v2, v2, Lf3/c0;->a:Landroid/content/Context;

    .line 293
    .line 294
    const-string v3, "noah_res_ver.dat"

    .line 295
    .line 296
    invoke-static {v2, v3}, Lf3/a;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    if-nez v5, :cond_f

    .line 301
    .line 302
    const-string v5, "0.0.0"

    .line 303
    .line 304
    invoke-static {v2, v3, v5}, Lf3/a;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    const-string v5, "-"

    .line 308
    .line 309
    :cond_f
    sget-object v2, Lf3/c0;->f:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-nez v2, :cond_10

    .line 316
    .line 317
    sget-object v2, Lf3/a;->A:Lf3/c0;

    .line 318
    .line 319
    invoke-virtual {v2}, Lf3/c0;->a()Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-nez v2, :cond_10

    .line 324
    .line 325
    sget-boolean v2, Lf3/a;->j:Z

    .line 326
    .line 327
    if-eqz v2, :cond_10

    .line 328
    .line 329
    goto/16 :goto_2

    .line 330
    .line 331
    :cond_10
    sget-object v2, Lf3/a;->y:Lf3/a0;

    .line 332
    .line 333
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-static {}, Lf3/a0;->b()Lorg/apache/http/HttpResponse;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    sget-object v3, Lf3/a;->y:Lf3/a0;

    .line 341
    .line 342
    if-nez v3, :cond_11

    .line 343
    .line 344
    goto/16 :goto_2

    .line 345
    .line 346
    :cond_11
    invoke-interface {v2}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-interface {v3}, Lorg/apache/http/StatusLine;->getStatusCode()I

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    if-eq v3, v4, :cond_12

    .line 355
    .line 356
    sget-boolean v1, Lf3/a;->j:Z

    .line 357
    .line 358
    if-eqz v1, :cond_8

    .line 359
    .line 360
    invoke-interface {v2}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    goto/16 :goto_3

    .line 365
    .line 366
    :cond_12
    invoke-interface {v2}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    const-string v3, "UTF-8"

    .line 371
    .line 372
    invoke-static {v2, v3}, Lorg/apache/http/util/EntityUtils;->toString(Lorg/apache/http/HttpEntity;Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    new-instance v3, Lorg/json/JSONObject;

    .line 377
    .line 378
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    sget-object v2, Lf3/a;->c:Lcom/asobimo/framework/q;

    .line 382
    .line 383
    invoke-static {v2}, Lf3/z;->d(Landroid/content/Context;)Lf3/z;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    const-string v4, "noah_id"

    .line 388
    .line 389
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    sget-object v5, Lf3/z;->b:Landroid/content/Context;

    .line 394
    .line 395
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    sget-boolean v2, Lf3/z;->d:Z

    .line 399
    .line 400
    if-eqz v2, :cond_13

    .line 401
    .line 402
    const-string v2, "noah_id_s.dat"

    .line 403
    .line 404
    goto :goto_5

    .line 405
    :cond_13
    const-string v2, "noah_id_m.dat"

    .line 406
    .line 407
    :goto_5
    invoke-static {v5, v2, v4}, Lf3/a;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    sput-object v4, Lf3/z;->f:Ljava/lang/String;

    .line 411
    .line 412
    sget-object v2, Lf3/a;->z:Lf3/e0;

    .line 413
    .line 414
    const-string v4, "new_reward_num"

    .line 415
    .line 416
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    iput v4, v2, Lf3/e0;->b:I

    .line 421
    .line 422
    sget-object v2, Lf3/a;->z:Lf3/e0;

    .line 423
    .line 424
    const-string v4, "reward_info_flag"

    .line 425
    .line 426
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 430
    .line 431
    .line 432
    :try_start_1
    sget-object v2, Lf3/a;->z:Lf3/e0;

    .line 433
    .line 434
    const-string v4, "new_reward_str"

    .line 435
    .line 436
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    iput-object v4, v2, Lf3/e0;->a:Ljava/lang/String;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 441
    .line 442
    :catch_1
    :try_start_2
    sget-object v2, Lf3/a;->k:Lf3/y;

    .line 443
    .line 444
    const-string v4, "banner_flag"

    .line 445
    .line 446
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 447
    .line 448
    .line 449
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 450
    .line 451
    .line 452
    :try_start_3
    const-string v2, "bannerwall_flag"

    .line 453
    .line 454
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 455
    .line 456
    .line 457
    :catch_2
    :try_start_4
    const-class v2, Lf3/b0;

    .line 458
    .line 459
    monitor-enter v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 460
    :try_start_5
    sget-object v4, Lf3/b0;->a:Lf3/b0;

    .line 461
    .line 462
    if-nez v4, :cond_14

    .line 463
    .line 464
    new-instance v4, Lf3/b0;

    .line 465
    .line 466
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 467
    .line 468
    .line 469
    sput-object v4, Lf3/b0;->a:Lf3/b0;

    .line 470
    .line 471
    goto :goto_6

    .line 472
    :catchall_0
    move-exception v1

    .line 473
    goto/16 :goto_9

    .line 474
    .line 475
    :cond_14
    :goto_6
    sget-object v4, Lf3/b0;->a:Lf3/b0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 476
    .line 477
    :try_start_6
    monitor-exit v2

    .line 478
    const-string v2, "exist_new_reward"

    .line 479
    .line 480
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 481
    .line 482
    .line 483
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    const-string v2, "offer_flag"

    .line 487
    .line 488
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 489
    .line 490
    .line 491
    const-string v2, "currency_name"

    .line 492
    .line 493
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    const-string v2, "agreement_flag"

    .line 497
    .line 498
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 499
    .line 500
    .line 501
    invoke-static {}, Lf3/f0;->a()Lf3/f0;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    const-string v4, "shop_flag"

    .line 506
    .line 507
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 508
    .line 509
    .line 510
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    const-string v2, "currency_name"

    .line 514
    .line 515
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    const-string v2, "agreement_flag"

    .line 519
    .line 520
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 521
    .line 522
    .line 523
    sget-object v2, Lf3/a;->c:Lcom/asobimo/framework/q;

    .line 524
    .line 525
    invoke-static {v2}, Lf3/d0;->a(Landroid/content/Context;)Lf3/d0;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    const-string v4, "review_flag"

    .line 530
    .line 531
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 532
    .line 533
    .line 534
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    sget-object v2, Lf3/a;->k:Lf3/y;

    .line 538
    .line 539
    if-eqz v2, :cond_15

    .line 540
    .line 541
    iget-boolean v2, v2, Lf3/y;->a:Z

    .line 542
    .line 543
    if-eqz v2, :cond_15

    .line 544
    .line 545
    sget-object v2, Lf3/a;->l:Lf3/g;

    .line 546
    .line 547
    new-instance v4, Ln5/b;

    .line 548
    .line 549
    const/4 v5, 0x3

    .line 550
    invoke-direct {v4, v5}, Ln5/b;-><init>(I)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 554
    .line 555
    .line 556
    :cond_15
    :try_start_7
    const-string v2, "check_token"

    .line 557
    .line 558
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 559
    .line 560
    .line 561
    :catch_3
    :try_start_8
    sget-object v2, Lf3/a;->A:Lf3/c0;

    .line 562
    .line 563
    invoke-virtual {v2}, Lf3/c0;->c()Z

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    if-eqz v2, :cond_19

    .line 568
    .line 569
    sget-object v2, Lf3/a;->A:Lf3/c0;

    .line 570
    .line 571
    if-nez v2, :cond_16

    .line 572
    .line 573
    invoke-static {v0}, Lf3/a;->a(Landroid/os/Message;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 574
    .line 575
    .line 576
    goto :goto_8

    .line 577
    :cond_16
    :try_start_9
    const-string v2, "and_refund_time"

    .line 578
    .line 579
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 584
    .line 585
    .line 586
    move-result-wide v4
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 587
    goto :goto_7

    .line 588
    :catch_4
    move-exception v2

    .line 589
    :try_start_a
    sget-boolean v4, Lf3/a;->j:Z

    .line 590
    .line 591
    if-eqz v4, :cond_17

    .line 592
    .line 593
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    :cond_17
    const-wide/32 v4, 0xdbba0

    .line 597
    .line 598
    .line 599
    :goto_7
    new-instance v2, Ljava/util/Timer;

    .line 600
    .line 601
    invoke-direct {v2, v1}, Ljava/util/Timer;-><init>(Z)V

    .line 602
    .line 603
    .line 604
    sput-object v2, Lf3/a;->i:Ljava/util/Timer;

    .line 605
    .line 606
    new-instance v6, Lf3/d;

    .line 607
    .line 608
    invoke-direct {v6}, Lf3/d;-><init>()V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v2, v6, v4, v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 612
    .line 613
    .line 614
    sput-boolean v1, Lf3/a;->f:Z

    .line 615
    .line 616
    const-string v1, "device_info_flag"

    .line 617
    .line 618
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 619
    .line 620
    .line 621
    move-result v1

    .line 622
    if-eqz v1, :cond_18

    .line 623
    .line 624
    invoke-static {}, Lf3/g0;->I()Ljava/util/concurrent/ExecutorService;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    new-instance v2, Ln5/d;

    .line 629
    .line 630
    const/4 v3, 0x3

    .line 631
    invoke-direct {v2, v3}, Ln5/d;-><init>(I)V

    .line 632
    .line 633
    .line 634
    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 635
    .line 636
    .line 637
    :cond_18
    new-instance v1, Landroid/os/Bundle;

    .line 638
    .line 639
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 640
    .line 641
    .line 642
    const-string v2, "result"

    .line 643
    .line 644
    const/16 v3, 0x384

    .line 645
    .line 646
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 650
    .line 651
    .line 652
    sget-object v1, Lf3/a;->l:Lf3/g;

    .line 653
    .line 654
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    .line 655
    .line 656
    .line 657
    :cond_19
    :goto_8
    return-void

    .line 658
    :goto_9
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 659
    :try_start_c
    throw v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    .line 660
    :goto_a
    sget-boolean v2, Lf3/a;->j:Z

    .line 661
    .line 662
    if-eqz v2, :cond_1a

    .line 663
    .line 664
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    :cond_1a
    invoke-static {v0}, Lf3/a;->a(Landroid/os/Message;)V

    .line 668
    .line 669
    .line 670
    return-void

    .line 671
    :cond_1b
    :goto_b
    invoke-static {v0}, Lf3/a;->a(Landroid/os/Message;)V

    .line 672
    .line 673
    .line 674
    return-void
.end method

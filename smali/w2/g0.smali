.class public final Lw2/g0;
.super Ljava/lang/Object;

# interfaces
.implements Lw2/x0;


# instance fields
.field public final a:Lorg/json/JSONObject;

.field public final b:J

.field public d:Lorg/json/JSONArray;

.field public e:Lorg/json/JSONArray;

.field public f:Lorg/json/JSONArray;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Lorg/json/JSONArray;

.field public k:Lorg/json/JSONArray;

.field public final l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public final n:Lorg/json/JSONObject;

.field public final o:I

.field public final p:Z

.field public q:Z

.field public final r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;J)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "phone"

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, ""

    .line 11
    .line 12
    iput-object v3, v1, Lw2/g0;->h:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v4, -0x1

    .line 15
    iput v4, v1, Lw2/g0;->o:I

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    iput-boolean v5, v1, Lw2/g0;->q:Z

    .line 23
    .line 24
    instance-of v7, v2, Lw2/b1;

    .line 25
    .line 26
    iput-boolean v7, v1, Lw2/g0;->p:Z

    .line 27
    .line 28
    sget-object v7, Lw2/w0;->c:Lw2/w0;

    .line 29
    .line 30
    invoke-virtual {v7}, Lw2/w0;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    iput-object v7, v1, Lw2/g0;->r:Ljava/lang/String;

    .line 35
    .line 36
    const-string v7, "uhe"

    .line 37
    .line 38
    iput-object v7, v1, Lw2/g0;->m:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v7, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    sget-object v8, Lw2/v;->f:Lw2/y;

    .line 46
    .line 47
    iget-boolean v8, v8, Lw2/y;->b:Z

    .line 48
    .line 49
    const-string v9, "activity"

    .line 50
    .line 51
    const/4 v10, 0x1

    .line 52
    const/4 v11, 0x0

    .line 53
    if-eqz v8, :cond_0

    .line 54
    .line 55
    sget-object v8, Lw2/v;->e:Landroid/content/Context;

    .line 56
    .line 57
    invoke-virtual {v8, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    check-cast v8, Landroid/app/ActivityManager;

    .line 62
    .line 63
    invoke-virtual {v8, v10}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    check-cast v8, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 72
    .line 73
    invoke-static {v8}, Landroidx/lifecycle/h0;->a(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-virtual {v8}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    const-string v12, "/"

    .line 82
    .line 83
    invoke-virtual {v8, v12, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    move-object v3, v11

    .line 89
    :goto_0
    if-eqz v3, :cond_1

    .line 90
    .line 91
    invoke-virtual {v7, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :cond_1
    sget-object v3, Lw2/v;->d:Lf3/e0;

    .line 95
    .line 96
    iget-object v3, v3, Lf3/e0;->a:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v3, :cond_2

    .line 99
    .line 100
    const-string v8, "app_version"

    .line 101
    .line 102
    invoke-virtual {v7, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_2
    sget-object v3, Lw2/v;->d:Lf3/e0;

    .line 106
    .line 107
    iget v3, v3, Lf3/e0;->b:I

    .line 108
    .line 109
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const-string v8, "app_version_code"

    .line 114
    .line 115
    invoke-virtual {v7, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    const-string v3, "os.arch"

    .line 119
    .line 120
    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    if-eqz v8, :cond_3

    .line 125
    .line 126
    const-string v8, "arch"

    .line 127
    .line 128
    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v7, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :cond_3
    sget-object v3, Lw2/v;->e:Landroid/content/Context;

    .line 136
    .line 137
    if-nez v3, :cond_4

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    if-nez v3, :cond_5

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_5
    new-instance v8, Landroid/content/IntentFilter;

    .line 148
    .line 149
    const-string v9, "android.intent.action.BATTERY_CHANGED"

    .line 150
    .line 151
    invoke-direct {v8, v9}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v11, v8}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    if-eqz v3, :cond_7

    .line 159
    .line 160
    const-string v8, "level"

    .line 161
    .line 162
    invoke-virtual {v3, v8, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    const-string v9, "scale"

    .line 167
    .line 168
    invoke-virtual {v3, v9, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    int-to-double v12, v3

    .line 173
    if-ltz v8, :cond_6

    .line 174
    .line 175
    const-wide/16 v14, 0x0

    .line 176
    .line 177
    cmpl-double v3, v12, v14

    .line 178
    .line 179
    if-lez v3, :cond_6

    .line 180
    .line 181
    int-to-double v8, v8

    .line 182
    div-double/2addr v8, v12

    .line 183
    goto :goto_1

    .line 184
    :cond_6
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 185
    .line 186
    :goto_1
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    goto :goto_3

    .line 191
    :cond_7
    :goto_2
    move-object v3, v11

    .line 192
    :goto_3
    if-eqz v3, :cond_8

    .line 193
    .line 194
    const-string v8, "battery_level"

    .line 195
    .line 196
    invoke-virtual {v7, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    :cond_8
    :try_start_0
    sget-object v3, Lw2/v;->e:Landroid/content/Context;

    .line 200
    .line 201
    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    check-cast v3, Landroid/telephony/TelephonyManager;

    .line 206
    .line 207
    invoke-virtual {v3}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 211
    goto :goto_4

    .line 212
    :catch_0
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 213
    .line 214
    :goto_4
    sget v8, Lw2/w1;->c:I

    .line 215
    .line 216
    invoke-static {v8}, Lq6/a;->a(I)I

    .line 217
    .line 218
    .line 219
    if-eqz v3, :cond_9

    .line 220
    .line 221
    const-string v8, "carrier"

    .line 222
    .line 223
    invoke-virtual {v7, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    :cond_9
    const/4 v3, 0x3

    .line 227
    :try_start_1
    sget-object v8, Lw2/v;->e:Landroid/content/Context;

    .line 228
    .line 229
    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    check-cast v8, Landroid/telephony/TelephonyManager;

    .line 234
    .line 235
    invoke-virtual {v8}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    if-eqz v8, :cond_a

    .line 240
    .line 241
    invoke-virtual {v8, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 253
    goto :goto_5

    .line 254
    :catch_1
    move-object v8, v6

    .line 255
    goto :goto_6

    .line 256
    :cond_a
    move-object v8, v6

    .line 257
    :goto_5
    :try_start_2
    sget v9, Lw2/w1;->c:I

    .line 258
    .line 259
    invoke-static {v9}, Lq6/a;->a(I)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 260
    .line 261
    .line 262
    :catch_2
    :goto_6
    const-string v9, "mobile_country_code"

    .line 263
    .line 264
    invoke-virtual {v7, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    :try_start_3
    sget-object v8, Lw2/v;->e:Landroid/content/Context;

    .line 268
    .line 269
    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 274
    .line 275
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    if-eqz v0, :cond_b

    .line 280
    .line 281
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    :cond_b
    sget v0, Lw2/w1;->c:I

    .line 294
    .line 295
    invoke-static {v0}, Lq6/a;->a(I)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 296
    .line 297
    .line 298
    :catch_3
    const-string v0, "mobile_network_code"

    .line 299
    .line 300
    invoke-virtual {v7, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    const-wide/16 v8, -0x1

    .line 304
    .line 305
    :try_start_4
    invoke-static {v8, v9}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 306
    .line 307
    .line 308
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    new-instance v6, Landroid/os/StatFs;

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-direct {v6, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v6}, Landroid/os/StatFs;->getAvailableBlocks()I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    int-to-long v12, v0

    .line 326
    invoke-static {v12, v13}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v6}, Landroid/os/StatFs;->getBlockSize()I

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    int-to-long v12, v6

    .line 335
    invoke-static {v12, v13}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    invoke-virtual {v0, v6}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v0}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/ThreadDeath; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 347
    goto :goto_7

    .line 348
    :catch_4
    move-exception v0

    .line 349
    goto/16 :goto_1b

    .line 350
    .line 351
    :catchall_0
    move-object v0, v11

    .line 352
    :goto_7
    if-eqz v0, :cond_c

    .line 353
    .line 354
    const-string v6, "disk_space_free"

    .line 355
    .line 356
    invoke-virtual {v7, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    :cond_c
    new-instance v0, Lv0/a;

    .line 360
    .line 361
    invoke-direct {v0}, Lv0/a;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-interface {v0}, Lw2/n0;->a()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    if-eqz v6, :cond_d

    .line 369
    .line 370
    const-string v6, "disk_space_total"

    .line 371
    .line 372
    invoke-interface {v0}, Lw2/n0;->a()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v7, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    :cond_d
    sget-object v0, Lw2/v;->e:Landroid/content/Context;

    .line 380
    .line 381
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 390
    .line 391
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    const-string v6, "dpi"

    .line 396
    .line 397
    invoke-virtual {v7, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    sget-object v0, Lw2/v;->e:Landroid/content/Context;

    .line 401
    .line 402
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    iget v0, v0, Landroid/util/DisplayMetrics;->xdpi:F

    .line 411
    .line 412
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    const-string v6, "xdpi"

    .line 417
    .line 418
    invoke-virtual {v7, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    sget-object v0, Lw2/v;->e:Landroid/content/Context;

    .line 422
    .line 423
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    iget v0, v0, Landroid/util/DisplayMetrics;->ydpi:F

    .line 432
    .line 433
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    const-string v6, "ydpi"

    .line 438
    .line 439
    invoke-virtual {v7, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    sget-object v0, Lw2/v;->e:Landroid/content/Context;

    .line 443
    .line 444
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    if-eqz v0, :cond_e

    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 461
    .line 462
    .line 463
    move-result v6

    .line 464
    if-nez v6, :cond_f

    .line 465
    .line 466
    :cond_e
    const-string v0, "en"

    .line 467
    .line 468
    :cond_f
    const-string v6, "locale"

    .line 469
    .line 470
    invoke-virtual {v7, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    sget-object v0, Lw2/v;->f:Lw2/y;

    .line 474
    .line 475
    iget-boolean v0, v0, Lw2/y;->a:Z

    .line 476
    .line 477
    const-string v6, "logcat"

    .line 478
    .line 479
    if-eqz v0, :cond_12

    .line 480
    .line 481
    sget-object v0, Lw2/v;->g:Lw2/t0;

    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    const-string v12, "Unable to collect logcat data due to a(n) "

    .line 487
    .line 488
    new-instance v13, Lorg/json/JSONArray;

    .line 489
    .line 490
    invoke-direct {v13}, Lorg/json/JSONArray;-><init>()V

    .line 491
    .line 492
    .line 493
    const/16 v0, 0x64

    .line 494
    .line 495
    :try_start_5
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    new-instance v14, Ljava/lang/ProcessBuilder;

    .line 500
    .line 501
    const-string v15, "-t"

    .line 502
    .line 503
    const-string v3, "-v"

    .line 504
    .line 505
    const-string v4, "time"

    .line 506
    .line 507
    filled-new-array {v6, v15, v0, v3, v4}, [Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-direct {v14, v0}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v14, v10}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 519
    .line 520
    .line 521
    move-result-object v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 522
    :try_start_6
    invoke-virtual {v3}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-static {v0}, Lw2/t0;->a(Ljava/io/InputStream;)Lorg/json/JSONArray;

    .line 527
    .line 528
    .line 529
    move-result-object v13
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 530
    goto :goto_9

    .line 531
    :catchall_1
    move-exception v0

    .line 532
    move-object v11, v3

    .line 533
    goto :goto_a

    .line 534
    :catch_5
    move-exception v0

    .line 535
    goto :goto_8

    .line 536
    :catchall_2
    move-exception v0

    .line 537
    goto :goto_a

    .line 538
    :catch_6
    move-exception v0

    .line 539
    move-object v3, v11

    .line 540
    :goto_8
    :try_start_7
    sget v4, Lw2/w1;->c:I

    .line 541
    .line 542
    invoke-static {v4}, Lq6/a;->a(I)I

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    invoke-virtual {v12, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    invoke-virtual {v13, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    if-eqz v0, :cond_10

    .line 565
    .line 566
    invoke-virtual {v13, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 567
    .line 568
    .line 569
    :cond_10
    if-eqz v3, :cond_13

    .line 570
    .line 571
    :goto_9
    invoke-virtual {v3}, Ljava/lang/Process;->destroy()V

    .line 572
    .line 573
    .line 574
    goto :goto_b

    .line 575
    :goto_a
    if-eqz v11, :cond_11

    .line 576
    .line 577
    invoke-virtual {v11}, Ljava/lang/Process;->destroy()V

    .line 578
    .line 579
    .line 580
    :cond_11
    throw v0

    .line 581
    :cond_12
    move-object v13, v11

    .line 582
    :cond_13
    :goto_b
    if-eqz v13, :cond_14

    .line 583
    .line 584
    invoke-virtual {v7, v6, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    :cond_14
    new-instance v0, Landroid/os/Debug$MemoryInfo;

    .line 588
    .line 589
    invoke-direct {v0}, Landroid/os/Debug$MemoryInfo;-><init>()V

    .line 590
    .line 591
    .line 592
    invoke-static {v0}, Landroid/os/Debug;->getMemoryInfo(Landroid/os/Debug$MemoryInfo;)V

    .line 593
    .line 594
    .line 595
    iget v3, v0, Landroid/os/Debug$MemoryInfo;->dalvikPss:I

    .line 596
    .line 597
    iget v4, v0, Landroid/os/Debug$MemoryInfo;->nativePss:I

    .line 598
    .line 599
    add-int/2addr v3, v4

    .line 600
    iget v0, v0, Landroid/os/Debug$MemoryInfo;->otherPss:I

    .line 601
    .line 602
    add-int/2addr v3, v0

    .line 603
    mul-int/lit16 v3, v3, 0x400

    .line 604
    .line 605
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    const-string v3, "memory_usage"

    .line 610
    .line 611
    invoke-virtual {v7, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 619
    .line 620
    .line 621
    move-result-wide v3

    .line 622
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    const-string v3, "memory_total"

    .line 627
    .line 628
    invoke-virtual {v7, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    new-instance v0, Lw2/o0;

    .line 632
    .line 633
    invoke-direct {v0, v5}, Lw2/o0;-><init>(I)V

    .line 634
    .line 635
    .line 636
    invoke-interface {v0}, Lw2/n0;->a()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    if-eqz v3, :cond_15

    .line 641
    .line 642
    const-string v3, "mobile_network"

    .line 643
    .line 644
    invoke-interface {v0}, Lw2/n0;->a()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-virtual {v7, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    :cond_15
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 652
    .line 653
    if-eqz v0, :cond_16

    .line 654
    .line 655
    const-string v3, "model"

    .line 656
    .line 657
    invoke-virtual {v7, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    :cond_16
    new-instance v0, Ljava/lang/String;

    .line 661
    .line 662
    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    .line 663
    .line 664
    .line 665
    new-instance v0, Ljava/lang/String;

    .line 666
    .line 667
    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    .line 668
    .line 669
    .line 670
    const-string v3, "name"

    .line 671
    .line 672
    invoke-virtual {v7, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    sget-object v0, Lw2/v;->e:Landroid/content/Context;

    .line 676
    .line 677
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 686
    .line 687
    if-nez v0, :cond_19

    .line 688
    .line 689
    sget-object v0, Lw2/v;->e:Landroid/content/Context;

    .line 690
    .line 691
    const-string v3, "window"

    .line 692
    .line 693
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    check-cast v0, Landroid/view/WindowManager;

    .line 698
    .line 699
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    .line 704
    .line 705
    .line 706
    move-result v3

    .line 707
    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    .line 708
    .line 709
    .line 710
    move-result v4

    .line 711
    if-ne v3, v4, :cond_17

    .line 712
    .line 713
    const/4 v3, 0x3

    .line 714
    goto :goto_c

    .line 715
    :cond_17
    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    .line 716
    .line 717
    .line 718
    move-result v3

    .line 719
    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    .line 720
    .line 721
    .line 722
    move-result v0

    .line 723
    if-le v3, v0, :cond_18

    .line 724
    .line 725
    const/4 v3, 0x2

    .line 726
    goto :goto_c

    .line 727
    :cond_18
    move v3, v10

    .line 728
    goto :goto_c

    .line 729
    :cond_19
    move v3, v0

    .line 730
    :goto_c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    const-string v3, "orientation"

    .line 735
    .line 736
    invoke-virtual {v7, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    :try_start_8
    invoke-static {v8, v9}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 740
    .line 741
    .line 742
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    new-instance v3, Landroid/os/StatFs;

    .line 747
    .line 748
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    invoke-direct {v3, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v3}, Landroid/os/StatFs;->getAvailableBlocks()I

    .line 756
    .line 757
    .line 758
    move-result v0

    .line 759
    int-to-long v12, v0

    .line 760
    invoke-static {v12, v13}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockSize()I

    .line 765
    .line 766
    .line 767
    move-result v3

    .line 768
    int-to-long v3, v3

    .line 769
    invoke-static {v3, v4}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    invoke-virtual {v0, v3}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-virtual {v0}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v0
    :try_end_8
    .catch Ljava/lang/ThreadDeath; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 781
    goto :goto_d

    .line 782
    :catch_7
    move-exception v0

    .line 783
    goto/16 :goto_1a

    .line 784
    .line 785
    :catchall_3
    move-object v0, v11

    .line 786
    :goto_d
    if-eqz v0, :cond_1a

    .line 787
    .line 788
    const-string v3, "sd_space_free"

    .line 789
    .line 790
    invoke-virtual {v7, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    :cond_1a
    :try_start_9
    invoke-static {v8, v9}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 794
    .line 795
    .line 796
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    new-instance v3, Landroid/os/StatFs;

    .line 801
    .line 802
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    invoke-direct {v3, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockCount()I

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    int-to-long v8, v0

    .line 814
    invoke-static {v8, v9}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockSize()I

    .line 819
    .line 820
    .line 821
    move-result v3

    .line 822
    int-to-long v3, v3

    .line 823
    invoke-static {v3, v4}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    invoke-virtual {v0, v3}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    invoke-virtual {v0}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v11
    :try_end_9
    .catch Ljava/lang/ThreadDeath; {:try_start_9 .. :try_end_9} :catch_8
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 835
    goto :goto_e

    .line 836
    :catch_8
    move-exception v0

    .line 837
    goto/16 :goto_19

    .line 838
    .line 839
    :catchall_4
    :goto_e
    if-eqz v11, :cond_1b

    .line 840
    .line 841
    const-string v0, "sd_space_total"

    .line 842
    .line 843
    invoke-virtual {v7, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    :cond_1b
    const-string v0, "system"

    .line 847
    .line 848
    const-string v3, "android"

    .line 849
    .line 850
    invoke-virtual {v7, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 854
    .line 855
    if-eqz v0, :cond_1c

    .line 856
    .line 857
    const-string v4, "system_version"

    .line 858
    .line 859
    invoke-virtual {v7, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    :cond_1c
    new-instance v0, Lw2/o0;

    .line 863
    .line 864
    invoke-direct {v0, v10}, Lw2/o0;-><init>(I)V

    .line 865
    .line 866
    .line 867
    invoke-interface {v0}, Lw2/n0;->a()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v4

    .line 871
    if-eqz v4, :cond_1d

    .line 872
    .line 873
    const-string v4, "wifi"

    .line 874
    .line 875
    invoke-interface {v0}, Lw2/n0;->a()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    invoke-virtual {v7, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    :cond_1d
    new-instance v0, Lorg/json/JSONObject;

    .line 883
    .line 884
    invoke-direct {v0, v7}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 885
    .line 886
    .line 887
    iput-object v0, v1, Lw2/g0;->n:Lorg/json/JSONObject;

    .line 888
    .line 889
    new-instance v0, Lorg/json/JSONObject;

    .line 890
    .line 891
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 892
    .line 893
    .line 894
    iput-object v0, v1, Lw2/g0;->a:Lorg/json/JSONObject;

    .line 895
    .line 896
    move-wide/from16 v6, p2

    .line 897
    .line 898
    iput-wide v6, v1, Lw2/g0;->b:J

    .line 899
    .line 900
    iget-boolean v0, v1, Lw2/g0;->p:Z

    .line 901
    .line 902
    if-eqz v0, :cond_1e

    .line 903
    .line 904
    move-object v0, v2

    .line 905
    check-cast v0, Lw2/b1;

    .line 906
    .line 907
    iget-object v0, v0, Lw2/b1;->a:Ljava/lang/String;

    .line 908
    .line 909
    goto :goto_11

    .line 910
    :cond_1e
    move-object v0, v2

    .line 911
    :goto_f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 912
    .line 913
    .line 914
    move-result-object v4

    .line 915
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v4

    .line 919
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 920
    .line 921
    .line 922
    move-result-object v6

    .line 923
    if-eqz v6, :cond_20

    .line 924
    .line 925
    if-ne v6, v0, :cond_1f

    .line 926
    .line 927
    goto :goto_10

    .line 928
    :cond_1f
    move-object v0, v6

    .line 929
    goto :goto_f

    .line 930
    :cond_20
    :goto_10
    move-object v0, v4

    .line 931
    :goto_11
    iput-object v0, v1, Lw2/g0;->g:Ljava/lang/String;

    .line 932
    .line 933
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    if-eqz v0, :cond_21

    .line 938
    .line 939
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    iput-object v0, v1, Lw2/g0;->h:Ljava/lang/String;

    .line 944
    .line 945
    :cond_21
    iget-boolean v0, v1, Lw2/g0;->p:Z

    .line 946
    .line 947
    if-nez v0, :cond_25

    .line 948
    .line 949
    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    move v4, v5

    .line 954
    :goto_12
    array-length v6, v0

    .line 955
    if-ge v4, v6, :cond_24

    .line 956
    .line 957
    aget-object v6, v0, v4

    .line 958
    .line 959
    :try_start_a
    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v6

    .line 963
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 964
    .line 965
    .line 966
    move-result-object v6
    :try_end_a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a .. :try_end_a} :catch_9

    .line 967
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    .line 968
    .line 969
    .line 970
    move-result-object v7

    .line 971
    :goto_13
    if-eqz v7, :cond_23

    .line 972
    .line 973
    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 974
    .line 975
    .line 976
    move-result-object v8

    .line 977
    if-ne v8, v7, :cond_22

    .line 978
    .line 979
    goto :goto_14

    .line 980
    :cond_22
    invoke-virtual {v7}, Ljava/lang/ClassLoader;->getParent()Ljava/lang/ClassLoader;

    .line 981
    .line 982
    .line 983
    move-result-object v7

    .line 984
    goto :goto_13

    .line 985
    :cond_23
    add-int/2addr v4, v10

    .line 986
    goto :goto_15

    .line 987
    :catch_9
    :goto_14
    add-int/lit8 v4, v4, 0x1

    .line 988
    .line 989
    goto :goto_12

    .line 990
    :cond_24
    const/4 v4, -0x1

    .line 991
    :goto_15
    iput v4, v1, Lw2/g0;->o:I

    .line 992
    .line 993
    :cond_25
    iput-object v3, v1, Lw2/g0;->i:Ljava/lang/String;

    .line 994
    .line 995
    sget-object v0, Lw2/z1;->d:Lw2/z1;

    .line 996
    .line 997
    invoke-virtual {v0}, Lw2/z1;->b()Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    iput-object v0, v1, Lw2/g0;->l:Ljava/lang/String;

    .line 1002
    .line 1003
    new-instance v0, Lorg/json/JSONArray;

    .line 1004
    .line 1005
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 1006
    .line 1007
    .line 1008
    iput-object v0, v1, Lw2/g0;->j:Lorg/json/JSONArray;

    .line 1009
    .line 1010
    new-instance v0, Ljava/io/StringWriter;

    .line 1011
    .line 1012
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 1013
    .line 1014
    .line 1015
    new-instance v3, Ljava/io/PrintWriter;

    .line 1016
    .line 1017
    invoke-direct {v3, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 1018
    .line 1019
    .line 1020
    :goto_16
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v4

    .line 1027
    if-eqz v4, :cond_27

    .line 1028
    .line 1029
    if-ne v4, v2, :cond_26

    .line 1030
    .line 1031
    goto :goto_17

    .line 1032
    :cond_26
    move-object v2, v4

    .line 1033
    goto :goto_16

    .line 1034
    :cond_27
    :goto_17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    const-string v2, "\n"

    .line 1039
    .line 1040
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    array-length v2, v0

    .line 1045
    :goto_18
    if-ge v5, v2, :cond_28

    .line 1046
    .line 1047
    aget-object v3, v0, v5

    .line 1048
    .line 1049
    iget-object v4, v1, Lw2/g0;->j:Lorg/json/JSONArray;

    .line 1050
    .line 1051
    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1052
    .line 1053
    .line 1054
    add-int/lit8 v5, v5, 0x1

    .line 1055
    .line 1056
    goto :goto_18

    .line 1057
    :cond_28
    return-void

    .line 1058
    :goto_19
    throw v0

    .line 1059
    :goto_1a
    throw v0

    .line 1060
    :goto_1b
    throw v0
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "app_state"

    .line 7
    .line 8
    iget-object v2, p0, Lw2/g0;->n:Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-string v1, "breadcrumbs"

    .line 14
    .line 15
    iget-object v2, p0, Lw2/g0;->a:Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-wide v1, p0, Lw2/g0;->b:J

    .line 21
    .line 22
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v4, "current_thread_id"

    .line 27
    .line 28
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lw2/g0;->d:Lorg/json/JSONArray;

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    const-string v4, "endpoints"

    .line 36
    .line 37
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v3, p0, Lw2/g0;->e:Lorg/json/JSONArray;

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    const-string v4, "systemBreadcrumbs"

    .line 45
    .line 46
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v3, p0, Lw2/g0;->f:Lorg/json/JSONArray;

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-lez v3, :cond_2

    .line 58
    .line 59
    const-string v3, "transactions"

    .line 60
    .line 61
    iget-object v4, p0, Lw2/g0;->f:Lorg/json/JSONArray;

    .line 62
    .line 63
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_2
    const-string v3, "exception_name"

    .line 67
    .line 68
    iget-object v4, p0, Lw2/g0;->g:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const-string v3, "exception_reason"

    .line 74
    .line 75
    iget-object v4, p0, Lw2/g0;->h:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    const-string v3, "platform"

    .line 81
    .line 82
    iget-object v4, p0, Lw2/g0;->i:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    iget-object v3, p0, Lw2/g0;->k:Lorg/json/JSONArray;

    .line 88
    .line 89
    if-eqz v3, :cond_3

    .line 90
    .line 91
    const-string v4, "threads"

    .line 92
    .line 93
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :cond_3
    const-string v3, "ts"

    .line 97
    .line 98
    iget-object v4, p0, Lw2/g0;->l:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    iget-object v3, p0, Lw2/g0;->m:Ljava/lang/String;

    .line 104
    .line 105
    const-wide/16 v4, 0x1

    .line 106
    .line 107
    cmp-long v1, v1, v4

    .line 108
    .line 109
    if-eqz v1, :cond_4

    .line 110
    .line 111
    const-string v1, "-bg"

    .line 112
    .line 113
    invoke-static {v3, v1}, La5/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    :cond_4
    const-string v1, "type"

    .line 118
    .line 119
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    const-string v1, "unsymbolized_stacktrace"

    .line 123
    .line 124
    iget-object v2, p0, Lw2/g0;->j:Lorg/json/JSONArray;

    .line 125
    .line 126
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    iget-boolean v1, p0, Lw2/g0;->p:Z

    .line 130
    .line 131
    if-nez v1, :cond_5

    .line 132
    .line 133
    iget v1, p0, Lw2/g0;->o:I

    .line 134
    .line 135
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string v2, "suspect_line_index"

    .line 140
    .line 141
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    :cond_5
    iget-boolean v1, p0, Lw2/g0;->q:Z

    .line 145
    .line 146
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const-string v2, "is_manually_logged"

    .line 151
    .line 152
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    new-instance v1, Lorg/json/JSONObject;

    .line 156
    .line 157
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 158
    .line 159
    .line 160
    return-object v1
.end method

.method public final b(Ljava/lang/String;Lw2/m0;)V
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lw2/m0;->h()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    check-cast v3, Lw2/k0;

    .line 24
    .line 25
    invoke-virtual {v3}, Lw2/k0;->a()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :try_start_0
    iget-object p2, p0, Lw2/g0;->a:Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    :catch_0
    return-void
.end method

.method public final c(Lw2/m0;)V
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lw2/m0;->h()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    check-cast v3, Lw2/k0;

    .line 24
    .line 25
    invoke-virtual {v3}, Lw2/k0;->a()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iput-object v0, p0, Lw2/g0;->d:Lorg/json/JSONArray;

    .line 36
    .line 37
    return-void
.end method

.method public final d(Lw2/m0;)V
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lw2/m0;->h()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    check-cast v3, Lw2/k0;

    .line 24
    .line 25
    invoke-virtual {v3}, Lw2/k0;->a()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iput-object v0, p0, Lw2/g0;->e:Lorg/json/JSONArray;

    .line 36
    .line 37
    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/g0;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o(Ljava/io/BufferedOutputStream;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lw2/g0;->a()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

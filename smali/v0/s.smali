.class public final synthetic Lv0/s;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lv0/t;


# direct methods
.method public synthetic constructor <init>(Lv0/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv0/s;->a:Lv0/t;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lv0/s;->a:Lv0/t;

    .line 4
    .line 5
    iget-object v0, v2, Lv0/t;->f:Lv0/b;

    .line 6
    .line 7
    iget-object v3, v0, Lv0/b;->a:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v3

    .line 10
    :try_start_0
    iget v4, v0, Lv0/b;->b:I

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v5, 0x3

    .line 14
    if-ne v4, v5, :cond_0

    .line 15
    .line 16
    monitor-exit v3

    .line 17
    return-object v8

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto/16 :goto_11

    .line 20
    .line 21
    :cond_0
    iget v4, v0, Lv0/b;->b:I

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    const/4 v7, 0x0

    .line 25
    if-ne v4, v6, :cond_1

    .line 26
    .line 27
    move v4, v6

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v4, v7

    .line 30
    :goto_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    new-instance v3, Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v9, "accountName"

    .line 43
    .line 44
    invoke-virtual {v3, v9, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v9, v0, Lv0/b;->c:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v10, v0, Lv0/b;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v11, v0, Lv0/b;->B:Ljava/lang/Long;

    .line 52
    .line 53
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v11

    .line 57
    invoke-static {v3, v9, v10, v11, v12}, Lcom/google/android/gms/internal/play_billing/p0;->zzc(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)Landroid/os/Bundle;

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move-object v3, v8

    .line 62
    :goto_1
    sget-object v9, Lcom/google/android/gms/internal/play_billing/c6;->zza:Lcom/google/android/gms/internal/play_billing/c6;

    .line 63
    .line 64
    iget-object v10, v0, Lv0/b;->a:Ljava/lang/Object;

    .line 65
    .line 66
    monitor-enter v10

    .line 67
    :try_start_1
    iget-object v11, v0, Lv0/b;->i:Lcom/google/android/gms/internal/play_billing/l;

    .line 68
    .line 69
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    if-nez v11, :cond_3

    .line 71
    .line 72
    iget-object v0, v2, Lv0/t;->f:Lv0/b;

    .line 73
    .line 74
    invoke-virtual {v0, v7}, Lv0/b;->B(I)V

    .line 75
    .line 76
    .line 77
    iget v3, v2, Lv0/t;->e:I

    .line 78
    .line 79
    sget-object v4, Lcom/google/android/gms/internal/play_billing/c6;->zzbc:Lcom/google/android/gms/internal/play_billing/c6;

    .line 80
    .line 81
    sget-object v5, Lv0/c0;->h:Lv0/e;

    .line 82
    .line 83
    invoke-virtual {v0, v3, v4, v5}, Lv0/b;->A(ILcom/google/android/gms/internal/play_billing/c6;Lv0/e;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v5}, Lv0/t;->e(Lv0/e;)V

    .line 87
    .line 88
    .line 89
    return-object v8

    .line 90
    :cond_3
    iget-object v0, v2, Lv0/t;->f:Lv0/b;

    .line 91
    .line 92
    iget-object v0, v0, Lv0/b;->g:Landroid/content/Context;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :try_start_2
    const-string v10, "inapp"

    .line 99
    .line 100
    const/16 v12, 0x19

    .line 101
    .line 102
    invoke-interface {v11, v12, v0, v10}, Lcom/google/android/gms/internal/play_billing/l;->zzb(ILjava/lang/String;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_c

    .line 106
    if-nez v10, :cond_7

    .line 107
    .line 108
    iget-object v3, v2, Lv0/t;->f:Lv0/b;

    .line 109
    .line 110
    iget-object v0, v3, Lv0/b;->g:Landroid/content/Context;

    .line 111
    .line 112
    invoke-static {}, Lv0/g0;->Z()J

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lv0/g0;->a0()J

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lv0/g0;->X()D

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lv0/g0;->b0()J

    .line 122
    .line 123
    .line 124
    const-wide/16 v9, 0x64

    .line 125
    .line 126
    move-object v0, v8

    .line 127
    :goto_2
    int-to-long v13, v7

    .line 128
    const-wide/16 v15, 0x3

    .line 129
    .line 130
    cmp-long v5, v13, v15

    .line 131
    .line 132
    if-gtz v5, :cond_5

    .line 133
    .line 134
    :try_start_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v13, Landroid/os/Bundle;

    .line 139
    .line 140
    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string v14, "callingPackage"

    .line 144
    .line 145
    iget-object v15, v3, Lv0/b;->g:Landroid/content/Context;

    .line 146
    .line 147
    invoke-virtual {v15}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    invoke-virtual {v13, v14, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v14, v3, Lv0/b;->c:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v15, v3, Lv0/b;->d:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8

    .line 157
    .line 158
    move-object/from16 v16, v8

    .line 159
    .line 160
    :try_start_4
    iget-object v8, v3, Lv0/b;->B:Ljava/lang/Long;
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    .line 161
    .line 162
    move/from16 v17, v7

    .line 163
    .line 164
    :try_start_5
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 165
    .line 166
    .line 167
    move-result-wide v6

    .line 168
    invoke-static {v13, v14, v15, v6, v7}, Lcom/google/android/gms/internal/play_billing/p0;->zzc(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)Landroid/os/Bundle;

    .line 169
    .line 170
    .line 171
    iget-object v6, v3, Lv0/b;->y:Lf3/f0;
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 172
    .line 173
    if-eqz v6, :cond_4

    .line 174
    .line 175
    :try_start_6
    const-string v6, "enablePendingPurchases"
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 176
    .line 177
    const/4 v8, 0x1

    .line 178
    :try_start_7
    invoke-virtual {v13, v6, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :catch_0
    move-exception v0

    .line 183
    :goto_3
    move/from16 v14, v17

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :catch_1
    move-exception v0

    .line 187
    move/from16 v14, v17

    .line 188
    .line 189
    goto/16 :goto_6

    .line 190
    .line 191
    :catch_2
    move-exception v0

    .line 192
    const/4 v8, 0x1

    .line 193
    goto :goto_3

    .line 194
    :cond_4
    const/4 v8, 0x1

    .line 195
    :goto_4
    iget-object v6, v3, Lv0/b;->g:Landroid/content/Context;

    .line 196
    .line 197
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    new-instance v7, Lv0/u;
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 202
    .line 203
    move/from16 v14, v17

    .line 204
    .line 205
    :try_start_8
    invoke-direct {v7, v3, v2, v0, v14}, Lv0/u;-><init>(Lv0/b;Lv0/t;Ljava/lang/Boolean;I)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v11, v12, v6, v13, v7}, Lcom/google/android/gms/internal/play_billing/l;->zzq(ILjava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/play_billing/g;)V
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 209
    .line 210
    .line 211
    goto/16 :goto_10

    .line 212
    .line 213
    :catch_3
    move-exception v0

    .line 214
    goto :goto_5

    .line 215
    :catch_4
    move-exception v0

    .line 216
    goto :goto_6

    .line 217
    :catch_5
    move-exception v0

    .line 218
    move/from16 v14, v17

    .line 219
    .line 220
    const/4 v8, 0x1

    .line 221
    goto :goto_5

    .line 222
    :catch_6
    move-exception v0

    .line 223
    move v8, v6

    .line 224
    move v14, v7

    .line 225
    goto :goto_5

    .line 226
    :catch_7
    move-exception v0

    .line 227
    move v14, v7

    .line 228
    goto :goto_6

    .line 229
    :catch_8
    move-exception v0

    .line 230
    move v14, v7

    .line 231
    move-object/from16 v16, v8

    .line 232
    .line 233
    move v8, v6

    .line 234
    goto :goto_5

    .line 235
    :catch_9
    move-exception v0

    .line 236
    move v14, v7

    .line 237
    move-object/from16 v16, v8

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :goto_5
    if-eqz v5, :cond_6

    .line 241
    .line 242
    new-instance v5, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    const-string v6, "Transient error during initialize(), retrying in "

    .line 245
    .line 246
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v6, "ms"

    .line 253
    .line 254
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    const-string v6, "BillingClient"

    .line 262
    .line 263
    invoke-static {v6, v5, v0}, Lcom/google/android/gms/internal/play_billing/p0;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    :try_start_9
    invoke-static {v9, v10}, Ljava/lang/Thread;->sleep(J)V
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_a

    .line 267
    .line 268
    .line 269
    long-to-double v5, v9

    .line 270
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 271
    .line 272
    mul-double/2addr v5, v9

    .line 273
    const-wide/32 v9, 0xea60

    .line 274
    .line 275
    .line 276
    long-to-double v9, v9

    .line 277
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(DD)D

    .line 278
    .line 279
    .line 280
    move-result-wide v5

    .line 281
    double-to-long v9, v5

    .line 282
    add-int/lit8 v7, v14, 0x1

    .line 283
    .line 284
    move v6, v8

    .line 285
    move-object/from16 v8, v16

    .line 286
    .line 287
    goto/16 :goto_2

    .line 288
    .line 289
    :catch_a
    move-exception v0

    .line 290
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v0, v4, v14}, Lv0/t;->f(Ljava/lang/Exception;ZI)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_10

    .line 301
    .line 302
    :goto_6
    invoke-virtual {v2, v0, v4, v14}, Lv0/t;->f(Ljava/lang/Exception;ZI)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_10

    .line 306
    .line 307
    :cond_5
    move v14, v7

    .line 308
    move-object/from16 v16, v8

    .line 309
    .line 310
    :cond_6
    invoke-virtual {v2, v0, v4, v14}, Lv0/t;->f(Ljava/lang/Exception;ZI)V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_10

    .line 314
    .line 315
    :cond_7
    move-object/from16 v16, v8

    .line 316
    .line 317
    move v8, v6

    .line 318
    const/16 v6, 0x1d

    .line 319
    .line 320
    move v12, v5

    .line 321
    move v10, v6

    .line 322
    :goto_7
    if-lt v10, v5, :cond_a

    .line 323
    .line 324
    :try_start_a
    const-string v12, "BillingClient"

    .line 325
    .line 326
    const-string v13, "trying subs apiVersion: "

    .line 327
    .line 328
    invoke-static {v10, v13}, Lw2/b2;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v13

    .line 332
    invoke-static {v12, v13}, Lcom/google/android/gms/internal/play_billing/p0;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    if-nez v3, :cond_8

    .line 336
    .line 337
    const-string v12, "subs"

    .line 338
    .line 339
    invoke-interface {v11, v10, v0, v12}, Lcom/google/android/gms/internal/play_billing/l;->zzb(ILjava/lang/String;Ljava/lang/String;)I

    .line 340
    .line 341
    .line 342
    move-result v12

    .line 343
    goto :goto_8

    .line 344
    :catch_b
    move-exception v0

    .line 345
    move v6, v4

    .line 346
    goto/16 :goto_f

    .line 347
    .line 348
    :cond_8
    const-string v12, "subs"

    .line 349
    .line 350
    invoke-interface {v11, v10, v0, v12, v3}, Lcom/google/android/gms/internal/play_billing/l;->zzc(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    .line 351
    .line 352
    .line 353
    move-result v12

    .line 354
    :goto_8
    if-nez v12, :cond_9

    .line 355
    .line 356
    const-string v13, "BillingClient"

    .line 357
    .line 358
    const-string v14, "highestLevelSupportedForSubs: "

    .line 359
    .line 360
    invoke-static {v10, v14}, Lw2/b2;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v14

    .line 364
    invoke-static {v13, v14}, Lcom/google/android/gms/internal/play_billing/p0;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    goto :goto_9

    .line 368
    :cond_9
    add-int/lit8 v10, v10, -0x1

    .line 369
    .line 370
    goto :goto_7

    .line 371
    :cond_a
    move v10, v7

    .line 372
    :goto_9
    iget-object v13, v2, Lv0/t;->f:Lv0/b;

    .line 373
    .line 374
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    if-lt v10, v5, :cond_b

    .line 378
    .line 379
    goto :goto_a

    .line 380
    :cond_b
    move v8, v7

    .line 381
    :goto_a
    iput-boolean v8, v13, Lv0/b;->k:Z

    .line 382
    .line 383
    if-ge v10, v5, :cond_c

    .line 384
    .line 385
    sget-object v9, Lcom/google/android/gms/internal/play_billing/c6;->zzi:Lcom/google/android/gms/internal/play_billing/c6;

    .line 386
    .line 387
    const-string v8, "BillingClient"

    .line 388
    .line 389
    const-string v10, "In-app billing API does not support subscription on this device."

    .line 390
    .line 391
    invoke-static {v8, v10}, Lcom/google/android/gms/internal/play_billing/p0;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    :cond_c
    :goto_b
    if-lt v6, v5, :cond_f

    .line 395
    .line 396
    const-string v8, "BillingClient"

    .line 397
    .line 398
    const-string v10, "trying inapp apiVersion: "

    .line 399
    .line 400
    invoke-static {v6, v10}, Lw2/b2;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    invoke-static {v8, v10}, Lcom/google/android/gms/internal/play_billing/p0;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    if-nez v3, :cond_d

    .line 408
    .line 409
    const-string v8, "inapp"

    .line 410
    .line 411
    invoke-interface {v11, v6, v0, v8}, Lcom/google/android/gms/internal/play_billing/l;->zzb(ILjava/lang/String;Ljava/lang/String;)I

    .line 412
    .line 413
    .line 414
    move-result v8

    .line 415
    :goto_c
    move v12, v8

    .line 416
    goto :goto_d

    .line 417
    :cond_d
    const-string v8, "inapp"

    .line 418
    .line 419
    invoke-interface {v11, v6, v0, v8, v3}, Lcom/google/android/gms/internal/play_billing/l;->zzc(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    .line 420
    .line 421
    .line 422
    move-result v8

    .line 423
    goto :goto_c

    .line 424
    :goto_d
    if-nez v12, :cond_e

    .line 425
    .line 426
    iput v6, v13, Lv0/b;->l:I

    .line 427
    .line 428
    const-string v0, "BillingClient"

    .line 429
    .line 430
    new-instance v3, Ljava/lang/StringBuilder;

    .line 431
    .line 432
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 433
    .line 434
    .line 435
    const-string v8, "mHighestLevelSupportedForInApp: "

    .line 436
    .line 437
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/play_billing/p0;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    goto :goto_e

    .line 451
    :cond_e
    add-int/lit8 v6, v6, -0x1

    .line 452
    .line 453
    goto :goto_b

    .line 454
    :cond_f
    :goto_e
    iget v0, v13, Lv0/b;->l:I

    .line 455
    .line 456
    invoke-static {v13, v0}, Lv0/b;->n(Lv0/b;I)V

    .line 457
    .line 458
    .line 459
    iget v0, v13, Lv0/b;->l:I

    .line 460
    .line 461
    if-ge v0, v5, :cond_10

    .line 462
    .line 463
    sget-object v9, Lcom/google/android/gms/internal/play_billing/c6;->zzJ:Lcom/google/android/gms/internal/play_billing/c6;

    .line 464
    .line 465
    const-string v0, "BillingClient"

    .line 466
    .line 467
    const-string v3, "In-app billing API version 3 is not supported on this device."

    .line 468
    .line 469
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/play_billing/p0;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    :cond_10
    invoke-static {v13, v12}, Lv0/b;->o(Lv0/b;I)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_b

    .line 473
    .line 474
    .line 475
    if-nez v12, :cond_11

    .line 476
    .line 477
    invoke-virtual {v2, v7, v4}, Lv0/t;->d(IZ)V

    .line 478
    .line 479
    .line 480
    sget-object v0, Lv0/c0;->g:Lv0/e;

    .line 481
    .line 482
    invoke-virtual {v2, v0}, Lv0/t;->e(Lv0/e;)V

    .line 483
    .line 484
    .line 485
    return-object v16

    .line 486
    :cond_11
    sget-object v3, Lv0/c0;->a:Lv0/e;

    .line 487
    .line 488
    const/4 v5, 0x0

    .line 489
    const/4 v7, 0x0

    .line 490
    move v6, v4

    .line 491
    move-object v4, v9

    .line 492
    invoke-virtual/range {v2 .. v7}, Lv0/t;->c(Lv0/e;Lcom/google/android/gms/internal/play_billing/c6;Ljava/lang/String;ZI)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v2, v3}, Lv0/t;->e(Lv0/e;)V

    .line 496
    .line 497
    .line 498
    return-object v16

    .line 499
    :goto_f
    invoke-virtual {v2, v0, v6}, Lv0/t;->g(Ljava/lang/Exception;Z)V

    .line 500
    .line 501
    .line 502
    goto :goto_10

    .line 503
    :catch_c
    move-exception v0

    .line 504
    move v6, v4

    .line 505
    move-object/from16 v16, v8

    .line 506
    .line 507
    invoke-virtual {v2, v0, v6}, Lv0/t;->g(Ljava/lang/Exception;Z)V

    .line 508
    .line 509
    .line 510
    :goto_10
    return-object v16

    .line 511
    :catchall_1
    move-exception v0

    .line 512
    :try_start_b
    monitor-exit v10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 513
    throw v0

    .line 514
    :goto_11
    :try_start_c
    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 515
    throw v0
.end method

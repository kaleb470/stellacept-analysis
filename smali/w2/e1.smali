.class public final Lw2/e1;
.super La4/u1;


# instance fields
.field public e:Lw2/j;

.field public f:Landroid/content/Context;

.field public g:Ljava/lang/String;


# virtual methods
.method public final n(ZILorg/json/JSONObject;)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2, p3}, La4/u1;->n(ZILorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_e

    .line 5
    .line 6
    const-string p1, "internalExceptionReporting"

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-virtual {p3, p1, p2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    sput p1, Lw2/w1;->b:I

    .line 17
    .line 18
    sget-object p1, Lw2/b5;->d:Ljava/util/LinkedList;

    .line 19
    .line 20
    monitor-enter p1

    .line 21
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Throwable;

    .line 36
    .line 37
    invoke-static {v1}, Lw2/w1;->b(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p2

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    sget-object v0, Lw2/b5;->d:Ljava/util/LinkedList;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 46
    .line 47
    .line 48
    monitor-exit p1

    .line 49
    goto :goto_2

    .line 50
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    throw p2

    .line 52
    :cond_1
    const/4 p1, 0x3

    .line 53
    sput p1, Lw2/w1;->b:I

    .line 54
    .line 55
    :goto_2
    iget-object p1, p0, Lw2/e1;->e:Lw2/j;

    .line 56
    .line 57
    invoke-interface {p1}, Lw2/j;->f()Lcom/google/firebase/iid/j;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 v0, 0x1

    .line 62
    if-eqz p1, :cond_5

    .line 63
    .line 64
    const-string v1, "rateMyApp"

    .line 65
    .line 66
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    iget-object p1, p1, Lcom/google/firebase/iid/j;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Landroid/content/SharedPreferences;

    .line 75
    .line 76
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string v1, "rateMyAppEnabled"

    .line 81
    .line 82
    invoke-interface {p1, v1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 87
    .line 88
    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :cond_2
    :try_start_1
    const-string v2, "rateAfterLoadNum"

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-gez v2, :cond_3

    .line 98
    .line 99
    move v2, p2

    .line 100
    :cond_3
    iget-object v3, p1, Lcom/google/firebase/iid/j;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v3, Landroid/content/SharedPreferences;

    .line 103
    .line 104
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const-string v4, "rateAfterNumLoads"

    .line 109
    .line 110
    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 115
    .line 116
    .line 117
    const-string v2, "remindAfterLoadNum"

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-gtz v2, :cond_4

    .line 124
    .line 125
    move v2, v0

    .line 126
    :cond_4
    iget-object v3, p1, Lcom/google/firebase/iid/j;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v3, Landroid/content/SharedPreferences;

    .line 129
    .line 130
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    const-string v4, "remindAfterNumLoads"

    .line 135
    .line 136
    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 141
    .line 142
    .line 143
    const-string v2, "message"

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    iget-object v3, p1, Lcom/google/firebase/iid/j;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v3, Landroid/content/SharedPreferences;

    .line 152
    .line 153
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    const-string v4, "rateAppMessage"

    .line 158
    .line 159
    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 164
    .line 165
    .line 166
    const-string v2, "title"

    .line 167
    .line 168
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iget-object v2, p1, Lcom/google/firebase/iid/j;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v2, Landroid/content/SharedPreferences;

    .line 175
    .line 176
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    const-string v3, "rateAppTitle"

    .line 181
    .line 182
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 187
    .line 188
    .line 189
    iget-object v1, p1, Lcom/google/firebase/iid/j;->b:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v1, Landroid/content/SharedPreferences;

    .line 192
    .line 193
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    const-string v2, "rateMyAppEnabled"

    .line 198
    .line 199
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :catch_0
    iget-object p1, p1, Lcom/google/firebase/iid/j;->b:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p1, Landroid/content/SharedPreferences;

    .line 210
    .line 211
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    const-string v1, "rateMyAppEnabled"

    .line 216
    .line 217
    invoke-interface {p1, v1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 222
    .line 223
    .line 224
    :cond_5
    :goto_3
    const-string p1, "needPkg"

    .line 225
    .line 226
    invoke-virtual {p3, p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-ne p1, v0, :cond_6

    .line 231
    .line 232
    :try_start_2
    new-instance p1, Lu0/d;

    .line 233
    .line 234
    iget-object v0, p0, Lw2/e1;->e:Lw2/j;

    .line 235
    .line 236
    invoke-direct {p1, v0}, Lu0/d;-><init>(Lw2/j;)V

    .line 237
    .line 238
    .line 239
    const-string v0, "device_name"

    .line 240
    .line 241
    iget-object v1, p0, Lw2/e1;->e:Lw2/j;

    .line 242
    .line 243
    invoke-interface {v1}, Lw2/j;->p()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    iget-object v2, p1, Lu0/d;->b:Ljava/util/HashMap;

    .line 248
    .line 249
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    const-string v0, "pkg"

    .line 253
    .line 254
    iget-object v1, p0, Lw2/e1;->f:Landroid/content/Context;

    .line 255
    .line 256
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    iget-object v2, p1, Lu0/d;->b:Ljava/util/HashMap;

    .line 261
    .line 262
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    new-instance v0, Lw2/j1;

    .line 266
    .line 267
    iget-object v1, p0, Lw2/e1;->g:Ljava/lang/String;

    .line 268
    .line 269
    const-string v2, "/android_v2/update_package_name"

    .line 270
    .line 271
    const-string v3, "/"

    .line 272
    .line 273
    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 274
    .line 275
    .line 276
    const/4 v3, 0x0

    .line 277
    :try_start_3
    new-instance v4, Ljava/net/URL;

    .line 278
    .line 279
    new-instance v5, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-direct {v4, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :catch_1
    :try_start_4
    sget v1, Lw2/w1;->c:I

    .line 299
    .line 300
    invoke-static {v1}, Lq6/a;->a(I)I

    .line 301
    .line 302
    .line 303
    move-object v4, v3

    .line 304
    :goto_4
    invoke-direct {v0, v4}, Lw2/j1;-><init>(Ljava/net/URL;)V

    .line 305
    .line 306
    .line 307
    new-instance v1, Lw2/o1;

    .line 308
    .line 309
    invoke-direct {v1, p1, v0, p2, v3}, Lw2/o1;-><init>(Lw2/f1;Lw2/j1;ZLw2/h1;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1}, Lw2/n1;->run()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 313
    .line 314
    .line 315
    goto :goto_5

    .line 316
    :catch_2
    move-exception p1

    .line 317
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    sget v0, Lw2/w1;->c:I

    .line 321
    .line 322
    invoke-static {v0}, Lq6/a;->a(I)I

    .line 323
    .line 324
    .line 325
    invoke-static {p1}, Lw2/w1;->a(Ljava/lang/Throwable;)V

    .line 326
    .line 327
    .line 328
    :cond_6
    :goto_5
    const-string p1, "apm"

    .line 329
    .line 330
    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    const/16 v0, 0xa

    .line 335
    .line 336
    if-eqz p1, :cond_c

    .line 337
    .line 338
    const-string v1, "net"

    .line 339
    .line 340
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-nez v2, :cond_7

    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_7
    :try_start_5
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 348
    .line 349
    .line 350
    move-result-object p1
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_3

    .line 351
    const-string v1, "enabled"

    .line 352
    .line 353
    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    const-string v2, "persist"

    .line 358
    .line 359
    invoke-virtual {p1, v2, p2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    const-string v3, "kill"

    .line 364
    .line 365
    invoke-virtual {p1, v3, p2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    const-string v4, "interval"

    .line 370
    .line 371
    invoke-virtual {p1, v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 372
    .line 373
    .line 374
    move-result p1

    .line 375
    goto :goto_7

    .line 376
    :catch_3
    :goto_6
    move v1, p2

    .line 377
    move v2, v1

    .line 378
    move v3, v2

    .line 379
    move p1, v0

    .line 380
    :goto_7
    iget-object v4, p0, Lw2/e1;->f:Landroid/content/Context;

    .line 381
    .line 382
    if-eqz v3, :cond_8

    .line 383
    .line 384
    :try_start_6
    invoke-static {v4}, Lw2/m4;->a(Landroid/content/Context;)Ljava/io/File;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    invoke-virtual {v5}, Ljava/io/File;->createNewFile()Z
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 389
    .line 390
    .line 391
    goto :goto_8

    .line 392
    :catch_4
    move-exception v5

    .line 393
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    sget v5, Lw2/w1;->c:I

    .line 397
    .line 398
    invoke-static {v5}, Lq6/a;->a(I)I

    .line 399
    .line 400
    .line 401
    goto :goto_8

    .line 402
    :cond_8
    invoke-static {v4}, Lw2/m4;->a(Landroid/content/Context;)Ljava/io/File;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    if-nez v6, :cond_9

    .line 411
    .line 412
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    if-eqz v5, :cond_9

    .line 417
    .line 418
    sget v5, Lw2/w1;->c:I

    .line 419
    .line 420
    invoke-static {v5}, Lq6/a;->a(I)I

    .line 421
    .line 422
    .line 423
    :cond_9
    :goto_8
    const-string v5, "com.crittercism.optmz.config"

    .line 424
    .line 425
    invoke-virtual {v4, v5, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    if-eqz v2, :cond_a

    .line 434
    .line 435
    const-string v5, "enabled"

    .line 436
    .line 437
    invoke-interface {v4, v5, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 438
    .line 439
    .line 440
    const-string v5, "kill"

    .line 441
    .line 442
    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 443
    .line 444
    .line 445
    const-string v5, "persist"

    .line 446
    .line 447
    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 448
    .line 449
    .line 450
    const-string v2, "interval"

    .line 451
    .line 452
    invoke-interface {v4, v2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 453
    .line 454
    .line 455
    goto :goto_9

    .line 456
    :cond_a
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 457
    .line 458
    .line 459
    :goto_9
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 460
    .line 461
    .line 462
    invoke-static {}, Lw2/t;->n()Lw2/t;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    iget-object v4, v2, Lw2/t;->u:Lw2/n3;

    .line 467
    .line 468
    if-nez v4, :cond_b

    .line 469
    .line 470
    goto :goto_a

    .line 471
    :cond_b
    if-eqz v1, :cond_c

    .line 472
    .line 473
    if-nez v3, :cond_c

    .line 474
    .line 475
    sget v1, Lw2/w1;->c:I

    .line 476
    .line 477
    invoke-static {v1}, Lq6/a;->a(I)I

    .line 478
    .line 479
    .line 480
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 481
    .line 482
    int-to-long v5, p1

    .line 483
    invoke-virtual {v1, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 484
    .line 485
    .line 486
    move-result-wide v5

    .line 487
    iput-wide v5, v4, Lw2/n3;->k:J

    .line 488
    .line 489
    iget-object p1, v2, Lw2/t;->u:Lw2/n3;

    .line 490
    .line 491
    iget-object p1, p1, Lw2/n3;->g:Landroid/os/ConditionVariable;

    .line 492
    .line 493
    invoke-virtual {p1}, Landroid/os/ConditionVariable;->open()V

    .line 494
    .line 495
    .line 496
    :cond_c
    :goto_a
    const-string p1, "txnConfig"

    .line 497
    .line 498
    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    if-eqz p1, :cond_e

    .line 503
    .line 504
    new-instance p3, Lw2/c0;

    .line 505
    .line 506
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 507
    .line 508
    .line 509
    iput-boolean p2, p3, Lw2/c0;->a:Z

    .line 510
    .line 511
    iput v0, p3, Lw2/c0;->b:I

    .line 512
    .line 513
    const v1, 0x36ee80

    .line 514
    .line 515
    .line 516
    iput v1, p3, Lw2/c0;->c:I

    .line 517
    .line 518
    new-instance v2, Lorg/json/JSONObject;

    .line 519
    .line 520
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 521
    .line 522
    .line 523
    iput-object v2, p3, Lw2/c0;->d:Lorg/json/JSONObject;

    .line 524
    .line 525
    const-string v2, "enabled"

    .line 526
    .line 527
    invoke-virtual {p1, v2, p2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    iput-boolean v2, p3, Lw2/c0;->a:Z

    .line 532
    .line 533
    const-string v2, "interval"

    .line 534
    .line 535
    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    iput v0, p3, Lw2/c0;->b:I

    .line 540
    .line 541
    const-string v0, "defaultTimeout"

    .line 542
    .line 543
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    iput v0, p3, Lw2/c0;->c:I

    .line 548
    .line 549
    const-string v0, "transactions"

    .line 550
    .line 551
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 552
    .line 553
    .line 554
    move-result-object p1

    .line 555
    iput-object p1, p3, Lw2/c0;->d:Lorg/json/JSONObject;

    .line 556
    .line 557
    if-nez p1, :cond_d

    .line 558
    .line 559
    new-instance p1, Lorg/json/JSONObject;

    .line 560
    .line 561
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 562
    .line 563
    .line 564
    iput-object p1, p3, Lw2/c0;->d:Lorg/json/JSONObject;

    .line 565
    .line 566
    :cond_d
    iget-object p1, p0, Lw2/e1;->f:Landroid/content/Context;

    .line 567
    .line 568
    const-string v0, "com.crittercism.txn.config"

    .line 569
    .line 570
    invoke-virtual {p1, v0, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 571
    .line 572
    .line 573
    move-result-object p1

    .line 574
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 575
    .line 576
    .line 577
    move-result-object p1

    .line 578
    const-string p2, "enabled"

    .line 579
    .line 580
    iget-boolean v0, p3, Lw2/c0;->a:Z

    .line 581
    .line 582
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 583
    .line 584
    .line 585
    const-string p2, "interval"

    .line 586
    .line 587
    iget v0, p3, Lw2/c0;->b:I

    .line 588
    .line 589
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 590
    .line 591
    .line 592
    const-string p2, "defaultTimeout"

    .line 593
    .line 594
    iget v0, p3, Lw2/c0;->c:I

    .line 595
    .line 596
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 597
    .line 598
    .line 599
    const-string p2, "transactions"

    .line 600
    .line 601
    iget-object v0, p3, Lw2/c0;->d:Lorg/json/JSONObject;

    .line 602
    .line 603
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 608
    .line 609
    .line 610
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 611
    .line 612
    .line 613
    invoke-static {}, Lw2/t;->n()Lw2/t;

    .line 614
    .line 615
    .line 616
    move-result-object p1

    .line 617
    invoke-virtual {p1, p3}, Lw2/t;->y(Lw2/c0;)V

    .line 618
    .line 619
    .line 620
    :cond_e
    return-void
.end method

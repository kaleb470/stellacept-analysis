.class public final Lw2/k1;
.super Lw2/n1;


# instance fields
.field public a:Landroid/os/ConditionVariable;

.field public b:Landroid/os/ConditionVariable;

.field public d:Lw2/u;

.field public e:Landroid/content/Context;

.field public f:Lw2/t;

.field public g:Lw2/t;

.field public h:Lw2/t;

.field public i:Ljava/util/ArrayList;

.field public j:Z

.field public k:Z

.field public l:La4/u1;


# virtual methods
.method public final a()V
    .locals 14

    .line 1
    :try_start_0
    sget v0, Lw2/w1;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Lq6/a;->a(I)I

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lw2/k1;->e:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, "/com.crittercism/pending"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Ljava/io/File;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    sget v0, Lw2/w1;->c:I

    .line 51
    .line 52
    invoke-static {v0}, Lq6/a;->a(I)I

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto/16 :goto_9

    .line 58
    .line 59
    :catch_0
    move-exception v0

    .line 60
    goto/16 :goto_8

    .line 61
    .line 62
    :cond_0
    invoke-static {v1}, Lw2/v;->d(Ljava/io/File;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-static {}, Lw2/t;->n()Lw2/t;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v0, v0, Lw2/t;->E:Lw2/s1;

    .line 70
    .line 71
    invoke-virtual {v0}, Lw2/s1;->a()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lw2/k1;->h:Lw2/t;

    .line 75
    .line 76
    iget-object v0, v0, Lw2/t;->g:Lcom/google/firebase/iid/j;

    .line 77
    .line 78
    iget-object v1, p0, Lw2/k1;->g:Lw2/t;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/google/firebase/iid/j;->m(Lw2/t;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lw2/k1;->e:Landroid/content/Context;

    .line 84
    .line 85
    const-string v2, "com.crittercism.usersettings"

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v2, "crashedOnLastLoad"

    .line 93
    .line 94
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    sput-boolean v1, Lv0/g0;->d:Z

    .line 99
    .line 100
    iget-object v1, p0, Lw2/k1;->e:Landroid/content/Context;

    .line 101
    .line 102
    const-string v2, "com.crittercism.usersettings"

    .line 103
    .line 104
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const-string v2, "crashedOnLastLoad"

    .line 113
    .line 114
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 115
    .line 116
    .line 117
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lw2/k1;->h:Lw2/t;

    .line 121
    .line 122
    iget-object v1, v1, Lw2/t;->f:Lw2/u1;

    .line 123
    .line 124
    invoke-virtual {v1}, Lw2/u1;->a()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    iput-boolean v1, p0, Lw2/k1;->k:Z

    .line 129
    .line 130
    const/4 v2, 0x1

    .line 131
    if-nez v1, :cond_1

    .line 132
    .line 133
    new-instance v1, Lcom/google/firebase/iid/j;

    .line 134
    .line 135
    iget-object v4, p0, Lw2/k1;->e:Landroid/content/Context;

    .line 136
    .line 137
    const/16 v5, 0x18

    .line 138
    .line 139
    const/4 v6, 0x0

    .line 140
    invoke-direct {v1, v5, v6}, Lcom/google/firebase/iid/j;-><init>(IZ)V

    .line 141
    .line 142
    .line 143
    const-string v5, "com.crittercism.ratemyapp"

    .line 144
    .line 145
    invoke-virtual {v4, v5, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    iput-object v4, v1, Lcom/google/firebase/iid/j;->b:Ljava/lang/Object;

    .line 150
    .line 151
    const-string v5, "numAppLoads"

    .line 152
    .line 153
    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    add-int/2addr v5, v2

    .line 158
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    const-string v6, "numAppLoads"

    .line 163
    .line 164
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lw2/t;->n()Lw2/t;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    iput-object v1, v4, Lw2/t;->I:Lcom/google/firebase/iid/j;

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/google/firebase/iid/j;->k()Lg2/g;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iget-object v1, p0, Lw2/k1;->g:Lw2/t;

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Lg2/g;->h(Lw2/t;)V

    .line 184
    .line 185
    .line 186
    :cond_1
    invoke-virtual {p0}, Lw2/k1;->d()Ljava/io/File;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    iget-boolean v0, p0, Lw2/k1;->k:Z

    .line 191
    .line 192
    if-eqz v0, :cond_4

    .line 193
    .line 194
    iget-object v0, p0, Lw2/k1;->b:Landroid/os/ConditionVariable;

    .line 195
    .line 196
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lw2/t;->n()Lw2/t;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iget-boolean v0, v0, Lw2/t;->z:Z

    .line 204
    .line 205
    if-nez v0, :cond_3

    .line 206
    .line 207
    if-eqz v5, :cond_2

    .line 208
    .line 209
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_2

    .line 214
    .line 215
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    .line 216
    .line 217
    .line 218
    :cond_2
    new-instance v0, Lw2/m0;

    .line 219
    .line 220
    iget-object v1, p0, Lw2/k1;->e:Landroid/content/Context;

    .line 221
    .line 222
    sget-object v4, Lw2/l0;->h:Lw2/l0;

    .line 223
    .line 224
    invoke-direct {v0, v1, v4}, Lw2/m0;-><init>(Landroid/content/Context;Lw2/l0;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Lw2/m0;->b()V

    .line 228
    .line 229
    .line 230
    new-instance v0, Lw2/m0;

    .line 231
    .line 232
    iget-object v1, p0, Lw2/k1;->e:Landroid/content/Context;

    .line 233
    .line 234
    sget-object v4, Lw2/l0;->i:Lw2/l0;

    .line 235
    .line 236
    invoke-direct {v0, v1, v4}, Lw2/m0;-><init>(Landroid/content/Context;Lw2/l0;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Lw2/m0;->b()V

    .line 240
    .line 241
    .line 242
    new-instance v0, Lw2/m0;

    .line 243
    .line 244
    iget-object v1, p0, Lw2/k1;->e:Landroid/content/Context;

    .line 245
    .line 246
    sget-object v4, Lw2/l0;->j:Lw2/l0;

    .line 247
    .line 248
    invoke-direct {v0, v1, v4}, Lw2/m0;-><init>(Landroid/content/Context;Lw2/l0;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Lw2/m0;->b()V

    .line 252
    .line 253
    .line 254
    new-instance v0, Lw2/m0;

    .line 255
    .line 256
    iget-object v1, p0, Lw2/k1;->e:Landroid/content/Context;

    .line 257
    .line 258
    sget-object v4, Lw2/l0;->k:Lw2/l0;

    .line 259
    .line 260
    invoke-direct {v0, v1, v4}, Lw2/m0;-><init>(Landroid/content/Context;Lw2/l0;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Lw2/m0;->b()V

    .line 264
    .line 265
    .line 266
    new-instance v0, Lw2/m0;

    .line 267
    .line 268
    iget-object v1, p0, Lw2/k1;->e:Landroid/content/Context;

    .line 269
    .line 270
    sget-object v4, Lw2/l0;->l:Lw2/l0;

    .line 271
    .line 272
    invoke-direct {v0, v1, v4}, Lw2/m0;-><init>(Landroid/content/Context;Lw2/l0;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Lw2/m0;->b()V

    .line 276
    .line 277
    .line 278
    new-instance v0, Lw2/m0;

    .line 279
    .line 280
    iget-object v1, p0, Lw2/k1;->e:Landroid/content/Context;

    .line 281
    .line 282
    sget-object v4, Lw2/l0;->m:Lw2/l0;

    .line 283
    .line 284
    invoke-direct {v0, v1, v4}, Lw2/m0;-><init>(Landroid/content/Context;Lw2/l0;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Lw2/m0;->b()V

    .line 288
    .line 289
    .line 290
    new-instance v0, Lw2/m0;

    .line 291
    .line 292
    iget-object v1, p0, Lw2/k1;->e:Landroid/content/Context;

    .line 293
    .line 294
    sget-object v4, Lw2/l0;->o:Lw2/l0;

    .line 295
    .line 296
    invoke-direct {v0, v1, v4}, Lw2/m0;-><init>(Landroid/content/Context;Lw2/l0;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Lw2/m0;->b()V

    .line 300
    .line 301
    .line 302
    new-instance v0, Lw2/m0;

    .line 303
    .line 304
    iget-object v1, p0, Lw2/k1;->e:Landroid/content/Context;

    .line 305
    .line 306
    sget-object v4, Lw2/l0;->n:Lw2/l0;

    .line 307
    .line 308
    invoke-direct {v0, v1, v4}, Lw2/m0;-><init>(Landroid/content/Context;Lw2/l0;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Lw2/m0;->b()V

    .line 312
    .line 313
    .line 314
    new-instance v0, Lw2/m0;

    .line 315
    .line 316
    iget-object v1, p0, Lw2/k1;->e:Landroid/content/Context;

    .line 317
    .line 318
    sget-object v4, Lw2/l0;->r:Lw2/l0;

    .line 319
    .line 320
    invoke-direct {v0, v1, v4}, Lw2/m0;-><init>(Landroid/content/Context;Lw2/l0;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0}, Lw2/m0;->b()V

    .line 324
    .line 325
    .line 326
    if-eqz v5, :cond_3

    .line 327
    .line 328
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 329
    .line 330
    .line 331
    :cond_3
    iget-object v0, p0, Lw2/k1;->e:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 332
    .line 333
    :try_start_1
    invoke-static {v0}, Lw2/m4;->a(Landroid/content/Context;)Ljava/io/File;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 338
    .line 339
    .line 340
    goto/16 :goto_5

    .line 341
    .line 342
    :catch_1
    move-exception v0

    .line 343
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    sget v0, Lw2/w1;->c:I

    .line 347
    .line 348
    invoke-static {v0}, Lq6/a;->a(I)I

    .line 349
    .line 350
    .line 351
    goto/16 :goto_5

    .line 352
    .line 353
    :cond_4
    iget-object v0, p0, Lw2/k1;->e:Landroid/content/Context;

    .line 354
    .line 355
    new-instance v1, Lw2/m4;

    .line 356
    .line 357
    invoke-direct {v1, v0}, Lw2/m4;-><init>(Landroid/content/Context;)V

    .line 358
    .line 359
    .line 360
    const-string v4, "com.crittercism.optmz.config"

    .line 361
    .line 362
    invoke-virtual {v0, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    const-string v4, "interval"

    .line 367
    .line 368
    invoke-interface {v0, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    const/4 v6, 0x0

    .line 373
    if-eqz v4, :cond_5

    .line 374
    .line 375
    const-string v4, "interval"

    .line 376
    .line 377
    const/16 v7, 0xa

    .line 378
    .line 379
    invoke-interface {v0, v4, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    iput v4, v1, Lw2/m4;->d:I

    .line 384
    .line 385
    const-string v4, "kill"

    .line 386
    .line 387
    invoke-interface {v0, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    if-eqz v4, :cond_5

    .line 392
    .line 393
    const-string v4, "kill"

    .line 394
    .line 395
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    iput-boolean v4, v1, Lw2/m4;->c:Z

    .line 400
    .line 401
    const-string v4, "persist"

    .line 402
    .line 403
    invoke-interface {v0, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    if-eqz v4, :cond_5

    .line 408
    .line 409
    const-string v4, "persist"

    .line 410
    .line 411
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    iput-boolean v4, v1, Lw2/m4;->b:Z

    .line 416
    .line 417
    const-string v4, "enabled"

    .line 418
    .line 419
    invoke-interface {v0, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    if-eqz v4, :cond_5

    .line 424
    .line 425
    const-string v4, "enabled"

    .line 426
    .line 427
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    iput-boolean v0, v1, Lw2/m4;->a:Z

    .line 432
    .line 433
    goto :goto_1

    .line 434
    :cond_5
    move-object v1, v6

    .line 435
    :goto_1
    if-eqz v1, :cond_6

    .line 436
    .line 437
    invoke-static {}, Lw2/t;->n()Lw2/t;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {v0, v1}, Lw2/t;->A(Lw2/m4;)V

    .line 442
    .line 443
    .line 444
    :cond_6
    iget-object v0, p0, Lw2/k1;->f:Lw2/t;

    .line 445
    .line 446
    invoke-virtual {v0}, Lw2/t;->k()V

    .line 447
    .line 448
    .line 449
    invoke-static {}, Lw2/t;->n()Lw2/t;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    iget-boolean v0, v0, Lw2/t;->z:Z

    .line 454
    .line 455
    if-nez v0, :cond_7

    .line 456
    .line 457
    iget-object v0, p0, Lw2/k1;->e:Landroid/content/Context;

    .line 458
    .line 459
    invoke-static {v0}, Lw2/c0;->b(Landroid/content/Context;)Lw2/c0;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    iget-object v1, p0, Lw2/k1;->f:Lw2/t;

    .line 464
    .line 465
    iget-object v9, v1, Lw2/t;->r:Lw2/m0;

    .line 466
    .line 467
    iget-object v10, v1, Lw2/t;->m:Lw2/m0;

    .line 468
    .line 469
    iget-object v11, v1, Lw2/t;->o:Lw2/m0;

    .line 470
    .line 471
    iget-object v12, v1, Lw2/t;->p:Lw2/m0;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 472
    .line 473
    :try_start_3
    new-instance v13, Ljava/net/URL;

    .line 474
    .line 475
    new-instance v1, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 478
    .line 479
    .line 480
    iget-object v4, p0, Lw2/k1;->d:Lw2/u;

    .line 481
    .line 482
    iget-object v4, v4, Lw2/u;->m:Lw2/j0;

    .line 483
    .line 484
    iget-object v4, v4, Lw2/j0;->c:Ljava/lang/String;

    .line 485
    .line 486
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    const-string v4, "/api/v1/transactions"

    .line 490
    .line 491
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-direct {v13, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 499
    .line 500
    .line 501
    :try_start_4
    new-instance v6, Lw2/d0;

    .line 502
    .line 503
    iget-object v7, p0, Lw2/k1;->e:Landroid/content/Context;

    .line 504
    .line 505
    iget-object v8, p0, Lw2/k1;->h:Lw2/t;

    .line 506
    .line 507
    invoke-direct/range {v6 .. v13}, Lw2/d0;-><init>(Landroid/content/Context;Lw2/t;Lw2/m0;Lw2/m0;Lw2/m0;Lw2/m0;Ljava/net/URL;)V

    .line 508
    .line 509
    .line 510
    invoke-static {}, Lw2/t;->n()Lw2/t;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    iput-object v6, v1, Lw2/t;->G:Lw2/d0;

    .line 515
    .line 516
    new-instance v4, Lg2/c;

    .line 517
    .line 518
    const-string v7, "TXN Thread"

    .line 519
    .line 520
    invoke-direct {v4, v6, v7}, Lg2/c;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1, v0}, Lw2/t;->y(Lw2/c0;)V

    .line 527
    .line 528
    .line 529
    goto :goto_2

    .line 530
    :catch_2
    sget v0, Lw2/w1;->c:I

    .line 531
    .line 532
    invoke-static {v0}, Lq6/a;->a(I)I

    .line 533
    .line 534
    .line 535
    :cond_7
    :goto_2
    sget v0, Lw2/w1;->c:I

    .line 536
    .line 537
    invoke-static {v0}, Lq6/a;->a(I)I

    .line 538
    .line 539
    .line 540
    invoke-static {}, Lw2/t;->n()Lw2/t;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    iget-boolean v1, v0, Lw2/t;->z:Z

    .line 545
    .line 546
    if-nez v1, :cond_a

    .line 547
    .line 548
    if-eqz v5, :cond_8

    .line 549
    .line 550
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    if-eqz v1, :cond_8

    .line 555
    .line 556
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    .line 557
    .line 558
    .line 559
    :cond_8
    iget-object v1, p0, Lw2/k1;->f:Lw2/t;

    .line 560
    .line 561
    iget-object v6, v1, Lw2/t;->m:Lw2/m0;

    .line 562
    .line 563
    iget-object v8, v1, Lw2/t;->o:Lw2/m0;

    .line 564
    .line 565
    iget-object v7, v1, Lw2/t;->n:Lw2/m0;

    .line 566
    .line 567
    iget-object v9, v1, Lw2/t;->p:Lw2/m0;

    .line 568
    .line 569
    iget-object v1, v1, Lw2/t;->k:Lw2/m0;

    .line 570
    .line 571
    if-eqz v5, :cond_9

    .line 572
    .line 573
    sput-boolean v2, Lv0/g0;->d:Z

    .line 574
    .line 575
    iget-object v0, v0, Lw2/t;->e:Landroid/os/ConditionVariable;

    .line 576
    .line 577
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 578
    .line 579
    .line 580
    new-instance v4, Lcom/google/firebase/iid/h;

    .line 581
    .line 582
    invoke-direct/range {v4 .. v9}, Lcom/google/firebase/iid/h;-><init>(Ljava/io/File;Lw2/m0;Lw2/m0;Lw2/m0;Lw2/m0;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v1, v4}, Lw2/m0;->e(Lw2/x0;)Z

    .line 586
    .line 587
    .line 588
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    sget v0, Lw2/w1;->c:I

    .line 592
    .line 593
    invoke-static {v0}, Lq6/a;->a(I)I

    .line 594
    .line 595
    .line 596
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 597
    .line 598
    .line 599
    iget-object v0, p0, Lw2/k1;->f:Lw2/t;

    .line 600
    .line 601
    iget-object v0, v0, Lw2/t;->q:Lw2/m0;

    .line 602
    .line 603
    invoke-virtual {v0}, Lw2/m0;->b()V

    .line 604
    .line 605
    .line 606
    goto :goto_3

    .line 607
    :cond_9
    iget-object v0, v0, Lw2/t;->e:Landroid/os/ConditionVariable;

    .line 608
    .line 609
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 610
    .line 611
    .line 612
    iget-object v0, p0, Lw2/k1;->f:Lw2/t;

    .line 613
    .line 614
    invoke-static {v0}, Lw2/b0;->i(Lw2/t;)V

    .line 615
    .line 616
    .line 617
    :goto_3
    invoke-virtual {v7}, Lw2/m0;->b()V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v8}, Lw2/m0;->b()V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v9}, Lw2/m0;->b()V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v6, v7}, Lw2/m0;->d(Lw2/m0;)V

    .line 627
    .line 628
    .line 629
    :cond_a
    sput-boolean v2, Lw2/b0;->s:Z

    .line 630
    .line 631
    iget-object v0, p0, Lw2/k1;->b:Landroid/os/ConditionVariable;

    .line 632
    .line 633
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 634
    .line 635
    .line 636
    iget-object v0, p0, Lw2/k1;->f:Lw2/t;

    .line 637
    .line 638
    iget-object v0, v0, Lw2/t;->m:Lw2/m0;

    .line 639
    .line 640
    sget-object v1, Lw2/v0;->h:Lw2/v0;

    .line 641
    .line 642
    invoke-virtual {v0, v1}, Lw2/m0;->e(Lw2/x0;)Z

    .line 643
    .line 644
    .line 645
    invoke-static {}, Lw2/t;->n()Lw2/t;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    iget-boolean v0, v0, Lw2/t;->z:Z

    .line 650
    .line 651
    if-nez v0, :cond_b

    .line 652
    .line 653
    iget-object v0, p0, Lw2/k1;->d:Lw2/u;

    .line 654
    .line 655
    invoke-virtual {v0}, Lg1/c;->isNdkCrashReportingEnabled()Z

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    if-eqz v0, :cond_b

    .line 660
    .line 661
    sget v0, Lw2/w1;->c:I

    .line 662
    .line 663
    invoke-static {v0}, Lq6/a;->a(I)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 664
    .line 665
    .line 666
    :try_start_5
    iget-object v0, p0, Lw2/k1;->e:Landroid/content/Context;

    .line 667
    .line 668
    iget-object v1, p0, Lw2/k1;->d:Lw2/u;

    .line 669
    .line 670
    iget-object v1, v1, Lg1/c;->a:Ljava/lang/String;

    .line 671
    .line 672
    invoke-static {v0, v1}, Lcom/crittercism/app/CrittercismNDK;->installNdkLib(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 673
    .line 674
    .line 675
    goto :goto_4

    .line 676
    :catchall_1
    :try_start_6
    sget v0, Lw2/w1;->c:I

    .line 677
    .line 678
    invoke-static {v0}, Lq6/a;->a(I)I

    .line 679
    .line 680
    .line 681
    :cond_b
    :goto_4
    invoke-virtual {p0}, Lw2/k1;->e()V

    .line 682
    .line 683
    .line 684
    :goto_5
    monitor-enter p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 685
    :try_start_7
    iput-boolean v2, p0, Lw2/k1;->j:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 686
    .line 687
    :try_start_8
    monitor-exit p0

    .line 688
    iget-object v0, p0, Lw2/k1;->i:Ljava/util/ArrayList;

    .line 689
    .line 690
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 691
    .line 692
    .line 693
    move-result v1

    .line 694
    :goto_6
    if-ge v3, v1, :cond_c

    .line 695
    .line 696
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    add-int/lit8 v3, v3, 0x1

    .line 701
    .line 702
    check-cast v2, Ljava/lang/Runnable;

    .line 703
    .line 704
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 705
    .line 706
    .line 707
    goto :goto_6

    .line 708
    :cond_c
    :goto_7
    iget-object v0, p0, Lw2/k1;->b:Landroid/os/ConditionVariable;

    .line 709
    .line 710
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 711
    .line 712
    .line 713
    iget-object v0, p0, Lw2/k1;->a:Landroid/os/ConditionVariable;

    .line 714
    .line 715
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 716
    .line 717
    .line 718
    return-void

    .line 719
    :catchall_2
    move-exception v0

    .line 720
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 721
    :try_start_a
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 722
    :goto_8
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    sget v1, Lw2/w1;->c:I

    .line 726
    .line 727
    invoke-static {v1}, Lq6/a;->a(I)I

    .line 728
    .line 729
    .line 730
    invoke-static {v0}, Lw2/w1;->a(Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 731
    .line 732
    .line 733
    goto :goto_7

    .line 734
    :goto_9
    iget-object v1, p0, Lw2/k1;->b:Landroid/os/ConditionVariable;

    .line 735
    .line 736
    invoke-virtual {v1}, Landroid/os/ConditionVariable;->open()V

    .line 737
    .line 738
    .line 739
    iget-object v1, p0, Lw2/k1;->a:Landroid/os/ConditionVariable;

    .line 740
    .line 741
    invoke-virtual {v1}, Landroid/os/ConditionVariable;->open()V

    .line 742
    .line 743
    .line 744
    throw v0
.end method

.method public final declared-synchronized b(Ljava/lang/Runnable;)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lw2/k1;->c()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lw2/k1;->i:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    monitor-exit p0

    .line 19
    const/4 p1, 0x0

    .line 20
    return p1

    .line 21
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1
.end method

.method public final declared-synchronized c()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lw2/k1;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final d()Ljava/io/File;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lw2/k1;->e:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, "/"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lw2/k1;->d:Lw2/u;

    .line 25
    .line 26
    iget-object v1, v1, Lg1/c;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Ljava/io/File;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v2, 0x0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    array-length v1, v0

    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x1

    .line 63
    if-ne v1, v4, :cond_1

    .line 64
    .line 65
    aget-object v0, v0, v3

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_1
    array-length v1, v0

    .line 78
    if-le v1, v4, :cond_2

    .line 79
    .line 80
    array-length v1, v0

    .line 81
    :goto_0
    if-ge v3, v1, :cond_2

    .line 82
    .line 83
    aget-object v4, v0, v3

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 89
    .line 90
    .line 91
    add-int/lit8 v3, v3, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    return-object v2
.end method

.method public final e()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lw2/k1;->h:Lw2/t;

    .line 4
    .line 5
    iget-object v2, v0, Lw2/k1;->d:Lw2/u;

    .line 6
    .line 7
    invoke-static {}, Lw2/t;->n()Lw2/t;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-boolean v3, v3, Lw2/t;->z:Z

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    iget-object v3, v0, Lw2/k1;->f:Lw2/t;

    .line 18
    .line 19
    iget-object v5, v3, Lw2/t;->h:Lw2/m0;

    .line 20
    .line 21
    iget-object v12, v3, Lw2/t;->i:Lw2/m0;

    .line 22
    .line 23
    iget-object v14, v3, Lw2/t;->j:Lw2/m0;

    .line 24
    .line 25
    iget-object v15, v3, Lw2/t;->k:Lw2/m0;

    .line 26
    .line 27
    iget-object v13, v3, Lw2/t;->l:Lw2/m0;

    .line 28
    .line 29
    iget-object v3, v3, Lw2/t;->F:Lf3/g0;

    .line 30
    .line 31
    iget-object v4, v2, Lw2/u;->m:Lw2/j0;

    .line 32
    .line 33
    iget-object v6, v2, Lw2/u;->m:Lw2/j0;

    .line 34
    .line 35
    iget-object v4, v4, Lw2/j0;->b:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v4, La4/u1;

    .line 38
    .line 39
    const-string v7, "android"

    .line 40
    .line 41
    const/16 v8, 0x1b

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    invoke-direct {v4, v8, v9}, La4/u1;-><init>(IZ)V

    .line 45
    .line 46
    .line 47
    sget-object v8, Lw2/w0;->c:Lw2/w0;

    .line 48
    .line 49
    invoke-virtual {v8}, Lw2/w0;->a()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    iput-object v8, v4, La4/u1;->d:Ljava/lang/Object;

    .line 54
    .line 55
    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    .line 56
    .line 57
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v9, "appID"

    .line 61
    .line 62
    invoke-virtual {v1}, Lw2/t;->b()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    const-string v9, "deviceID"

    .line 71
    .line 72
    invoke-virtual {v1}, Lw2/t;->c()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    const-string v9, "crPlatform"

    .line 81
    .line 82
    invoke-virtual {v8, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    const-string v9, "crVersion"

    .line 87
    .line 88
    const-string v10, "5.5.5"

    .line 89
    .line 90
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    const-string v9, "deviceModel"

    .line 95
    .line 96
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    const-string v9, "osName"

    .line 103
    .line 104
    invoke-virtual {v8, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    const-string v8, "osVersion"

    .line 109
    .line 110
    sget-object v9, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    const-string v8, "carrier"

    .line 117
    .line 118
    invoke-virtual {v1}, Lw2/t;->h()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    const-string v8, "mobileCountryCode"

    .line 127
    .line 128
    invoke-virtual {v1}, Lw2/t;->j()I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    const-string v8, "mobileNetworkCode"

    .line 137
    .line 138
    invoke-virtual {v1}, Lw2/t;->l()I

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    const-string v8, "appVersion"

    .line 147
    .line 148
    iget-object v9, v1, Lw2/t;->x:Lf3/e0;

    .line 149
    .line 150
    iget-object v9, v9, Lf3/e0;->a:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    const-string v8, "locale"

    .line 157
    .line 158
    sget-object v9, Lw2/v;->e:Landroid/content/Context;

    .line 159
    .line 160
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    iget-object v9, v9, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 169
    .line 170
    invoke-virtual {v9}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    if-eqz v9, :cond_1

    .line 175
    .line 176
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    if-nez v10, :cond_2

    .line 181
    .line 182
    :cond_1
    const-string v9, "en"

    .line 183
    .line 184
    :cond_2
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    iput-object v7, v4, La4/u1;->b:Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 189
    .line 190
    :catch_0
    iput-object v4, v0, Lw2/k1;->l:La4/u1;

    .line 191
    .line 192
    invoke-virtual {v2}, Lg1/c;->delaySendingAppLoad()Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-nez v4, :cond_3

    .line 197
    .line 198
    iget-object v4, v0, Lw2/k1;->l:La4/u1;

    .line 199
    .line 200
    invoke-virtual {v5, v4}, Lw2/m0;->e(Lw2/x0;)Z

    .line 201
    .line 202
    .line 203
    new-instance v4, La4/u1;

    .line 204
    .line 205
    iget-object v7, v0, Lw2/k1;->e:Landroid/content/Context;

    .line 206
    .line 207
    const/16 v8, 0x1d

    .line 208
    .line 209
    invoke-direct {v4, v7, v8}, La4/u1;-><init>(Landroid/content/Context;I)V

    .line 210
    .line 211
    .line 212
    new-instance v7, Lf3/d0;

    .line 213
    .line 214
    const/4 v8, 0x7

    .line 215
    invoke-direct {v7, v8}, Lf3/d0;-><init>(I)V

    .line 216
    .line 217
    .line 218
    move-object v8, v7

    .line 219
    iget-object v7, v6, Lw2/j0;->d:Ljava/lang/String;

    .line 220
    .line 221
    iget-object v9, v6, Lw2/j0;->b:Ljava/lang/String;

    .line 222
    .line 223
    iget-object v10, v0, Lw2/k1;->h:Lw2/t;

    .line 224
    .line 225
    new-instance v11, Lf3/b0;

    .line 226
    .line 227
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 228
    .line 229
    .line 230
    move-object/from16 v16, v6

    .line 231
    .line 232
    move-object v6, v8

    .line 233
    const-string v8, "/v0/appload"

    .line 234
    .line 235
    move-object/from16 v24, v14

    .line 236
    .line 237
    move-object/from16 v14, v16

    .line 238
    .line 239
    invoke-virtual/range {v4 .. v11}, La4/u1;->r(Lw2/m0;Lw2/i1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw2/j;Lw2/g1;)V

    .line 240
    .line 241
    .line 242
    move-object/from16 v16, v4

    .line 243
    .line 244
    new-instance v8, Lf3/z;

    .line 245
    .line 246
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 247
    .line 248
    .line 249
    iget-object v9, v14, Lw2/j0;->b:Ljava/lang/String;

    .line 250
    .line 251
    move-object v7, v12

    .line 252
    iget-object v12, v0, Lw2/k1;->h:Lw2/t;

    .line 253
    .line 254
    move-object/from16 v17, v13

    .line 255
    .line 256
    new-instance v13, Lf3/f0;

    .line 257
    .line 258
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string v10, "/android_v2/handle_exceptions"

    .line 262
    .line 263
    const/4 v11, 0x0

    .line 264
    move-object/from16 v6, v16

    .line 265
    .line 266
    move-object/from16 v4, v17

    .line 267
    .line 268
    invoke-virtual/range {v6 .. v13}, La4/u1;->r(Lw2/m0;Lw2/i1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw2/j;Lw2/g1;)V

    .line 269
    .line 270
    .line 271
    new-instance v17, Lf3/z;

    .line 272
    .line 273
    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    .line 274
    .line 275
    .line 276
    iget-object v5, v14, Lw2/j0;->b:Ljava/lang/String;

    .line 277
    .line 278
    iget-object v6, v0, Lw2/k1;->h:Lw2/t;

    .line 279
    .line 280
    new-instance v22, Lf3/f0;

    .line 281
    .line 282
    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    .line 283
    .line 284
    .line 285
    const-string v19, "/android_v2/handle_ndk_crashes"

    .line 286
    .line 287
    const/16 v20, 0x0

    .line 288
    .line 289
    move-object/from16 v18, v16

    .line 290
    .line 291
    move-object/from16 v16, v15

    .line 292
    .line 293
    move-object/from16 v15, v18

    .line 294
    .line 295
    move-object/from16 v18, v5

    .line 296
    .line 297
    move-object/from16 v21, v6

    .line 298
    .line 299
    invoke-virtual/range {v15 .. v22}, La4/u1;->r(Lw2/m0;Lw2/i1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw2/j;Lw2/g1;)V

    .line 300
    .line 301
    .line 302
    move-object/from16 v16, v15

    .line 303
    .line 304
    new-instance v18, Lf3/z;

    .line 305
    .line 306
    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    .line 307
    .line 308
    .line 309
    iget-object v5, v14, Lw2/j0;->b:Ljava/lang/String;

    .line 310
    .line 311
    iget-object v6, v0, Lw2/k1;->h:Lw2/t;

    .line 312
    .line 313
    new-instance v23, Lf3/f0;

    .line 314
    .line 315
    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    .line 316
    .line 317
    .line 318
    const-string v20, "/android_v2/handle_crashes"

    .line 319
    .line 320
    const/16 v21, 0x0

    .line 321
    .line 322
    move-object/from16 v17, v4

    .line 323
    .line 324
    move-object/from16 v19, v5

    .line 325
    .line 326
    move-object/from16 v22, v6

    .line 327
    .line 328
    invoke-virtual/range {v16 .. v23}, La4/u1;->r(Lw2/m0;Lw2/i1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw2/j;Lw2/g1;)V

    .line 329
    .line 330
    .line 331
    new-instance v15, Lf3/z;

    .line 332
    .line 333
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 334
    .line 335
    .line 336
    iget-object v4, v14, Lw2/j0;->b:Ljava/lang/String;

    .line 337
    .line 338
    new-instance v5, La4/u1;

    .line 339
    .line 340
    invoke-direct {v5, v1, v2}, La4/u1;-><init>(Lw2/t;Lw2/u;)V

    .line 341
    .line 342
    .line 343
    new-instance v20, Lf3/f0;

    .line 344
    .line 345
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 346
    .line 347
    .line 348
    const-string v17, "/android_v2/handle_exceptions"

    .line 349
    .line 350
    const/16 v18, 0x0

    .line 351
    .line 352
    move-object/from16 v19, v5

    .line 353
    .line 354
    move-object/from16 v13, v16

    .line 355
    .line 356
    move-object/from16 v14, v24

    .line 357
    .line 358
    move-object/from16 v16, v4

    .line 359
    .line 360
    invoke-virtual/range {v13 .. v20}, La4/u1;->r(Lw2/m0;Lw2/i1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw2/j;Lw2/g1;)V

    .line 361
    .line 362
    .line 363
    move-object/from16 v16, v13

    .line 364
    .line 365
    invoke-virtual/range {v16 .. v16}, La4/u1;->q()V

    .line 366
    .line 367
    .line 368
    :cond_3
    iget-object v1, v3, Lf3/g0;->b:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v1, Landroid/content/SharedPreferences;

    .line 371
    .line 372
    const-string v2, "dirty"

    .line 373
    .line 374
    const/4 v3, 0x0

    .line 375
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-eqz v1, :cond_5

    .line 380
    .line 381
    invoke-static {}, Lw2/t;->n()Lw2/t;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    iget-boolean v2, v1, Lw2/t;->z:Z

    .line 386
    .line 387
    if-eqz v2, :cond_4

    .line 388
    .line 389
    goto :goto_0

    .line 390
    :cond_4
    new-instance v2, Lw2/n;

    .line 391
    .line 392
    const/4 v3, 0x3

    .line 393
    invoke-direct {v2, v1, v1, v3}, Lw2/n;-><init>(Ljava/lang/Object;Lw2/t;I)V

    .line 394
    .line 395
    .line 396
    iget-object v3, v1, Lw2/t;->t:Lw2/k1;

    .line 397
    .line 398
    invoke-virtual {v3, v2}, Lw2/k1;->b(Ljava/lang/Runnable;)Z

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    if-nez v3, :cond_5

    .line 403
    .line 404
    iget-object v1, v1, Lw2/t;->v:Ljava/util/concurrent/ExecutorService;

    .line 405
    .line 406
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 407
    .line 408
    .line 409
    :cond_5
    :goto_0
    return-void
.end method

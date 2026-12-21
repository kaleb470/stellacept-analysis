.class public final Ln5/c;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Z


# virtual methods
.method public final a(Lcom/asobimo/stellacept_online_en/StellaFramework;Lcom/asobimo/media/d;)Z
    .locals 11

    .line 1
    const-string v0, "APPDEBUG"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput-boolean v0, La4/i0;->Q2:Z

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/asobimo/stellacept_online_en/StellaFramework;->isRelease()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sput-boolean v1, La4/i0;->Q2:Z

    .line 17
    .line 18
    :cond_0
    invoke-static {}, La4/i0;->m()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x1

    .line 23
    xor-int/2addr v0, v2

    .line 24
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/q;->switchDebugMenu(Z)V

    .line 25
    .line 26
    .line 27
    sget-byte v0, La4/i0;->a3:B

    .line 28
    .line 29
    const-string v3, "ANDROID_RES"

    .line 30
    .line 31
    const/4 v4, 0x6

    .line 32
    const/4 v5, 0x3

    .line 33
    if-eqz v0, :cond_6

    .line 34
    .line 35
    if-eq v0, v5, :cond_1

    .line 36
    .line 37
    if-eq v0, v4, :cond_1

    .line 38
    .line 39
    packed-switch v0, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    packed-switch v0, :pswitch_data_1

    .line 43
    .line 44
    .line 45
    packed-switch v0, :pswitch_data_2

    .line 46
    .line 47
    .line 48
    packed-switch v0, :pswitch_data_3

    .line 49
    .line 50
    .line 51
    packed-switch v0, :pswitch_data_4

    .line 52
    .line 53
    .line 54
    const-string v0, "RESOURCE_URL"

    .line 55
    .line 56
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, La3/a;->s:Ljava/lang/String;

    .line 61
    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :cond_1
    :pswitch_0
    sget-object v0, La4/i0;->o:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 67
    .line 68
    .line 69
    move v0, v1

    .line 70
    :goto_0
    sget-byte v6, La4/i0;->n:B

    .line 71
    .line 72
    if-ge v0, v6, :cond_4

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    add-int/lit8 v6, v0, 0x1

    .line 77
    .line 78
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    new-array v7, v2, [Ljava/lang/Object;

    .line 83
    .line 84
    aput-object v6, v7, v1

    .line 85
    .line 86
    const-string v6, "TCP_LOBBY_SERVER%d"

    .line 87
    .line 88
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {p2, v6}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    const-string v6, "TCP_LOBBY_SERVER"

    .line 98
    .line 99
    invoke-virtual {p2, v6}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    :goto_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-lez v7, :cond_3

    .line 108
    .line 109
    sget-object v7, La4/i0;->o:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    invoke-static {v1}, La4/i0;->y(I)V

    .line 118
    .line 119
    .line 120
    sget-object v0, La4/i0;->o:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    int-to-byte v0, v0

    .line 127
    sput-byte v0, La4/i0;->n:B

    .line 128
    .line 129
    const-string v0, "ACHIEVEMENT_HOST"

    .line 130
    .line 131
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sput-object v0, La4/i0;->h:Ljava/lang/String;

    .line 136
    .line 137
    const-string v0, "ACHIEVEMENT_PATH_TOP"

    .line 138
    .line 139
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sput-object v0, La4/i0;->j:Ljava/lang/String;

    .line 144
    .line 145
    const-string v0, "RANKING_HOST"

    .line 146
    .line 147
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sput-object v0, La4/i0;->i:Ljava/lang/String;

    .line 152
    .line 153
    const-string v0, "GET_SERVICE_URL"

    .line 154
    .line 155
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    const-string v0, "WEB_BLOG_HELP"

    .line 159
    .line 160
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getInt(Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    sput v0, La4/i0;->f:I

    .line 165
    .line 166
    const-string v0, "HELP2017_URL"

    .line 167
    .line 168
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    sput-object v0, La4/i0;->g:Ljava/lang/String;

    .line 173
    .line 174
    const-string v0, "USERS_BOARD_URL"

    .line 175
    .line 176
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    const-string v0, "MIXED_RES"

    .line 180
    .line 181
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    sput-object v0, La3/a;->s:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-lez v0, :cond_5

    .line 192
    .line 193
    sput-boolean v2, La4/i0;->m0:Z

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_5
    sput-boolean v1, La4/i0;->m0:Z

    .line 197
    .line 198
    invoke-virtual {p2, v3}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    sput-object v0, La3/a;->s:Ljava/lang/String;

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_6
    const-string v0, "CHARACTER_SELECT"

    .line 206
    .line 207
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    sput-boolean v0, La4/i0;->d2:Z

    .line 212
    .line 213
    :goto_2
    invoke-virtual {p1}, Lcom/asobimo/framework/q;->getVersion()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    sput-object v0, La4/i0;->R2:Ljava/lang/String;

    .line 218
    .line 219
    const-string v0, "LIMIT_VIEW_PC_HIGH"

    .line 220
    .line 221
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    sput v0, Lv2/e;->D1:I

    .line 230
    .line 231
    const-string v0, "LIMIT_VIEW_PC_MIDDLE"

    .line 232
    .line 233
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    sput v0, Lv2/e;->E1:I

    .line 242
    .line 243
    const-string v0, "LIMIT_VIEW_PC_LOW"

    .line 244
    .line 245
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    sput v0, Lv2/e;->F1:I

    .line 254
    .line 255
    const-string v0, "LIMIT_VIEW_NPCMOB_HIGH"

    .line 256
    .line 257
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    sput v0, Lv2/e;->G1:I

    .line 266
    .line 267
    const-string v0, "LIMIT_VIEW_NPCMOB_MIDDLE"

    .line 268
    .line 269
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    sput v0, Lv2/e;->H1:I

    .line 278
    .line 279
    const-string v0, "LIMIT_VIEW_NPCMOB_LOW"

    .line 280
    .line 281
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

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
    sput v0, Lv2/e;->I1:I

    .line 290
    .line 291
    const-string v0, "SEND_ERROR_INFORMATION"

    .line 292
    .line 293
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    sput-boolean v0, La4/i0;->a:Z

    .line 298
    .line 299
    const-string v0, "VERSIONUP_AUTO"

    .line 300
    .line 301
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_7

    .line 306
    .line 307
    :try_start_0
    const-string v0, "VERSIONUP_URL"

    .line 308
    .line 309
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 313
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/q;->setVersionUpURL(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1, v2}, Lcom/asobimo/framework/q;->setVersionUpMode(B)V

    .line 317
    .line 318
    .line 319
    goto :goto_3

    .line 320
    :catch_0
    return v1

    .line 321
    :cond_7
    invoke-virtual {p1, v1}, Lcom/asobimo/framework/q;->setVersionUpMode(B)V

    .line 322
    .line 323
    .line 324
    :goto_3
    const-string v0, "MARKET_URL"

    .line 325
    .line 326
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    const-string v6, ""

    .line 331
    .line 332
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    if-eqz v7, :cond_8

    .line 337
    .line 338
    new-instance v0, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    const-string v7, "market://details?id="

    .line 341
    .line 342
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    :cond_8
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/q;->setMarketURL(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    const-string v0, "NETWORK_TIMEOUT"

    .line 360
    .line 361
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getLong(Ljava/lang/String;)J

    .line 362
    .line 363
    .line 364
    move-result-wide v7

    .line 365
    sput-wide v7, Le4/e;->a:J

    .line 366
    .line 367
    const-wide/16 v9, 0x0

    .line 368
    .line 369
    cmp-long v0, v7, v9

    .line 370
    .line 371
    if-nez v0, :cond_9

    .line 372
    .line 373
    const-wide/32 v7, 0xea60

    .line 374
    .line 375
    .line 376
    sput-wide v7, Le4/e;->a:J

    .line 377
    .line 378
    :cond_9
    const-string v0, "NETWORK_LOGIN_INTERVAL"

    .line 379
    .line 380
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getLong(Ljava/lang/String;)J

    .line 381
    .line 382
    .line 383
    move-result-wide v7

    .line 384
    sput-wide v7, Le4/e;->b:J

    .line 385
    .line 386
    cmp-long v0, v7, v9

    .line 387
    .line 388
    if-nez v0, :cond_a

    .line 389
    .line 390
    const-wide/16 v7, 0x2710

    .line 391
    .line 392
    sput-wide v7, Le4/e;->b:J

    .line 393
    .line 394
    :cond_a
    const-string v0, "SHOP_NAVI_NPC_ID"

    .line 395
    .line 396
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v7

    .line 404
    if-eqz v7, :cond_b

    .line 405
    .line 406
    sput v1, La4/i0;->J2:I

    .line 407
    .line 408
    goto :goto_4

    .line 409
    :cond_b
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    sput v0, La4/i0;->J2:I

    .line 414
    .line 415
    :goto_4
    const-string v0, "MODIFY_LOADING_STOP_ISSUE"

    .line 416
    .line 417
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->isExist(Ljava/lang/String;)Z

    .line 418
    .line 419
    .line 420
    move-result v7

    .line 421
    if-eqz v7, :cond_c

    .line 422
    .line 423
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    sput-boolean v0, La4/i0;->Z:Z

    .line 428
    .line 429
    :cond_c
    const-string v0, "ENABLE_CHANGING_CONNECTION_BY_GMTOOL_CONFIG"

    .line 430
    .line 431
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    sput-boolean v0, La4/i0;->a0:Z

    .line 436
    .line 437
    const-string v0, "ENABLE_USERS_BOARD"

    .line 438
    .line 439
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    sput-boolean v0, La4/i0;->b0:Z

    .line 444
    .line 445
    const-string v0, "RELEASE_BIGWEAPON"

    .line 446
    .line 447
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    sput-boolean v0, La4/i0;->x:Z

    .line 452
    .line 453
    const-string v0, "RELEASE_STELLASTORE"

    .line 454
    .line 455
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    sput-boolean v0, La4/i0;->C:Z

    .line 460
    .line 461
    const-string v0, "RELEASE_STELLASTORE_CHOICES"

    .line 462
    .line 463
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    sput-boolean v0, La4/i0;->D:Z

    .line 468
    .line 469
    const-string v0, "RELEASE_GUILD_PLANT"

    .line 470
    .line 471
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    sput-boolean v0, La4/i0;->y:Z

    .line 476
    .line 477
    const-string v0, "RELEASE_GUILD_EMBLEM"

    .line 478
    .line 479
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    sput-boolean v0, La4/i0;->z:Z

    .line 484
    .line 485
    const-string v0, "RELEASE_USERTRADE"

    .line 486
    .line 487
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    sput-boolean v0, La4/i0;->A:Z

    .line 492
    .line 493
    const-string v0, "RELEASE_SHORTCUT_EDIT"

    .line 494
    .line 495
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    sput-boolean v0, La4/i0;->B:Z

    .line 500
    .line 501
    const-string v0, "RELEASE_MIGRATION_BUTTON"

    .line 502
    .line 503
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    sput-boolean v0, La4/i0;->E:Z

    .line 508
    .line 509
    const-string v0, "RELEASE_MIGRATION_SERVICE"

    .line 510
    .line 511
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    sput-boolean v0, La4/i0;->F:Z

    .line 516
    .line 517
    const-string v0, "RELEASE_MIGRATION_WEBAPI"

    .line 518
    .line 519
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    sput-boolean v0, La4/i0;->G:Z

    .line 524
    .line 525
    const-string v0, "RELEASE_REVIEW"

    .line 526
    .line 527
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    sput-boolean v0, La4/i0;->H:Z

    .line 532
    .line 533
    const-string v0, "RELEASE_FRIEND"

    .line 534
    .line 535
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    sput-boolean v0, La4/i0;->I:Z

    .line 540
    .line 541
    const-string v0, "RELEASE_REFRESHROOM"

    .line 542
    .line 543
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    sput-boolean v0, La4/i0;->J:Z

    .line 548
    .line 549
    const-string v0, "RELEASE_SCRIPT_SKIP_BUTTON"

    .line 550
    .line 551
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 552
    .line 553
    .line 554
    const-string v0, "RELEASE_TARGET_CLIP"

    .line 555
    .line 556
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    sput-boolean v0, La4/i0;->K:Z

    .line 561
    .line 562
    const-string v0, "RELEASE_REPEATTAP"

    .line 563
    .line 564
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 565
    .line 566
    .line 567
    const-string v0, "REPEATTAP_RANGE"

    .line 568
    .line 569
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getFloat(Ljava/lang/String;)F

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    sput v0, La4/i0;->L:F

    .line 574
    .line 575
    const/high16 v7, 0x3f800000    # 1.0f

    .line 576
    .line 577
    cmpg-float v0, v0, v7

    .line 578
    .line 579
    if-gez v0, :cond_d

    .line 580
    .line 581
    const/high16 v0, 0x41c80000    # 25.0f

    .line 582
    .line 583
    sput v0, La4/i0;->L:F

    .line 584
    .line 585
    :cond_d
    const-string v0, "REPEATTAP_LIMIT"

    .line 586
    .line 587
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getInt(Ljava/lang/String;)I

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    sput v0, La4/i0;->M:I

    .line 592
    .line 593
    if-gtz v0, :cond_e

    .line 594
    .line 595
    const/16 v0, 0x64

    .line 596
    .line 597
    sput v0, La4/i0;->M:I

    .line 598
    .line 599
    :cond_e
    const-string v0, "RELEASE_OPENING"

    .line 600
    .line 601
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    sput-boolean v0, La4/i0;->N:Z

    .line 606
    .line 607
    const-string v0, "TIME_TITLE_OPENING"

    .line 608
    .line 609
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getInt(Ljava/lang/String;)I

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    int-to-long v7, v0

    .line 614
    sput-wide v7, La4/i0;->O:J

    .line 615
    .line 616
    cmp-long v0, v7, v9

    .line 617
    .line 618
    if-gtz v0, :cond_f

    .line 619
    .line 620
    const-wide/16 v7, 0x7530

    .line 621
    .line 622
    sput-wide v7, La4/i0;->O:J

    .line 623
    .line 624
    :cond_f
    const-string v0, "RELEASE_SHOP_PICKUP_WINDOW"

    .line 625
    .line 626
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    sput-boolean v0, La4/i0;->R:Z

    .line 631
    .line 632
    const-string v0, "RELEASE_SUBMIT_LOGIN_BUTTON"

    .line 633
    .line 634
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    sput-boolean v0, La4/i0;->z1:Z

    .line 639
    .line 640
    const-string v0, "SPRITE_RESOURCE_ID_SUBMIT_LOGIN_BUTTON"

    .line 641
    .line 642
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getInt(Ljava/lang/String;)I

    .line 643
    .line 644
    .line 645
    move-result v0

    .line 646
    sput v0, La4/i0;->A1:I

    .line 647
    .line 648
    sget-object v0, Lo5/i;->a:Lk5/a;

    .line 649
    .line 650
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->AsobimoAuth2_isEnable()Z

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    if-nez v0, :cond_10

    .line 659
    .line 660
    sput-boolean v1, La4/i0;->z1:Z

    .line 661
    .line 662
    :cond_10
    const-string v0, "RELEASE_ENCHANT_PROMOTION"

    .line 663
    .line 664
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 665
    .line 666
    .line 667
    move-result v0

    .line 668
    sput-boolean v0, La4/i0;->U:Z

    .line 669
    .line 670
    const-string v0, "RELEASE_WEAPON_AVATER"

    .line 671
    .line 672
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    sput-boolean v0, La4/i0;->D1:Z

    .line 677
    .line 678
    const-string v0, "RELEASE_HEAD_REFINE"

    .line 679
    .line 680
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    sput-boolean v0, La4/i0;->r0:Z

    .line 685
    .line 686
    const-string v0, "RELEASE_SERVER_CHANGE"

    .line 687
    .line 688
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    sput-boolean v0, La4/i0;->t0:Z

    .line 693
    .line 694
    const-string v0, "RELEASE_BEGINNER_EQUIP_PROMOTION"

    .line 695
    .line 696
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    sput-boolean v0, La4/i0;->i0:Z

    .line 701
    .line 702
    const-string v0, "RELEASE_FIX_MISSION_CONTROLL_LOCK"

    .line 703
    .line 704
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    sput-boolean v0, La4/i0;->j0:Z

    .line 709
    .line 710
    const-string v0, "RELEASE_CHECK_ILLEGAL_NAME"

    .line 711
    .line 712
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    sput-boolean v0, La4/i0;->u0:Z

    .line 717
    .line 718
    const-string v0, "RELEASE_SHOP_DRAWN_SWORD"

    .line 719
    .line 720
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    sput-boolean v0, La4/i0;->w0:Z

    .line 725
    .line 726
    const-string v0, "MSPD_CURSOR"

    .line 727
    .line 728
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v7

    .line 736
    if-nez v7, :cond_11

    .line 737
    .line 738
    :try_start_1
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 739
    .line 740
    .line 741
    move-result-wide v7

    .line 742
    double-to-float v0, v7

    .line 743
    sput v0, Lv2/e;->L1:F
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 744
    .line 745
    goto :goto_5

    .line 746
    :catch_1
    const/high16 v0, 0x40000000    # 2.0f

    .line 747
    .line 748
    sput v0, Lv2/e;->L1:F

    .line 749
    .line 750
    :cond_11
    :goto_5
    const-string v0, "MESSAGE_MAINTENANCE"

    .line 751
    .line 752
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    sput-object v0, La4/i0;->b:Ljava/lang/String;

    .line 757
    .line 758
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 759
    .line 760
    .line 761
    move-result v0

    .line 762
    if-gtz v0, :cond_12

    .line 763
    .line 764
    const/4 v0, 0x0

    .line 765
    sput-object v0, La4/i0;->b:Ljava/lang/String;

    .line 766
    .line 767
    :cond_12
    const-string v0, "MIGRATION_CAUTION_OF_MODEL_CHANGE"

    .line 768
    .line 769
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    if-eqz v0, :cond_13

    .line 774
    .line 775
    new-instance v7, Ljava/lang/StringBuffer;

    .line 776
    .line 777
    invoke-direct {v7, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    sput-object v7, La4/i0;->l1:Ljava/lang/StringBuffer;

    .line 781
    .line 782
    :cond_13
    const-string v0, "MIGRATION_CAUTION_OF_FINAL_CONFIRMATION"

    .line 783
    .line 784
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    if-eqz v0, :cond_14

    .line 789
    .line 790
    new-instance v7, Ljava/lang/StringBuffer;

    .line 791
    .line 792
    invoke-direct {v7, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    sput-object v7, La4/i0;->m1:Ljava/lang/StringBuffer;

    .line 796
    .line 797
    :cond_14
    const-string v0, "MIGRATION_SAME_COMBINATION_URL"

    .line 798
    .line 799
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    if-eqz v0, :cond_15

    .line 804
    .line 805
    new-instance v7, Ljava/lang/StringBuffer;

    .line 806
    .line 807
    invoke-direct {v7, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    sput-object v7, La4/i0;->n1:Ljava/lang/StringBuffer;

    .line 811
    .line 812
    :cond_15
    const-string v0, "SPEED_HACK_BLOCK_2"

    .line 813
    .line 814
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 815
    .line 816
    .line 817
    move-result v0

    .line 818
    sput-boolean v0, La4/i0;->q1:Z

    .line 819
    .line 820
    const-string v0, "SPEED_HUCK_SECOND"

    .line 821
    .line 822
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getShort(Ljava/lang/String;)S

    .line 823
    .line 824
    .line 825
    move-result v0

    .line 826
    sput-short v0, La4/i0;->r1:S

    .line 827
    .line 828
    if-ge v0, v5, :cond_16

    .line 829
    .line 830
    sput-short v5, La4/i0;->r1:S

    .line 831
    .line 832
    :cond_16
    const-string v0, "SPEED_HACK_MAGNIFICATION"

    .line 833
    .line 834
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getFloat(Ljava/lang/String;)F

    .line 835
    .line 836
    .line 837
    move-result v0

    .line 838
    sput v0, La4/i0;->s1:F

    .line 839
    .line 840
    const/4 v7, 0x0

    .line 841
    cmpl-float v0, v0, v7

    .line 842
    .line 843
    if-nez v0, :cond_17

    .line 844
    .line 845
    const v0, 0x3f8ccccd    # 1.1f

    .line 846
    .line 847
    .line 848
    sput v0, La4/i0;->s1:F

    .line 849
    .line 850
    :cond_17
    const-string v0, "MIGRATION_TOP_URL"

    .line 851
    .line 852
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    if-eqz v0, :cond_18

    .line 857
    .line 858
    new-instance v7, Ljava/lang/StringBuffer;

    .line 859
    .line 860
    invoke-direct {v7, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    sput-object v7, La4/i0;->o1:Ljava/lang/StringBuffer;

    .line 864
    .line 865
    :cond_18
    const-string v0, "MIGRATION_CODE_URL"

    .line 866
    .line 867
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    if-eqz v0, :cond_19

    .line 872
    .line 873
    new-instance v7, Ljava/lang/StringBuffer;

    .line 874
    .line 875
    invoke-direct {v7, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    sput-object v7, La4/i0;->p1:Ljava/lang/StringBuffer;

    .line 879
    .line 880
    :cond_19
    const-string v0, "TOS_URL"

    .line 881
    .line 882
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    if-eqz v0, :cond_1a

    .line 887
    .line 888
    new-instance v7, Ljava/lang/StringBuffer;

    .line 889
    .line 890
    invoke-direct {v7, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    sput-object v7, La4/i0;->t1:Ljava/lang/StringBuffer;

    .line 894
    .line 895
    :cond_1a
    const-string v0, "TOS_ENABLE"

    .line 896
    .line 897
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 898
    .line 899
    .line 900
    move-result v0

    .line 901
    sput-boolean v0, La4/i0;->u1:Z

    .line 902
    .line 903
    iput-boolean v2, p0, Ln5/c;->a:Z

    .line 904
    .line 905
    const-string v0, "REVIEW_URL"

    .line 906
    .line 907
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    if-eqz v0, :cond_1b

    .line 912
    .line 913
    new-instance v7, Ljava/lang/StringBuffer;

    .line 914
    .line 915
    invoke-direct {v7, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    sput-object v7, La4/i0;->x1:Ljava/lang/StringBuffer;

    .line 919
    .line 920
    :cond_1b
    const-string v0, "SERIAL_CODE_NUM"

    .line 921
    .line 922
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getInt(Ljava/lang/String;)I

    .line 923
    .line 924
    .line 925
    move-result v0

    .line 926
    sput v0, La4/i0;->v1:I

    .line 927
    .line 928
    const/4 v7, 0x4

    .line 929
    if-nez v0, :cond_1c

    .line 930
    .line 931
    sput v7, La4/i0;->v1:I

    .line 932
    .line 933
    :cond_1c
    const-string v0, "SERIAL_CODE_FILL"

    .line 934
    .line 935
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    if-nez v0, :cond_1d

    .line 940
    .line 941
    new-instance v0, Ljava/lang/StringBuffer;

    .line 942
    .line 943
    const-string v8, "9"

    .line 944
    .line 945
    invoke-direct {v0, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    sput-object v0, La4/i0;->w1:Ljava/lang/StringBuffer;

    .line 949
    .line 950
    goto :goto_6

    .line 951
    :cond_1d
    new-instance v8, Ljava/lang/StringBuffer;

    .line 952
    .line 953
    invoke-direct {v8, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    sput-object v8, La4/i0;->w1:Ljava/lang/StringBuffer;

    .line 957
    .line 958
    :goto_6
    const-string v0, "CHARA_SCALE_S"

    .line 959
    .line 960
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 965
    .line 966
    .line 967
    move-result v8

    .line 968
    if-nez v8, :cond_1e

    .line 969
    .line 970
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 971
    .line 972
    .line 973
    move-result-wide v8

    .line 974
    double-to-float v0, v8

    .line 975
    invoke-static {v2, v0}, Lo5/b;->h1(IF)V

    .line 976
    .line 977
    .line 978
    :cond_1e
    const-string v0, "CHARA_SCALE_M"

    .line 979
    .line 980
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 985
    .line 986
    .line 987
    move-result v8

    .line 988
    if-nez v8, :cond_1f

    .line 989
    .line 990
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 991
    .line 992
    .line 993
    move-result-wide v8

    .line 994
    double-to-float v0, v8

    .line 995
    const/4 v8, 0x2

    .line 996
    invoke-static {v8, v0}, Lo5/b;->h1(IF)V

    .line 997
    .line 998
    .line 999
    :cond_1f
    const-string v0, "CHARA_SCALE_L"

    .line 1000
    .line 1001
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v8

    .line 1009
    if-nez v8, :cond_20

    .line 1010
    .line 1011
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 1012
    .line 1013
    .line 1014
    move-result-wide v8

    .line 1015
    double-to-float v0, v8

    .line 1016
    invoke-static {v5, v0}, Lo5/b;->h1(IF)V

    .line 1017
    .line 1018
    .line 1019
    :cond_20
    const-string v0, "CHARA_SCALE_LL"

    .line 1020
    .line 1021
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v5

    .line 1029
    if-nez v5, :cond_21

    .line 1030
    .line 1031
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 1032
    .line 1033
    .line 1034
    move-result-wide v8

    .line 1035
    double-to-float v0, v8

    .line 1036
    invoke-static {v7, v0}, Lo5/b;->h1(IF)V

    .line 1037
    .line 1038
    .line 1039
    :cond_21
    const-string v0, "CHARA_SCALE_XL"

    .line 1040
    .line 1041
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v5

    .line 1049
    if-nez v5, :cond_22

    .line 1050
    .line 1051
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 1052
    .line 1053
    .line 1054
    move-result-wide v7

    .line 1055
    double-to-float v0, v7

    .line 1056
    const/4 v5, 0x5

    .line 1057
    invoke-static {v5, v0}, Lo5/b;->h1(IF)V

    .line 1058
    .line 1059
    .line 1060
    :cond_22
    const-string v0, "CHARA_SCALE_K"

    .line 1061
    .line 1062
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v5

    .line 1070
    if-nez v5, :cond_23

    .line 1071
    .line 1072
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 1073
    .line 1074
    .line 1075
    move-result-wide v7

    .line 1076
    double-to-float v0, v7

    .line 1077
    invoke-static {v4, v0}, Lo5/b;->h1(IF)V

    .line 1078
    .line 1079
    .line 1080
    :cond_23
    const-string v0, "STR_COURSE_NORMAL_TRIAL"

    .line 1081
    .line 1082
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    sput-object v0, Lz4/f0;->k:Ljava/lang/String;

    .line 1087
    .line 1088
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v0

    .line 1092
    if-eqz v0, :cond_24

    .line 1093
    .line 1094
    const v0, 0x7f0e00e0

    .line 1095
    .line 1096
    .line 1097
    invoke-static {v0}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    sput-object v0, Lz4/f0;->k:Ljava/lang/String;

    .line 1102
    .line 1103
    :cond_24
    const-string v0, "STR_COURSE_NORMAL_300"

    .line 1104
    .line 1105
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    sput-object v0, Lz4/f0;->l:Ljava/lang/String;

    .line 1110
    .line 1111
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v0

    .line 1115
    if-eqz v0, :cond_25

    .line 1116
    .line 1117
    const v0, 0x7f0e00dc

    .line 1118
    .line 1119
    .line 1120
    invoke-static {v0}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    sput-object v0, Lz4/f0;->l:Ljava/lang/String;

    .line 1125
    .line 1126
    :cond_25
    const-string v0, "STR_COURSE_NORMAL_500"

    .line 1127
    .line 1128
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    sput-object v0, Lz4/f0;->m:Ljava/lang/String;

    .line 1133
    .line 1134
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v0

    .line 1138
    if-eqz v0, :cond_26

    .line 1139
    .line 1140
    const v0, 0x7f0e00dd

    .line 1141
    .line 1142
    .line 1143
    invoke-static {v0}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    sput-object v0, Lz4/f0;->m:Ljava/lang/String;

    .line 1148
    .line 1149
    :cond_26
    const-string v0, "STR_COURSE_NORMAL_1000"

    .line 1150
    .line 1151
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    sput-object v0, Lz4/f0;->n:Ljava/lang/String;

    .line 1156
    .line 1157
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v0

    .line 1161
    if-eqz v0, :cond_27

    .line 1162
    .line 1163
    const v0, 0x7f0e00db

    .line 1164
    .line 1165
    .line 1166
    invoke-static {v0}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    sput-object v0, Lz4/f0;->n:Ljava/lang/String;

    .line 1171
    .line 1172
    :cond_27
    const-string v0, "STR_COURSE_FUNCTION_300_1"

    .line 1173
    .line 1174
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1179
    .line 1180
    .line 1181
    move-result v0

    .line 1182
    if-eqz v0, :cond_28

    .line 1183
    .line 1184
    const v0, 0x7f0e00df

    .line 1185
    .line 1186
    .line 1187
    invoke-static {v0}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    :cond_28
    sget-object v0, La4/i0;->e:Ljava/lang/String;

    .line 1191
    .line 1192
    const-string v4, "googleplay"

    .line 1193
    .line 1194
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1195
    .line 1196
    .line 1197
    move-result v0

    .line 1198
    if-eqz v0, :cond_29

    .line 1199
    .line 1200
    const-string v0, "RELEASE_GOOGLE_PLUS"

    .line 1201
    .line 1202
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 1203
    .line 1204
    .line 1205
    :cond_29
    const-string v0, "RELEASE_SS_UPLOAD"

    .line 1206
    .line 1207
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v0

    .line 1211
    sput-boolean v0, La4/i0;->C1:Z

    .line 1212
    .line 1213
    const-string v0, "RELEASE_LOD_SORT"

    .line 1214
    .line 1215
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v0

    .line 1219
    sput-boolean v0, La4/i0;->B1:Z

    .line 1220
    .line 1221
    const-string v0, "RELEASE_CONFIG_FPS60_BLOCK"

    .line 1222
    .line 1223
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 1224
    .line 1225
    .line 1226
    move-result v0

    .line 1227
    sput-boolean v0, La4/i0;->l0:Z

    .line 1228
    .line 1229
    const-string v0, "FLAG_BAG_REFURBISHMENT"

    .line 1230
    .line 1231
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v0

    .line 1235
    sput-boolean v0, La4/i0;->y1:Z

    .line 1236
    .line 1237
    const-string v0, "TAPACTION"

    .line 1238
    .line 1239
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v0

    .line 1243
    sput-boolean v0, La4/i0;->n0:Z

    .line 1244
    .line 1245
    const-string v0, "PLUGINDATA_EXTEND"

    .line 1246
    .line 1247
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v0

    .line 1251
    sput-boolean v0, La4/i0;->o0:Z

    .line 1252
    .line 1253
    const-string v0, "GOLD2SPICARATEMODIFY"

    .line 1254
    .line 1255
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 1256
    .line 1257
    .line 1258
    move-result v0

    .line 1259
    sput-boolean v0, La4/i0;->V0:Z

    .line 1260
    .line 1261
    const-string v0, "RECYCLE_OVERLIMIT01"

    .line 1262
    .line 1263
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 1264
    .line 1265
    .line 1266
    move-result v0

    .line 1267
    sput-boolean v0, La4/i0;->X:Z

    .line 1268
    .line 1269
    invoke-static {}, La4/i0;->n()Z

    .line 1270
    .line 1271
    .line 1272
    move-result v0

    .line 1273
    if-eqz v0, :cond_2a

    .line 1274
    .line 1275
    sput-boolean v1, La4/i0;->v0:Z

    .line 1276
    .line 1277
    :cond_2a
    const-string v0, "RELEASE_CHARA_MOV"

    .line 1278
    .line 1279
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 1280
    .line 1281
    .line 1282
    move-result v0

    .line 1283
    sput-boolean v0, La4/i0;->x0:Z

    .line 1284
    .line 1285
    const-string v0, "RELEASE_SKILL_RESERVATION"

    .line 1286
    .line 1287
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 1288
    .line 1289
    .line 1290
    move-result v0

    .line 1291
    sput-boolean v0, La4/i0;->y0:Z

    .line 1292
    .line 1293
    const-string v0, "VARIABLE_BUFDEBUFF"

    .line 1294
    .line 1295
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v0

    .line 1299
    sput-boolean v0, La4/i0;->A0:Z

    .line 1300
    .line 1301
    const-string v0, "RELEASE_EVENT_BANNER_LIST"

    .line 1302
    .line 1303
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 1304
    .line 1305
    .line 1306
    move-result v0

    .line 1307
    sput-boolean v0, La4/i0;->B0:Z

    .line 1308
    .line 1309
    const-string v0, "CHARACTER_CREATE_DEFAULT_GENDER"

    .line 1310
    .line 1311
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 1312
    .line 1313
    .line 1314
    move-result v0

    .line 1315
    sput-boolean v0, La4/i0;->D0:Z

    .line 1316
    .line 1317
    const-string v0, "SHOPGIFTBOX_MODIFY"

    .line 1318
    .line 1319
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v0

    .line 1323
    sput-boolean v0, La4/i0;->J0:Z

    .line 1324
    .line 1325
    const-string v0, "MULTI_TAPACTION"

    .line 1326
    .line 1327
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 1328
    .line 1329
    .line 1330
    move-result v0

    .line 1331
    sput-boolean v0, La4/i0;->K0:Z

    .line 1332
    .line 1333
    const-string v0, "CHARVISUAL_PARTSID_TO_ENTITYID"

    .line 1334
    .line 1335
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 1336
    .line 1337
    .line 1338
    move-result v0

    .line 1339
    sput-boolean v0, La4/i0;->S0:Z

    .line 1340
    .line 1341
    const-string v0, "WORLDMISSION_NOTICE_MODIFY"

    .line 1342
    .line 1343
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 1344
    .line 1345
    .line 1346
    move-result v0

    .line 1347
    sput-boolean v0, La4/i0;->R0:Z

    .line 1348
    .line 1349
    const-string v0, "SCENARIO_CHAPTER_SEARCH"

    .line 1350
    .line 1351
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 1352
    .line 1353
    .line 1354
    move-result v0

    .line 1355
    sput-boolean v0, La4/i0;->T0:Z

    .line 1356
    .line 1357
    const-string v0, "GRADEUPREFINE_REQUIREMENT"

    .line 1358
    .line 1359
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getByte(Ljava/lang/String;)B

    .line 1360
    .line 1361
    .line 1362
    move-result v0

    .line 1363
    sput-byte v0, La4/i0;->Y0:B

    .line 1364
    .line 1365
    const-string v0, "RELEASE_GRAVITYPOINT_WITH_CHARSIZE"

    .line 1366
    .line 1367
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 1368
    .line 1369
    .line 1370
    move-result v0

    .line 1371
    sput-boolean v0, La4/i0;->Z0:Z

    .line 1372
    .line 1373
    const-string v0, "RELEASE_EXDECORATION"

    .line 1374
    .line 1375
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 1376
    .line 1377
    .line 1378
    move-result v0

    .line 1379
    sput-boolean v0, La4/i0;->a1:Z

    .line 1380
    .line 1381
    const-string v0, "RELEASE_MOBSTELLA_STL"

    .line 1382
    .line 1383
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 1384
    .line 1385
    .line 1386
    move-result v0

    .line 1387
    sput-boolean v0, La4/i0;->b1:Z

    .line 1388
    .line 1389
    const-string v0, "RELEASE_MINIMAP_VIEW_CENTER"

    .line 1390
    .line 1391
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 1392
    .line 1393
    .line 1394
    move-result v0

    .line 1395
    sput-boolean v0, La4/i0;->c1:Z

    .line 1396
    .line 1397
    const-string v0, "RELEASE_PCMOVE_DISTANCE"

    .line 1398
    .line 1399
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 1400
    .line 1401
    .line 1402
    move-result v0

    .line 1403
    sput-boolean v0, La4/i0;->d1:Z

    .line 1404
    .line 1405
    const-string v0, "RELEASE_BPPT_PVPMOD"

    .line 1406
    .line 1407
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 1408
    .line 1409
    .line 1410
    move-result v0

    .line 1411
    sput-boolean v0, La4/i0;->e1:Z

    .line 1412
    .line 1413
    const-string v0, "RELEASE_PVP_PARTYLOG_BLOCK"

    .line 1414
    .line 1415
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 1416
    .line 1417
    .line 1418
    move-result v0

    .line 1419
    sput-boolean v0, La4/i0;->f1:Z

    .line 1420
    .line 1421
    const-string v0, "RELEASE_SUPPORT_EQUI"

    .line 1422
    .line 1423
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 1424
    .line 1425
    .line 1426
    move-result v0

    .line 1427
    sput-boolean v0, La4/i0;->g1:Z

    .line 1428
    .line 1429
    const-string v0, "RELEASE_SHOP_WEBVIEW"

    .line 1430
    .line 1431
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 1432
    .line 1433
    .line 1434
    move-result v0

    .line 1435
    sput-boolean v0, La4/i0;->V:Z

    .line 1436
    .line 1437
    const-string v0, "RELEASE_SHOP_WEBVIEW_URL_AND"

    .line 1438
    .line 1439
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v0

    .line 1443
    sput-object v0, La4/i0;->W:Ljava/lang/String;

    .line 1444
    .line 1445
    const-string v0, "RELEASE_EVENT_WINDOW"

    .line 1446
    .line 1447
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 1448
    .line 1449
    .line 1450
    move-result v0

    .line 1451
    sput-boolean v0, La4/i0;->S:Z

    .line 1452
    .line 1453
    const-string v0, "RELEASE_ASOBIMO_BUTTON"

    .line 1454
    .line 1455
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 1456
    .line 1457
    .line 1458
    move-result v0

    .line 1459
    sput-boolean v0, La4/i0;->c0:Z

    .line 1460
    .line 1461
    const-string v0, "RELEASE_REPORTNOTICE_BUTTON"

    .line 1462
    .line 1463
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 1464
    .line 1465
    .line 1466
    move-result v0

    .line 1467
    sput-boolean v0, La4/i0;->e0:Z

    .line 1468
    .line 1469
    const-string v0, "RELEASE_IOS_SERIAL_CODE"

    .line 1470
    .line 1471
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 1472
    .line 1473
    .line 1474
    sget-byte v0, La4/i0;->Y0:B

    .line 1475
    .line 1476
    sput-byte v0, Lv2/e;->J1:B

    .line 1477
    .line 1478
    const-string v0, "ENABLE_SMALL_BR"

    .line 1479
    .line 1480
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 1481
    .line 1482
    .line 1483
    move-result v0

    .line 1484
    sput-boolean v0, La4/i0;->j1:Z

    .line 1485
    .line 1486
    const-string v0, "ENABLE_NEW_BGM_CHANGE"

    .line 1487
    .line 1488
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 1489
    .line 1490
    .line 1491
    move-result v0

    .line 1492
    sput-boolean v0, La4/i0;->k1:Z

    .line 1493
    .line 1494
    const-string v0, "RELEASE_TITLE_EVENTBUTTON"

    .line 1495
    .line 1496
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 1497
    .line 1498
    .line 1499
    const-string v0, "TITLE_EVENTBUTTON_SPRITE_ID"

    .line 1500
    .line 1501
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getInt(Ljava/lang/String;)I

    .line 1502
    .line 1503
    .line 1504
    const-string v0, "TITLE_EVENTBUTTON_UV_ID"

    .line 1505
    .line 1506
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getInt(Ljava/lang/String;)I

    .line 1507
    .line 1508
    .line 1509
    const-string v0, "TITLE_EVENTBUTTON_URL"

    .line 1510
    .line 1511
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v0

    .line 1515
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1516
    .line 1517
    .line 1518
    const-string v0, "RELEASE_SPECIALPAGE"

    .line 1519
    .line 1520
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v0

    .line 1524
    const-string v4, "TRUE"

    .line 1525
    .line 1526
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1527
    .line 1528
    .line 1529
    move-result v0

    .line 1530
    if-eqz v0, :cond_2c

    .line 1531
    .line 1532
    sput-boolean v2, La4/i0;->H1:Z

    .line 1533
    .line 1534
    const-string v0, "SPECIALPAGE_HOST"

    .line 1535
    .line 1536
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v0

    .line 1540
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1541
    .line 1542
    .line 1543
    move-result v4

    .line 1544
    if-lez v4, :cond_2b

    .line 1545
    .line 1546
    sput-object v0, La4/i0;->E1:Ljava/lang/String;

    .line 1547
    .line 1548
    const-string v0, "SPECIALPAGE_PATH"

    .line 1549
    .line 1550
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v0

    .line 1554
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1555
    .line 1556
    .line 1557
    move-result v4

    .line 1558
    if-lez v4, :cond_2b

    .line 1559
    .line 1560
    sput-object v0, La4/i0;->G1:Ljava/lang/String;

    .line 1561
    .line 1562
    const-string v0, "SPECIALPAGE_PATH_TOP"

    .line 1563
    .line 1564
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v0

    .line 1568
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1569
    .line 1570
    .line 1571
    move-result v4

    .line 1572
    if-lez v4, :cond_2d

    .line 1573
    .line 1574
    sput-object v0, La4/i0;->F1:Ljava/lang/String;

    .line 1575
    .line 1576
    goto :goto_7

    .line 1577
    :cond_2b
    sput-boolean v1, La4/i0;->H1:Z

    .line 1578
    .line 1579
    goto :goto_7

    .line 1580
    :cond_2c
    sput-boolean v1, La4/i0;->H1:Z

    .line 1581
    .line 1582
    :cond_2d
    :goto_7
    const-string v0, "RELEASE_SHOP_LOGIN_WITH_VERIFY"

    .line 1583
    .line 1584
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 1585
    .line 1586
    .line 1587
    move-result v0

    .line 1588
    sput-boolean v0, La4/i0;->I1:Z

    .line 1589
    .line 1590
    const-string v0, "RELEASE_MAINTENANCE_FLOW"

    .line 1591
    .line 1592
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 1593
    .line 1594
    .line 1595
    move-result v0

    .line 1596
    sput-boolean v0, La4/i0;->L0:Z

    .line 1597
    .line 1598
    const-string v0, "RELEASE_FACEBOOK_BUTTON"

    .line 1599
    .line 1600
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 1601
    .line 1602
    .line 1603
    move-result v0

    .line 1604
    sput-boolean v0, La4/i0;->M0:Z

    .line 1605
    .line 1606
    const-string v0, "RELEASE_TWITTER_BUTTON"

    .line 1607
    .line 1608
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 1609
    .line 1610
    .line 1611
    move-result v0

    .line 1612
    sput-boolean v0, La4/i0;->N0:Z

    .line 1613
    .line 1614
    const-string v0, "FACEBOOK_URL"

    .line 1615
    .line 1616
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v0

    .line 1620
    sput-object v0, La4/i0;->O0:Ljava/lang/String;

    .line 1621
    .line 1622
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1623
    .line 1624
    .line 1625
    move-result v0

    .line 1626
    if-nez v0, :cond_2e

    .line 1627
    .line 1628
    sput-boolean v1, La4/i0;->M0:Z

    .line 1629
    .line 1630
    :cond_2e
    const-string v0, "TWITTER_URL"

    .line 1631
    .line 1632
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v0

    .line 1636
    sput-object v0, La4/i0;->P0:Ljava/lang/String;

    .line 1637
    .line 1638
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1639
    .line 1640
    .line 1641
    move-result v0

    .line 1642
    if-nez v0, :cond_2f

    .line 1643
    .line 1644
    sput-boolean v1, La4/i0;->N0:Z

    .line 1645
    .line 1646
    :cond_2f
    const-string v0, "RELEASE_CHECK_VERSIONCODE"

    .line 1647
    .line 1648
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 1649
    .line 1650
    .line 1651
    move-result v0

    .line 1652
    sput-boolean v0, La4/i0;->Q0:Z

    .line 1653
    .line 1654
    invoke-static {}, La4/i0;->n()Z

    .line 1655
    .line 1656
    .line 1657
    move-result v0

    .line 1658
    if-eqz v0, :cond_30

    .line 1659
    .line 1660
    invoke-virtual {p1, v2}, Lcom/asobimo/stellacept_online_en/StellaFramework;->enableVersionCheck(Z)V

    .line 1661
    .line 1662
    .line 1663
    goto :goto_8

    .line 1664
    :cond_30
    sget-boolean v0, La4/i0;->Q0:Z

    .line 1665
    .line 1666
    if-eqz v0, :cond_31

    .line 1667
    .line 1668
    const-string v0, "ANDROID_VERSIONCODE"

    .line 1669
    .line 1670
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getInt(Ljava/lang/String;)I

    .line 1671
    .line 1672
    .line 1673
    move-result v0

    .line 1674
    invoke-static {v0}, Lo5/i;->n(I)Z

    .line 1675
    .line 1676
    .line 1677
    move-result v0

    .line 1678
    if-nez v0, :cond_31

    .line 1679
    .line 1680
    invoke-virtual {p1, v1}, Lcom/asobimo/stellacept_online_en/StellaFramework;->enableVersionCheck(Z)V

    .line 1681
    .line 1682
    .line 1683
    goto :goto_8

    .line 1684
    :cond_31
    const-string v0, "ORDER_VERSIONUP"

    .line 1685
    .line 1686
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v4

    .line 1690
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1691
    .line 1692
    .line 1693
    move-result v4

    .line 1694
    if-lez v4, :cond_33

    .line 1695
    .line 1696
    invoke-virtual {p2, v0}, Lcom/asobimo/media/d;->getBoolean(Ljava/lang/String;)Z

    .line 1697
    .line 1698
    .line 1699
    move-result v0

    .line 1700
    if-eqz v0, :cond_32

    .line 1701
    .line 1702
    invoke-virtual {p1, v1}, Lcom/asobimo/stellacept_online_en/StellaFramework;->enableVersionCheck(Z)V

    .line 1703
    .line 1704
    .line 1705
    goto :goto_8

    .line 1706
    :cond_32
    invoke-virtual {p1, v2}, Lcom/asobimo/stellacept_online_en/StellaFramework;->enableVersionCheck(Z)V

    .line 1707
    .line 1708
    .line 1709
    goto :goto_8

    .line 1710
    :cond_33
    invoke-virtual {p1, v2}, Lcom/asobimo/stellacept_online_en/StellaFramework;->enableVersionCheck(Z)V

    .line 1711
    .line 1712
    .line 1713
    :goto_8
    invoke-virtual {p2, v3}, Lcom/asobimo/media/d;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 1714
    .line 1715
    .line 1716
    move-result-object p1

    .line 1717
    if-eqz p1, :cond_34

    .line 1718
    .line 1719
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1720
    .line 1721
    .line 1722
    :cond_34
    return v2

    .line 1723
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    :pswitch_data_1
    .packed-switch 0x29
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    :pswitch_data_2
    .packed-switch 0x3d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x51
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x65
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final run()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->isUnderReview()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-byte v1, La4/i0;->a3:B

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_0
    const/16 v1, 0x47

    .line 20
    .line 21
    invoke-static {v1}, La4/i0;->C(B)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_1
    const/16 v1, 0x46

    .line 26
    .line 27
    invoke-static {v1}, La4/i0;->C(B)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_2
    const/16 v1, 0x45

    .line 32
    .line 33
    invoke-static {v1}, La4/i0;->C(B)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_3
    const/16 v1, 0x44

    .line 38
    .line 39
    invoke-static {v1}, La4/i0;->C(B)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_4
    const/16 v1, 0x43

    .line 44
    .line 45
    invoke-static {v1}, La4/i0;->C(B)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_5
    const/16 v1, 0x42

    .line 50
    .line 51
    invoke-static {v1}, La4/i0;->C(B)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_6
    const/16 v1, 0x41

    .line 56
    .line 57
    invoke-static {v1}, La4/i0;->C(B)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_7
    const/16 v1, 0x40

    .line 62
    .line 63
    invoke-static {v1}, La4/i0;->C(B)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_8
    const/16 v1, 0x3f

    .line 68
    .line 69
    invoke-static {v1}, La4/i0;->C(B)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_9
    const/16 v1, 0x3e

    .line 74
    .line 75
    invoke-static {v1}, La4/i0;->C(B)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_a
    const/16 v1, 0x3d

    .line 80
    .line 81
    invoke-static {v1}, La4/i0;->C(B)V

    .line 82
    .line 83
    .line 84
    :cond_0
    :goto_0
    sget-byte v1, La4/i0;->a3:B

    .line 85
    .line 86
    const/4 v2, 0x3

    .line 87
    if-eq v1, v2, :cond_2

    .line 88
    .line 89
    const/16 v2, 0x50

    .line 90
    .line 91
    if-eq v1, v2, :cond_1

    .line 92
    .line 93
    invoke-static {}, Lo5/k;->a1()Lcom/asobimo/media/d;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-static {}, La4/i0;->b()V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lo5/k;->a1()Lcom/asobimo/media/d;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    sget-byte v2, La4/i0;->C5:B

    .line 107
    .line 108
    invoke-static {}, La4/i0;->b()V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lo5/k;->a1()Lcom/asobimo/media/d;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    sput-byte v1, La4/i0;->a3:B

    .line 116
    .line 117
    sput-byte v2, La4/i0;->C5:B

    .line 118
    .line 119
    move-object v1, v3

    .line 120
    :goto_1
    if-eqz v1, :cond_3

    .line 121
    .line 122
    :try_start_0
    invoke-virtual {p0, v0, v1}, Ln5/c;->a(Lcom/asobimo/stellacept_online_en/StellaFramework;Lcom/asobimo/media/d;)Z

    .line 123
    .line 124
    .line 125
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    goto :goto_2

    .line 127
    :catch_0
    move-exception v1

    .line 128
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 129
    .line 130
    .line 131
    :cond_3
    const/4 v1, 0x0

    .line 132
    :goto_2
    if-eqz v1, :cond_4

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->enableConfig()V

    .line 135
    .line 136
    .line 137
    :cond_4
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->isAlive()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_5

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_5
    invoke-static {}, La4/i0;->m()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_6

    .line 149
    .line 150
    sget-object v1, La3/a;->q:Ljava/util/Map;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->getVersion()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    :cond_6
    :goto_3
    return-void

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x29
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

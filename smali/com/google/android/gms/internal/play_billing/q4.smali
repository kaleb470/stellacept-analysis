.class public final Lcom/google/android/gms/internal/play_billing/q4;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/play_billing/p4;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/play_billing/s5;Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/s5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lcom/google/android/gms/internal/play_billing/p4;

    .line 5
    .line 6
    invoke-direct {p2, p1, p3, p4}, Lcom/google/android/gms/internal/play_billing/p4;-><init>(Lcom/google/android/gms/internal/play_billing/s5;Lcom/google/android/gms/internal/play_billing/s5;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/google/android/gms/internal/play_billing/q4;->zza:Lcom/google/android/gms/internal/play_billing/p4;

    .line 10
    .line 11
    return-void
.end method

.method public static zzb(Lcom/google/android/gms/internal/play_billing/p4;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/p4;->a:Lcom/google/android/gms/internal/play_billing/s5;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/p4;->b:Lcom/google/android/gms/internal/play_billing/s5;

    .line 4
    .line 5
    sget-object v1, Lcom/google/android/gms/internal/play_billing/y3;->c:Lcom/google/android/gms/internal/play_billing/y3;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/r3;->zzy(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sget-object v3, Lcom/google/android/gms/internal/play_billing/s5;->zzj:Lcom/google/android/gms/internal/play_billing/s5;

    .line 14
    .line 15
    if-ne v0, v3, :cond_0

    .line 16
    .line 17
    add-int/2addr v2, v2

    .line 18
    :cond_0
    sget-object v4, Lcom/google/android/gms/internal/play_billing/t5;->zza:Lcom/google/android/gms/internal/play_billing/t5;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    const/16 v6, 0x3f

    .line 27
    .line 28
    const-string v7, "There is no way to get here, but the compiler thinks otherwise."

    .line 29
    .line 30
    const/4 v8, 0x4

    .line 31
    packed-switch v0, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    new-instance p0, Ljava/lang/RuntimeException;

    .line 35
    .line 36
    invoke-direct {p0, v7}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v9

    .line 46
    add-long v11, v9, v9

    .line 47
    .line 48
    shr-long/2addr v9, v6

    .line 49
    xor-long/2addr v9, v11

    .line 50
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/play_billing/r3;->zzz(J)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    add-int v0, p1, p1

    .line 63
    .line 64
    shr-int/lit8 p1, p1, 0x1f

    .line 65
    .line 66
    xor-int/2addr p1, v0

    .line 67
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/r3;->zzy(I)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    goto/16 :goto_3

    .line 72
    .line 73
    :pswitch_2
    check-cast p1, Ljava/lang/Long;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    :goto_0
    move p1, v1

    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    :goto_1
    move p1, v8

    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :pswitch_4
    instance-of v0, p1, Lcom/google/android/gms/internal/play_billing/f4;

    .line 90
    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    check-cast p1, Lcom/google/android/gms/internal/play_billing/f4;

    .line 94
    .line 95
    invoke-interface {p1}, Lcom/google/android/gms/internal/play_billing/f4;->zza()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    int-to-long v9, p1

    .line 100
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/play_billing/r3;->zzz(J)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    goto/16 :goto_3

    .line 105
    .line 106
    :cond_1
    check-cast p1, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    int-to-long v9, p1

    .line 113
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/play_billing/r3;->zzz(J)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    goto/16 :goto_3

    .line 118
    .line 119
    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/r3;->zzy(I)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    goto/16 :goto_3

    .line 130
    .line 131
    :pswitch_6
    instance-of v0, p1, Lcom/google/android/gms/internal/play_billing/k3;

    .line 132
    .line 133
    if-eqz v0, :cond_2

    .line 134
    .line 135
    check-cast p1, Lcom/google/android/gms/internal/play_billing/k3;

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/k3;->zzd()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/r3;->zzy(I)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    :goto_2
    add-int/2addr p1, v0

    .line 146
    goto/16 :goto_3

    .line 147
    .line 148
    :cond_2
    check-cast p1, [B

    .line 149
    .line 150
    array-length p1, p1

    .line 151
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/r3;->zzy(I)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    goto :goto_2

    .line 156
    :pswitch_7
    instance-of v0, p1, Lcom/google/android/gms/internal/play_billing/k4;

    .line 157
    .line 158
    if-nez v0, :cond_3

    .line 159
    .line 160
    check-cast p1, Lcom/google/android/gms/internal/play_billing/t4;

    .line 161
    .line 162
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/r3;->zzx(Lcom/google/android/gms/internal/play_billing/t4;)I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    goto/16 :goto_3

    .line 167
    .line 168
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    throw v4

    .line 172
    :pswitch_8
    check-cast p1, Lcom/google/android/gms/internal/play_billing/t4;

    .line 173
    .line 174
    invoke-interface {p1}, Lcom/google/android/gms/internal/play_billing/t4;->zzn()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    goto :goto_3

    .line 179
    :pswitch_9
    instance-of v0, p1, Lcom/google/android/gms/internal/play_billing/k3;

    .line 180
    .line 181
    if-eqz v0, :cond_4

    .line 182
    .line 183
    check-cast p1, Lcom/google/android/gms/internal/play_billing/k3;

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/k3;->zzd()I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/r3;->zzy(I)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    goto :goto_2

    .line 194
    :cond_4
    check-cast p1, Ljava/lang/String;

    .line 195
    .line 196
    sget v0, Lcom/google/android/gms/internal/play_billing/r5;->a:I

    .line 197
    .line 198
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/x3;->f(Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/r3;->zzy(I)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    goto :goto_2

    .line 207
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    move p1, v5

    .line 213
    goto :goto_3

    .line 214
    :pswitch_b
    check-cast p1, Ljava/lang/Integer;

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    goto/16 :goto_1

    .line 220
    .line 221
    :pswitch_c
    check-cast p1, Ljava/lang/Long;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :pswitch_d
    check-cast p1, Ljava/lang/Integer;

    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    int-to-long v9, p1

    .line 235
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/play_billing/r3;->zzz(J)I

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    goto :goto_3

    .line 240
    :pswitch_e
    check-cast p1, Ljava/lang/Long;

    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 243
    .line 244
    .line 245
    move-result-wide v9

    .line 246
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/play_billing/r3;->zzz(J)I

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    goto :goto_3

    .line 251
    :pswitch_f
    check-cast p1, Ljava/lang/Long;

    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 254
    .line 255
    .line 256
    move-result-wide v9

    .line 257
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/play_billing/r3;->zzz(J)I

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    goto :goto_3

    .line 262
    :pswitch_10
    check-cast p1, Ljava/lang/Float;

    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :pswitch_11
    check-cast p1, Ljava/lang/Double;

    .line 270
    .line 271
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :goto_3
    add-int/2addr p1, v2

    .line 277
    const/16 v0, 0x10

    .line 278
    .line 279
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/r3;->zzy(I)I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-ne p0, v3, :cond_5

    .line 284
    .line 285
    add-int/2addr v0, v0

    .line 286
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 287
    .line 288
    .line 289
    move-result p0

    .line 290
    packed-switch p0, :pswitch_data_1

    .line 291
    .line 292
    .line 293
    new-instance p0, Ljava/lang/RuntimeException;

    .line 294
    .line 295
    invoke-direct {p0, v7}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw p0

    .line 299
    :pswitch_12
    check-cast p2, Ljava/lang/Long;

    .line 300
    .line 301
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 302
    .line 303
    .line 304
    move-result-wide v1

    .line 305
    add-long v3, v1, v1

    .line 306
    .line 307
    shr-long/2addr v1, v6

    .line 308
    xor-long/2addr v1, v3

    .line 309
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/r3;->zzz(J)I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    goto/16 :goto_6

    .line 314
    .line 315
    :pswitch_13
    check-cast p2, Ljava/lang/Integer;

    .line 316
    .line 317
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 318
    .line 319
    .line 320
    move-result p0

    .line 321
    add-int p2, p0, p0

    .line 322
    .line 323
    shr-int/lit8 p0, p0, 0x1f

    .line 324
    .line 325
    xor-int/2addr p0, p2

    .line 326
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/r3;->zzy(I)I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    goto/16 :goto_6

    .line 331
    .line 332
    :pswitch_14
    check-cast p2, Ljava/lang/Long;

    .line 333
    .line 334
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    goto/16 :goto_6

    .line 338
    .line 339
    :pswitch_15
    check-cast p2, Ljava/lang/Integer;

    .line 340
    .line 341
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    :goto_4
    move v1, v8

    .line 345
    goto/16 :goto_6

    .line 346
    .line 347
    :pswitch_16
    instance-of p0, p2, Lcom/google/android/gms/internal/play_billing/f4;

    .line 348
    .line 349
    if-eqz p0, :cond_6

    .line 350
    .line 351
    check-cast p2, Lcom/google/android/gms/internal/play_billing/f4;

    .line 352
    .line 353
    invoke-interface {p2}, Lcom/google/android/gms/internal/play_billing/f4;->zza()I

    .line 354
    .line 355
    .line 356
    move-result p0

    .line 357
    int-to-long v1, p0

    .line 358
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/r3;->zzz(J)I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    goto/16 :goto_6

    .line 363
    .line 364
    :cond_6
    check-cast p2, Ljava/lang/Integer;

    .line 365
    .line 366
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 367
    .line 368
    .line 369
    move-result p0

    .line 370
    int-to-long v1, p0

    .line 371
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/r3;->zzz(J)I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    goto/16 :goto_6

    .line 376
    .line 377
    :pswitch_17
    check-cast p2, Ljava/lang/Integer;

    .line 378
    .line 379
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 380
    .line 381
    .line 382
    move-result p0

    .line 383
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/r3;->zzy(I)I

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    goto/16 :goto_6

    .line 388
    .line 389
    :pswitch_18
    instance-of p0, p2, Lcom/google/android/gms/internal/play_billing/k3;

    .line 390
    .line 391
    if-eqz p0, :cond_7

    .line 392
    .line 393
    check-cast p2, Lcom/google/android/gms/internal/play_billing/k3;

    .line 394
    .line 395
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/k3;->zzd()I

    .line 396
    .line 397
    .line 398
    move-result p0

    .line 399
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/r3;->zzy(I)I

    .line 400
    .line 401
    .line 402
    move-result p2

    .line 403
    :goto_5
    add-int v1, p2, p0

    .line 404
    .line 405
    goto/16 :goto_6

    .line 406
    .line 407
    :cond_7
    check-cast p2, [B

    .line 408
    .line 409
    array-length p0, p2

    .line 410
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/r3;->zzy(I)I

    .line 411
    .line 412
    .line 413
    move-result p2

    .line 414
    goto :goto_5

    .line 415
    :pswitch_19
    instance-of p0, p2, Lcom/google/android/gms/internal/play_billing/k4;

    .line 416
    .line 417
    if-nez p0, :cond_8

    .line 418
    .line 419
    check-cast p2, Lcom/google/android/gms/internal/play_billing/t4;

    .line 420
    .line 421
    invoke-static {p2}, Lcom/google/android/gms/internal/play_billing/r3;->zzx(Lcom/google/android/gms/internal/play_billing/t4;)I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    goto/16 :goto_6

    .line 426
    .line 427
    :cond_8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    throw v4

    .line 431
    :pswitch_1a
    check-cast p2, Lcom/google/android/gms/internal/play_billing/t4;

    .line 432
    .line 433
    invoke-interface {p2}, Lcom/google/android/gms/internal/play_billing/t4;->zzn()I

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    goto :goto_6

    .line 438
    :pswitch_1b
    instance-of p0, p2, Lcom/google/android/gms/internal/play_billing/k3;

    .line 439
    .line 440
    if-eqz p0, :cond_9

    .line 441
    .line 442
    check-cast p2, Lcom/google/android/gms/internal/play_billing/k3;

    .line 443
    .line 444
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/k3;->zzd()I

    .line 445
    .line 446
    .line 447
    move-result p0

    .line 448
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/r3;->zzy(I)I

    .line 449
    .line 450
    .line 451
    move-result p2

    .line 452
    goto :goto_5

    .line 453
    :cond_9
    check-cast p2, Ljava/lang/String;

    .line 454
    .line 455
    sget p0, Lcom/google/android/gms/internal/play_billing/r5;->a:I

    .line 456
    .line 457
    invoke-static {p2}, Lcom/google/android/gms/internal/play_billing/x3;->f(Ljava/lang/String;)I

    .line 458
    .line 459
    .line 460
    move-result p0

    .line 461
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/r3;->zzy(I)I

    .line 462
    .line 463
    .line 464
    move-result p2

    .line 465
    goto :goto_5

    .line 466
    :pswitch_1c
    check-cast p2, Ljava/lang/Boolean;

    .line 467
    .line 468
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    move v1, v5

    .line 472
    goto :goto_6

    .line 473
    :pswitch_1d
    check-cast p2, Ljava/lang/Integer;

    .line 474
    .line 475
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    goto/16 :goto_4

    .line 479
    .line 480
    :pswitch_1e
    check-cast p2, Ljava/lang/Long;

    .line 481
    .line 482
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    goto :goto_6

    .line 486
    :pswitch_1f
    check-cast p2, Ljava/lang/Integer;

    .line 487
    .line 488
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 489
    .line 490
    .line 491
    move-result p0

    .line 492
    int-to-long v1, p0

    .line 493
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/r3;->zzz(J)I

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    goto :goto_6

    .line 498
    :pswitch_20
    check-cast p2, Ljava/lang/Long;

    .line 499
    .line 500
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 501
    .line 502
    .line 503
    move-result-wide v1

    .line 504
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/r3;->zzz(J)I

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    goto :goto_6

    .line 509
    :pswitch_21
    check-cast p2, Ljava/lang/Long;

    .line 510
    .line 511
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 512
    .line 513
    .line 514
    move-result-wide v1

    .line 515
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/r3;->zzz(J)I

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    goto :goto_6

    .line 520
    :pswitch_22
    check-cast p2, Ljava/lang/Float;

    .line 521
    .line 522
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    goto/16 :goto_4

    .line 526
    .line 527
    :pswitch_23
    check-cast p2, Ljava/lang/Double;

    .line 528
    .line 529
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    :goto_6
    add-int/2addr v1, v0

    .line 533
    add-int/2addr v1, p1

    .line 534
    return v1

    .line 535
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method

.method public static zzd(Lcom/google/android/gms/internal/play_billing/s5;Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/s5;Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/q4;
    .locals 1

    .line 1
    new-instance p1, Lcom/google/android/gms/internal/play_billing/q4;

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    invoke-direct {p1, p0, v0, p2, p3}, Lcom/google/android/gms/internal/play_billing/q4;-><init>(Lcom/google/android/gms/internal/play_billing/s5;Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/s5;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public static zze(Lcom/google/android/gms/internal/play_billing/r3;Lcom/google/android/gms/internal/play_billing/p4;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/play_billing/p4;->a:Lcom/google/android/gms/internal/play_billing/s5;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p0, v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/y3;->c(Lcom/google/android/gms/internal/play_billing/r3;Lcom/google/android/gms/internal/play_billing/s5;ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lcom/google/android/gms/internal/play_billing/p4;->b:Lcom/google/android/gms/internal/play_billing/s5;

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/play_billing/y3;->c(Lcom/google/android/gms/internal/play_billing/r3;Lcom/google/android/gms/internal/play_billing/s5;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final zza(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/q4;->zza:Lcom/google/android/gms/internal/play_billing/p4;

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x3

    .line 4
    .line 5
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/r3;->zzy(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {v0, p2, p3}, Lcom/google/android/gms/internal/play_billing/q4;->zzb(Lcom/google/android/gms/internal/play_billing/p4;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-static {p2, p2, p1}, La5/a;->d(III)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final zzc()Lcom/google/android/gms/internal/play_billing/p4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/q4;->zza:Lcom/google/android/gms/internal/play_billing/p4;

    .line 2
    .line 3
    return-object v0
.end method

.class public final Lk5/w7;
.super Lj5/t;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# virtual methods
.method public final r(Li5/a;)Lj5/i;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    check-cast p1, Lj5/i;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-class v2, Lj5/u;

    .line 13
    .line 14
    if-ne v1, v2, :cond_28

    .line 15
    .line 16
    check-cast p1, Lj5/u;

    .line 17
    .line 18
    iget-object p1, p1, Lj5/u;->b:Ljava/lang/String;

    .line 19
    .line 20
    const-string v1, "\u30df\u30c3\u30b7\u30e7\u30f3"

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_27

    .line 27
    .line 28
    const-string v1, "\u30aa\u30da\u30ec\u30fc\u30bf\u30fc"

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_0
    const-string v1, "\u30b9\u30d4\u30ab\u30c8\u30ec\u30fc\u30c0\u30fc"

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    const p1, 0x8ca0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_1
    const-string v1, "\u30af\u30ea\u30a8\u30a4\u30b7\u30e7\u30f3"

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    const p1, 0x947a

    .line 60
    .line 61
    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :cond_2
    const-string v1, "\u60d1\u661f\u30af\u30ea\u30a8\u30a4\u30b7\u30e7\u30f3"

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    const p1, 0x9484

    .line 73
    .line 74
    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :cond_3
    const-string v1, "\u7279\u6b8a\u30af\u30ea\u30a8\u30a4\u30b7\u30e7\u30f3"

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    const p1, 0x972c

    .line 86
    .line 87
    .line 88
    goto/16 :goto_2

    .line 89
    .line 90
    :cond_4
    const-string v1, "\u30ea\u30b5\u30a4\u30af\u30eb"

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    const p1, 0x94d4

    .line 99
    .line 100
    .line 101
    goto/16 :goto_2

    .line 102
    .line 103
    :cond_5
    const-string v1, "\u30b3\u30ec\u30af\u30bf\u30fc"

    .line 104
    .line 105
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_6

    .line 110
    .line 111
    const p1, 0x9538

    .line 112
    .line 113
    .line 114
    goto/16 :goto_2

    .line 115
    .line 116
    :cond_6
    const-string v1, "\u30c8\u30ec\u30fc\u30c9\u30bb\u30f3\u30bf\u30fc"

    .line 117
    .line 118
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_7

    .line 123
    .line 124
    const p1, 0x9600

    .line 125
    .line 126
    .line 127
    goto/16 :goto_2

    .line 128
    .line 129
    :cond_7
    const-string v1, "\u30e1\u30c0\u30eb\u30c8\u30ec\u30fc\u30c0\u30fc"

    .line 130
    .line 131
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_8

    .line 136
    .line 137
    const p1, 0x9542

    .line 138
    .line 139
    .line 140
    goto/16 :goto_2

    .line 141
    .line 142
    :cond_8
    const-string v1, "\u30a2\u30eb\u30ad\u30d0\u30dc\u30fc\u30c9"

    .line 143
    .line 144
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_9

    .line 149
    .line 150
    const p1, 0x11559

    .line 151
    .line 152
    .line 153
    goto/16 :goto_2

    .line 154
    .line 155
    :cond_9
    const-string v1, "\u30a2\u30eb\u30b1\u30df\u30b9\u30c8"

    .line 156
    .line 157
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_a

    .line 162
    .line 163
    const p1, 0x9556

    .line 164
    .line 165
    .line 166
    goto/16 :goto_2

    .line 167
    .line 168
    :cond_a
    const-string v1, "\u30b9\u30c6\u30fc\u30bf\u30b9\u30ea\u30bb\u30c3\u30c8"

    .line 169
    .line 170
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_b

    .line 175
    .line 176
    const p1, 0x96c8

    .line 177
    .line 178
    .line 179
    goto/16 :goto_2

    .line 180
    .line 181
    :cond_b
    const-string v1, "\u30ae\u30eb\u30c9\u30de\u30b9\u30bf\u30fc"

    .line 182
    .line 183
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_c

    .line 188
    .line 189
    const p1, 0x9664

    .line 190
    .line 191
    .line 192
    goto/16 :goto_2

    .line 193
    .line 194
    :cond_c
    const-string v1, "\u30a2\u30a4\u30c6\u30e0\u8ca9\u58f2\u54e1"

    .line 195
    .line 196
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    const v2, 0x952e

    .line 201
    .line 202
    .line 203
    if-eqz v1, :cond_d

    .line 204
    .line 205
    :goto_0
    move p1, v2

    .line 206
    goto/16 :goto_2

    .line 207
    .line 208
    :cond_d
    const-string v1, "\u30bb\u30fc\u30d6\u30dd\u30a4\u30f3\u30c8"

    .line 209
    .line 210
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_e

    .line 215
    .line 216
    const p1, 0x187cc

    .line 217
    .line 218
    .line 219
    goto/16 :goto_2

    .line 220
    .line 221
    :cond_e
    const-string v1, "\u5171\u901a\u8a2d\u5099"

    .line 222
    .line 223
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_f

    .line 228
    .line 229
    const p1, 0x30ed1

    .line 230
    .line 231
    .line 232
    goto/16 :goto_2

    .line 233
    .line 234
    :cond_f
    const-string v1, "\u30ae\u30eb\u30c9\u5009\u5eab"

    .line 235
    .line 236
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_10

    .line 241
    .line 242
    const p1, 0x30ed5

    .line 243
    .line 244
    .line 245
    goto/16 :goto_2

    .line 246
    .line 247
    :cond_10
    const-string v1, "\u30ae\u30ac\u30b9\u30c6\u30e9"

    .line 248
    .line 249
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_11

    .line 254
    .line 255
    const p1, 0x30ed8

    .line 256
    .line 257
    .line 258
    goto/16 :goto_2

    .line 259
    .line 260
    :cond_11
    const-string v1, "\u30ae\u30eb\u30c9\u58f2\u5e97"

    .line 261
    .line 262
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_12

    .line 267
    .line 268
    goto :goto_0

    .line 269
    :cond_12
    const-string v1, "\u30a8\u30f3\u30d6\u30ec\u30e0\u30e1\u30fc\u30ab\u30fc"

    .line 270
    .line 271
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_13

    .line 276
    .line 277
    const p1, 0x30ed0

    .line 278
    .line 279
    .line 280
    goto/16 :goto_2

    .line 281
    .line 282
    :cond_13
    const-string v1, "\u30a2\u30eb\u30ad\u30d0\u30ca\u30f3\u30d0\u30fc\u30ba"

    .line 283
    .line 284
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_14

    .line 289
    .line 290
    const p1, 0x30f98

    .line 291
    .line 292
    .line 293
    goto/16 :goto_2

    .line 294
    .line 295
    :cond_14
    const-string v1, "\u304a\u307f\u304f\u3058"

    .line 296
    .line 297
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-eqz v1, :cond_15

    .line 302
    .line 303
    const p1, 0x953e

    .line 304
    .line 305
    .line 306
    goto/16 :goto_2

    .line 307
    .line 308
    :cond_15
    const-string v1, "WM\u8ee2\u9001\u88c5\u7f6e"

    .line 309
    .line 310
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_16

    .line 315
    .line 316
    const p1, 0x31063

    .line 317
    .line 318
    .line 319
    goto/16 :goto_2

    .line 320
    .line 321
    :cond_16
    const-string v1, "WM\u7dcf\u53f8\u4ee4"

    .line 322
    .line 323
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_17

    .line 328
    .line 329
    const p1, 0x31061

    .line 330
    .line 331
    .line 332
    goto/16 :goto_2

    .line 333
    .line 334
    :cond_17
    const-string v1, "\u60d1\u661f\u30db\u30ed\u30b0\u30e9\u30e0"

    .line 335
    .line 336
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-eqz v1, :cond_18

    .line 341
    .line 342
    const p1, 0x31064

    .line 343
    .line 344
    .line 345
    goto/16 :goto_2

    .line 346
    .line 347
    :cond_18
    const-string v1, "\u30cd\u30ab\u30eb"

    .line 348
    .line 349
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-eqz v1, :cond_19

    .line 354
    .line 355
    const p1, 0x310c4

    .line 356
    .line 357
    .line 358
    goto/16 :goto_2

    .line 359
    .line 360
    :cond_19
    const-string v1, "WM\u5831\u916c\u51e6\u7406"

    .line 361
    .line 362
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-eqz v1, :cond_1a

    .line 367
    .line 368
    const p1, 0x31066

    .line 369
    .line 370
    .line 371
    goto/16 :goto_2

    .line 372
    .line 373
    :cond_1a
    const-string v1, "\u30c6\u30ec\u30dd\u30fc\u30c8"

    .line 374
    .line 375
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-eqz v1, :cond_1b

    .line 380
    .line 381
    const p1, 0x310c6

    .line 382
    .line 383
    .line 384
    goto/16 :goto_2

    .line 385
    .line 386
    :cond_1b
    const-string v1, "\u30a2\u30a4\u30c6\u30e0\u58f2\u5374"

    .line 387
    .line 388
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    if-eqz v1, :cond_1c

    .line 393
    .line 394
    const p1, 0x953f

    .line 395
    .line 396
    .line 397
    goto/16 :goto_2

    .line 398
    .line 399
    :cond_1c
    const-string v1, "\u30d5\u30ea\u30fc\u30df\u30c3\u30b7\u30e7\u30f3"

    .line 400
    .line 401
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-eqz v1, :cond_1d

    .line 406
    .line 407
    const p1, 0x95a4

    .line 408
    .line 409
    .line 410
    goto/16 :goto_2

    .line 411
    .line 412
    :cond_1d
    const-string v1, "\u30bd\u30ed\u30df\u30c3\u30b7\u30e7\u30f3"

    .line 413
    .line 414
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-eqz v1, :cond_1e

    .line 419
    .line 420
    const p1, 0x95a8

    .line 421
    .line 422
    .line 423
    goto/16 :goto_2

    .line 424
    .line 425
    :cond_1e
    const-string v1, "\u8a18\u61b6\u306e\u6b20\u7247"

    .line 426
    .line 427
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    if-eqz v1, :cond_1f

    .line 432
    .line 433
    const p1, 0x31133

    .line 434
    .line 435
    .line 436
    goto :goto_2

    .line 437
    :cond_1f
    const-string v1, "\u7af6\u58f2\u6240"

    .line 438
    .line 439
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-eqz v1, :cond_20

    .line 444
    .line 445
    const p1, 0x3113c

    .line 446
    .line 447
    .line 448
    goto :goto_2

    .line 449
    :cond_20
    const-string v1, "\u30ab\u30d4\u30bf\u30fc\u30bf\u30d4\u30fc\u30b9\u53d7\u6e21"

    .line 450
    .line 451
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    if-eqz v1, :cond_21

    .line 456
    .line 457
    const p1, 0x3106a

    .line 458
    .line 459
    .line 460
    goto :goto_2

    .line 461
    :cond_21
    const-string v1, "\u5927\u4f1a\u53d7\u4ed8"

    .line 462
    .line 463
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    const v2, 0x3113d

    .line 468
    .line 469
    .line 470
    if-eqz v1, :cond_22

    .line 471
    .line 472
    goto/16 :goto_0

    .line 473
    .line 474
    :cond_22
    const-string v1, "\u5927\u4f1a\u53d7\u4ed8"

    .line 475
    .line 476
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    if-eqz v1, :cond_23

    .line 481
    .line 482
    goto/16 :goto_0

    .line 483
    .line 484
    :cond_23
    const-string v1, "\u30e2\u30fc\u30b7\u30e7\u30f3\u7fd2\u5f97"

    .line 485
    .line 486
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    if-eqz v1, :cond_24

    .line 491
    .line 492
    const p1, 0x3116a

    .line 493
    .line 494
    .line 495
    goto :goto_2

    .line 496
    :cond_24
    const-string v1, "\u6226\u3044\u306e\u8a18\u61b6"

    .line 497
    .line 498
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    if-eqz v1, :cond_25

    .line 503
    .line 504
    const p1, 0x3116f

    .line 505
    .line 506
    .line 507
    goto :goto_2

    .line 508
    :cond_25
    const-string v1, "\u30e2\u30f3\u30b9\u30bf\u30fc\u8972\u6483"

    .line 509
    .line 510
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    if-eqz v1, :cond_26

    .line 515
    .line 516
    const p1, 0x31170

    .line 517
    .line 518
    .line 519
    goto :goto_2

    .line 520
    :cond_26
    new-instance v0, Ljava/lang/Exception;

    .line 521
    .line 522
    const-string v1, "\u30a6\u30a3\u30f3\u30c9\u30a6\u540d\u79f0\u306b\u4e00\u81f4\u3059\u308b\u3082\u306e\u304c\u3042\u308a\u307e\u305b\u3093\u3067\u3057\u305f\u3002 name="

    .line 523
    .line 524
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object p1

    .line 528
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    throw v0

    .line 532
    :cond_27
    :goto_1
    const p1, 0x959c

    .line 533
    .line 534
    .line 535
    :goto_2
    iget-object v1, p0, Lj5/i;->a:Lk5/a;

    .line 536
    .line 537
    new-instance v2, Ljava/lang/Integer;

    .line 538
    .line 539
    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 540
    .line 541
    .line 542
    const/4 p1, 0x1

    .line 543
    new-array p1, p1, [Ljava/lang/Object;

    .line 544
    .line 545
    aput-object v2, p1, v0

    .line 546
    .line 547
    new-instance v0, Lstella/scene/task/ScriptTask;

    .line 548
    .line 549
    invoke-direct {v0, v1, p0, p1}, Lstella/scene/task/ScriptTask;-><init>(Lk5/a;Lj5/t;[Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    iget-object p1, v1, Lk5/a;->f:Lcom/asobimo/framework/v;

    .line 553
    .line 554
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 555
    .line 556
    .line 557
    monitor-enter p0

    .line 558
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    .line 559
    .line 560
    .line 561
    monitor-exit p0

    .line 562
    const/4 p1, 0x0

    .line 563
    return-object p1

    .line 564
    :catchall_0
    move-exception p1

    .line 565
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 566
    throw p1

    .line 567
    :cond_28
    new-instance p1, Ljava/lang/Exception;

    .line 568
    .line 569
    const-string v0, "SSOpenWindow\u306e\u7b2c\uff11\u5f15\u6570\u306f\u6587\u5b57\u5217\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 570
    .line 571
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    throw p1
.end method
